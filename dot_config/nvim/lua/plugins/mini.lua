return {
	"nvim-mini/mini.nvim",
	version = false,
	config = function()
		require("mini.surround").setup()
		require("mini.comment").setup()
		require("mini.diff").setup({
			view = {
				signs = { add = "│", change = "│", delete = "│" },
			},
		})
	end,
}
