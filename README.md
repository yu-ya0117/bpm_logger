# BPMLogger

BPMLogger は、楽曲名と BPM（テンポ）を記録し、  
自分の音楽の好みをテンポという観点で振り返るための  
シンプルな Web アプリです。  

音楽制作や選曲の際に「どのくらいのテンポの曲が多いか」を  
把握したいと考え、個人開発として作成しました。

## 主な機能

- 楽曲の新規登録・編集・削除
- 楽曲一覧表示
- BPM順（昇順 / 降順）による並び替え
- 入力バリデーション（楽曲名・BPM）

## 技術スタック

- Ruby 3.3.5
- Rails Rails 8.1.2
- SQLite3
- HTML / CSS

## 開発環境構築

1. リポジトリを clone
```bash
git clone https://github.com/yu-ya0117/bpm_logger.git
```
2. 必要ライブラリをインストール
```bash
bundle install
```
3. データベース作成・マイグレーション
```bash
rails db:create db:migrate
```
4. サーバ起動
```bash
rails s
```

## 使い方
- `/songs` にアクセスして、曲を追加・編集します
- BPM の並び替えリンクで昇順／降順を切り替え

## 今後の改善案
- BPM帯ごとのフィルタリング
- BPM分布のグラフ化
