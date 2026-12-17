.class public abstract LX/0RxQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/05jw;Z)Lcom/instagram/api/schemas/BaselMaskInfoImpl;
    .locals 13

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/api/schemas/BaselMaskInfoImpl;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    invoke-direct/range {v0 .. v11}, Lcom/instagram/api/schemas/BaselMaskInfoImpl;-><init>(LX/0O5I;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;)V

    invoke-virtual {v0}, Lcom/instagram/api/schemas/BaselMaskInfoImpl;->BCc()Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v0}, Lcom/instagram/api/schemas/BaselMaskInfoImpl;->BCf()Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v0}, Lcom/instagram/api/schemas/BaselMaskInfoImpl;->BT9()Ljava/lang/Double;

    move-result-object v7

    invoke-virtual {v0}, Lcom/instagram/api/schemas/BaselMaskInfoImpl;->D8U()Ljava/lang/Double;

    move-result-object v10

    invoke-virtual {v0}, Lcom/instagram/api/schemas/BaselMaskInfoImpl;->D8X()Ljava/lang/Double;

    move-result-object v11

    invoke-interface {p0}, LX/05jw;->BJb()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-interface {p0}, LX/05jw;->BJd()F

    move-result v0

    float-to-double v0, v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-interface {p0}, LX/05jw;->Cwz()F

    move-result v0

    const-wide/16 v2, 0x0

    float-to-double v0, v0

    sub-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-interface {p0}, LX/05jw;->Boe()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-interface {p0}, LX/05jw;->CA2()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz p1, :cond_0

    invoke-interface {p0}, LX/05jw;->BCe()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-interface {p0}, LX/05jw;->BCb()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :cond_0
    instance-of v0, p0, LX/0GSe;

    if-eqz v0, :cond_1

    sget-object v2, LX/0O5I;->A05:LX/0O5I;

    check-cast p0, LX/0GSe;

    iget v0, p0, LX/0GSe;->A07:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    iget v0, p0, LX/0GSe;->A05:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    iget v0, p0, LX/0GSe;->A03:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    :goto_0
    new-instance v1, Lcom/instagram/api/schemas/BaselMaskInfoImpl;

    invoke-direct/range {v1 .. v12}, Lcom/instagram/api/schemas/BaselMaskInfoImpl;-><init>(LX/0O5I;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;)V

    return-object v1

    :cond_1
    instance-of v0, p0, LX/0GSa;

    if-eqz v0, :cond_2

    sget-object v2, LX/0O5I;->A03:LX/0O5I;

    check-cast p0, LX/0GSa;

    iget v0, p0, LX/0GSa;->A06:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    iget v0, p0, LX/0GSa;->A04:F

    :goto_1
    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0GST;

    if-eqz v0, :cond_3

    sget-object v2, LX/0O5I;->A04:LX/0O5I;

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/0GSU;

    if-eqz v0, :cond_4

    sget-object v2, LX/0O5I;->A06:LX/0O5I;

    check-cast p0, LX/0GSU;

    iget v0, p0, LX/0GSU;->A04:F

    goto :goto_1

    :cond_4
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
