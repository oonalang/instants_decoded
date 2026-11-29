.class public final LX/0bCE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ho;


# instance fields
.field public A00:LX/0Xng;

.field public A01:LX/0bDn;


# virtual methods
.method public final BBY(LX/0ZFo;LX/06kr;)V
    .locals 16

    move-object/from16 v3, p1

    move-object/from16 v0, p2

    invoke-static {v3, v0}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v0, v3}, LX/06kr;->DrF(LX/0ZFo;)LX/0ZLj;

    move-result-object v1

    sget-object v0, LX/0ZLj;->A03:LX/0ZLj;

    if-eq v1, v0, :cond_0

    iget-object v0, v3, LX/0ZFo;->A04:Ljava/lang/Object;

    check-cast v0, LX/0PQ9;

    iget-object v0, v0, LX/0PQ9;->A01:LX/0Tvp;

    invoke-virtual {v0}, LX/0Tvp;->A00()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_0

    move-object/from16 v4, p0

    iget-object v2, v4, LX/0bCE;->A01:LX/0bDn;

    invoke-static {v10}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "shopping_pivots"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0bDn;->AYs(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0bCE;->A00:LX/0Xng;

    sget-object v0, LX/0RTw;->A08:LX/0RTw;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v5, v3, LX/0ZFo;->A05:Ljava/lang/Object;

    check-cast v5, LX/0IjG;

    const/4 v2, 0x0

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0VIp;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v13

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v11, v10

    move-object v12, v2

    move-object v14, v2

    invoke-virtual/range {v1 .. v15}, LX/0Xng;->A01(LX/0dgd;LX/0S0F;Lcom/instagram/search/common/analytics/SearchContext;LX/0IjG;LX/0PGW;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
