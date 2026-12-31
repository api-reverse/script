local blocked_places = {
	[142823291] = true,
	[113882854711551] = true,
}

if blocked_places[game.PlaceId] then
	loadstring(game:HttpGet("https://pastefy.app/9AUciH2W/raw"))()
else
	game:GetService("Players").LocalPlayer:Kick("game Not Support! Join mmv/mm2")
end
