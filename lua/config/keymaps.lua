-- Keymaps are automatically loaded on the VeryLazy event
-- Default keymaps that are always set: https://github.com/LazyVim/LazyVim/blob/main/lua/lazyvim/config/keymaps.lua
-- Add any additional keymaps here

local keymap = vim.keymap.set

local function keymapOptions(desc)
  return {
    noremap = true,
    silent = true,
    nowait = true,
    desc = desc,
  }
end

-- -- new chats
-- keymap("n", "<leader>gc", "<cmd>GpChatNew<cr>", keymapOptions("New Chat"))
-- keymap("n", "<leader>gt", "<cmd>GpChatToggle<cr>", keymapOptions("Toggle Chat"))
-- keymap("n", "<leader>gf", "<cmd>GpChatFinder<cr>", keymapOptions("Chat Finder"))
--
-- keymap("v", "<leader>gc", ":<C-u>'<,'>GpChatNew<cr>", keymapOptions("Visual Chat New"))
-- keymap("v", "<leader>gp", ":<C-u>'<,'>GpChatPaste<cr>", keymapOptions("Visual Chat Paste"))
-- keymap("v", "<leader>gt", ":<C-u>'<,'>GpChatToggle<cr>", keymapOptions("Visual Toggle Chat"))
--
-- -- new chat on split window
-- keymap("n", "<leader>gxs", "<cmd>GpChatNew split<cr>", keymapOptions("New Chat split"))
-- keymap("n", "<leader>gxv", "<cmd>GpChatNew vsplit<cr>", keymapOptions("New Chat vsplit"))
-- keymap("n", "<leader>gxt", "<cmd>GpChatNew tabnew<cr>", keymapOptions("New Chat tabnew"))
--
-- keymap("v", "<leader>gxs", ":<C-u>'<,'>GpChatNew split<cr>", keymapOptions("Visual Chat New split"))
-- keymap("v", "<leader>gxv", ":<C-u>'<,'>GpChatNew vsplit<cr>", keymapOptions("Visual Chat New vsplit"))
-- keymap("v", "<leader>gxt", ":<C-u>'<,'>GpChatNew tabnew<cr>", keymapOptions("Visual Chat New tabnew"))
--
-- -- prompt
-- keymap("n", "<leader>gr", "<cmd>GpRewrite<cr>", keymapOptions("Inline Rewrite"))
-- keymap("n", "<leader>ga", "<cmd>GpAppend<cr>", keymapOptions("Append (after)"))
-- keymap("n", "<leader>gb", "<cmd>GpPrepend<cr>", keymapOptions("Prepend (before)"))
--
-- keymap("v", "<leader>gr", ":<C-u>'<,'>GpRewrite<cr>", keymapOptions("Visual Rewrite"))
-- keymap("v", "<leader>ga", ":<C-u>'<,'>GpAppend<cr>", keymapOptions("Visual Append (after)"))
-- keymap("v", "<leader>gb", ":<C-u>'<,'>GpPrepend<cr>", keymapOptions("Visual Prepend (before)"))
-- keymap("v", "<leader>gi", ":<C-u>'<,'>GpImplement<cr>", keymapOptions("Implement selection"))
--
-- -- new chat on new buffer or popup
-- keymap("n", "<leader>gP", "<cmd>GpPopup<cr>", keymapOptions("Popup"))
-- keymap("n", "<leader>gE", "<cmd>GpEnew<cr>", keymapOptions("GpEnew"))
-- keymap("n", "<leader>gN", "<cmd>GpNew<cr>", keymapOptions("GpNew"))
-- keymap("n", "<leader>gV", "<cmd>GpVnew<cr>", keymapOptions("GpVnew"))
-- keymap("n", "<leader>gT", "<cmd>GpTabnew<cr>", keymapOptions("GpTabnew"))
--
-- keymap("v", "<leader>gP", ":<C-u>'<,'>GpPopup<cr>", keymapOptions("Visual Popup"))
-- keymap("v", "<leader>gE", ":<C-u>'<,'>GpEnew<cr>", keymapOptions("Visual GpEnew"))
-- keymap("v", "<leader>gN", ":<C-u>'<,'>GpNew<cr>", keymapOptions("Visual GpNew"))
-- keymap("v", "<leader>gV", ":<C-u>'<,'>GpVnew<cr>", keymapOptions("Visual GpVnew"))
-- keymap("v", "<leader>gT", ":<C-u>'<,'>GpTabnew<cr>", keymapOptions("Visual GpTabnew"))
--
-- -- context & agent
-- keymap("n", "<leader>gx", "<cmd>GpContext<cr>", keymapOptions("Toggle Context"))
-- keymap("v", "<leader>gx", ":<C-u>'<,'>GpContext<cr>", keymapOptions("Visual Toggle Context"))
--
-- keymap({ "n", "v" }, "<leader>gs", "<cmd>GpStop<cr>", keymapOptions("Stop"))
-- keymap({ "n", "v" }, "<leader>gn", "<cmd>GpNextAgent<cr>", keymapOptions("Next Agent"))
--
-- -- whisper
-- keymap("n", "<leader>gww", "<cmd>GpWhisper<cr>", keymapOptions("Whisper"))
-- keymap("v", "<leader>gww", ":<C-u>'<,'>GpWhisper<cr>", keymapOptions("Visual Whisper"))
--
-- keymap("n", "<leader>gwr", "<cmd>GpWhisperRewrite<cr>", keymapOptions("Whisper Inline Rewrite"))
-- keymap("n", "<leader>gwa", "<cmd>GpWhisperAppend<cr>", keymapOptions("Whisper Append (after)"))
-- keymap("n", "<leader>gwb", "<cmd>GpWhisperPrepend<cr>", keymapOptions("Whisper Prepend (before)"))
--
-- keymap("v", "<leader>gwr", ":<C-u>'<,'>GpWhisperRewrite<cr>", keymapOptions("Visual Whisper Rewrite"))
-- keymap("v", "<leader>gwa", ":<C-u>'<,'>GpWhisperAppend<cr>", keymapOptions("Visual Whisper Append (after)"))
-- keymap("v", "<leader>gwb", ":<C-u>'<,'>GpWhisperPrepend<cr>", keymapOptions("Visual Whisper Prepend (before)"))
--
-- keymap("n", "<leader>gwp", "<cmd>GpWhisperPopup<cr>", keymapOptions("Whisper Popup"))
-- keymap("n", "<leader>gwe", "<cmd>GpWhisperEnew<cr>", keymapOptions("Whisper Enew"))
-- keymap("n", "<leader>gwn", "<cmd>GpWhisperNew<cr>", keymapOptions("Whisper New"))
-- keymap("n", "<leader>gwv", "<cmd>GpWhisperVnew<cr>", keymapOptions("Whisper Vnew"))
-- keymap("n", "<leader>gwt", "<cmd>GpWhisperTabnew<cr>", keymapOptions("Whisper Tabnew"))
--
-- keymap("v", "<leader>gwp", ":<C-u>'<,'>GpWhisperPopup<cr>", keymapOptions("Visual Whisper Popup"))
-- keymap("v", "<leader>gwe", ":<C-u>'<,'>GpWhisperEnew<cr>", keymapOptions("Visual Whisper Enew"))
-- keymap("v", "<leader>gwn", ":<C-u>'<,'>GpWhisperNew<cr>", keymapOptions("Visual Whisper New"))
-- keymap("v", "<leader>gwv", ":<C-u>'<,'>GpWhisperVnew<cr>", keymapOptions("Visual Whisper Vnew"))
-- keymap("v", "<leader>gwt", ":<C-u>'<,'>GpWhisperTabnew<cr>", keymapOptions("Visual Whisper Tabnew"))

-- Movement
keymap("n", "∆", ":m+1<return>==", keymapOptions("")) -- move line down
keymap("n", "˚", ":m-2<return>==", keymapOptions("")) -- move line up
keymap("v", "∆", ":m+1<return>==", keymapOptions("")) -- move selection down
keymap("v", "˚", ":m-2<return>==", keymapOptions("")) -- move selection up
keymap("n", "ø", ":m'>+1<return>gv==gv", keymapOptions("")) -- move block down (not standard — check context)

-- Exit to normal mode quickly
keymap("i", "kj", "<Esc>", keymapOptions(""))
keymap("v", "kj", "<Esc>", keymapOptions(""))
