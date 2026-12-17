.class public final LX/04j9;
.super LX/05oc;
.source ""


# virtual methods
.method public final A02()Ljava/lang/Object;
    .locals 9

    iget-wide v7, p0, LX/05oc;->A00:J

    invoke-virtual {p0}, LX/05oc;->A01()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, LX/06ev;->A05:LX/06ev;

    invoke-static {v4}, LX/0996;->A0U(Ljava/lang/Object;)V

    const/16 v0, 0x30

    invoke-static {v7, v8, v0}, LX/00J6;->A01(JI)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    return-object v2

    :cond_0
    sget-object v0, LX/06du;->A00:LX/06du;

    invoke-static {v0}, LX/06du;->A05(LX/06du;)LX/02ma;

    move-result-object v3

    if-nez v3, :cond_1

    sget-object v3, LX/08hu;->A00:LX/08hu;

    :cond_1
    invoke-static {v2}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v5

    invoke-interface/range {v3 .. v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Beg(LX/06ev;DJ)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/06du;->A00:LX/06du;

    invoke-static {v0}, LX/06du;->A05(LX/06du;)LX/02ma;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, LX/08hu;->A00:LX/08hu;

    :cond_3
    check-cast v2, Ljava/lang/String;

    invoke-interface {v0, v4, v2, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFu(LX/06ev;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    sget-object v0, LX/06du;->A00:LX/06du;

    invoke-static {v0}, LX/06du;->A05(LX/06du;)LX/02ma;

    move-result-object v1

    if-nez v1, :cond_5

    sget-object v1, LX/08hu;->A00:LX/08hu;

    :cond_5
    invoke-static {v2}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v5

    move-object v2, v4

    move-wide v3, v7

    invoke-interface/range {v1 .. v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CIH(LX/06ev;JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_6
    sget-object v0, LX/06du;->A00:LX/06du;

    invoke-static {v0}, LX/06du;->A05(LX/06du;)LX/02ma;

    move-result-object v1

    if-nez v1, :cond_7

    sget-object v1, LX/08hu;->A00:LX/08hu;

    :cond_7
    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1, v4, v7, v8, v0}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCU(LX/06ev;JZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
