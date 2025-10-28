"""A Mood Bot that responds with AI empathy"""

import from byllm.llm { Model }

glob llm = Model(model_name="gemini/gemini-2.0-flash", verbose=False);

def cheer_up(user_mood: str) -> str by llm();

walker MoodBot {
    has mood: str;

    can talk with `root entry;
}

with entry:__main__ {
    root spawn MoodBot("tired");
    root spawn MoodBot("happy");
    root spawn MoodBot("stressed");
}

impl MoodBot.talk {
    print(cheer_up(self.mood));
}
