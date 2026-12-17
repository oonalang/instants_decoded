.class public abstract LX/0DAS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0M5b;)LX/08IL;
    .locals 0

    invoke-static {p0}, LX/0133;->A0Z(Ljava/lang/Enum;)I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object p0

    throw p0

    :pswitch_0
    sget-object p0, LX/08IL;->A06:LX/08IL;

    return-object p0

    :pswitch_1
    sget-object p0, LX/08IL;->A02:LX/08IL;

    return-object p0

    :pswitch_2
    sget-object p0, LX/08IL;->A03:LX/08IL;

    return-object p0

    :pswitch_3
    sget-object p0, LX/08IL;->A04:LX/08IL;

    return-object p0

    :pswitch_4
    sget-object p0, LX/08IL;->A07:LX/08IL;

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

.method public static final A01(LX/0014;)LX/08IL;
    .locals 0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0014;->A07:Ljava/lang/String;

    invoke-static {p0}, LX/0M5b;->valueOf(Ljava/lang/String;)LX/0M5b;

    move-result-object p0

    invoke-static {p0}, LX/0DAS;->A00(LX/0M5b;)LX/08IL;

    move-result-object p0

    return-object p0
.end method

.method public static final A02(LX/04MO;)LX/08IL;
    .locals 2

    if-eqz p0, :cond_0

    iget-object v1, p0, LX/04MO;->A05:Ljava/util/Map;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/04MO;->A04:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0014;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0DAS;->A01(LX/0014;)LX/08IL;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/08IL;->A06:LX/08IL;

    return-object v0
.end method
