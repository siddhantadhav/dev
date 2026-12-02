return {
    "windwp/nvim-autopairs",
    event = "InsertEnter",

    -- typing " ( [ { ' ` inserts the closing pair with the cursor between;
    -- typing the closer just steps over it, and <BS> between a pair deletes both
    opts = {
        -- use treesitter to skip pairing inside strings/comments where it gets in the way
        check_ts = true,
    },
}
