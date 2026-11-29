.class public abstract LX/0mkZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "materialization"

    return-object p0

    :pswitch_0
    const-string p0, "asset_decode"

    return-object p0

    :pswitch_1
    const-string p0, "resolve"

    return-object p0

    :pswitch_2
    const-string p0, "delivery"

    return-object p0

    :pswitch_3
    const-string p0, "asset_verification"

    return-object p0

    :pswitch_4
    const-string p0, "draft_copy"

    return-object p0

    :pswitch_5
    const-string p0, "timeline_thumbnail"

    return-object p0

    :pswitch_6
    const-string p0, "model_creation"

    return-object p0

    :pswitch_7
    const/16 p0, 0x131

    invoke-static {p0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_8
    const-string p0, "render"

    return-object p0

    :pswitch_9
    const-string p0, "playback"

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

.method public static A01(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "MATERIALIZATION"

    return-object p0

    :pswitch_0
    const-string p0, "ASSET_DECODE"

    return-object p0

    :pswitch_1
    const-string p0, "RESOLVE"

    return-object p0

    :pswitch_2
    const-string p0, "DELIVERY"

    return-object p0

    :pswitch_3
    const-string p0, "ASSET_VERIFICATION"

    return-object p0

    :pswitch_4
    const-string p0, "DRAFT_COPY"

    return-object p0

    :pswitch_5
    const-string p0, "TIMELINE_THUMBNAIL"

    return-object p0

    :pswitch_6
    const-string p0, "MODEL_CREATION"

    return-object p0

    :pswitch_7
    const-string p0, "INSERTION"

    return-object p0

    :pswitch_8
    const-string p0, "RENDER"

    return-object p0

    :pswitch_9
    const-string p0, "PLAYBACK"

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
