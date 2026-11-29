.class public final LX/0bCZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ho;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0IjG;

.field public A02:LX/0Xng;

.field public A03:LX/0bDn;


# virtual methods
.method public final BBY(LX/0ZFo;LX/06kr;)V
    .locals 21

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    invoke-static {v2, v0}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0, v2}, LX/06kr;->DrF(LX/0ZFo;)LX/0ZLj;

    move-result-object v1

    sget-object v0, LX/0ZLj;->A02:LX/0ZLj;

    if-ne v1, v0, :cond_1

    move-object/from16 v5, p0

    iget-object v1, v5, LX/0bCZ;->A03:LX/0bDn;

    iget-object v0, v2, LX/0ZFo;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0bDn;->AYs(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v2, LX/0ZFo;->A04:Ljava/lang/Object;

    check-cast v3, LX/0blt;

    iget-object v0, v3, LX/0blt;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-eqz v2, :cond_0

    sget-object v1, LX/0WNB;->A00:LX/0aHf;

    iget-object v0, v5, LX/0bCZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Zlk;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-virtual {v1, v2, v4, v0, v4}, LX/0aHf;->A0J(Ljava/lang/String;ZZI)V

    :cond_0
    iget-object v6, v5, LX/0bCZ;->A02:LX/0Xng;

    iget-object v9, v3, LX/0blt;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v10, v5, LX/0bCZ;->A01:LX/0IjG;

    const/4 v7, 0x0

    const-string v14, ""

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0VIp;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v18

    move-object v8, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v7

    move-object/from16 v19, v7

    move/from16 v20, v4

    invoke-virtual/range {v6 .. v20}, LX/0Xng;->A01(LX/0dgd;LX/0S0F;Lcom/instagram/search/common/analytics/SearchContext;LX/0IjG;LX/0PGW;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method
