# NARA ECHO

奈良観光モバイル Web アプリ（チーム開発）

## 必要なもの
- [Docker Desktop](https://www.docker.com/products/docker-desktop/)
- Git

## 起動手順
```
git clone <このリポジトリの URL>
cd <フォルダ名>
docker compose up -d
```
ブラウザで http://localhost:8080 を開き、「Hello, NARA ECHO」が表示されれば成功です。

停止するときは：
```
docker compose down
```

## よく使う Docker コマンド
| コマンド | 意味 |
|---|---|
| `docker compose up -d` | 起動 |
| `docker compose down` | 停止 |
| `docker compose logs -f` | ログを見る |
| `docker compose build` | 設定を変えたら再ビルド |

## 開発ルール
AI に作業させる前に、必ず `CLAUDE.md` を読ませてください（Claude Code は自動で読みます）。
