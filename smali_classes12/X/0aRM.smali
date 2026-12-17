.class public final LX/0aRM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pkJ;


# instance fields
.field public A00:LX/0RJu;

.field public A01:Ljava/lang/Integer;


# virtual methods
.method public final bridge synthetic AZG(LX/0kZO;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v6, p2

    iget-object v8, v0, LX/0aRM;->A00:LX/0RJu;

    iget-object v1, v0, LX/0aRM;->A01:Ljava/lang/Integer;

    check-cast v6, LX/0R12;

    invoke-static {v6, v1}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v9, 0x1

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v6}, LX/0R12;->A0q()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0MF7;->A07:LX/0MF7;

    :goto_0
    iget-object v15, v0, LX/0MF7;->A00:Ljava/lang/String;

    invoke-virtual {v6}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    iget-object v0, v8, LX/0RJu;->A02:LX/0E0U;

    iget-object v5, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x2b4ce895

    invoke-interface {v5, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/01Z1;->A0c(LX/06cn;)Ljava/lang/Enum;

    move-result-object v1

    :goto_1
    sget-object v0, LX/0Gw2;->A03:LX/0Gw2;

    if-eq v1, v0, :cond_1

    const/4 v9, 0x0

    :cond_1
    iget-object v12, v8, LX/0RJu;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v12, v4}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v7

    sget-object v2, LX/0QXr;->A00:LX/0Bay;

    sget-object v1, LX/0QXr;->A03:[LX/1Lzn;

    aget-object v0, v1, v4

    invoke-interface {v2, v7, v0}, LX/0Bay;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v9, :cond_2

    if-eqz v0, :cond_3

    :cond_2
    const v0, 0x2c033

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0UNz;

    iget-object v11, v8, LX/0RJu;->A00:LX/06ey;

    const v0, 0x57463204

    invoke-static {v5, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v7

    const-string/jumbo v5, "itas-android"

    const v0, 0x141756e0

    invoke-static {v5, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v13, LX/0DOC;

    invoke-direct {v13, v0, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v0, v8, LX/0RJu;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v0}, LX/020P;->A09(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v16

    iget-object v14, v6, LX/0R12;->A0h:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-virtual/range {v10 .. v17}, LX/0UNz;->A08(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0DOC;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;IZ)V

    if-eqz v9, :cond_3

    invoke-static {v12, v4}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v0

    invoke-static {v0, v3, v2, v1, v4}, LX/0061;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    sget-object v0, LX/0MF7;->A0A:LX/0MF7;

    goto :goto_0
.end method

.method public final bridge synthetic AhV(Ljava/lang/Object;)LX/06fg;
    .locals 3

    const/4 v2, 0x0

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "Operation not supported"

    invoke-virtual {v1, v0}, LX/06dv;->A0G(Ljava/lang/String;)V

    return-object v2
.end method
