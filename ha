<!DOCTYPE html>
<html lang="en">
<head>
  <meta charset="UTF-8">
  <meta name="viewport" content="width=device-width, initial-scale=1.0">
  <title>Game Hub - Roblox & Fortnite</title>
  <style>
    body {
      font-family: Arial, sans-serif;
      background: linear-gradient(135deg, #1e1e2f, #2c2c54);
      color: #fff;
      text-align: center;
      margin: 0;
      padding: 0;
    }
    header {
      padding: 20px;
      background: rgba(0,0,0,0.5);
    }
    header h1 {
      margin: 0;
      font-size: 2.5rem;
      color: #ffcc00;
    }
    .game-container {
      display: flex;
      justify-content: center;
      gap: 40px;
      flex-wrap: wrap;
      margin: 40px 20px;
    }
    .card {
      background: rgba(255,255,255,0.1);
      border-radius: 15px;
      padding: 20px;
      width: 250px;
      box-shadow: 0 8px 20px rgba(0,0,0,0.5);
      transition: transform 0.3s;
    }
    .card:hover {
      transform: scale(1.05);
    }
    .card img {
      width: 100%;
      border-radius: 10px;
    }
    .card h2 {
      margin: 15px 0 10px;
    }
    .btn {
      display: inline-block;
      padding: 10px 20px;
      background: #ffcc00;
      color: #000;
      font-weight: bold;
      text-decoration: none;
      border-radius: 8px;
      transition: background 0.3s;
    }
    .btn:hover {
      background: #ffaa00;
    }
    footer {
      padding: 15px;
      background: rgba(0,0,0,0.6);
      font-size: 0.9rem;
    }
  </style>
</head>
<body>
  <header>
    <h1>🎮 Game Hub: Roblox & Fortnite 🎮</h1>
  </header>

  <div class="game-container">
    <!-- Roblox -->
    <div class="card">
      <img src="https://upload.wikimedia.org/wikipedia/commons/6/6c/Roblox_Logo_2022.svg" alt="Roblox Logo">
      <h2>Roblox</h2>
      <p>Khám phá hàng triệu game trong vũ trụ Roblox!</p>
      <a href="https://www.roblox.com" target="_blank" class="btn">Play Roblox</a>
    </div>

    <!-- Fortnite -->
    <div class="card">
      <img src="https://upload.wikimedia.org/wikipedia/commons/0/0e/FortniteLogo.svg" alt="Fortnite Logo">
      <h2>Fortnite</h2>
      <p>Chiến đấu, xây dựng và sinh tồn cùng Fortnite!</p>
      <a href="https://www.epicgames.com/fortnite" target="_blank" class="btn">Play Fortnite</a>
    </div>
  </div>

  <footer>
    © 2025 Game Hub | Trang web fanmade cho Roblox & Fortnite
  </footer>
</body>
</html>
