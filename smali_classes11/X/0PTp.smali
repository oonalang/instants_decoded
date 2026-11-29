.class public abstract LX/0PTp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Htu;)LX/08Jc;
    .locals 0

    invoke-static {p0}, LX/012U;->A0d(Ljava/lang/Enum;)I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object p0

    throw p0

    :pswitch_0
    sget-object p0, LX/08Jc;->A06:LX/08Jc;

    return-object p0

    :pswitch_1
    sget-object p0, LX/08Jc;->A02:LX/08Jc;

    return-object p0

    :pswitch_2
    sget-object p0, LX/08Jc;->A03:LX/08Jc;

    return-object p0

    :pswitch_3
    sget-object p0, LX/08Jc;->A04:LX/08Jc;

    return-object p0

    :pswitch_4
    sget-object p0, LX/08Jc;->A07:LX/08Jc;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static final A01(LX/0013;)LX/08Jc;
    .locals 0

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0013;->A07:Ljava/lang/String;

    invoke-static {p0}, LX/0Htu;->valueOf(Ljava/lang/String;)LX/0Htu;

    move-result-object p0

    invoke-static {p0}, LX/0PTp;->A00(LX/0Htu;)LX/08Jc;

    move-result-object p0

    return-object p0
.end method

.method public static final A02(LX/04U1;)LX/08Jc;
    .locals 2

    if-eqz p0, :cond_0

    iget-object v1, p0, LX/04U1;->A05:Ljava/util/Map;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/04U1;->A04:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0013;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0PTp;->A01(LX/0013;)LX/08Jc;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/08Jc;->A06:LX/08Jc;

    return-object v0
.end method
