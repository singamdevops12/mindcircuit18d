
<!DOCTYPE html>
<html lang="en">
<head>
<meta charset="UTF-8">
<meta name="viewport" content="width=device-width, initial-scale=1.0">

<title>Singam Aravind World</title>

<style>
* {
    margin: 0;
    padding: 0;
    box-sizing: border-box;
    scroll-behavior: smooth;
}

body {
    background: #080808;
    color: white;
    font-family: Arial, sans-serif;
}

:root {
    --gold: #d4af37;
    --lightgold: #f7df91;
    --black: #080808;
}

header {
    position: sticky;
    top: 0;
    z-index: 100;
    background: rgba(0,0,0,.96);
    border-bottom: 1px solid var(--gold);
    padding: 20px 8%;
    display: flex;
    align-items: center;
    justify-content: space-between;
}

.logo {
    color: var(--gold);
    font-size: 23px;
    font-weight: bold;
    letter-spacing: 2px;
}

nav a {
    text-decoration: none;
    color: white;
    margin-left: 22px;
    font-size: 14px;
}

nav a:hover {
    color: var(--gold);
}

.hero {
    min-height: 90vh;
    display: flex;
    flex-direction: column;
    align-items: center;
    justify-content: center;
    text-align: center;
    padding: 30px;
    background:
    radial-gradient(ellipse at center,
    #382b0b 0%, #17120a 35%, #080808 75%);
}

.hero h1 {
    color: var(--gold);
    font-size: clamp(35px, 7vw, 75px);
    letter-spacing: 5px;
    margin-bottom: 15px;
}

.hero h2 {
    font-size: 28px;
    margin-bottom: 20px;
}

.hero p {
    color: #ccc;
    letter-spacing: 2px;
    margin-bottom: 35px;
}

.btn {
    background: linear-gradient(45deg, #a67c18, #ffe7a0);
    color: black;
    padding: 14px 32px;
    border-radius: 30px;
    text-decoration: none;
    font-weight: bold;
    transition: .3s;
}

.btn:hover {
    transform: scale(1.07);
    box-shadow: 0 0 20px var(--gold);
}

section {
    padding: 90px 8%;
    text-align: center;
}

.section-title {
    color: var(--gold);
    font-size: 35px;
    margin-bottom: 30px;
}

.about p {
    max-width: 750px;
    margin: auto;
    line-height: 2;
    color: #ccc;
    font-size: 17px;
}

.gold-line {
    width: 90px;
    height: 3px;
    background: var(--gold);
    margin: 20px auto 35px;
}

.gallery {
    display: grid;
    grid-template-columns: repeat(auto-fit, minmax(220px, 1fr));
    gap: 25px;
}

.gallery img {
    width: 100%;
    height: 270px;
    object-fit: cover;
    border: 2px solid #9c7b28;
    border-radius: 12px;
    cursor: pointer;
    transition: .4s;
}

.gallery img:hover {
    transform: scale(1.04);
    box-shadow: 0 0 20px #b58b2a;
}

.social-links {
    display: flex;
    justify-content: center;
    flex-wrap: wrap;
    gap: 20px;
}

.social-links a {
    color: var(--gold);
    border: 1px solid var(--gold);
    padding: 15px 25px;
    text-decoration: none;
    border-radius: 30px;
    transition: .3s;
}

.social-links a:hover {
    background: var(--gold);
    color: black;
}

form {
    max-width: 550px;
    margin: auto;
    display: flex;
    flex-direction: column;
    gap: 17px;
}

input, textarea {
    padding: 16px;
    border: 1px solid #9c7b28;
    border-radius: 8px;
    background: #171717;
    color: white;
    font-size: 15px;
    width: 100%;
}

textarea {
    height: 150px;
    resize: vertical;
}

button {
    background: var(--gold);
    color: black;
    border: none;
    padding: 16px;
    font-weight: bold;
    border-radius: 8px;
    cursor: pointer;
}

button:hover {
    background: var(--lightgold);
}

#formStatus {
    color: var(--lightgold);
}

footer {
    background: #111;
    padding: 30px;
    text-align: center;
    border-top: 1px solid #725a20;
    color: var(--gold);
}

.lightbox {
    display: none;
    position: fixed;
    inset: 0;
    z-index: 200;
    background: rgba(0,0,0,.95);
    justify-content: center;
    align-items: center;
    padding: 20px;
}

.lightbox img {
    max-width: 90%;
    max-height: 85vh;
    object-fit: contain;
}

.lightbox span {
    position: absolute;
    top: 20px;
    right: 30px;
    color: white;
    font-size: 40px;
    cursor: pointer;
}

@media(max-width: 700px) {
    header {
        flex-direction: column;
        gap: 18px;
    }

    nav a {
        margin: 7px;
        display: inline-block;
    }

    .hero {
        min-height: 75vh;
    }

    section {
        padding: 65px 6%;
    }
}
</style>
</head>

<body>

<header>
    <div class="logo">SINGAM ARAVIND</div>

    <nav>
        <a href="#home">Home</a>
        <a href="#about">About</a>
        <a href="#gallery">Gallery</a>
        <a href="#social">Social</a>
        <a href="#contact">Contact</a>
    </nav>
</header>

<!-- HOME -->

<div class="hero" id="home">
    <h1>SINGAM ARAVIND</h1>
    <h2>WELCOME TO MY WORLD</h2>

    <p>MY DREAMS. MY PASSION. MY IDENTITY.</p>

    <a href="#about" class="btn">EXPLORE MY WORLD</a>
</div>

<!-- ABOUT -->

<section class="about" id="about">
    <h2 class="section-title">ABOUT ME</h2>
    <div class="gold-line"></div>

    <p>
        Hello Everyone!

        Welcome to Singam Aravind World.

        This is my personal space where I share
        my photographs, interests, achievements
        and memorable moments.

        Dream Big. Stay Strong. Keep Growing.
    </p>
</section>

<!-- GALLERY -->

<section id="gallery">
    <h2 class="section-title">MY PHOTO GALLERY</h2>
    <div class="gold-line"></div>

    <div class="gallery">
        <img src="images/photo1.jpg"
             alt="Gallery photo 1"
             onclick="openImage(this.src)">

        <img src="images/photo2.jpg"
             alt="Gallery photo 2"
             onclick="openImage(this.src)">

        <img src="images/photo3.jpg"
             alt="Gallery photo 3"
             onclick="openImage(this.src)">
    </div>
</section>

<!-- IMAGE PREVIEW -->

<div class="lightbox" id="lightbox"
     onclick="closeImage()">

    <span>&times;</span>

    <img id="preview" alt="Photo preview">
</div>

<!-- SOCIAL MEDIA -->

<section id="social">
    <h2 class="section-title">CONNECT WITH ME</h2>
    <div class="gold-line"></div>

    <div class="social-links">

        <a href="https://instagram.com/"
           target="_blank" rel="noopener noreferrer">
           Instagram
        </a>

        <a href="https://facebook.com/"
           target="_blank" rel="noopener noreferrer">
           Facebook
        </a>

        <a href="https://youtube.com/"
           target="_blank" rel="noopener noreferrer">
           YouTube
        </a>

        <a href="https://linkedin.com/"
           target="_blank" rel="noopener noreferrer">
           LinkedIn
        </a>

    </div>
</section>

<!-- CONTACT -->

<section id="contact">
    <h2 class="section-title">CONTACT ME</h2>
    <div class="gold-line"></div>

    <form id="contactForm">

        <input type="text"
               name="name"
               placeholder="Your Name"
               maxlength="80"
               required>

        <input type="email"
               name="email"
               placeholder="Your Email"
               maxlength="150"
               required>

        <textarea name="message"
                  placeholder="Write Your Message..."
                  maxlength="3000"
                  required></textarea>

        <button type="submit">
            SEND MESSAGE
        </button>

        <p id="formStatus" aria-live="polite"></p>

    </form>
</section>

<footer>
    <h3>SINGAM ARAVIND WORLD</h3>

    <p>© 2026 All Rights Reserved.</p>

    <p>Designed with Passion & Gold.</p>
</footer>

<script>
function openImage(src) {
    document.getElementById("preview").src = src;
    document.getElementById("lightbox").style.display = "flex";
}

function closeImage() {
    document.getElementById("lightbox").style.display = "none";
}

document.getElementById("contactForm")
.addEventListener("submit", async function(e) {

    e.preventDefault();

    const status = document.getElementById("formStatus");
    const button = this.querySelector("button");

    status.textContent = "Sending message...";
    button.disabled = true;

    try {
        const response = await fetch("/contact", {
            method: "POST",
            body: new URLSearchParams(new FormData(this))
        });

        const result = await response.text();

        if (!response.ok) {
            throw new Error(result);
        }

        status.textContent = result;
        this.reset();

    } catch (error) {
        status.textContent = "Message could not be sent. Please try again.";
    } finally {
        button.disabled = false;
    }
});
</script>

</body>
</html>
