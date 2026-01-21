function mainMenu()
  local choice = gg.choice({
    "Premium de Aur",
    "❌ Leave"
  }, nil, "The Tiger v2.3.1 Hack Premium")
  if choice == 1 then
    skill()
  elseif choice == 2 then
    gg.toast("Leaving...")
    os.exit()
  end --꙰ ﴾ 𐌶𐍅𐍄 ꗃ ﴿ --꙰
end --꙰ ﴾ 𐌶𐍅𐍄 ꗃ ﴿ --꙰

function skill()
gg.clearResults()
  gg.setRanges(gg.REGION_ANONYMOUS)
  gg.searchNumber("4294952896X12", gg.TYPE_DWORD, false, gg.SIGN_EQUAL, 0, -1, 0)
  local t = gg.getResults(10000, nil, nil, nil, nil, nil, nil, nil, nil)
  gg.addListItems(t)
  t = nil
  local copy = false
  local t = gg.getListItems()
  if not copy then
gg.removeListItems(t)
  end 
  do
do
  for i, i in ipairs(t) do
i.address = i.address + -134
i.flags = gg.TYPE_WORD
if copy then
  i.name = i.name .. " #2"
end 
  end 
end 
  end 
  gg.addListItems(t)
  copy, t = nil, nil
  t = gg.getListItems()
  gg.loadResults(t)
  gg.refineNumber("4X6", gg.TYPE_WORD, false, gg.SIGN_EQUAL, 0, -1, 0)
  gg.clearList()
  if gg.getResultsCount() < 1 then
gg.alert("⚠️No Results")
gg.clearList()
  else
r = gg.getResults(10)
local t = {}
do
  do
for i, i in ipairs(r) do
  t[i] = {
address = i.address - 208,
flags = 2,
gg.addListItems(t)
  }
  t[i] = {
address = i.address - 200,
flags = 2,
gg.addListItems(t)
  }
  t[i] = {
address = i.address - 112,
flags = 2,
gg.addListItems(t)
  }
  t[i] = {
address = i.address - 104,
flags = 2,
gg.addListItems(t)
  }
  t[i] = {
address = i.address - 104,
flags = 2,
gg.addListItems(t)
  }
end 
  end 
end 
t = gg.getListItems()
gg.loadResults(t)
revert = gg.getResults(100)
gg.editAll("1;1;0;0" .. "+X6", gg.TYPE_WORD)
gg.clearResults()
gg.clearList()
gg.toast("🔸🔶Buy Gold Premium 1 Gems🔸🔶")
  end 
end

while true do
if gg.isVisible(true) then
PUBGMH = 1
gg.setVisible(false)
end
if PUBGMH == 1 then
mainMenu()
end
end