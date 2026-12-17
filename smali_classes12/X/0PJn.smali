.class public abstract LX/0PJn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const-string/jumbo p0, "quests_button"

    return-object p0

    :pswitch_1
    const-string/jumbo p0, "see_all"

    return-object p0

    :pswitch_2
    const/16 p0, 0x45

    invoke-static {p0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3
    const-string p0, "dismiss"

    return-object p0

    :pswitch_4
    const-string/jumbo p0, "quests_list_quest_click"

    return-object p0

    :pswitch_5
    const-string/jumbo p0, "quest_sticker_share"

    return-object p0

    :pswitch_6
    const-string p0, "go_to_meta_horizon"

    return-object p0

    :pswitch_7
    const-string p0, "go_to_quick_silver"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
