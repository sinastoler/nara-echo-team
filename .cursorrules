# プロジェクト規約（AI 向け）

このファイルは Claude Code / Cursor などのコーディング AI が最初に読むルールです。
人間のメンバーも同じルールに従ってください。

## プロジェクト概要
- 奈良観光向けのモバイル Web アプリ（NARA ECHO）
- 主な利用者：スマホで観光中の旅行者

## 技術スタック
- 静的サイト：HTML / CSS / JavaScript（フレームワークなし）
- 開発環境：Docker（nginx）
- 公開：GitHub Pages
- 新しいライブラリ・フレームワークを追加する場合は、必ずチームで相談してから

## ディレクトリ構成
```
src/            アプリ本体（ここだけが配信される）
  index.html
  css/          スタイル
  js/           スクリプト
  assets/       画像・音声など
Dockerfile
docker-compose.yml
CLAUDE.md       このファイル
README.md       起動手順
```

## 起動・確認方法
```
docker compose up -d      # 起動 → http://localhost:8080
docker compose down       # 停止
docker compose logs -f    # ログ確認
docker compose build      # Dockerfile を変えたら再ビルド
```
コードを変更したら、ブラウザを再読み込みして必ず動作確認すること。

## コーディングルール
- インデントはスペース 2 つ、文字コード UTF-8、改行 LF
- ファイル名は小文字＋ハイフン（例：card-flip.js）
- スマホ表示を最優先（縦画面、タップ操作）
- コメントは日本語で OK

## 禁止事項
- API キー・パスワードなどをコードに直接書かない（.env を使い、コミットしない）
- 依頼されていないファイルの大規模な書き換え・削除をしない
- main ブランチに直接 push しない（ブランチ → Pull Request）
- テスト用のコードや不要なファイルを残したままにしない

## Git の運用
- ブランチ名：`feature/機能名`、`fix/内容`
- コミットメッセージは「何をしたか」を一行で（日本語可）
