import '../models/question.dart';
import '../models/category.dart';

List<Category> quizCategories = [
  Category(
    "Films",
    "assets/images/film.webp",
    [
      Question("The 'Lord of the Rings' trilogy was filmed in New Zealand.", true),
      Question("Leonardo DiCaprio won an Oscar for 'Titanic'.", false),
      Question("The first Star Wars movie was released in 1977.", true),
      Question("In 'The Matrix', Neo takes the blue pill.", false),
      Question("Pixar's first feature film was 'Toy Story'.", true),
      Question("The Joker was played by Heath Ledger in 'The Dark Knight'.", true),
      Question("Marvel's 'Iron Man' was released in 2010.", false),
      Question("Parasite was the first non-English film to win Best Picture.", true),
      Question("Voldemort is Harry Potter's father.", false),
      Question("Dwayne Johnson was a professional wrestler before acting.", true),
    ],
  ),
  Category(
    "Music",
    "assets/images/music.jpg",
    [
      Question("The Beatles originated from Liverpool.", true),
      Question("Freddie Mercury was the lead singer of 'The Who'.", false),
      Question("Michael Jackson's 'Thriller' is the best-selling album ever.", true),
      Question("A standard guitar has 5 strings.", false),
      Question("Beyoncé was a member of Destiny's Child.", true),
      Question("The 'Piano Man' is a song by Elton John.", false),
      Question("Eminem's real name is Marshall Mathers.", true),
      Question("Daft Punk consists of three members.", false),
      Question("Ed Sheeran's first hit was 'The A Team'.", true),
      Question("Elvis Presley was born in Memphis, Tennessee.", false), // Born in Tupelo
    ],
  ),
  Category(
    "History",
    "assets/images/history.jpg",
    [
      Question("The Great Wall of China is visible from the Moon.", false),
      Question("The French Revolution began in 1789.", true),
      Question("Christopher Columbus reached the Americas in 1492.", true),
      Question("The Titanic sank on its first voyage.", true),
      Question("Julius Caesar was the first Emperor of Rome.", false),
      Question("World War II ended in 1945.", true),
      Question("The Magna Carta was signed in 1215.", true),
      Question("Abraham Lincoln was the 1st US President.", false),
      Question("The Aztec Empire was located in modern-day Mexico.", true),
      Question("The Cold War involved direct fighting between USA and USSR.", false),
    ],
  ),
  Category(
    "Math",
    "assets/images/math.jpeg",
    [
      Question("The square root of 144 is 12.", true),
      Question("A triangle has four sides.", false),
      Question("The value of Pi is approximately 3.14.", true),
      Question("7 multiplied by 8 is 54.", false),
      Question("A prime number has only two factors: 1 and itself.", true),
      Question("The sum of angles in a triangle is 180 degrees.", true),
      Question("The number 2 is the only even prime number.", true),
      Question("10% of 200 is 20.", true),
      Question("An octagon has 6 sides.", false),
      Question("Negative numbers are greater than zero.", false),
    ],
  ),
  Category(
    "Games",
    "assets/images/games.webp",
    [
      Question("Mario first appeared in the game 'Donkey Kong'.", true),
      Question("The main character in 'The Legend of Zelda' is Zelda.", false),
      Question("Minecraft was created by a developer named Notch.", true),
      Question("Pac-Man was originally called Puck-Man.", true),
      Question("'Grand Theft Auto V' is the best-selling game of all time.", false), // It's Minecraft
      Question("Sonic the Hedgehog is owned by Nintendo.", false),
      Question("Fortnite features a 'Battle Royale' mode.", true),
      Question("Tetris was invented in the Soviet Union.", true),
      Question("The PlayStation 2 is the best-selling console ever.", true),
      Question("Master Chief is the protagonist of the 'Gears of War' series.", false),
    ],
  ),
];