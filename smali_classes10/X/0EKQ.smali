.class public abstract LX/0EKQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0LVo;LX/0SbP;)LX/0DCR;
    .locals 3

    invoke-static {p1, p0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p1}, LX/0IpU;->A00(LX/0SbP;)LX/0BEG;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {p0, v0}, LX/0IpU;->A01(LX/0LVo;LX/0BEG;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_8

    instance-of v0, p1, LX/0BIC;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0DCR;->A0D:LX/0DCR;

    return-object v0

    :cond_0
    sget-object v0, LX/0DCR;->A04:LX/0DCR;

    return-object v0

    :cond_1
    sget-object v0, LX/0DCR;->A09:LX/0DCR;

    return-object v0

    :cond_2
    instance-of v0, p1, LX/0BI3;

    if-eqz v0, :cond_3

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    sget-object v0, LX/0DCR;->A0F:LX/0DCR;

    return-object v0

    :cond_3
    instance-of v0, p1, LX/0BI1;

    if-eqz v0, :cond_4

    sget-object v0, LX/0DCR;->A07:LX/0DCR;

    return-object v0

    :cond_4
    instance-of v0, p1, LX/0BI8;

    if-eqz v0, :cond_5

    sget-object v0, LX/0DCR;->A03:LX/0DCR;

    return-object v0

    :cond_5
    instance-of v0, p1, LX/0BI5;

    if-eqz v0, :cond_6

    sget-object v0, LX/0DCR;->A08:LX/0DCR;

    return-object v0

    :cond_6
    instance-of v0, p1, LX/0BI6;

    if-eqz v0, :cond_7

    sget-object v0, LX/0DCR;->A0E:LX/0DCR;

    return-object v0

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v0, LX/0DCR;->A06:LX/0DCR;

    return-object v0

    :pswitch_1
    sget-object v0, LX/0DCR;->A05:LX/0DCR;

    return-object v0

    :pswitch_2
    sget-object v0, LX/0DCR;->A0H:LX/0DCR;

    return-object v0

    :pswitch_3
    sget-object v0, LX/0DCR;->A0G:LX/0DCR;

    return-object v0

    :pswitch_4
    sget-object v0, LX/0DCR;->A0C:LX/0DCR;

    return-object v0

    :pswitch_5
    sget-object v0, LX/0DCR;->A0B:LX/0DCR;

    return-object v0

    :cond_8
    sget-object v0, LX/0DCR;->A0A:LX/0DCR;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_1
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
