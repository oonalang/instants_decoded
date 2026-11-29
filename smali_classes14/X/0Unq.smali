.class public abstract LX/0Unq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0QF6;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object p0

    throw p0

    :pswitch_0
    const-string p0, "consumption"

    return-object p0

    :pswitch_1
    const-string p0, "creation"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
