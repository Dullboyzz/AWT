<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="Practical_7.b.aspx.cs" Inherits="Module1_webform.Practical_7.b" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title>Auto Rotate Ads</title>

    <!-- JavaScript for auto-rotation -->
    <script type="text/javascript">
        var adIndex = 0;
        var ads = [
            '/IMG/1.jpg', // First image
            '/IMG/2.jpg', // Second image
            '/IMG/3.jpg'  // Third image
        ];

        // Function to rotate the images every 5 seconds
        function rotateAds() {
            adIndex = (adIndex + 1) % ads.length; // Increment adIndex and cycle through the array
            document.getElementById("adImage").src = ads[adIndex]; // Update the image source
        }

        // Call rotateAds function when the page loads and set interval to change the image every 5 seconds
        window.onload = function () {
            setInterval(rotateAds, 5000); // Change image every 5 seconds (5000 ms)
        };
    </script>
</head>

<body>
    <form id="form1" runat="server">
        <div>
            <center>
                <asp:Label ID="Label1" runat="server" style="text-align: center" Text="AD Rotator"></asp:Label>
                <br />
                <br />
                <br />
                <!-- Image element that will rotate every 5 seconds -->
                <img id="adImage" src="/IMG/1.jpg" alt="Advertisement" width="600" height="300" />
            </center>
        </div>
    </form>
</body>
</html>
