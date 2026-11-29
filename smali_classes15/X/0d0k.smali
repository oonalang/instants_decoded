.class public abstract LX/0d0k;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return v1

    :sswitch_0
    const-string v0, "ig_text_feed_timeline"

    goto :goto_0

    :sswitch_1
    const-string v0, "ig_text_feed_inactive_account_sheet"

    goto :goto_0

    :sswitch_2
    const/16 v0, 0x3a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :sswitch_3
    const-string v0, "ig_text_post_browser_overlay"

    goto :goto_0

    :sswitch_4
    const-string v0, "ig_text_share_extension"

    goto :goto_0

    :sswitch_5
    const-string v0, "media_viewer"

    goto :goto_0

    :sswitch_6
    const/16 v0, 0xfc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :sswitch_7
    const-string v0, "create_quote"

    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :sswitch_8
    const-string v0, "ig_text_feed_composer"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    const/4 v1, 0x1

    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x60df310f -> :sswitch_0
        -0x4e73ad57 -> :sswitch_1
        -0x28d489e3 -> :sswitch_2
        -0x1dba8375 -> :sswitch_3
        -0x17a8f6b2 -> :sswitch_4
        -0x8d14430 -> :sswitch_8
        0xeb4d6cd -> :sswitch_5
        0x47b92ebd -> :sswitch_6
        0x6fdb9579 -> :sswitch_7
    .end sparse-switch
.end method
