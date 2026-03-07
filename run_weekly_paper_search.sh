#!/bin/bash
# ======================================================
# 週次論文サーチ実行スクリプト
# 毎週日曜日 09:00 に自動実行
# ======================================================

# 出力ディレクトリ（このスクリプトと同じ場所）
SCRIPT_DIR="$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)"
OUTPUT_DIR="$SCRIPT_DIR/weekly_papers"
PROMPT_FILE="$SCRIPT_DIR/weekly_paper_search_prompt.txt"
LOG_FILE="$SCRIPT_DIR/weekly_paper_search.log"

# 出力ディレクトリ作成
mkdir -p "$OUTPUT_DIR"

# 今週の日付
DATE_STR=$(date +"%Y-%m-%d")
OUTPUT_FILE="$OUTPUT_DIR/papers_${DATE_STR}.txt"

echo "[$(date)] 週次論文サーチ開始" | tee -a "$LOG_FILE"

# Claudeを使って論文検索・要約を実行
claude \
  --dangerously-skip-permissions \
  --print \
  --output-format text \
  "$(cat "$PROMPT_FILE")" \
  > "$OUTPUT_FILE" 2>> "$LOG_FILE"

if [ $? -eq 0 ]; then
  echo "[$(date)] 完了: $OUTPUT_FILE" | tee -a "$LOG_FILE"
  echo ""
  echo "===== 今週の論文レポートが生成されました ====="
  echo "ファイル: $OUTPUT_FILE"
  echo "============================================="
else
  echo "[$(date)] エラーが発生しました。ログを確認してください: $LOG_FILE" | tee -a "$LOG_FILE"
  exit 1
fi
