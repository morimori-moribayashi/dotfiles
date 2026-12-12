-- `:` コマンドライン入力中に blink.cmp の補完ポップアップを自動表示する
-- (blink v1 デフォルトはポップアップ自動表示が cmdwin 限定のため明示的に上書き)
---@type LazySpec
return {
  "saghen/blink.cmp",
  opts = {
    cmdline = {
      completion = {
        -- 入力中に自動で候補メニューを出す
        menu = { auto_show = true },
        -- 入力位置に薄く候補を重ねて表示
        ghost_text = { enabled = true },
        -- 先頭候補を自動選択しない: Enter=そのまま実行 / Tab=候補を選ぶ・確定
        list = { selection = { preselect = false, auto_insert = true } },
      },
    },
  },
}
