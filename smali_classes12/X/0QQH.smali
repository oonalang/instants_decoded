.class public abstract LX/0QQH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "dismiss"

    return-object p0

    :pswitch_0
    const-string/jumbo p0, "impression"

    return-object p0

    :pswitch_1
    const/16 p0, 0x86d

    invoke-static {p0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    const-string/jumbo p0, "unknown_category"

    return-object p0

    :pswitch_3
    const-string/jumbo p0, "prefetch_failed"

    return-object p0

    :pswitch_4
    const-string/jumbo p0, "prefetch_no_story"

    return-object p0

    :pswitch_5
    const-string/jumbo p0, "no_thumbnails"

    return-object p0

    :pswitch_6
    const-string/jumbo p0, "thumbnail_fallback"

    return-object p0

    :pswitch_7
    const-string/jumbo p0, "none"

    return-object p0

    :pswitch_8
    const-string/jumbo p0, "tap"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
