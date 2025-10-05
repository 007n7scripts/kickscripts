    game.StarterGui:SetCore("SendNotification", {
    Title = "Kicking Hub Script", 
    Text = "ur got kicked for duration: three.",
    Duration = 3
})
wait(.3)
game.Players.LocalPlayer:Kick("Thats Script Work!")
