.class public abstract LX/0TCq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0F1p;Ljava/lang/String;Ljava/lang/String;)LX/0F1p;
    .locals 3

    const/4 v2, 0x0

    invoke-static {v2, p0, p1, p2}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x5

    new-instance v0, LX/0wcj;

    invoke-direct {v0, p1, p2, v1}, LX/0wcj;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {p0, v0, v2}, LX/0DO2;->A01(LX/0F1p;Lkotlin/jvm/functions/Function1;Z)LX/0F1p;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Ljava/lang/String;Ljava/lang/String;ZZZ)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    if-eqz p4, :cond_0

    if-eqz p3, :cond_0

    const-string v0, "Remove "

    invoke-static {v0, p0}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " from saved "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "s"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, " "

    if-eqz p2, :cond_1

    if-eqz p4, :cond_1

    const-string v0, "Save "

    :goto_1
    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {p0, v1, p1, v2}, LX/00M0;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto :goto_0

    :cond_1
    const-string v0, "Select "

    goto :goto_1
.end method

.method public static final A02(LX/0Xwn;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;LX/06ah;IIZ)V
    .locals 27

    move/from16 v4, p11

    const/4 v3, 0x0

    move-object/from16 v5, p8

    invoke-static {v5, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    move-object/from16 v26, p3

    move-object/from16 v25, p4

    move-object/from16 v6, p5

    move-object/from16 v1, v26

    move-object/from16 v0, v25

    invoke-static {v1, v0, v6}, LX/0126;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x1d191b45

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v7, p9

    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_10

    invoke-static {v8, v5, v7}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v1

    or-int v1, v1, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move-object/from16 p0, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v8, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-static {v8, v0, v7}, LX/012D;->A1V(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A0A(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v26

    invoke-static {v8, v0}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v25

    invoke-static {v8, v0}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p9

    if-nez v0, :cond_4

    invoke-static {v8, v6}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p9

    move-object/from16 v9, p6

    if-nez v0, :cond_5

    invoke-static {v8, v9}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_5
    move/from16 v20, p10

    move/from16 v0, v20

    and-int/lit16 v12, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v12, :cond_6

    and-int v0, v0, p9

    if-nez v0, :cond_7

    invoke-static {v8, v4}, LX/012D;->A0o(LX/0Xwn;Z)I

    move-result v0

    :cond_6
    or-int/2addr v1, v0

    :cond_7
    const/high16 v0, 0x6000000

    and-int v0, v0, p9

    move-object/from16 v11, p7

    if-nez v0, :cond_8

    invoke-static {v8, v11}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_8
    const v10, 0x2492493

    and-int/2addr v10, v1

    const v0, 0x2492492

    invoke-static {v10, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v12, v4}, LX/0117;->A1T(IZ)Z

    move-result v4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x2b3fb0b8

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_9
    sget-object v12, LX/046W;->A00:LX/0Ewc;

    sget-object v10, LX/0F1p;->A00:LX/0F2p;

    sget-object v0, LX/048W;->A07:LX/0BSS;

    invoke-static {v0, v8, v12}, LX/0EWW;->A01(LX/0BSS;LX/0Xwn;LX/0Ewc;)LX/0D2P;

    move-result-object v15

    invoke-static {v8}, LX/0128;->A09(LX/0Xwn;)I

    move-result v14

    invoke-interface {v8}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v13

    invoke-static {v8, v10}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v12

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v10, v8

    check-cast v10, LX/0376;

    invoke-static {v8, v10, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v15, v13, v12, v14}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v2, :cond_e

    const v0, -0x2313ad66

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    and-int/lit8 v13, v1, 0x7e

    shr-int/lit8 v12, v1, 0x3

    and-int/lit16 v0, v12, 0x380

    or-int/2addr v13, v0

    and-int/lit16 v0, v12, 0x1c00

    or-int/2addr v13, v0

    shr-int/lit8 v0, v1, 0x9

    invoke-static {v0, v13}, LX/0119;->A04(II)I

    move-result v17

    move-object v12, v8

    move-object/from16 v13, p0

    move-object/from16 v14, v26

    move-object/from16 v15, v25

    move-object/from16 v16, v5

    move/from16 v18, v3

    move/from16 v19, v4

    invoke-static/range {v12 .. v19}, LX/0TCq;->A03(LX/0Xwn;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06ah;IIZ)V

    :goto_1
    invoke-static {v10, v3}, LX/0376;->A0Q(LX/0376;Z)V

    move-object/from16 v0, p1

    invoke-static {v0, v6}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x230ec7b7

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    if-nez p6, :cond_c

    const v0, -0x230ec7b8

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    :goto_2
    invoke-static {v10, v3}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_3
    invoke-static {v10, v3, v2}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x6a6fa9d

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_a
    :goto_4
    invoke-interface {v8}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v0, LX/0Kbz;

    move/from16 v21, v7

    move/from16 v22, v20

    move/from16 v23, v3

    move/from16 v24, v4

    move-object/from16 v15, v25

    move-object/from16 v16, v6

    move-object/from16 v17, p1

    move-object/from16 v18, v26

    move-object/from16 v19, v5

    move-object/from16 v20, p0

    move-object v12, v0

    move-object v13, v9

    move-object v14, v11

    invoke-direct/range {v12 .. v24}, LX/0Kbz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_b
    return-void

    :cond_c
    const v0, 0x517322d9

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    shr-int/lit8 v0, v1, 0x12

    invoke-static {v8, v9, v0}, LX/0124;->A1N(Ljava/lang/Object;LX/07xo;I)V

    goto :goto_2

    :cond_d
    const v0, -0x230e7866

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    shr-int/lit8 v0, v1, 0x18

    invoke-static {v8, v11, v0}, LX/0124;->A1N(Ljava/lang/Object;LX/07xo;I)V

    goto :goto_3

    :cond_e
    const v0, -0x230f960f

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_1

    :cond_f
    invoke-interface {v8}, LX/0Xwn;->Glh()V

    goto :goto_4

    :cond_10
    move v1, v7

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Xwn;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06ah;IIZ)V
    .locals 17

    move/from16 v1, p7

    const/16 v16, 0x0

    const v0, 0x554151a1

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v2, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v3, p4

    if-nez v0, :cond_6

    invoke-static {v8, v3, v2}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v10, p1

    if-nez v0, :cond_0

    invoke-static {v8, v10}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v11, p2

    if-nez v0, :cond_1

    invoke-static {v8, v11}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 v4, p3

    if-nez v0, :cond_2

    invoke-static {v8, v4}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    move/from16 p1, p6

    and-int/lit8 v6, p6, 0x10

    if-eqz v6, :cond_5

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_1
    invoke-static {v5}, LX/012D;->A1J(I)Z

    move-result v0

    invoke-static {v8, v5, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v6, v1}, LX/0117;->A1T(IZ)Z

    move-result v1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x4a948d9c

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    invoke-static {v8, v1}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_6
    move v5, v2

    goto :goto_0

    :cond_7
    invoke-static {v7}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v13

    const/4 v7, 0x0

    sget-object v6, LX/023t;->A02:LX/0334;

    invoke-static {v8}, LX/0RHU;->A01(LX/0Xwn;)LX/0UeT;

    move-result-object v0

    invoke-static {v6, v0, v7}, LX/0OIT;->A00(LX/0F1p;LX/0fdk;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)LX/0F1p;

    move-result-object v9

    shr-int/lit8 v0, v5, 0x3

    and-int/lit8 v6, v0, 0xe

    shl-int/lit8 v5, v5, 0x9

    const/high16 v0, 0x70000

    and-int/2addr v0, v5

    or-int/2addr v6, v0

    invoke-static {v5, v6}, LX/0119;->A06(II)I

    move-result v14

    const/16 v15, 0x58

    move-object v12, v7

    move/from16 p0, v1

    invoke-static/range {v7 .. v17}, LX/08iG;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/06ah;IIZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x3c41d90

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_3

    :cond_8
    invoke-interface {v8}, LX/0Xwn;->Glh()V

    :cond_9
    :goto_3
    invoke-interface {v8}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v5

    if-eqz v5, :cond_a

    const/16 p2, 0x2

    new-instance v0, LX/0KyA;

    move-object v14, v11

    move-object v15, v3

    move-object/from16 v16, v10

    move/from16 p0, v2

    move/from16 p3, v1

    move-object v12, v0

    move-object v13, v4

    invoke-direct/range {v12 .. v20}, LX/0KyA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v0, v5, LX/0Drh;->A06:LX/07xo;

    :cond_a
    return-void
.end method

.method public static final A04(Landroidx/compose/foundation/lazy/grid/LazyGridState;I)Z
    .locals 7

    const/4 v6, 0x0

    invoke-static {p0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A03()LX/0BPB;

    move-result-object v0

    check-cast v0, LX/0BPH;

    iget-object v0, v0, LX/0BPH;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0BWT;

    check-cast v0, LX/0BQB;

    iget v0, v0, LX/0BQB;->A0A:I

    if-ne v0, p1, :cond_0

    :goto_0
    check-cast v5, LX/0BWT;

    if-eqz v5, :cond_1

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A03()LX/0BPB;

    move-result-object v0

    check-cast v0, LX/0BPH;

    iget v4, v0, LX/0BPH;->A08:I

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A03()LX/0BPB;

    move-result-object v0

    check-cast v0, LX/0BPH;

    iget v3, v0, LX/0BPH;->A07:I

    check-cast v5, LX/0BQB;

    iget-wide v0, v5, LX/0BQB;->A05:J

    invoke-static {v0, v1}, LX/0EtG;->A00(J)I

    move-result v2

    if-lt v2, v4, :cond_1

    iget-wide v0, v5, LX/0BQB;->A0D:J

    invoke-static {v0, v1}, LX/0120;->A00(J)I

    move-result v0

    add-int/2addr v2, v0

    if-gt v2, v3, :cond_1

    const/4 v6, 0x1

    :cond_1
    return v6

    :cond_2
    const/4 v5, 0x0

    goto :goto_0
.end method
