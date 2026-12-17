.class public abstract LX/0FJw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0L2y;I)Ljava/lang/String;
    .locals 1

    invoke-static {p0, p1}, LX/0245;->A0w(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q4_igd_DirectBucketsTypeUtil_getTitle"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "Unsupported bucket type"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_0
    const v0, 0x7f132321

    goto :goto_0

    :pswitch_1
    const v0, 0x7f132320

    goto :goto_0

    :pswitch_2
    const v0, 0x7f132322

    const/4 p2, 0x3

    goto :goto_0

    :pswitch_3
    const v0, 0x7f132322

    const/4 p2, 0x6

    goto :goto_0

    :pswitch_4
    const v0, 0x7f132322

    const/16 p2, 0xc

    goto :goto_0

    :pswitch_5
    const v0, 0x7f132322

    const/16 p2, 0x18

    :goto_0
    invoke-static {p0, p2, v0}, LX/0119;->A0X(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
