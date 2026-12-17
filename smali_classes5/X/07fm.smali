.class public abstract LX/07fm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)I
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const p0, 0x7f135dd9

    return p0

    :pswitch_1
    const p0, 0x7f13132d

    return p0

    :pswitch_2
    const p0, 0x7f13132f

    return p0

    :pswitch_3
    const p0, 0x7f13132e

    return p0

    :pswitch_4
    const p0, 0x7f13040e

    return p0

    :pswitch_5
    const p0, 0x7f134b95

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public static A01(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const-string p0, "Remote asset download timed out after thirty seconds"

    return-object p0

    :pswitch_1
    const-string p0, "Trying to delete segment when UI isn\'t available"

    return-object p0

    :pswitch_2
    const-string p0, "Error stitching video"

    return-object p0

    :pswitch_3
    const-string p0, "Directory provider unavailable during ghost overlay"

    return-object p0

    :pswitch_4
    const-string p0, "Frame retrieving failed"

    return-object p0

    :pswitch_5
    const-string p0, "Failure while importing video for Reels"

    return-object p0

    :pswitch_6
    const-string p0, "ViewHolder is null"

    return-object p0

    :pswitch_7
    const-string p0, "VVP entered irrecoverable ERROR state"

    return-object p0

    :pswitch_8
    const-string p0, "Capture session has no active captured media when navigating to share sheet"

    return-object p0

    :pswitch_9
    const-string p0, "Template with effect failed to download effect after five seconds"

    return-object p0

    :pswitch_a
    const-string p0, "Add yours template created with less than 2 clips"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
