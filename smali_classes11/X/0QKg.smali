.class public abstract LX/0QKg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string v0, "RECENT"

    :goto_0
    invoke-static {v0, p0}, LX/0141;->A03(Ljava/lang/String;I)I

    move-result v0

    return v0

    :pswitch_0
    const-string v0, "AVATAR_TAB"

    goto :goto_0

    :pswitch_1
    const-string v0, "AVATAR_SECTION"

    goto :goto_0

    :pswitch_2
    const-string v0, "FIRST_PARTY"

    goto :goto_0

    :pswitch_3
    const-string v0, "GIPHY"

    goto :goto_0

    :pswitch_4
    const-string v0, "YOUR_STICKERS"

    goto :goto_0

    :pswitch_5
    const-string v0, "SEARCH"

    goto :goto_0

    :pswitch_6
    const-string v0, "FAVORITE"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static A01(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "recent"

    return-object p0

    :pswitch_0
    const-string p0, "favorite"

    return-object p0

    :pswitch_1
    const-string p0, "search"

    return-object p0

    :pswitch_2
    const-string p0, "your_stickers"

    return-object p0

    :pswitch_3
    const-string p0, "giphy"

    return-object p0

    :pswitch_4
    const-string p0, "first_party"

    return-object p0

    :pswitch_5
    const-string p0, "avatar_section"

    return-object p0

    :pswitch_6
    const-string p0, "avatar_tab"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
