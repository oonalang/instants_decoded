.class public final LX/0olp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10xt;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0zAK;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic BDP(Ljava/lang/Object;)LX/0TQy;
    .locals 2

    invoke-static {p1}, LX/0017;->A0U(Ljava/lang/Object;)LX/0Tox;

    move-result-object v1

    sget-object v0, LX/0RYW;->A00:LX/0niq;

    invoke-virtual {v1, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RYW;

    invoke-static {v0}, LX/0lxE;->A02(LX/0RYW;)LX/0TQy;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic BDQ(LX/0Zly;Ljava/lang/Object;Ljava/lang/Object;FJJZ)LX/0YNA;
    .locals 24

    move-object/from16 v2, p2

    check-cast v2, LX/0Tox;

    check-cast p3, LX/0Tj3;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/0RYT;->A00:LX/0nip;

    invoke-virtual {v2, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RYT;

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0olp;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0lxE;->A06(Lcom/instagram/common/session/UserSession;LX/0RYT;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v3, LX/0olp;->A01:LX/0zAK;

    invoke-interface {v0}, LX/0zAK;->DJr()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v2}, LX/0Tox;->A0Z()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_0

    const-string v6, "n/a"

    :cond_0
    iget-object v7, v3, LX/0olp;->A02:Ljava/lang/String;

    invoke-virtual {v2}, LX/0Tox;->A03()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->CjD()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    :goto_0
    iget-object v0, v2, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0lxE;->A01(Lcom/instagram/feed/media/Media;)I

    move-result v17

    invoke-static {v1, v0}, LX/0lxE;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)I

    move-result v18

    invoke-virtual/range {p3 .. p3}, LX/0Tj3;->A0H()I

    move-result v13

    const/4 v2, 0x0

    const/4 v11, -0x1

    sget-object v8, LX/0284;->A00:LX/0284;

    new-instance v0, LX/0YNA;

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

    invoke-direct/range {v0 .. v23}, LX/0YNA;-><init>(LX/0Zly;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIIIIIIIJJZ)V

    return-object v0

    :cond_1
    const/4 v10, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
