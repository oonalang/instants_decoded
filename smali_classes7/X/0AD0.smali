.class public abstract LX/0AD0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/03xb;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0133;->A0Z(Ljava/lang/Enum;)I

    move-result p0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x6

    if-eq p0, v0, :cond_1

    const/16 v0, 0xa

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string v0, "direct_notes_composer"

    return-object v0

    :cond_1
    const-string v0, "music_in_feed"

    return-object v0

    :cond_2
    const-string v0, "ig_story_music_clips_editor"

    return-object v0

    :cond_3
    const-string v0, "music-sticker-edit"

    return-object v0
.end method
