.class public abstract LX/0Smr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0OCi;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;)LX/0OCi;
    .locals 10

    const v0, -0x49d9f825    # -2.47405E-6f

    invoke-static {p0, v0}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x59dceb0f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    move-object v7, p2

    invoke-static {p0, p2}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    move-object v5, p1

    iget-object v6, p1, LX/0OCi;->A00:Ljava/lang/Object;

    const v0, -0x3b3c3108

    invoke-interface {p0, v0, v6}, LX/0Xwn;->Gn7(ILjava/lang/Object;)V

    new-instance v3, LX/0aew;

    move-object v9, p3

    move-object v8, p4

    invoke-direct/range {v3 .. v9}, LX/0aew;-><init>(LX/06kh;LX/0OCi;Ljava/lang/Object;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;)V

    const v0, -0x506d619f

    invoke-static {p0, v3, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v4

    iget-object v3, p1, LX/0OCi;->A01:Ljava/lang/Object;

    iget-object v2, p1, LX/0OCi;->A00:Ljava/lang/Object;

    iget-object v0, p1, LX/0OCi;->A02:Ljava/util/Map;

    new-instance v1, LX/0OCi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0OCi;->A01:Ljava/lang/Object;

    iput-object v2, v1, LX/0OCi;->A00:Ljava/lang/Object;

    iput-object v0, v1, LX/0OCi;->A02:Ljava/util/Map;

    iput-object v4, v1, LX/0OCi;->A03:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast p0, LX/0376;

    invoke-static {p0, v0}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1e77aa97

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    invoke-static {p0}, LX/0376;->A0H(LX/0376;)V

    return-object v1
.end method

.method public static final A01(LX/0Xwn;Ljava/util/List;Ljava/util/List;I)Ljava/util/List;
    .locals 7

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5a807e0e

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    move-object v3, p0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_1

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v6

    invoke-interface {p0, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1
    check-cast v6, Ljava/util/Set;

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object p0

    invoke-interface {v3, p0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2
    check-cast p0, Ljava/util/Set;

    const v0, 0x69a0be6

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    instance-of v0, p1, Ljava/util/RandomAccess;

    move-object v5, p2

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/00M0;->A0o(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_4

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OCi;

    invoke-static {v3, v0, p2, v6, p0}, LX/0Smr;->A00(LX/0Xwn;LX/0OCi;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;)LX/0OCi;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OCi;

    invoke-static {v3, v0, p2, v6, p0}, LX/0Smr;->A00(LX/0Xwn;LX/0OCi;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;)LX/0OCi;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v3}, LX/00s6;->A1S(Ljava/lang/Object;)V

    and-int/lit8 p1, p3, 0x70

    invoke-static/range {v3 .. v8}, LX/0Smr;->A03(LX/0Xwn;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x199ec91c

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_5
    return-object v4
.end method

.method public static final A02(LX/0Xwn;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;I)Ljava/util/List;
    .locals 4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x33a3d17c    # -5.771931E7f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-static {p1}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p0, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_4

    :cond_1
    instance-of v0, p1, Ljava/util/RandomAccess;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/00M0;->A0o(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_3

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {p0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Ljava/util/List;

    and-int/lit8 v0, p4, 0x70

    invoke-static {p0, v2, p2, v0}, LX/0Smr;->A01(LX/0Xwn;Ljava/util/List;Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x620e0332

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_5
    return-object v1
.end method

.method public static final A03(LX/0Xwn;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;I)V
    .locals 15

    const v0, -0x2af6f038

    move-object v3, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 p0, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v2, p1

    if-nez v0, :cond_6

    invoke-static {v3, v2}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v1, p2

    if-nez v0, :cond_0

    invoke-static {v3, v1}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, p0, 0x180

    move-object/from16 v11, p3

    if-nez v0, :cond_1

    invoke-static {v3, v11}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, p0, 0xc00

    move-object/from16 v13, p4

    if-nez v0, :cond_2

    invoke-static {v3, v13}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    invoke-static {v4}, LX/012D;->A1H(I)Z

    move-result v0

    invoke-static {v3, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x3d75e74d

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    invoke-static {v3, v2}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    invoke-static {v3, v1}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    instance-of v0, v2, Ljava/util/RandomAccess;

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v6, :cond_a

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OCi;

    iget-object v12, v0, LX/0OCi;->A00:Ljava/lang/Object;

    invoke-interface {v11, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v3, v10}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v12, v11, v13, v0}, LX/012V;->A1V(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v3, v9, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_4

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_5

    :cond_4
    const/4 v8, 0x4

    new-instance v7, LX/0869;

    invoke-direct/range {v7 .. v13}, LX/0869;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v3, v7, v12, v4}, LX/00s6;->A1J(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_6
    move v4, p0

    goto :goto_0

    :cond_7
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OCi;

    iget-object v12, v0, LX/0OCi;->A00:Ljava/lang/Object;

    invoke-interface {v11, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v3, v10}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v12, v11, v13, v0}, LX/012V;->A1V(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v3, v9, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_8

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_9

    :cond_8
    const/4 v8, 0x4

    new-instance v7, LX/0869;

    invoke-direct/range {v7 .. v13}, LX/0869;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v3, v7, v12, v4}, LX/00s6;->A1J(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_a
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x37f70a3

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_3

    :cond_b
    invoke-interface {v3}, LX/0Xwn;->Glh()V

    :cond_c
    :goto_3
    invoke-interface {v3}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 p1, 0x1

    new-instance v14, LX/0abS;

    move-object/from16 p5, v11

    move-object/from16 p3, v2

    invoke-direct/range {v14 .. v20}, LX/0abS;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v14, v0, LX/0Drh;->A06:LX/07xo;

    :cond_d
    return-void
.end method
