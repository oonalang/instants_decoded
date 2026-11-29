.class public abstract LX/0SmR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/05qb;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const-string v0, "IG_MUSIC_OVERLAY_POST_CAPTURE"

    packed-switch p0, :pswitch_data_0

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_0
    const-string v0, "IG_MUSIC_OVERLAY_PRE_CAPTURE"

    return-object v0

    :pswitch_1
    const-string v0, "IG_BASEL_CLIPS"

    return-object v0

    :pswitch_2
    const-string v0, "IG_STORY_CAMERA_CLIPS"

    return-object v0

    :pswitch_3
    const-string v0, "IG_STORY_CAMERA_CLIPS_V2"

    return-object v0

    :pswitch_4
    const-string v0, "IG_CLIPS_REPLACE_AUDIO"

    return-object v0

    :pswitch_5
    const-string v0, "IG_QUESTION_REPLY"

    return-object v0

    :pswitch_6
    const-string v0, "IG_QUESTION_RESHARE"

    return-object v0

    :pswitch_7
    const-string v0, "IG_STORY_MUSIC_AR_EFFECT"

    return-object v0

    :pswitch_8
    const-string v0, "IG_STORY_MUSIC_AR_EFFECT_DEMO"

    return-object v0

    :pswitch_9
    const/16 v0, 0x289

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    const-string v0, "IG_MUSIC_ON_FEED"

    return-object v0

    :pswitch_b
    const-string v0, "IG_MUSIC_ON_PROFILE"

    return-object v0

    :pswitch_c
    const-string v0, "IG_GLOBAL_SEARCH"

    return-object v0

    :pswitch_d
    const-string v0, "IG_AUDIO_FILTERS"

    return-object v0

    :pswitch_e
    const-string v0, "IG_SAVED_COLLECTION"

    return-object v0

    :pswitch_f
    const-string v0, "IG_TRENDING_AUDIO_LIST"

    return-object v0

    :pswitch_10
    const-string v0, "IG_BASEL_INSPIRATION_AUDIO_SUBTAB"

    return-object v0

    :pswitch_11
    const-string v0, "IG_BASEL_MUSIC_LINK"

    return-object v0

    :pswitch_12
    const-string v0, "IG_BASEL_CAROUSEL"

    return-object v0

    :pswitch_13
    const-string v0, "IG_MUSIC_STATUS"

    return-object v0

    :pswitch_14
    const-string v0, "IG_MUSIC_NOTES"

    return-object v0

    :pswitch_15
    const-string v0, "IG_STORY_SPOTIFY_STICKER"

    return-object v0

    :pswitch_16
    const-string v0, "IG_STORY_SUGGESTED_MUSIC_POST_CAPTURE"

    return-object v0

    :pswitch_17
    const-string v0, "IG_BOOST_ADS"

    return-object v0

    :pswitch_18
    const-string v0, "IG_BOOST_ADS_REELS"

    return-object v0

    :pswitch_19
    const-string v0, "IG_SOUND_EFFECTS_BASEL"

    return-object v0

    :pswitch_1a
    const-string v0, "IG_SOUND_EFFECTS_CLIPS_CAMERA"

    return-object v0

    :pswitch_1b
    const-string v0, "IG_DIRECT_MUSIC_STICKER"

    return-object v0

    :pswitch_1c
    const-string v0, "IG_STORY_MUSIC_MIDCARD"

    :pswitch_1d
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1d
        :pswitch_d
        :pswitch_c
        :pswitch_1
        :pswitch_17
        :pswitch_18
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_12
        :pswitch_10
        :pswitch_11
        :pswitch_e
        :pswitch_1c
        :pswitch_15
        :pswitch_16
        :pswitch_f
        :pswitch_1d
        :pswitch_1d
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_1d
        :pswitch_9
        :pswitch_a
        :pswitch_14
        :pswitch_b
        :pswitch_1d
        :pswitch_1b
        :pswitch_1d
        :pswitch_5
        :pswitch_6
        :pswitch_19
        :pswitch_1a
        :pswitch_13
        :pswitch_1d
        :pswitch_1d
    .end packed-switch
.end method
