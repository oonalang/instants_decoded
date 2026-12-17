.class public final LX/0ceQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10zF;


# instance fields
.field public A00:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic Atv(Ljava/lang/Object;)LX/0XOs;
    .locals 9

    check-cast p1, LX/0bB3;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0O5K;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/0O5K;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0O5K;->A03:LX/0FZU;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0FZX;->A06(LX/0FZU;)LX/0GUf;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, LX/0bB3;->A04()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, "n/a"

    :cond_0
    invoke-static {v1}, LX/01K6;->A1A(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7c3416aa

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    const v0, -0x541b4807

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    const v0, -0x2fe52f35

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    const v0, -0x6261785b

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    invoke-static/range {v2 .. v8}, LX/0nO0;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0XOs;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, LX/0XOs;

    invoke-direct {v0}, LX/0XOs;-><init>()V

    return-object v0
.end method

.method public final bridge synthetic Atw(LX/0b6O;Ljava/lang/Object;Ljava/lang/Object;FJJZ)LX/0a88;
    .locals 26

    move-object/from16 v2, p2

    check-cast v2, LX/0bB3;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0bB3;->A04()Ljava/lang/String;

    move-result-object v8

    const-string v6, "n/a"

    if-nez v8, :cond_0

    move-object v8, v6

    :cond_0
    sget-object v0, LX/0b6O;->A05:LX/0b6O;

    move-object/from16 v3, p1

    if-ne v3, v0, :cond_5

    move-object v1, v2

    instance-of v0, v2, LX/0O5K;

    if-eqz v0, :cond_1

    check-cast v1, LX/0O5K;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0O5K;->A03:LX/0FZU;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0FZX;->A06(LX/0FZU;)LX/0GUf;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/01K6;->A1A(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v6, v0

    :cond_1
    :goto_0
    iget-object v1, v2, LX/0bB3;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    iget-object v7, v1, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-nez v7, :cond_3

    :cond_2
    const-string v7, ""

    :cond_3
    move-object/from16 v1, p0

    iget-object v9, v1, LX/0ceQ;->A00:Ljava/lang/String;

    const/4 v12, 0x0

    instance-of v1, v2, LX/0O5K;

    if-eqz v1, :cond_4

    check-cast v2, LX/0O5K;

    if-eqz v2, :cond_4

    iget-object v2, v2, LX/0O5K;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_4

    const v1, 0x2996b7b6

    invoke-static {v2, v1}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "itas-android"

    invoke-static {v0, v1}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/01e1;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :cond_4
    invoke-static {v0}, LX/0nO0;->A01(LX/01e1;)I

    move-result v19

    const/4 v4, 0x0

    const/4 v13, -0x1

    sget-object v10, LX/0BUD;->A00:LX/0BUD;

    new-instance v2, LX/0a88;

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

    invoke-direct/range {v2 .. v25}, LX/0a88;-><init>(LX/0b6O;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIIIIIIIJJZ)V

    return-object v2

    :cond_5
    move-object v6, v8

    goto :goto_0
.end method
