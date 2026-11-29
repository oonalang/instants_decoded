.class public final LX/0UMe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Esg;

.field public A01:LX/0R0y;

.field public A02:Ljava/lang/Integer;

.field public A03:Z


# virtual methods
.method public final A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V
    .locals 8

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v7, 0x1

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0UMe;->A00:LX/0Esg;

    const/16 v0, 0x19

    new-instance v3, LX/0kcj;

    invoke-direct {v3, p3, p2, v0, p0}, LX/0kcj;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    if-eqz p4, :cond_0

    const/16 v0, 0xd

    new-instance v5, LX/0wfn;

    invoke-direct {v5, p4, v0}, LX/0wfn;-><init>(Ljava/lang/Object;I)V

    :goto_0
    const/16 v0, 0x3c

    new-instance v4, LX/0kAN;

    invoke-direct {v4, p1, v0}, LX/0kAN;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v1, LX/0Lfc;

    invoke-direct {v1, p5, v0}, LX/0Lfc;-><init>(Ljava/lang/Object;I)V

    const v0, -0x1f7489ed

    new-instance v6, LX/06le;

    invoke-direct {v6, v0, v7, v1}, LX/06le;-><init>(IZLjava/lang/Object;)V

    invoke-interface/range {v2 .. v7}, LX/0Esg;->EPh(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xp;I)V

    return-void

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final A01(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xp;I)V
    .locals 16

    const/4 v13, 0x0

    const/4 v2, 0x1

    move-object/from16 v7, p0

    iget-boolean v0, v7, LX/0UMe;->A03:Z

    move/from16 v1, p5

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/02dj;->A0L(I)LX/06dk;

    move-result-object v0

    :goto_0
    iget-object v3, v7, LX/0UMe;->A02:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v5, p3

    if-ne v3, v1, :cond_1

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0, v5}, LX/0161;->A0e(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1, v4, v6}, LX/001K;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_0
    new-instance v0, LX/06dk;

    invoke-direct {v0, v2, v1}, LX/06dk;-><init>(II)V

    goto :goto_0

    :cond_1
    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    :cond_2
    iget-object v10, v7, LX/0UMe;->A00:LX/0Esg;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v15

    const/4 v9, 0x4

    new-instance v4, LX/0jfn;

    move-object/from16 v8, p2

    invoke-direct/range {v4 .. v9}, LX/0jfn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v0, 0x3d

    new-instance v12, LX/0kAN;

    move-object/from16 v1, p1

    invoke-direct {v12, v1, v0}, LX/0kAN;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v1, LX/0lA8;

    move-object/from16 v3, p4

    invoke-direct {v1, v0, v5, v6, v3}, LX/0lA8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3a7eb39f

    new-instance v14, LX/06le;

    invoke-direct {v14, v0, v2, v1}, LX/06le;-><init>(IZLjava/lang/Object;)V

    move-object v11, v4

    invoke-interface/range {v10 .. v15}, LX/0Esg;->EPh(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xp;I)V

    return-void
.end method

.method public final A02(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xp;LX/06ah;)V
    .locals 15

    const/4 v12, 0x0

    invoke-static/range {p5 .. p5}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v6, p0

    iget-object v1, p0, LX/0UMe;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v4, p2

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1, v3, v5}, LX/001K;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    move-object/from16 v5, p5

    :cond_1
    check-cast v5, Ljava/util/List;

    iget-object v9, p0, LX/0UMe;->A00:LX/0Esg;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v14

    const/4 v8, 0x5

    new-instance v3, LX/0jfn;

    move-object/from16 v7, p1

    invoke-direct/range {v3 .. v8}, LX/0jfn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v0, 0x1d

    new-instance v11, LX/0kci;

    move-object/from16 v1, p3

    invoke-direct {v11, v0, v5, v1}, LX/0kci;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    new-instance v1, LX/0lA8;

    move-object/from16 v2, p4

    invoke-direct {v1, v0, v4, v5, v2}, LX/0lA8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x5cdfb563

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v13

    move-object v10, v3

    invoke-interface/range {v9 .. v14}, LX/0Esg;->EPh(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xp;I)V

    return-void
.end method

.method public final A03(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0lva;LX/06ah;)V
    .locals 15

    const/4 v12, 0x0

    invoke-static/range {p5 .. p5}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v6, p0

    iget-object v1, p0, LX/0UMe;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v4, p2

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1, v3, v5}, LX/001K;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    move-object/from16 v5, p5

    :cond_1
    check-cast v5, Ljava/util/List;

    iget-object v9, p0, LX/0UMe;->A00:LX/0Esg;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v14

    const/4 v8, 0x6

    new-instance v3, LX/0jfn;

    move-object/from16 v7, p1

    invoke-direct/range {v3 .. v8}, LX/0jfn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v0, 0x1e

    new-instance v11, LX/0kci;

    move-object/from16 v1, p3

    invoke-direct {v11, v0, v5, v1}, LX/0kci;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    new-instance v1, LX/0lA8;

    move-object/from16 v2, p4

    invoke-direct {v1, v0, v4, v5, v2}, LX/0lA8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x58ff8d77

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v13

    move-object v10, v3

    invoke-interface/range {v9 .. v14}, LX/0Esg;->EPh(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xp;I)V

    return-void
.end method

.method public final A04(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;LX/0lva;LX/06ah;)V
    .locals 17

    invoke-static/range {p6 .. p6}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v8, p0

    iget-object v1, v8, LX/0UMe;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v6, p3

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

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

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v0, v2}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2, v5, v7}, LX/001K;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    move v3, v1

    goto :goto_0

    :cond_1
    move-object/from16 v7, p6

    :cond_2
    check-cast v7, Ljava/util/List;

    iget-object v11, v8, LX/0UMe;->A00:LX/0Esg;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v16

    const/4 v10, 0x7

    new-instance v5, LX/0jfn;

    move-object/from16 v9, p1

    invoke-direct/range {v5 .. v10}, LX/0jfn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v0, 0x1f

    new-instance v13, LX/0kci;

    move-object/from16 v1, p2

    invoke-direct {v13, v0, v7, v1}, LX/0kci;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    new-instance v1, LX/0lA8;

    move-object/from16 v2, p5

    invoke-direct {v1, v0, v6, v7, v2}, LX/0lA8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x2de30436

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v15

    move-object/from16 v14, p4

    move-object v12, v5

    invoke-interface/range {v11 .. v16}, LX/0Esg;->EPh(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xp;I)V

    return-void
.end method
