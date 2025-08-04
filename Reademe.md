# TypeScript リファクタリング練習環境

このリポジトリは、TypeScript でリファクタリング手法を学ぶための練習環境です。

---

## 📦 セットアップ方法

この環境は Docker Compose を使って構築されます。

### 1. Docker イメージのビルドと起動

```bash
docker compose up -d --build
```

起動後、以下でコンテナに入ります：

```bash
docker compose exec app bash
```

### 2. テスト実行方法

```bash
npm test
```

特定のフォルダのみテスト

```bash
npm test sample1
npm test sample2/after
```
