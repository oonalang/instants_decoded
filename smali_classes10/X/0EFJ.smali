.class public final LX/0EFJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/034T;

.field public A01:LX/0IkK;

.field public A02:Ljava/lang/Integer;

.field public A03:Z


# virtual methods
.method public final A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V
    .locals 8

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v7, 0x1

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0EFJ;->A00:LX/034T;

    const/16 v0, 0x19

    new-instance v3, LX/0pEk;

    invoke-direct {v3, p3, p2, v0, p0}, LX/0pEk;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    if-eqz p4, :cond_0

    new-instance v5, LX/0pGg;

    invoke-direct {v5, p4, v7}, LX/0pGg;-><init>(Ljava/lang/Object;I)V

    :goto_0
    const/16 v0, 0x40

    new-instance v4, LX/0Tci;

    invoke-direct {v4, p1, v0}, LX/0Tci;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v1, LX/0RcG;

    invoke-direct {v1, p5, v0}, LX/0RcG;-><init>(Ljava/lang/Object;I)V

    const v0, -0x1f7489ed

    invoke-static {v1, v0, v7}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v6

    invoke-interface/range {v2 .. v7}, LX/034T;->EAH(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/17zO;I)V

    return-void

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final A01(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/17zO;I)V
    .locals 16

    const/4 v13, 0x0

    const/4 v2, 0x1

    move-object/from16 v7, p0

    iget-boolean v0, v7, LX/0EFJ;->A03:Z

    move/from16 v1, p5

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0Q62;->A0K(I)LX/06df;

    move-result-object v0

    :goto_0
    iget-object v3, v7, LX/0EFJ;->A02:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v6, p3

    if-ne v3, v1, :cond_1

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0, v6}, LX/01T4;->A0y(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1, v4, v5}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_0
    invoke-static {v2, v1}, LX/0211;->A1F(II)LX/06df;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    :cond_2
    iget-object v10, v7, LX/0EFJ;->A00:LX/034T;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v15

    const/4 v9, 0x4

    new-instance v4, LX/0Sze;

    move-object/from16 v8, p2

    invoke-direct/range {v4 .. v9}, LX/0Sze;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v0, 0x41

    new-instance v12, LX/0Tci;

    move-object/from16 v1, p1

    invoke-direct {v12, v1, v0}, LX/0Tci;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v1, LX/0RpJ;

    move-object/from16 v3, p4

    invoke-direct {v1, v0, v5, v6, v3}, LX/0RpJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3a7eb39f

    invoke-static {v1, v0, v2}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v14

    move-object v11, v4

    invoke-interface/range {v10 .. v15}, LX/034T;->EAH(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/17zO;I)V

    return-void
.end method

.method public final A02(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/17zO;LX/06af;)V
    .locals 15

    invoke-static/range {p6 .. p6}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v6, p0

    iget-object v1, p0, LX/0EFJ;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v5, p2

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1, v3, v4}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    move-object/from16 v4, p6

    :cond_1
    check-cast v4, Ljava/util/List;

    iget-object v9, p0, LX/0EFJ;->A00:LX/034T;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v14

    const/4 v8, 0x5

    new-instance v3, LX/0Sze;

    move-object/from16 v7, p1

    invoke-direct/range {v3 .. v8}, LX/0Sze;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v0, 0x40

    new-instance v11, LX/0ObP;

    move-object/from16 v1, p3

    invoke-direct {v11, v0, v4, v1}, LX/0ObP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    new-instance v1, LX/0RpJ;

    move-object/from16 v2, p5

    invoke-direct {v1, v0, v4, v5, v2}, LX/0RpJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x5cdfb563

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v13

    move-object/from16 v12, p4

    move-object v10, v3

    invoke-interface/range {v9 .. v14}, LX/034T;->EAH(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/17zO;I)V

    return-void
.end method

.method public final A03(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0pbx;LX/06af;)V
    .locals 15

    const/4 v12, 0x0

    invoke-static/range {p5 .. p5}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v6, p0

    iget-object v1, p0, LX/0EFJ;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v5, p2

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1, v3, v4}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    move-object/from16 v4, p5

    :cond_1
    check-cast v4, Ljava/util/List;

    iget-object v9, p0, LX/0EFJ;->A00:LX/034T;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v14

    const/4 v8, 0x6

    new-instance v3, LX/0Sze;

    move-object/from16 v7, p1

    invoke-direct/range {v3 .. v8}, LX/0Sze;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v0, 0x41

    new-instance v11, LX/0ObP;

    move-object/from16 v1, p3

    invoke-direct {v11, v0, v4, v1}, LX/0ObP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    new-instance v1, LX/0RpJ;

    move-object/from16 v2, p4

    invoke-direct {v1, v0, v4, v5, v2}, LX/0RpJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x58ff8d77

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v13

    move-object v10, v3

    invoke-interface/range {v9 .. v14}, LX/034T;->EAH(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/17zO;I)V

    return-void
.end method

.method public final A04(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/0pbx;LX/06af;)V
    .locals 17

    invoke-static/range {p6 .. p6}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v8, p0

    iget-object v1, v8, LX/0EFJ;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v7, p3

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v7, v0, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2, v5, v6}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    move v3, v1

    goto :goto_0

    :cond_1
    move-object/from16 v6, p6

    :cond_2
    check-cast v6, Ljava/util/List;

    iget-object v11, v8, LX/0EFJ;->A00:LX/034T;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v16

    const/4 v10, 0x7

    new-instance v5, LX/0Sze;

    move-object/from16 v9, p1

    invoke-direct/range {v5 .. v10}, LX/0Sze;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v0, 0x42

    new-instance v13, LX/0ObP;

    move-object/from16 v1, p2

    invoke-direct {v13, v0, v6, v1}, LX/0ObP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    new-instance v1, LX/0RpJ;

    move-object/from16 v2, p5

    invoke-direct {v1, v0, v6, v7, v2}, LX/0RpJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x2de30436

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v15

    move-object/from16 v14, p4

    move-object v12, v5

    invoke-interface/range {v11 .. v16}, LX/034T;->EAH(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/17zO;I)V

    return-void
.end method
