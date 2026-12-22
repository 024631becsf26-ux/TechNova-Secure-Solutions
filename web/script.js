document.getElementById("contactForm").addEventListener("submit", function(event) {
    event.preventDefault();

    let name = document.getElementById("name").value.trim();
    let email = document.getElementById("email").value.trim();
    let message = document.getElementById("message").value.trim();
    let response = document.getElementById("response");

    if (name === "" || email === "" || message === "") {
        response.textContent = "Please fill in all fields.";
        response.style.color = "red";
    } 
    else {
        response.textContent = "Thank you! Your message has been received.";
        response.style.color = "green";

        document.getElementById("contactForm").reset();
    }
});