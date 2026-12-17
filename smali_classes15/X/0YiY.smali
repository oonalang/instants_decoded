.class public abstract LX/0YiY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(I)LX/0ddV;
    .locals 2

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const/4 p0, 0x0

    const-string v1, "UNAVAILABLE"

    :goto_0
    new-instance v0, LX/0ddV;

    invoke-direct {v0, v1, p0}, LX/0ddV;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_1
    const-string p0, "2G"

    goto :goto_1

    :pswitch_2
    const-string p0, "3G"

    goto :goto_1

    :pswitch_3
    const-string p0, "4G"

    goto :goto_1

    :pswitch_4
    const-string p0, "5G"

    :goto_1
    const-string v1, "AVAILABLE"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method
