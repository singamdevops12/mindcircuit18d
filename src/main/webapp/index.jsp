
<!DOCTYPE html>
<html lang="en">
<head>
<meta charset="UTF-8">
<meta name="viewport" content="width=device-width, initial-scale=1.0">
<title>SINGAM GAMING</title>

<link href="https://fonts.googleapis.com/css2?family=Orbitron:wght@400;600;700;900&family=Outfit:wght@400;600;800&display=swap" rel="stylesheet">

<style>
* {
  margin: 0;
  padding: 0;
  box-sizing: border-box;
}

body {
  background: #080808;
  color: white;
  font-family: 'Outfit', sans-serif;
}

header {
  background: #111;
  padding: 20px 8%;
  display: flex;
  justify-content: space-between;
  align-items: center;
  border-bottom: 2px solid #ff8c00;
}

.logo {
  color: #ff8c00;
  font: 900 27px Orbitron;
}

nav a {
  color: white;
  text-decoration: none;
  margin-left: 20px;
}

nav a:hover {
  color: orange;
}

.hero {
  min-height: 420px;
  padding: 90px 20px;
  text-align: center;
  background: radial-gradient(circle, #482300, #080808 70%);
}

.hero h1 {
  font: 900 clamp(40px, 9vw, 85px) Orbitron;
  color: #ff9500;
  text-shadow: 0 0 30px #ff6500;
}

.hero p {
  margin: 25px auto;
  color: #ccc;
  font-size: 18px;
}

button {
  background: #ff9000;
  color: black;
  border: none;
  padding: 13px 30px;
  border-radius: 6px;
  font-weight: 900;
  cursor: pointer;
  transition: .3s;
}

button:hover {
  background: white;
  transform: scale(1.05);
}

.games {
  padding: 55px 8%;
  text-align: center;
}

.games h2 {
  font: 700 30px Orbitron;
  color: orange;
  margin-bottom: 35px;
}

.game-container {
  display: grid;
  grid-template-columns: repeat(auto-fit,minmax(220px,1fr));
  gap: 25px;
}

.game-card {
  background: #171717;
  border: 1px solid #603600;
  border-radius: 12px;
  overflow: hidden;
  transition: .3s;
}

.game-card:hover {
  transform: translateY(-8px);
  border-color: orange;
  box-shadow: 0 0 20px #ff880044;
}

.game-card img {
  width: 100%;
  height: 170px;
  object-fit: cover;
}

.game-card h3 {
  padding: 15px 10px;
  color: orange;
}

.game-card button {
  margin: 5px 0 20px;
}

footer {
  padding: 25px;
  text-align: center;
  background: #111;
  color: #888;
  border-top: 1px solid #ff9000;
}

@media(max-width:600px) {
  header {
    flex-direction: column;
    gap: 15px;
  }
  nav a {
    margin: 0 7px;
    font-size: 14px;
  }
}
</style>
</head>

<body>

<header>
  <div class="logo">SINGAM 🦁</div>
  <nav>
    <a href="#home">Home</a>
    <a href="#games">Games</a>
    <a href="#about">About</a>
  </nav>
</header>

<section class="hero" id="home">
  <h1>SINGAM GAMING</h1>
  <p>WELCOME TO THE ULTIMATE GAMING WORLD!</p>
  <button onclick="document.getElementById('games').scrollIntoView({behavior:'smooth'})">
    EXPLORE GAMES
  </button>
</section>

<section class="games" id="games">
  <h2>🔥 POPULAR GAMES</h2>

  <div class="game-container">

    <div class="game-card">
      <img src="https://images.unsplash.com/photo-1542751371-adc38448a05e?w=600" alt="Gaming setup">
      <h3>Battle Arena</h3>
      <button onclick="playGame('Battle Arena')">PLAY NOW</button>
    </div>

    <div class="game-card">
      <img src="https://images.unsplash.com/photo-1511512578047-dfb367046420?w=600" alt="Gaming">
      <h3>Action World</h3>
      <button onclick="playGame('Action World')">PLAY NOW</button>
    </div>

    <div class="game-card">
      <img src="https://images.unsplash.com/photo-1493711662062-fa541adb3fc8?w=600" alt="Video game">
      <h3>Gaming Zone</h3>
      <button onclick="playGame('Gaming Zone')">PLAY NOW</button>
    </div>

  </div>
</section>

<section class="games" id="about">
  <h2>ABOUT SINGAM</h2>
  <p>POWER • SKILL • VICTORY</p>
  <p style="margin-top:15px;color:#aaa">
    Welcome to the world of SINGAM GAMING!
  </p>
</section>

<footer>
  © 2026 SINGAM GAMING | ALL RIGHTS RESERVED
</footer>

<script>
function playGame(game) {
  alert("🔥 Welcome to " + game + "!");
}
</script>

</body>
</html>
