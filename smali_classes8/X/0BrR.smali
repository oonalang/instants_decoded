.class public abstract LX/0BrR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0coa;)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object p0

    throw p0

    :pswitch_0
    const-string p0, "attempt_cancelled"

    return-object p0

    :pswitch_1
    const-string p0, "attempt_failed"

    return-object p0

    :cond_0
    :pswitch_2
    const-string p0, "attempt_succeeded"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
