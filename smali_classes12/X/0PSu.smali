.class public abstract LX/0PSu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0M5I;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object p0

    throw p0

    :pswitch_0
    const-string p0, "continue_playing"

    return-object p0

    :pswitch_1
    const-string/jumbo p0, "popular_games"

    return-object p0

    :pswitch_2
    const-string p0, "all_games"

    return-object p0

    :pswitch_3
    const-string/jumbo p0, "remixable_games"

    return-object p0

    :pswitch_4
    const-string/jumbo p0, "my_creations"

    return-object p0

    :pswitch_5
    const-string p0, "explore_games"

    return-object p0

    :pswitch_6
    const-string p0, "avatar_quests"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
