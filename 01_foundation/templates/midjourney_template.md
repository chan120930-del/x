# Midjourneyプロンプト テンプレート

## ブランドビジュアルルール

### 2つのビジュアルスタイル

**分析の結果、2つのスタイルが存在。バズ投稿は「スタイルB」が多い。**

#### スタイルA：ダークノワール（従来）
- **トーン:** dark, moody, cinematic
- **カラー:** 黒ベース、ダークブルー、暗い赤（アクセント）
- **モチーフ:** スーツの男性シルエット、チェス、操り人形の糸
- **用途:** 通常投稿、脳のバグ系

#### スタイルB：幻想クラシカル（★26.5K投稿のスタイル）
- **トーン:** ethereal, dreamlike, classical painting aesthetic
- **カラー:** ティール、ダークグリーン、暖かみのあるゴールド、柔らかい光
- **モチーフ:** 流れる布・霧・水面、顔が隠れた人物、ルネサンス的な構図
- **ライティング:** ethereal rim light, lens flare, volumetric god rays
- **用途:** ★勝ち型投稿、対人支配系（最優先で使用）

**投稿比率：スタイルB 70% / スタイルA 30%**

---

## プロンプト構造

### 勝ち型投稿用（スタイルB・9:16）
```
[メインの被写体], classical painting aesthetic, ethereal lighting, [布・霧・水の要素], obscured face, dreamlike atmosphere, muted teal and gold tones, renaissance composition, ultra detailed --ar 9:16 --v 6.1 --s 750
```

### 通常投稿用（スタイルA・9:16）
```
[メインの被写体], dark noir aesthetic, dramatic rim lighting, deep shadows, moody atmosphere, dark background, ultra detailed --ar 9:16 --v 6.1 --s 750
```

### 教材の表紙（3:4）
```
[メインビジュアル], editorial design, book cover aesthetic, [ライティング], [雰囲気] --ar 3:4 --v 6.1 --s 750
```

### LINE配信用ヘッダー（16:9）
```
[メインの被写体], wide banner composition, [ライティング], [雰囲気] --ar 16:9 --v 6.1 --s 750
```

---

## テーマ別プロンプト例（スタイルB）

### 舐められない・威圧系
```
a faceless figure in an elegant suit standing in ethereal golden light, flowing translucent fabric around shoulders, classical painting aesthetic, renaissance composition, muted teal background, dreamlike atmosphere, ultra detailed --ar 9:16 --v 6.1 --s 750
```

### 沈黙・静寂系
```
a woman with finger to her lips sitting in misty darkness, flowing white dress, classical painting aesthetic, ethereal soft lighting, muted dark green tones, obscured face, dreamlike atmosphere, ultra detailed --ar 9:16 --v 6.1 --s 750
```

### 視線・観察系
```
extreme close-up of a human eye with ethereal light emanating from the iris, classical painting texture, golden and teal tones, lens flare, dreamlike atmosphere, ultra detailed --ar 9:16 --v 6.1 --s 750
```

### 支配・パワー系
```
a hooded figure standing on still water surface, flowing white robes, ethereal fog, classical painting aesthetic, muted blue-green tones, god rays from above, dreamlike atmosphere, ultra detailed --ar 9:16 --v 6.1 --s 750
```

### 感情・内面系
```
a person with hands covering face, cracked wall texture revealing light behind, classical painting aesthetic, dark muted green tones, dramatic chiaroscuro, introspective mood, ultra detailed --ar 9:16 --v 6.1 --s 750
```

---

## 生成後のワークフロー（Canvaでのテキスト配置）

### 勝ち型投稿（8スライド）のテキスト配置

**スライド1（フック）:**
- 上部小文字（白・細字）: サブコピー
- 中央大文字（白・太字）: メインフック
- 下部小文字（白・細字）: 恐怖コピー

**スライド2（煽り）:**
- 中央に2行（白・中太字）: 問いかけ＋命令文

**スライド3〜7（テクニック）:**
- 上部中央: ナンバー＋造語＋英語名
- 中段: 具体指示（白・中文字）
- 下段: 半透明の白背景ボックスに【効果】テキスト

**スライド8（締め）:**
- 中央に名言（白・太字・3行以内）

### フォント推奨
- メインコピー: ゴシック体（太め）、白
- サブコピー: 明朝体 or 細ゴシック、白
- 【効果】ボックス: 半透明白背景（opacity 20-30%）+ 白テキスト
