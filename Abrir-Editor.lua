Character Editor:
function onCreate()
    runHaxeCode([[
        MusicBeatState.switchState(new editors.CharacterEditorState());
    ]])
end
Chart Editor:
function onCreate()
    runHaxeCode([[
        MusicBeatState.switchState(new editors.ChartingState());
    ]])
end
Stage Editor:
function onCreate()
    runHaxeCode([[
        MusicBeatState.switchState(new editors.StageEditorState());
    ]])
end
Week Editor:
function onCreate()
    runHaxeCode([[
        MusicBeatState.switchState(new editors.WeekEditorState());
    ]])
end
