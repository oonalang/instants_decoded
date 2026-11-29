.class public final LX/0ODU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0BUI;

.field public A01:LX/0R0y;

.field public A02:Ljava/lang/Integer;


# virtual methods
.method public final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ODU;->A01:LX/0R0y;

    iget-object v0, v0, LX/0R0y;->A00:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    const/16 v0, 0x11a

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/01E6;->A0S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V
    .locals 6

    invoke-static {p2, p3, p1}, LX/0258;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, p0, LX/0ODU;->A00:LX/0BUI;

    const/4 v0, 0x0

    new-instance v3, LX/0bmO;

    invoke-direct {v3, p2, p3, v0, p0}, LX/0bmO;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const/16 v0, 0x3e

    new-instance v2, LX/0kAN;

    invoke-direct {v2, p1, v0}, LX/0kAN;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v1, LX/0Lfc;

    invoke-direct {v1, p4, v0}, LX/0Lfc;-><init>(Ljava/lang/Object;I)V

    const v0, 0x616d331f

    invoke-static {v1, v0, v5}, LX/00s6;->A0Z(Ljava/lang/Object;IZ)LX/06le;

    move-result-object v0

    invoke-interface {v4, v3, v2, v0, v5}, LX/0BUI;->EPg(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xp;I)V

    return-void
.end method

.method public final A02(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07xp;)V
    .locals 5

    const/4 v1, 0x0

    invoke-static {v1, p2, p3, p1}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, p0, LX/0ODU;->A00:LX/0BUI;

    iget-object v0, p0, LX/0ODU;->A01:LX/0R0y;

    invoke-virtual {v0, p2, p3, v1}, LX/0R0y;->A00(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    check-cast v4, LX/0BUU;

    iget-object v2, v4, LX/0BUU;->A00:LX/00Aw;

    if-nez v2, :cond_0

    const/16 v0, 0x10

    new-instance v2, LX/00Aw;

    invoke-direct {v2, v0}, LX/00AC;-><init>(I)V

    iput-object v2, v4, LX/0BUU;->A00:LX/00Aw;

    :cond_0
    iget-object v1, v4, LX/0BUU;->A01:LX/0BT7;

    iget v0, v1, LX/0BT7;->A00:I

    invoke-virtual {v2, v0}, LX/00Aw;->A03(I)V

    iget v0, v1, LX/0BT7;->A00:I

    new-instance v1, LX/0EXt;

    invoke-direct {v1, p4, v0}, LX/0EXt;-><init>(LX/07xp;I)V

    const v0, -0x5eb1942e

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    invoke-virtual {v4, v3, p1, v0}, LX/0BUU;->EPX(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public final A03(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/07xo;LX/0lva;)V
    .locals 12

    move-object v8, p2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v9, p0

    iget-object v1, p0, LX/0ODU;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v7, p4

    if-ne v1, v0, :cond_2

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v6

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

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

    invoke-interface {v7, v0, v2}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2, v6, v5}, LX/001K;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    move v3, v1

    goto :goto_0

    :cond_1
    move-object v8, v5

    :cond_2
    iget-object v4, p0, LX/0ODU;->A00:LX/0BUI;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    const/16 v11, 0xc

    new-instance v6, LX/0jfn;

    move-object v10, p1

    invoke-direct/range {v6 .. v11}, LX/0jfn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v0, 0x22

    new-instance v2, LX/0kci;

    invoke-direct {v2, v0, v8, p3}, LX/0kci;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0lA8;

    move-object/from16 v0, p5

    invoke-direct {v1, v11, v7, v8, v0}, LX/0lA8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x474ae013

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    invoke-interface {v4, v6, v2, v0, v3}, LX/0BUI;->EPg(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xp;I)V

    return-void
.end method

.method public final A04(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xp;I)V
    .locals 11

    const/4 v4, 0x1

    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x4109780001378aL    # 1.895427754000484E-307

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    move/from16 v1, p5

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/02dj;->A0L(I)LX/06dk;

    move-result-object v0

    :goto_0
    move-object v8, p0

    iget-object v2, p0, LX/0ODU;->A02:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    move-object v6, p2

    if-ne v2, v1, :cond_1

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0218;->A0p(Ljava/lang/Number;)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1, v3, v7}, LX/001K;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_0
    invoke-static {v4, v1}, LX/024U;->A1K(II)LX/06dk;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    :cond_2
    iget-object v3, p0, LX/0ODU;->A00:LX/0BUI;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    const/16 v10, 0xa

    new-instance v5, LX/0jfn;

    move-object v9, p1

    invoke-direct/range {v5 .. v10}, LX/0jfn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v0, 0x5

    new-instance v1, LX/0lA0;

    invoke-direct {v1, v0, p4, p2}, LX/0lA0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x2cd9ceff

    invoke-static {v1, v0, v4}, LX/00s6;->A0Z(Ljava/lang/Object;IZ)LX/06le;

    move-result-object v0

    invoke-interface {v3, v5, p3, v0, v2}, LX/0BUI;->EPg(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xp;I)V

    return-void
.end method

.method public final A05(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xp;LX/06ah;)V
    .locals 11

    invoke-static/range {p5 .. p5}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v9, p1

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    move-object v8, p0

    iget-object v1, p0, LX/0ODU;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    move-object v6, p2

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1, v3, v7}, LX/001K;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    move-object/from16 v7, p5

    :cond_1
    check-cast v7, Ljava/util/List;

    iget-object v4, p0, LX/0ODU;->A00:LX/0BUI;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    const/16 v10, 0x9

    new-instance v5, LX/0jfn;

    invoke-direct/range {v5 .. v10}, LX/0jfn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v0, 0x20

    new-instance v2, LX/0kci;

    invoke-direct {v2, v0, v7, p3}, LX/0kci;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/0Lfw;

    invoke-direct {v1, v0, v7, p2, p4}, LX/0Lfw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x33f20890

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    invoke-interface {v4, v5, v2, v0, v3}, LX/0BUI;->EPg(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xp;I)V

    return-void
.end method

.method public final A06(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0lva;LX/06ah;)V
    .locals 11
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    invoke-static/range {p5 .. p5}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v8, p0

    iget-object v1, p0, LX/0ODU;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    move-object v6, p2

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1, v3, v7}, LX/001K;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    move-object/from16 v7, p5

    :cond_1
    check-cast v7, Ljava/util/List;

    iget-object v4, p0, LX/0ODU;->A00:LX/0BUI;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    const/16 v10, 0xb

    new-instance v5, LX/0jfn;

    move-object v9, p1

    invoke-direct/range {v5 .. v10}, LX/0jfn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v0, 0x21

    new-instance v2, LX/0kci;

    invoke-direct {v2, v0, v7, p3}, LX/0kci;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0lA8;

    invoke-direct {v1, v10, p2, v7, p4}, LX/0lA8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x112aa188

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    invoke-interface {v4, v5, v2, v0, v3}, LX/0BUI;->EPg(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xp;I)V

    return-void
.end method

.method public final A07(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xo;LX/0lva;LX/06ah;)V
    .locals 6

    move-object v2, p5

    invoke-static {p5}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, LX/0ODU;->A03(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/07xo;LX/0lva;)V

    return-void
.end method
