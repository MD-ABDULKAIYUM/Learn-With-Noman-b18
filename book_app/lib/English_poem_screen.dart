import 'package:flutter/material.dart';

import 'english_poem_detels.dart';
class EnglishPoemScreen extends StatefulWidget {
  const EnglishPoemScreen({super.key});

  @override
  State<EnglishPoemScreen> createState() => _EnglishPoemScreenState();
}

class _EnglishPoemScreenState extends State<EnglishPoemScreen> {
  List<Map<String, dynamic>> englishPoems = [
    {
      "title": "Hope",
      "poet": "Abdul Kaiyum",
      "poem": """When the night grows long and the stars hide away,
A small, stubborn light still insists on the day.
It hums through the shadows, it glows in the cold,
A promise of mornings both gentle and bold.

The road may be rocky, the hills may be steep,
But seeds don't give up in the dark, though they sleep.
They gather their courage beneath the damp ground,
And rise without fanfare, without any sound.

So lift up your eyes when the clouds hang low,
For somewhere the sun is preparing to glow.
Each sorrow is only a bend in the stream,
That carries you gently toward what you dream.

Hold on to the small things: a breeze, or a song,
A friend's steady hand as you travel along.
For hope is no giant, no thunderous flame,
It's a candle that whispers your own given name."""
    },
    {
      "title": "Rain",
      "poet": "Abdul Kaiyum",
      "poem": """The rain comes softly on the roof tonight,
A thousand tiny drums in silver light.
It taps the window, hums against the pane,
And washes all the dust from the lane.

The river wakes and stretches in its bed,
The thirsty fields lift up a greener head.
The frogs begin their chorus by the pond,
A song of joy the dry months lay beyond.

I'll curl up with a cup of something warm,
And watch the gray sky gather, break, and form
New patterns on the glass, a moving art,
That rinses worry from a weary heart.

By morning, rain will drift off to the sea,
And leave the world as fresh as it can be.
But I will keep the sound inside my head,
A lullaby for when I go to bed."""
    },
    {
      "title": "Mother",
      "poet": "Abdul Kaiyum",
      "poem": """Her hands were rough from work, yet soft in care,
She braided morning light into my hair.
She hummed old songs while stirring pots of rice,
And every meal she made was paradise.

She never asked for gold or fame or praise,
She gave me wings and watched me through the haze.
When I was lost, her voice became my light,
A lantern leading homeward through the night.

I did not know how much she held inside,
The tired nights, the worries, and the pride.
Now older, I can see what she has done,
A thousand quiet battles, bravely won.

If I could gather every star above,
They would not match the measure of her love.
So here's my thanks, in words both plain and true:
There is no world at all without you."""
    },
    {
      "title": "Freedom",
      "poet": "Abdul Kaiyum",
      "poem": """A bird is not a bird behind a door,
It dreams of open skies and wants much more.
It beats its wings against the iron bars,
And sings its longing to the distant stars.

The river doesn't ask the hills for leave,
It carves its path, and nothing makes it grieve.
It rushes toward the ocean, wild and free,
For rivers know what they are meant to be.

So let no chain hold fast a human heart,
Nor silence keep our voices set apart.
For truth will rise, however hard they try,
Like sunlight breaking through a stormy sky.

Then open every window, every gate,
Let none be bound by fear or by hate.
The day will come when all the world is free,
And every soul may live as it should be."""
    },
    {
      "title": "Friendship",
      "poet": "Abdul Kaiyum",
      "poem": """A friend is like a lamp in winter's gloom,
A bit of warmth inside a quiet room.
They never ask for much, just time to spend,
And laughter shared is how good friendships mend.

We've walked through storms and sat through silent days,
Through childish games and grown-up, tangled ways.
You never judged me when I lost my way,
You simply stayed, and that's enough to say.

The miles between us shrink with every call,
A single message makes the distance small.
And when we meet, it's like no time has passed,
The sweetest bonds are those that always last.

So here's a toast to all who've held my hand,
Who've helped me rise, and helped me bravely stand.
No treasure in the world could be more dear
Than friends who stay when no one else is near."""
    },
    {
      "title": "Night Sky",
      "poet": "Abdul Kaiyum",
      "poem": """The night unrolls its cloak of midnight blue,
And scatters diamonds, glittering and new.
The moon, a silver boat, sails calm and slow,
Across a sea of dreams that softly glow.

I lie upon the grass and count the stars,
Imagining the worlds, perhaps like ours.
Each tiny light has traveled years to be
A gentle whisper, shining down on me.

The crickets hum a lullaby so sweet,
The cool wind brushes past my tired feet.
And all my worries shrink, so small, so far,
Beneath the vast and quiet evening star.

How small we are, and yet how much we feel,
How deep the wonder, and how great, how real.
So let me stay a while beneath this dome,
And in the stars, I'll find a kind of home."""
    },
    {
      "title": "Courage",
      "poet": "Abdul Kaiyum",
      "poem": """Courage is not the absence of all fear,
It's taking one more step when none is near.
It's standing tall when every knee gives way,
And meeting what you dread with light of day.

The mountain doesn't shrink because you're small,
But step by step, you'll climb above it all.
Each failure is a rung upon the stair,
That lifts you higher into clearer air.

So when your voice is shaking, speak it still,
And bend the stubborn path with steady will.
The brave are those who tremble, yet proceed,
And carry on, and plant their hopeful seed.

Then fear will fade like mist before the sun,
And you will know the battle has been won.
Not because the danger disappeared,
But because you faced the thing you feared."""
    },
    {
      "title": "Autumn",
      "poet": "Abdul Kaiyum",
      "poem": """The leaves are turning gold and amber red,
They spiral down to make a crunchy bed.
The air is crisp, the sky a paler blue,
And morning mist hangs silver in the dew.

The geese fly south in arrows through the sky,
They call to us a long and wistful goodbye.
The harvest moon hangs low, a lantern bright,
Above the fields that glow in fading light.

I wear my scarf and take a quiet stroll,
Where woodsmoke curls and autumn wraps the soul.
A cup of cider warms my chilly hands,
As twilight paints the hills in golden strands.

The year is slowing down to rest and dream,
Each falling leaf a drifting, tender theme.
For endings too have beauty of their own,
And seeds are sleeping where the leaves are strewn."""
    },
    {
      "title": "Ocean",
      "poet": "Abdul Kaiyum",
      "poem": """The ocean breathes in rhythm, deep and wide,
It pulls the moon's pale light into its tide.
The waves roll in with whispers old as time,
And scatter foam like silver, bright, sublime.

I stand upon the shore and feel so small,
Before a blue that has no end at all.
The gulls cry out above the salty breeze,
And sunlight dances on the restless seas.

Beneath the surface, hidden worlds abound,
Where coral gardens bloom without a sound.
The whales sing songs that echo through the deep,
While ancient secrets in the darkness sleep.

So let me listen to the endless sea,
And learn from it how calm a heart can be.
For waves may rise and fall, and tides may turn,
Yet still the ocean's lessons we can learn."""
    },
    {
      "title": "Dreams",
      "poet": "Abdul Kaiyum",
      "poem": """Hold fast to dreams, for they are tiny seeds,
That grow to meet our hopes and fill our needs.
They start as whispers in a sleepy mind,
And lead us onward, leaving fear behind.

The world may laugh and say it can't be done,
But dreamers chase the horizon toward the sun.
Each night we sketch a castle in the air,
And every morning, build it with great care.

Some dreams come true by luck, but most by toil,
By sweat and patience working in the soil.
So do not wait for wonders to arrive,
Go out and make your dreaming come alive.

And when at last you reach the golden shore,
You'll find it's more than you had hoped for.
For all the steps you took along the way
Became the dream, and shaped who you are today."""
    },
    {
      "title": "Home",
      "poet": "Abdul Kaiyum",
      "poem": """Home is not walls of brick or beams of wood,
It's where you're known, and loved, and understood.
It's the smell of bread that rises in the morn,
And a lamp that waits for you, however worn.

It's laughter spilling out of kitchen doors,
The creaky steps, the old familiar floors.
It's stories told beside the evening fire,
The gentle warmth of all that we admire.

No matter where in all the world you roam,
Your heart will always find its way back home.
For home is carried deep inside the heart,
A place from which we never are apart.

So when the road grows long and you feel lost,
Remember home, whatever be the cost.
The ones who love you wait beyond the door,
With open arms, as they have done before."""
    },
    {
      "title": "Morning",
      "poet": "Abdul Kaiyum",
      "poem": """The sun climbs slowly over sleeping hills,
And morning pours its gold on window sills.
The roosters crow, the birds begin to sing,
And all the earth awakens, brightening.

Dew drops tremble on the blades of grass,
Like tiny mirrors for the clouds that pass.
The baker's shop sends out a warming smell,
And somewhere far away, a distant bell.

A brand new day, a page both clean and bright,
Awaits the ink of all we choose to write.
So rise, my friend, and greet the dawning sky,
Let worries drift like clouds that wander by.

Today is yours to shape with hands and heart,
And every sunrise is a brand new start."""
    },
  ];
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(backgroundColor: Colors.orangeAccent,title: Text('English poem Page'),),
      body: ListView.builder(

        itemCount: englishPoems.length,
        itemBuilder: (context,index){
          return ListTile(
            onTap: (){
              Navigator.push(context, MaterialPageRoute(builder: (context)=>EnglishPoemDetels(englishPoems[index])));
            },
            leading: CircleAvatar(
              child: Text((index+1).toString()),
              backgroundColor: Colors.orangeAccent,
            ),
            title: Text(englishPoems[index]['title'],style: TextStyle(
              fontSize: 18,
              color: Colors.black.withAlpha(250),
            ),),
            subtitle: Text(englishPoems[index]['poem'],maxLines: 1,overflow: TextOverflow.ellipsis,),
          );
        },
      )
    );
  }
}
