.class public abstract LX/0UBu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0LV3;)J
    .locals 6

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0LV3;->A05:LX/0LV3;

    if-ne p1, v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    sget-object v5, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8111660022630fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide v0, 0x84116600240467L

    invoke-interface {v2, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Beh(LX/06ev;J)D

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_1

    sget-object v0, LX/03hr;->A03:LX/03hr;

    invoke-static {v0, v3, v4}, LX/03ht;->A07(LX/03hr;D)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/03hu;->A05(J)J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    invoke-static {p1}, LX/0UBu;->A04(LX/0LV3;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MEGAPHONE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide v0, 0x84116600150462L

    :goto_0
    invoke-static {v5, v2, v0, v1}, LX/0017;->A00(LX/06ev;Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0337;->A03(D)J

    move-result-wide v0

    return-wide v0

    :cond_2
    const-wide v0, 0x841166000a045cL

    goto :goto_0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0M6Y;)Ljava/lang/Integer;
    .locals 2

    sget-object v0, LX/0QSo;->A00:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_2

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x82116600071e81L

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x82116600081e82L

    goto :goto_0

    :cond_2
    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x82116600031e7fL

    :goto_0
    invoke-static {p0, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;
    .locals 6

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111660022630fL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x84116600240467L

    invoke-static {v2, v0, v1}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_0

    sget-object v0, LX/03hr;->A03:LX/03hr;

    invoke-static {v0, v3, v4}, LX/03ht;->A07(LX/03hr;D)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/03hu;->A05(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_0
    return-object v5
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;LX/0M6Y;)Ljava/lang/Long;
    .locals 6

    sget-object v0, LX/0QSo;->A00:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v5, 0x0

    if-eq v3, v0, :cond_0

    sget-object v0, LX/0M6Y;->A0H:LX/0M6Y;

    if-eq p1, v0, :cond_0

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81116600236310L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x84116600210466L

    :goto_1
    invoke-static {v2, v0, v1}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_0

    sget-object v0, LX/03hr;->A03:LX/03hr;

    invoke-static {v0, v3, v4}, LX/03ht;->A07(LX/03hr;D)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/03hu;->A05(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_0
    return-object v5

    :cond_1
    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x84116600200465L

    goto :goto_1

    :pswitch_1
    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_2
    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static final A04(LX/0LV3;)Ljava/lang/String;
    .locals 2

    sget-object v1, LX/0QSo;->A00:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "NO_PACING"

    return-object v0

    :cond_1
    const-string v0, "NON_MEGAPHONE"

    return-object v0

    :cond_2
    const-string v0, "MEGAPHONE"

    return-object v0
.end method
