.class public final LX/0pbL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pnT;


# instance fields
.field public A00:LX/0jCK;

.field public A01:LX/0Xyf;


# virtual methods
.method public final EVY(LX/0H0Q;)V
    .locals 5

    iget-object v2, p0, LX/0pbL;->A00:LX/0jCK;

    iget-object v1, p0, LX/0pbL;->A01:LX/0Xyf;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/0jCK;->A00(LX/0jCK;LX/0Xyf;)LX/0pbN;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0pbN;->EVY(LX/0H0Q;)V

    iget-object v0, v2, LX/0jCK;->A04:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v2, LX/0jCK;->A01:LX/0osh;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, LX/0a6y;->A00(LX/0H0Q;)LX/0GTB;

    move-result-object v2

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x2e

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v4, v1, v3}, LX/0osh;->A00(LX/0GTB;LX/0osh;Ljava/lang/String;Ljava/lang/String;)LX/06fj;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/0osh;->A02(LX/0osh;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final EVc(LX/0H0Q;)V
    .locals 5

    iget-object v2, p0, LX/0pbL;->A00:LX/0jCK;

    iget-object v1, p0, LX/0pbL;->A01:LX/0Xyf;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/0jCK;->A00(LX/0jCK;LX/0Xyf;)LX/0pbN;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0pbN;->EVc(LX/0H0Q;)V

    iget-object v0, v2, LX/0jCK;->A04:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v2, LX/0jCK;->A01:LX/0osh;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, LX/0a6y;->A00(LX/0H0Q;)LX/0GTB;

    move-result-object v2

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0xd4

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v4, v1, v3}, LX/0osh;->A00(LX/0GTB;LX/0osh;Ljava/lang/String;Ljava/lang/String;)LX/06fj;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/0osh;->A02(LX/0osh;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final FED(LX/0H0Q;LX/0XMT;Ljava/util/List;)V
    .locals 13

    iget-object v8, p0, LX/0pbL;->A00:LX/0jCK;

    iget-object v7, p0, LX/0pbL;->A01:LX/0Xyf;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8, v7}, LX/0jCK;->A00(LX/0jCK;LX/0Xyf;)LX/0pbN;

    move-result-object v0

    move-object/from16 v1, p3

    invoke-virtual {v0, p1, p2, v1}, LX/0pbN;->FED(LX/0H0Q;LX/0XMT;Ljava/util/List;)V

    iget-object v6, p2, LX/0XMT;->A01:LX/0bIb;

    iget-object v0, v6, LX/0bIb;->A00:Ljava/lang/String;

    if-eqz v0, :cond_3

    sget-object v0, LX/0bIb;->A15:LX/0bIb;

    if-eq v6, v0, :cond_3

    iget-object v0, v8, LX/0jCK;->A04:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0a6y;->A00(LX/0H0Q;)LX/0GTB;

    move-result-object v5

    iget-object v0, p2, LX/0XMT;->A00:LX/0b6O;

    iget-object v9, v0, LX/0b6O;->A00:Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XZt;

    iget-object v2, v0, LX/0XZt;->A00:LX/0kNz;

    invoke-virtual {v2}, LX/0kNz;->A03()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0H0Q;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0kNz;->A05()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_1

    const/4 v10, 0x0

    :cond_1
    iget-object v4, v8, LX/0jCK;->A01:LX/0osh;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v11, v6, LX/0bIb;->A01:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v11, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x247

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v4, v2, v1}, LX/0osh;->A00(LX/0GTB;LX/0osh;Ljava/lang/String;Ljava/lang/String;)LX/06fj;

    move-result-object v1

    const/16 v0, 0x26

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v11, v3}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v10, :cond_2

    const-string v0, "item_id"

    invoke-virtual {v1, v0, v10, v3}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    const-string v0, "item_type"

    invoke-virtual {v1, v0, v9, v3}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4, v1, v2}, LX/0osh;->A02(LX/0osh;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final FTu(LX/0H0Q;)V
    .locals 2

    iget-object v1, p0, LX/0pbL;->A00:LX/0jCK;

    iget-object v0, p0, LX/0pbL;->A01:LX/0Xyf;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0jCK;->A00(LX/0jCK;LX/0Xyf;)LX/0pbN;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0pbN;->FTu(LX/0H0Q;)V

    return-void
.end method

.method public final FTv(LX/0H0Q;LX/03ut;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)LX/0H0Q;
    .locals 24

    move-object/from16 v0, p0

    iget-object v7, v0, LX/0pbL;->A00:LX/0jCK;

    iget-object v6, v0, LX/0pbL;->A01:LX/0Xyf;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7, v6}, LX/0jCK;->A00(LX/0jCK;LX/0Xyf;)LX/0pbN;

    move-result-object v8

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    move-object/from16 v13, p5

    move-object/from16 v14, p6

    move-object/from16 v15, p7

    move/from16 v16, p8

    invoke-virtual/range {v8 .. v16}, LX/0pbN;->FTv(LX/0H0Q;LX/03ut;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)LX/0H0Q;

    move-result-object v4

    invoke-static {v9}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4, v7, v6, v0}, LX/0jCK;->A02(LX/0H0Q;LX/0jCK;LX/0Xyf;Z)V

    if-eqz p8, :cond_0

    if-nez p1, :cond_0

    invoke-static {v4, v7, v6}, LX/0jCK;->A01(LX/0H0Q;LX/0jCK;LX/0Xyf;)V

    :cond_0
    iget-object v0, v7, LX/0jCK;->A04:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v8, v7, LX/0jCK;->A01:LX/0osh;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v10}, LX/03ut;->A00()Ljava/lang/String;

    move-result-object v21

    invoke-static {v14}, LX/0bHw;->A00(Ljava/lang/String;)LX/0Xyf;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static/range {v19 .. v19}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0f(Ljava/lang/Object;)V

    const-string v3, "surface_register"

    move-object/from16 v20, v12

    move-object/from16 v22, v11

    move-object/from16 v23, v13

    move-object/from16 v18, v3

    move-object/from16 v17, v8

    invoke-static/range {v17 .. v23}, LX/0osh;->A01(LX/0osh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06fj;

    move-result-object v2

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_resumed"

    invoke-virtual {v2, v0, v1}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "launched_in_stack_token"

    invoke-virtual {v2, v0, v5}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v2, v3}, LX/0osh;->A02(LX/0osh;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v7, LX/0jCK;->A04:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, v7, LX/0jCK;->A01:LX/0osh;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, LX/0a6y;->A00(LX/0H0Q;)LX/0GTB;

    move-result-object v0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "ranking_session_start"

    invoke-static {v0, v3, v1, v2}, LX/0osh;->A00(LX/0GTB;LX/0osh;Ljava/lang/String;Ljava/lang/String;)LX/06fj;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0osh;->A02(LX/0osh;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    return-object v4
.end method

.method public final FU3(Lcom/instagram/common/session/UserSession;LX/0H0Q;)V
    .locals 4

    const/4 v3, 0x1

    iget-object v2, p0, LX/0pbL;->A00:LX/0jCK;

    iget-object v1, p0, LX/0pbL;->A01:LX/0Xyf;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/0jCK;->A00(LX/0jCK;LX/0Xyf;)LX/0pbN;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0pbN;->FU3(Lcom/instagram/common/session/UserSession;LX/0H0Q;)V

    invoke-static {p2, v2, v1, v3}, LX/0jCK;->A02(LX/0H0Q;LX/0jCK;LX/0Xyf;Z)V

    invoke-static {p2, v2, v1}, LX/0jCK;->A01(LX/0H0Q;LX/0jCK;LX/0Xyf;)V

    return-void
.end method

.method public final Fb7(Lcom/instagram/common/session/UserSession;LX/0H0Q;)V
    .locals 2

    iget-object v1, p0, LX/0pbL;->A00:LX/0jCK;

    iget-object v0, p0, LX/0pbL;->A01:LX/0Xyf;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0jCK;->A00(LX/0jCK;LX/0Xyf;)LX/0pbN;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0pbN;->Fb7(Lcom/instagram/common/session/UserSession;LX/0H0Q;)V

    return-void
.end method

.method public final G00(LX/0H0Q;Ljava/lang/Iterable;LX/10AB;)Z
    .locals 2

    iget-object v1, p0, LX/0pbL;->A00:LX/0jCK;

    iget-object v0, p0, LX/0pbL;->A01:LX/0Xyf;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0jCK;->A00(LX/0jCK;LX/0Xyf;)LX/0pbN;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, LX/0pbN;->G00(LX/0H0Q;Ljava/lang/Iterable;LX/10AB;)Z

    move-result v0

    return v0
.end method

.method public final Gbo(LX/0QyF;LX/06kl;LX/0H0Q;LX/0poM;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V
    .locals 8

    iget-object v1, p0, LX/0pbL;->A00:LX/0jCK;

    iget-object v0, p0, LX/0pbL;->A01:LX/0Xyf;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0jCK;->A00(LX/0jCK;LX/0Xyf;)LX/0pbN;

    move-result-object v0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move v7, p7

    invoke-virtual/range {v0 .. v7}, LX/0pbN;->Gbo(LX/0QyF;LX/06kl;LX/0H0Q;LX/0poM;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    return-void
.end method
