.class public final LX/0oTN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fpl;


# instance fields
.field public A00:LX/0n0h;

.field public A01:LX/06Ks;


# virtual methods
.method public final Ekn(LX/0TNT;)V
    .locals 5

    iget-object v2, p0, LX/0oTN;->A00:LX/0n0h;

    iget-object v1, p0, LX/0oTN;->A01:LX/06Ks;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/0n0h;->A00(LX/0n0h;LX/06Ks;)LX/0oTY;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0oTY;->Ekn(LX/0TNT;)V

    iget-object v0, v2, LX/0n0h;->A04:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v2, LX/0n0h;->A01:LX/0A0Z;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, LX/0gnY;->A00(LX/0TNT;)LX/0TYK;

    move-result-object v2

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0xc0

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v4, v1, v3}, LX/0TYK;->A00(LX/0TYK;LX/0A0Z;Ljava/lang/String;Ljava/lang/String;)LX/06fn;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/0C7U;->A1F(LX/0A0Z;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Ekr(LX/0TNT;)V
    .locals 4

    iget-object v2, p0, LX/0oTN;->A00:LX/0n0h;

    iget-object v1, p0, LX/0oTN;->A01:LX/06Ks;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/0n0h;->A00(LX/0n0h;LX/06Ks;)LX/0oTY;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0oTY;->Ekr(LX/0TNT;)V

    iget-object v0, v2, LX/0n0h;->A04:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v2, LX/0n0h;->A01:LX/0A0Z;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, LX/0gnY;->A00(LX/0TNT;)LX/0TYK;

    move-result-object v0

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string/jumbo v1, "app_foreground"

    invoke-static {v0, v3, v1, v2}, LX/0TYK;->A00(LX/0TYK;LX/0A0Z;Ljava/lang/String;Ljava/lang/String;)LX/06fn;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0C7U;->A1F(LX/0A0Z;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final FT1(LX/0TNT;LX/03RM;Ljava/util/List;)V
    .locals 13

    iget-object v8, p0, LX/0oTN;->A00:LX/0n0h;

    iget-object v7, p0, LX/0oTN;->A01:LX/06Ks;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v8, v7}, LX/0n0h;->A00(LX/0n0h;LX/06Ks;)LX/0oTY;

    move-result-object v0

    move-object/from16 v1, p3

    invoke-virtual {v0, p1, p2, v1}, LX/0oTY;->FT1(LX/0TNT;LX/03RM;Ljava/util/List;)V

    iget-object v6, p2, LX/03RM;->A01:LX/0Zpj;

    iget-object v0, v6, LX/0Zpj;->A00:Ljava/lang/String;

    if-eqz v0, :cond_3

    sget-object v0, LX/0Zpj;->A15:LX/0Zpj;

    if-eq v6, v0, :cond_3

    iget-object v0, v8, LX/0n0h;->A04:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0gnY;->A00(LX/0TNT;)LX/0TYK;

    move-result-object v5

    iget-object v0, p2, LX/03RM;->A00:LX/0Zly;

    iget-object v9, v0, LX/0Zly;->A00:Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ti8;

    iget-object v2, v0, LX/0Ti8;->A00:LX/0jbY;

    invoke-virtual {v2}, LX/0jbY;->A03()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0TNT;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0jbY;->A05()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_1

    const/4 v10, 0x0

    :cond_1
    iget-object v4, v8, LX/0n0h;->A01:LX/0A0Z;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v11, v6, LX/0Zpj;->A01:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v11, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x209

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v4, v2, v1}, LX/0TYK;->A00(LX/0TYK;LX/0A0Z;Ljava/lang/String;Ljava/lang/String;)LX/06fn;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v11, v3}, LX/06fn;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v10, :cond_2

    const/16 v0, 0x37a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v10, v3}, LX/06fn;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    const/16 v0, 0x37b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v9, v3}, LX/06fn;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4, v1, v2}, LX/0C7U;->A1F(LX/0A0Z;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final Fib(LX/0TNT;)V
    .locals 2

    iget-object v1, p0, LX/0oTN;->A00:LX/0n0h;

    iget-object v0, p0, LX/0oTN;->A01:LX/06Ks;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0n0h;->A00(LX/0n0h;LX/06Ks;)LX/0oTY;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0oTY;->Fib(LX/0TNT;)V

    return-void
.end method

.method public final Fic(LX/0TNT;LX/07B4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)LX/0TNT;
    .locals 24

    move-object/from16 v0, p0

    iget-object v7, v0, LX/0oTN;->A00:LX/0n0h;

    iget-object v6, v0, LX/0oTN;->A01:LX/06Ks;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v7, v6}, LX/0n0h;->A00(LX/0n0h;LX/06Ks;)LX/0oTY;

    move-result-object v8

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    move-object/from16 v13, p5

    move-object/from16 v14, p6

    move-object/from16 v15, p7

    move/from16 v16, p8

    invoke-virtual/range {v8 .. v16}, LX/0oTY;->Fic(LX/0TNT;LX/07B4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)LX/0TNT;

    move-result-object v4

    invoke-static {v9}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4, v7, v6, v0}, LX/0n0h;->A02(LX/0TNT;LX/0n0h;LX/06Ks;Z)V

    if-eqz p8, :cond_0

    if-nez p1, :cond_0

    invoke-static {v4, v7, v6}, LX/0n0h;->A01(LX/0TNT;LX/0n0h;LX/06Ks;)V

    :cond_0
    iget-object v0, v7, LX/0n0h;->A04:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v8, v7, LX/0n0h;->A01:LX/0A0Z;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v10}, LX/07B4;->A00()Ljava/lang/String;

    move-result-object v21

    invoke-static {v14}, LX/07da;->A00(Ljava/lang/String;)LX/06Ks;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static/range {v19 .. v19}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0w(Ljava/lang/Object;)V

    const-string/jumbo v3, "surface_register"

    move-object/from16 v20, v12

    move-object/from16 v22, v11

    move-object/from16 v23, v13

    move-object/from16 v18, v3

    move-object/from16 v17, v8

    invoke-static/range {v17 .. v23}, LX/0A0Z;->A00(LX/0A0Z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06fn;

    move-result-object v2

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "is_resumed"

    invoke-virtual {v2, v0, v1}, LX/06fn;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "launched_in_stack_token"

    invoke-virtual {v2, v0, v5}, LX/06fn;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v2, v3}, LX/0C7U;->A1F(LX/0A0Z;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v7, LX/0n0h;->A04:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, v7, LX/0n0h;->A01:LX/0A0Z;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, LX/0gnY;->A00(LX/0TNT;)LX/0TYK;

    move-result-object v0

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string/jumbo v1, "ranking_session_start"

    invoke-static {v0, v3, v1, v2}, LX/0TYK;->A00(LX/0TYK;LX/0A0Z;Ljava/lang/String;Ljava/lang/String;)LX/06fn;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0C7U;->A1F(LX/0A0Z;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    return-object v4
.end method

.method public final Fik(Lcom/instagram/common/session/UserSession;LX/0TNT;)V
    .locals 4

    const/4 v3, 0x1

    iget-object v2, p0, LX/0oTN;->A00:LX/0n0h;

    iget-object v1, p0, LX/0oTN;->A01:LX/06Ks;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/0n0h;->A00(LX/0n0h;LX/06Ks;)LX/0oTY;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0oTY;->Fik(Lcom/instagram/common/session/UserSession;LX/0TNT;)V

    invoke-static {p2, v2, v1, v3}, LX/0n0h;->A02(LX/0TNT;LX/0n0h;LX/06Ks;Z)V

    invoke-static {p2, v2, v1}, LX/0n0h;->A01(LX/0TNT;LX/0n0h;LX/06Ks;)V

    return-void
.end method

.method public final Fpk(Lcom/instagram/common/session/UserSession;LX/0TNT;)V
    .locals 2

    iget-object v1, p0, LX/0oTN;->A00:LX/0n0h;

    iget-object v0, p0, LX/0oTN;->A01:LX/06Ks;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0n0h;->A00(LX/0n0h;LX/06Ks;)LX/0oTY;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0oTY;->Fpk(Lcom/instagram/common/session/UserSession;LX/0TNT;)V

    return-void
.end method

.method public final GEb(LX/0TNT;Ljava/lang/Iterable;LX/07xo;)Z
    .locals 2

    iget-object v1, p0, LX/0oTN;->A00:LX/0n0h;

    iget-object v0, p0, LX/0oTN;->A01:LX/06Ks;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0n0h;->A00(LX/0n0h;LX/06Ks;)LX/0oTY;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, LX/0oTY;->GEb(LX/0TNT;Ljava/lang/Iterable;LX/07xo;)Z

    move-result v0

    return v0
.end method

.method public final GpR(LX/0ZFo;LX/06kr;LX/0TNT;LX/0GA8;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V
    .locals 8

    iget-object v1, p0, LX/0oTN;->A00:LX/0n0h;

    iget-object v0, p0, LX/0oTN;->A01:LX/06Ks;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0n0h;->A00(LX/0n0h;LX/06Ks;)LX/0oTY;

    move-result-object v0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move v7, p7

    invoke-virtual/range {v0 .. v7}, LX/0oTY;->GpR(LX/0ZFo;LX/06kr;LX/0TNT;LX/0GA8;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    return-void
.end method
