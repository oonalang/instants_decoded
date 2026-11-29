.class public abstract LX/0MIY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0LYU;II)V
    .locals 15

    move-object/from16 v1, p1

    const/4 v5, 0x0

    move-object/from16 v4, p2

    invoke-static {v4, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x7105d755

    move-object v13, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v8, 0x4

    if-nez v0, :cond_11

    invoke-static {p0, v4}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    move/from16 v2, p4

    and-int/lit8 v6, p4, 0x2

    if-eqz v6, :cond_10

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    invoke-static {v7}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v6, :cond_1

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x1a5100

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    invoke-static {v1}, LX/0245;->A0K(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v5}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v12

    invoke-static {p0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v11

    invoke-interface {p0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v10

    invoke-static {p0, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v9

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v13

    check-cast v6, LX/0376;

    invoke-static {p0, v6, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v12, v10, v9, v11}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v9, LX/0281;->A00:LX/0281;

    iget-object v10, v4, LX/0LYU;->A01:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v10}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    const v0, 0x305cb131

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v10}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object p2

    and-int/lit8 v11, v7, 0xe

    invoke-static {v11, v8}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_3

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_4

    :cond_3
    const/4 v0, 0x1

    invoke-static {p0, v4, v0}, LX/0220;->A1C(LX/0Xwn;Ljava/lang/Object;I)LX/0Rbv;

    move-result-object v10

    :cond_4
    check-cast v10, LX/0lvn;

    check-cast v10, LX/07xo;

    invoke-static {v11, v8}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object p0

    if-nez v0, :cond_5

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne p0, v0, :cond_6

    :cond_5
    const/16 v0, 0x3b

    invoke-static {v13, v4, v0}, LX/0123;->A0u(LX/0Xwn;Ljava/lang/Object;I)LX/095W;

    move-result-object p0

    :cond_6
    check-cast p0, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v9, v0}, LX/010p;->A0B(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v14

    move/from16 p4, v5

    move/from16 p3, v5

    move-object/from16 p1, v10

    invoke-static/range {v13 .. v19}, LX/0MIY;->A01(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;LX/07xo;LX/06ah;II)V

    :goto_2
    invoke-static {v6, v5}, LX/0376;->A0Q(LX/0376;Z)V

    iget-object v10, v4, LX/0LYU;->A00:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v10}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    const v0, 0x3061e6eb

    invoke-interface {v13, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v10}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object p2

    and-int/lit8 v10, v7, 0xe

    invoke-static {v10, v8}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_7

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_8

    :cond_7
    const/4 v0, 0x2

    invoke-static {v13, v4, v0}, LX/0220;->A1C(LX/0Xwn;Ljava/lang/Object;I)LX/0Rbv;

    move-result-object v7

    :cond_8
    check-cast v7, LX/0lvn;

    check-cast v7, LX/07xo;

    invoke-static {v10, v8}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object p0

    if-nez v0, :cond_9

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne p0, v0, :cond_a

    :cond_9
    const/16 v0, 0x3c

    new-instance p0, LX/095W;

    invoke-direct {p0, v4, v0}, LX/095W;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v13, p0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a
    check-cast p0, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v9, v0}, LX/010p;->A0C(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v14

    move/from16 p4, v5

    move/from16 p3, v5

    move-object/from16 p1, v7

    invoke-static/range {v13 .. v19}, LX/0MIY;->A01(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;LX/07xo;LX/06ah;II)V

    :goto_3
    invoke-static {v6, v5}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x1cecffea

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_b
    :goto_4
    invoke-interface {v13}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v5

    if-eqz v5, :cond_c

    const/16 v0, 0x34

    invoke-static {v4, v1, v2, v3, v0}, LX/0148;->A4a(Ljava/lang/Object;Ljava/lang/Object;III)LX/0148;

    move-result-object v0

    iput-object v0, v5, LX/0Drh;->A06:LX/07xo;

    :cond_c
    return-void

    :cond_d
    const v0, 0x3066639d

    invoke-interface {v13, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_3

    :cond_e
    const v0, 0x3061175d

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_2

    :cond_f
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_4

    :cond_10
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v1}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_11
    move v7, v3

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;LX/07xo;LX/06ah;II)V
    .locals 15

    move-object/from16 v10, p1

    const v0, -0x3f863116

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v13, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v9, p4

    if-nez v0, :cond_a

    invoke-static {p0, v9, v13}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v12, p3

    if-nez v0, :cond_0

    invoke-static {p0, v12}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v13, 0x180

    move-object/from16 v11, p2

    if-nez v0, :cond_1

    invoke-static {p0, v11}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    move/from16 v14, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_9

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v5, 0x493

    const/16 v0, 0x492

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v2, :cond_3

    sget-object v10, LX/0F1p;->A00:LX/0F2p;

    :cond_3
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    const/4 v6, -0x1

    if-eqz v0, :cond_4

    const v0, 0x34daa90a

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    sget-object v1, LX/046W;->A00:LX/0Ewc;

    invoke-static {}, LX/048W;->A04()LX/0EWu;

    move-result-object v0

    invoke-static {v0, p0, v1}, LX/0EWW;->A02(LX/0BSS;LX/0Xwn;LX/0Ewc;)LX/0D2P;

    move-result-object v8

    invoke-static {p0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v3

    invoke-interface {p0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {p0, v10}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, p0

    check-cast v4, LX/0376;

    invoke-static {p0, v4, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v2, v1, v3}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x3cf72e54

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v9}, LX/0279;->A1m(Ljava/util/List;)I

    move-result v3

    :goto_2
    if-ge v6, v3, :cond_b

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HYN;

    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, -0x3cf724c9

    invoke-interface {p0, v0, v1}, LX/0Xwn;->Gn7(ILjava/lang/Object;)V

    invoke-static {v5}, LX/0128;->A17(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/16 v0, 0x14

    invoke-static {p0, v2, v12, v0}, LX/0123;->A10(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0kbr;

    move-result-object v1

    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/012D;->A1G(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_7

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_8

    :cond_7
    const/16 v0, 0x53

    invoke-static {p0, v2, v11, v0}, LX/0126;->A0u(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0iik;

    move-result-object v8

    :cond_8
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {p0, v2, v8, v1, v7}, LX/0IRP;->A00(LX/0Xwn;LX/0HYN;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v4, v7}, LX/0376;->A0Q(LX/0376;Z)V

    add-int/lit8 v3, v3, -0x1

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v13, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v10}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_a
    move v5, v13

    goto/16 :goto_0

    :cond_b
    invoke-static {v4, v7}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x135b823d

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_3

    :cond_c
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    :cond_d
    :goto_3
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 p0, 0x21

    new-instance v8, LX/0Kxt;

    invoke-direct/range {v8 .. v15}, LX/0Kxt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v8, v0, LX/0Drh;->A06:LX/07xo;

    :cond_e
    return-void
.end method
