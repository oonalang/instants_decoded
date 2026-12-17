.class public abstract LX/0EvW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;Ljava/lang/Float;Ljava/lang/String;LX/06af;IIZ)V
    .locals 14

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v6, p4

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, 0x79d7ddc0

    move-object v5, p1

    invoke-interface {p1, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_7

    invoke-static {p1, p0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, v6}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object/from16 v3, p3

    if-nez v0, :cond_1

    invoke-static {p1, v3}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move-object/from16 v4, p2

    if-nez v0, :cond_2

    invoke-static {p1, v4}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    move/from16 v2, p5

    if-nez v0, :cond_3

    invoke-static {p1, v2}, LX/0247;->A0L(LX/14az;I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    const/high16 v8, 0x30000

    and-int v8, v8, p6

    move/from16 v0, p7

    if-nez v8, :cond_4

    invoke-static {p1, v0}, LX/0247;->A0p(LX/14az;Z)I

    move-result v8

    or-int/2addr v7, v8

    :cond_4
    invoke-static {v7}, LX/0249;->A0y(I)Z

    move-result v8

    invoke-static {p1, v7, v8}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v8

    if-eqz v8, :cond_5

    const v8, 0x5111f524

    invoke-static {v8}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {v7}, LX/0243;->A1H(I)Z

    move-result v8

    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_6

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v8, :cond_a

    :cond_6
    invoke-static {v6}, LX/0S06;->A22(Ljava/lang/Iterable;)LX/00b8;

    move-result-object v9

    invoke-static {v9}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v8

    invoke-static {v8}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-virtual {v9}, LX/00b8;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06a5;

    iget-object v9, v8, LX/06a5;->A01:Ljava/lang/Object;

    iget v8, v8, LX/06a5;->A00:I

    invoke-static {v9, v11, v8}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_1

    :cond_7
    move v7, v1

    goto :goto_0

    :cond_8
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_2

    :cond_9
    invoke-interface {p1, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    invoke-static {p1, v11}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    invoke-static {p1, v3}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    invoke-static {p1, v4}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    invoke-static {p1, v2}, LX/0232;->A0Q(LX/14az;I)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    invoke-static {p1, v0}, LX/0229;->A0M(LX/14az;Z)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    iget-object v8, p0, Landroidx/compose/foundation/lazy/LazyListState;->A09:LX/0Rr8;

    invoke-static {v8, p1}, LX/027R;->A00(LX/0450;LX/14az;)Landroidx/compose/runtime/MutableState;

    move-result-object v8

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-static {p1, v8}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p1

    invoke-interface {v5, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v7}, LX/0248;->A0q(I)Z

    move-result v7

    or-int/2addr v8, v7

    invoke-static {v5, v11, v10, v9, v8}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v5, v13}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v5, p1, v8, v7}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v7

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_b

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_c

    :cond_b
    const/16 p2, 0x0

    const/16 p3, 0x6

    new-instance v8, LX/0NnE;

    invoke-direct/range {v8 .. v17}, LX/0NnE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v5, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v5, v8, p0}, LX/0232;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    const v7, -0x1e694f60

    invoke-static {v7}, LX/0hUn;->A00(I)V

    :cond_d
    :goto_2
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_e

    const/4 p1, 0x2

    new-instance v8, LX/0QjV;

    move-object v9, p0

    move p0, v2

    move/from16 p2, v0

    move-object v12, v3

    move v13, v1

    move-object v10, v4

    move-object v11, v6

    invoke-direct/range {v8 .. v16}, LX/0QjV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v8, v5, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void
.end method
