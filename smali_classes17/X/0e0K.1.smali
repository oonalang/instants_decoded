.class public abstract LX/0e0K;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "LRU_EVICTION"

    return-object p0

    :pswitch_0
    const-string p0, "TTL_EVICTION"

    return-object p0

    :pswitch_1
    const-string p0, "API_EVICTION"

    return-object p0

    :pswitch_2
    const-string p0, "USER_DELETED"

    return-object p0

    :pswitch_3
    const-string p0, "CONTENT_EXPIRED"

    return-object p0

    :pswitch_4
    const-string p0, "CONTENT_INVALIDATED"

    return-object p0

    :pswitch_5
    const-string p0, "FEED_CACHE_PURGE"

    return-object p0

    :pswitch_6
    const-string p0, "STALE_CLEANUP"

    return-object p0

    :pswitch_7
    const-string p0, "SEEN"

    return-object p0

    :pswitch_8
    const-string p0, "DOWNLOAD_FAILED"

    return-object p0

    :pswitch_9
    const-string p0, "OTHER"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
