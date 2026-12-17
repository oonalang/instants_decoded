.class public abstract LX/0bCB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/res/Resources;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    const v1, 0x7f135585

    :cond_1
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0

    :sswitch_0
    const-string/jumbo v0, "reshared_content_from_fb_story"

    goto :goto_2

    :sswitch_1
    const-string/jumbo v0, "reshared_reel_from_fb_story"

    goto :goto_2

    :sswitch_2
    const-string v0, "fb_post_from_fb_story"

    goto :goto_2

    :sswitch_3
    const-string/jumbo v0, "posts"

    goto :goto_2

    :sswitch_4
    const-string v0, "group"

    :goto_2
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7f13557d

    const-string v0, "Facebook"

    invoke-static {p0, v0, v1}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :sswitch_5
    const-string v0, "event"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v1, 0x7f135584

    goto :goto_3

    :sswitch_6
    const-string v0, "community"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v1, 0x7f135583

    :goto_3
    if-nez v0, :cond_1

    goto :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x583ad017 -> :sswitch_6
        0x5c6729a -> :sswitch_5
        0x5e0f67f -> :sswitch_4
        0x65e7bd3 -> :sswitch_3
        0x3380ffab -> :sswitch_2
        0x3b5b6a89 -> :sswitch_1
        0x566c3aba -> :sswitch_0
    .end sparse-switch
.end method
