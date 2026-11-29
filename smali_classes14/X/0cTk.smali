.class public final LX/0cTk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10xt;


# instance fields
.field public A00:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic BDP(Ljava/lang/Object;)LX/0TQy;
    .locals 9

    check-cast p1, LX/0blt;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0PD1;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/0PD1;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0PD1;->A03:LX/0C1e;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0C1e;->A00()LX/0DS8;

    move-result-object v0

    invoke-virtual {v0}, LX/0DS8;->A01()LX/02Nt;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, LX/0blt;->A03()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, "n/a"

    :cond_0
    invoke-static {v1}, LX/0861;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7c3416aa

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    const v0, -0x541b4807

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    const v0, -0x2fe52f35

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    const v0, -0x6261785b

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    invoke-static/range {v2 .. v8}, LX/0lxE;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0TQy;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, LX/0TQy;

    invoke-direct {v0}, LX/0TQy;-><init>()V

    return-object v0
.end method

.method public final bridge synthetic BDQ(LX/0Zly;Ljava/lang/Object;Ljava/lang/Object;FJJZ)LX/0YNA;
    .locals 26

    move-object/from16 v2, p2

    check-cast v2, LX/0blt;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0blt;->A03()Ljava/lang/String;

    move-result-object v8

    const-string v6, "n/a"

    if-nez v8, :cond_0

    move-object v8, v6

    :cond_0
    sget-object v0, LX/0Zly;->A05:LX/0Zly;

    move-object/from16 v3, p1

    if-ne v3, v0, :cond_5

    move-object v1, v2

    instance-of v0, v2, LX/0PD1;

    if-eqz v0, :cond_1

    check-cast v1, LX/0PD1;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0PD1;->A03:LX/0C1e;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0C1e;->A00()LX/0DS8;

    move-result-object v0

    invoke-virtual {v0}, LX/0DS8;->A01()LX/02Nt;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0861;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v6, v0

    :cond_1
    :goto_0
    iget-object v1, v2, LX/0blt;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    iget-object v7, v1, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-nez v7, :cond_3

    :cond_2
    const-string v7, ""

    :cond_3
    move-object/from16 v1, p0

    iget-object v9, v1, LX/0cTk;->A00:Ljava/lang/String;

    const/4 v12, 0x0

    instance-of v1, v2, LX/0PD1;

    if-eqz v1, :cond_4

    check-cast v2, LX/0PD1;

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/0PD1;->A01:Lcom/instagram/feed/media/Media;

    :cond_4
    invoke-static {v0}, LX/0lxE;->A01(Lcom/instagram/feed/media/Media;)I

    move-result v19

    const/4 v4, 0x0

    const/4 v13, -0x1

    sget-object v10, LX/0284;->A00:LX/0284;

    new-instance v2, LX/0YNA;

    move/from16 v11, p4

    move-object v5, v4

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v13

    move/from16 v20, v13

    move-wide/from16 v21, p5

    move-wide/from16 v23, p7

    move/from16 v25, p9

    invoke-direct/range {v2 .. v25}, LX/0YNA;-><init>(LX/0Zly;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIIIIIIIJJZ)V

    return-object v2

    :cond_5
    move-object v6, v8

    goto :goto_0
.end method
