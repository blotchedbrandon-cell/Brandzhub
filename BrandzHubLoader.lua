local url = "https://raw.githubusercontent.com/blotchedbrandon-cell/Brandzhub/main/BrandzHub.txt"
local source = game:HttpGet(url)
local chunk, err = loadstring(source)
if not chunk then
    error("BrandzHub failed to compile: " .. tostring(err))
end
return chunk()
