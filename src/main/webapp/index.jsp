<!DOCTYPE html>
<html>
<head>
    <title>FoodHub</title>
    <style>
        body {
            font-family: Arial;
            margin: 0;
            background: #f5f5f5;
        }

        header {
            background: #e23744;
            color: white;
            padding: 20px;
            text-align: center;
        }

        .search {
            text-align: center;
            margin: 30px;
        }

        input {
            width: 60%;
            padding: 12px;
            border: 1px solid #ccc;
            border-radius: 5px;
        }

        .restaurants {
            display: flex;
            justify-content: center;
            gap: 20px;
        }

        .card {
            background: white;
            width: 220px;
            padding: 15px;
            border-radius: 10px;
            box-shadow: 0 2px 8px #ccc;
        }

        .card h3 {
            margin-bottom: 5px;
        }

        button {
            background: #e23744;
            color: white;
            border: none;
            padding: 10px 20px;
            border-radius: 5px;
        }
    </style>
</head>

<body>

<header>
    <h1>FoodHub</h1>
    <p>Discover the best food near you</p>
</header>

<div class="search">
    <input type="text" placeholder="Search for restaurants or food">
</div>

<div class="restaurants">

    <div class="card">
        <h3>Pizza House</h3>
        <p>🍕 Pizza, Italian</p>
        <p>⭐ 4.5</p>
        <button>Order Now</button>
    </div>

    <div class="card">
        <h3>Spice Kitchen</h3>
        <p>🍛 Indian, Biryani</p>
        <p>⭐ 4.3</p>
        <button>Order Now</button>
    </div>

    <div class="card">
        <h3>Burger Point</h3>
        <p>🍔 Burgers, Fast Food</p>
        <p>⭐ 4.2</p>
        <button>Order Now</button>
    </div>

</div>

</body>
</html>
