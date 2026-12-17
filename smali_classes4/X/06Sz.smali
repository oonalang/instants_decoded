.class public final LX/06Sz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10zF;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/07ot;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic Atv(Ljava/lang/Object;)LX/0XOs;
    .locals 1

    check-cast p1, LX/0R12;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/02Hy;->A00:LX/05iV;

    invoke-virtual {p1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Hy;

    invoke-static {v0}, LX/0nO0;->A02(LX/02Hy;)LX/0XOs;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Atw(LX/0b6O;Ljava/lang/Object;Ljava/lang/Object;FJJZ)LX/0a88;
    .locals 24

    move-object/from16 v1, p2

    check-cast v1, LX/0R12;

    check-cast p3, LX/0DHZ;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/02Hx;->A00:LX/05iU;

    invoke-virtual {v1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Hx;

    move-object/from16 v3, p0

    iget-object v2, v3, LX/06Sz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0nO0;->A06(Lcom/instagram/common/session/UserSession;LX/02Hx;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v3, LX/06Sz;->A01:LX/07ot;

    invoke-interface {v0}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v1}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_0

    const-string v6, "n/a"

    :cond_0
    iget-object v7, v3, LX/06Sz;->A02:Ljava/lang/String;

    invoke-virtual {v1}, LX/0R12;->A03()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->CRd()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    :goto_0
    sget-object v0, LX/01e1;->A00:LX/05iW;

    invoke-virtual {v1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01e1;

    invoke-static {v0}, LX/0nO0;->A01(LX/01e1;)I

    move-result v17

    iget-object v1, v1, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_1

    new-instance v0, LX/06I3;

    invoke-direct {v0, v1}, LX/06I3;-><init>(LX/06cn;)V

    :goto_1
    invoke-static {v2, v0}, LX/0nO0;->A00(Lcom/instagram/common/session/UserSession;LX/06I3;)I

    move-result v18

    invoke-virtual/range {p3 .. p3}, LX/0DHZ;->A0H()I

    move-result v13

    const/4 v2, 0x0

    const/4 v11, -0x1

    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/0a88;

    move-object/from16 v1, p1

    move/from16 v9, p4

    move-wide/from16 v19, p5

    move-wide/from16 v21, p7

    move/from16 v23, p9

    move-object v3, v2

    move v12, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    invoke-direct/range {v0 .. v23}, LX/0a88;-><init>(LX/0b6O;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIIIIIIIJJZ)V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v10, 0x0

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
