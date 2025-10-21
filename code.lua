local player = game.Players.LocalPlayer
local playerGui = player:WaitForChild("PlayerGui")
while true do
	local reel = playerGui:FindFirstChild("reel")
	if reel then
		local bar = reel:FindFirstChild("bar")
		if bar then
			local playerBar = bar:FindFirstChild("playerbar")
			if playerBar then
				playerBar.Size = UDim2.new(0.903691351, 0, 0.942634344, 0)
			end
			local progress = bar:FindFirstChild("progress")
			if progress then
				local otherBar = progress:FindFirstChild("bar")
				if otherBar then
					otherBar.Size = UDim2.new(0.924270511, 0, 0.99999994, 0)
				end
			end
		end
	end
	task.wait(0.1)
end
