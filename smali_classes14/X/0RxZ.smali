.class public abstract LX/0RxZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;)LX/0O5q;
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;->A00:LX/0O0O;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v1, LX/0O5q;->A0C:LX/0O5q;

    return-object v1

    :pswitch_1
    sget-object v1, LX/0O5q;->A09:LX/0O5q;

    return-object v1

    :pswitch_2
    sget-object v1, LX/0O5q;->A0B:LX/0O5q;

    return-object v1

    :pswitch_3
    sget-object v1, LX/0O5q;->A0A:LX/0O5q;

    return-object v1

    :pswitch_4
    sget-object v1, LX/0O5q;->A06:LX/0O5q;

    return-object v1

    :pswitch_5
    sget-object v1, LX/0O5q;->A08:LX/0O5q;

    return-object v1

    :pswitch_6
    sget-object v1, LX/0O5q;->A07:LX/0O5q;

    return-object v1

    :pswitch_7
    sget-object v1, LX/0O5q;->A0D:LX/0O5q;

    return-object v1

    :pswitch_8
    sget-object v1, LX/0O5q;->A0F:LX/0O5q;

    return-object v1

    :pswitch_9
    sget-object v1, LX/0O5q;->A0E:LX/0O5q;

    return-object v1

    :pswitch_a
    sget-object v1, LX/0O5q;->A03:LX/0O5q;

    return-object v1

    :pswitch_b
    sget-object v1, LX/0O5q;->A04:LX/0O5q;

    return-object v1

    :pswitch_c
    sget-object v1, LX/0O5q;->A05:LX/0O5q;

    :cond_0
    :pswitch_d
    return-object v1

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_d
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
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
