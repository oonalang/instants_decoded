.class public abstract LX/0NZd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V
    .locals 26

    move-object/from16 v10, p1

    move-object/from16 v15, p2

    const v0, 0x67c73bfe

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v0, p8

    and-int/lit8 v1, p8, 0x6

    move-object/from16 v13, p4

    if-nez v1, :cond_18

    invoke-static {v5, v13}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p8

    :goto_0
    and-int/lit8 v1, p8, 0x30

    move-object/from16 v2, p5

    if-nez v1, :cond_0

    invoke-static {v5, v2}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    :cond_0
    and-int/lit16 v3, v0, 0x180

    move-object/from16 v1, p6

    if-nez v3, :cond_1

    invoke-static {v5, v1}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v8, v3

    :cond_1
    and-int/lit16 v3, v0, 0xc00

    const/16 v14, 0x800

    move-object/from16 v12, p7

    if-nez v3, :cond_2

    invoke-static {v5, v12}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v8, v3

    :cond_2
    and-int/lit16 v4, v0, 0x6000

    move-object/from16 v3, p3

    if-nez v4, :cond_3

    invoke-static {v5, v3}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v8, v4

    :cond_3
    move/from16 v23, p9

    and-int/lit8 v9, p9, 0x20

    const/high16 v4, 0x30000

    if-nez v9, :cond_4

    and-int v4, v4, p8

    if-nez v4, :cond_5

    invoke-static {v5, v10}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    :cond_4
    or-int/2addr v8, v4

    :cond_5
    const/high16 v4, 0x180000

    and-int v4, v4, p8

    if-nez v4, :cond_8

    and-int/lit8 v4, p9, 0x40

    if-nez v4, :cond_6

    invoke-interface {v5, v15}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v6

    const/high16 v4, 0x100000

    if-nez v6, :cond_7

    :cond_6
    const/high16 v4, 0x80000

    :cond_7
    or-int/2addr v8, v4

    :cond_8
    const v6, 0x92493

    and-int/2addr v6, v8

    const v4, 0x92492

    const/4 v11, 0x1

    const/4 v7, 0x0

    invoke-static {v6, v4}, LX/0124;->A1R(II)Z

    move-result v4

    invoke-static {v5, v8, v4}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-interface {v5}, LX/0Xwn;->Gmj()V

    and-int/lit8 v4, p8, 0x1

    const v6, -0x380001

    const/16 v16, 0x6

    if-eqz v4, :cond_15

    invoke-interface {v5}, LX/0Xwn;->BtU()Z

    move-result v4

    if-nez v4, :cond_15

    invoke-interface {v5}, LX/0Xwn;->Glh()V

    and-int/lit8 v4, p9, 0x40

    if-eqz v4, :cond_9

    :goto_1
    and-int/2addr v8, v6

    :cond_9
    invoke-static {v5}, LX/011T;->A1V(LX/0Xwn;)Z

    move-result v4

    if-eqz v4, :cond_a

    const v4, 0x3d3ba665

    invoke-static {v4}, LX/0MkD;->A01(I)V

    :cond_a
    sget-object v9, LX/046W;->A04:LX/0EwA;

    const v4, -0x6d179cd3

    invoke-interface {v5, v4}, LX/0Xwn;->GnK(I)V

    if-eqz p6, :cond_14

    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    and-int/lit16 v4, v8, 0x1c00

    if-eq v4, v14, :cond_b

    const/4 v11, 0x0

    :cond_b
    invoke-static {v5, v1, v11}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v11, :cond_c

    sget-object v11, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v11, :cond_d

    :cond_c
    const/16 v11, 0xf

    new-instance v4, LX/0ijm;

    invoke-direct {v4, v1, v11, v12}, LX/0ijm;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    invoke-interface {v5, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v6, v4}, LX/010p;->A0T(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v4

    invoke-interface {v10, v4}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v6

    :goto_2
    invoke-static {v5, v7}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v4

    invoke-static {v5, v9}, LX/00s6;->A0n(LX/0Xwn;LX/0EwA;)LX/0D2P;

    move-result-object v14

    invoke-static {v5}, LX/0128;->A09(LX/0Xwn;)I

    move-result v11

    invoke-interface {v5}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v9

    invoke-static {v5, v6}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v6

    invoke-static {v5, v4}, LX/012O;->A0y(LX/0Xwn;LX/0376;)V

    invoke-static {v5, v14, v9, v6, v11}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p3, :cond_13

    const v6, 0x32578bc1

    invoke-static {v5, v3, v6}, LX/0117;->A0N(LX/0Xwn;Ljava/lang/Number;I)I

    move-result v9

    shr-int/lit8 v6, v8, 0xc

    invoke-static {v5, v6, v9}, LX/010p;->A0a(LX/0Xwn;II)LX/06if;

    move-result-object v9

    sget-object v11, LX/0F1p;->A00:LX/0F2p;

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-static {v11, v6}, LX/0119;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v6

    invoke-static {v6}, LX/023t;->A0G(LX/0F1p;)LX/0F1p;

    move-result-object v6

    invoke-static {v5, v6, v9}, LX/06hq;->A00(LX/0Xwn;LX/0F1p;LX/06if;)V

    :goto_3
    invoke-static {v4, v7}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v6

    if-eqz v6, :cond_e

    const v6, -0x59ab6b1d

    invoke-static {v6}, LX/0MkD;->A01(I)V

    :cond_e
    const v6, -0x3a210229

    invoke-interface {v5, v6}, LX/0Xwn;->GnK(I)V

    invoke-static {v13}, LX/0128;->A0R(Ljava/lang/String;)LX/0CUW;

    move-result-object v11

    if-eqz p5, :cond_12

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_12

    const v6, 0x2a171a58

    invoke-interface {v5, v6}, LX/0Xwn;->GnK(I)V

    invoke-static {v13, v2, v7, v7}, LX/0EL9;->A0C(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v6

    invoke-static {v5}, LX/010p;->A0q(LX/0Xwn;)LX/0CWA;

    move-result-object v14

    iget-object v14, v14, LX/0CWA;->A02:LX/0CW3;

    sget-object p0, LX/0490;->A02:LX/0490;

    const p1, 0xfffb

    const/16 v25, 0x0

    const-wide/16 p2, 0x0

    move-object/from16 v24, v14

    move-wide/from16 p4, p2

    move-wide/from16 p6, p2

    move-wide/from16 p8, p2

    invoke-static/range {v24 .. v35}, LX/0CW3;->A01(LX/0CW3;LX/0440;LX/0490;IJJJJ)LX/0CW3;

    move-result-object v14

    add-int/2addr v9, v6

    invoke-virtual {v11, v14, v6, v9}, LX/0CUW;->A0D(LX/0CW3;II)V

    :goto_4
    invoke-static {v4, v7}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-virtual {v11}, LX/0CUW;->A04()LX/0CUU;

    move-result-object v25

    invoke-static {v4, v7}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v6

    if-eqz v6, :cond_f

    const v6, -0x40d6bc53

    invoke-static {v6}, LX/0MkD;->A00(I)V

    :cond_f
    const v6, 0xe000

    shr-int v8, v8, v16

    and-int/2addr v8, v6

    or-int/lit16 v7, v8, 0x186

    const p3, 0x1abfe

    const-wide/16 p4, 0x0

    const/4 v6, 0x1

    move-object/from16 v24, v5

    move-object/from16 p0, v15

    move/from16 p1, v6

    move/from16 p2, v7

    invoke-static/range {v24 .. v31}, LX/018V;->A1y(LX/0Xwn;LX/0CUU;LX/0CWA;IIIJ)V

    invoke-static {v4, v6}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v4

    if-eqz v4, :cond_10

    const v4, -0x1121f27

    invoke-static {v4}, LX/0MkD;->A00(I)V

    :cond_10
    :goto_5
    invoke-interface {v5}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v4

    if-eqz v4, :cond_11

    const/16 v24, 0x6

    new-instance v14, LX/0Jsm;

    move/from16 v22, v0

    move-object/from16 v21, v13

    move-object/from16 v20, v2

    move-object/from16 v19, v1

    move-object/from16 v18, v12

    move-object/from16 v17, v3

    move-object/from16 v16, v10

    invoke-direct/range {v14 .. v24}, LX/0Jsm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v14, v4, LX/0Drh;->A06:LX/07xo;

    :cond_11
    return-void

    :cond_12
    const v6, 0x2a1b22ab

    invoke-interface {v5, v6}, LX/0Xwn;->GnK(I)V

    goto :goto_4

    :cond_13
    const v6, 0x32590e68

    invoke-interface {v5, v6}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_3

    :cond_14
    move-object v6, v10

    goto/16 :goto_2

    :cond_15
    if-eqz v9, :cond_16

    sget-object v10, LX/0F1p;->A00:LX/0F2p;

    :cond_16
    and-int/lit8 v4, p9, 0x40

    if-eqz v4, :cond_9

    invoke-static {v5}, LX/010p;->A0q(LX/0Xwn;)LX/0CWA;

    move-result-object v15

    goto/16 :goto_1

    :cond_17
    invoke-interface {v5}, LX/0Xwn;->Glh()V

    goto :goto_5

    :cond_18
    move v8, v0

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;LX/0Os5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 39

    move-object/from16 v22, p1

    const v1, -0x17de9d05

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v3, p6

    and-int/lit8 v1, p6, 0x6

    move-object/from16 v4, p2

    if-nez v1, :cond_1c

    invoke-static {v0, v4, v3}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0124;->A07(I)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v2, p6, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, p3

    invoke-static {v0, v2}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v3, 0x180

    move-object/from16 p2, p4

    if-nez v2, :cond_1

    move-object/from16 v2, p2

    invoke-static {v0, v2}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v3, 0xc00

    move-object/from16 p1, p5

    if-nez v2, :cond_2

    move-object/from16 v2, p1

    invoke-static {v0, v2}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v3, 0x6000

    move/from16 v24, p8

    if-nez v2, :cond_3

    move/from16 v2, v24

    invoke-static {v0, v2}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    move/from16 v38, p7

    and-int/lit8 v6, p7, 0x20

    const/high16 v2, 0x30000

    if-nez v6, :cond_4

    and-int v2, v2, p6

    if-nez v2, :cond_5

    move-object/from16 v2, v22

    invoke-static {v0, v2}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v1, v2

    :cond_5
    const v5, 0x12493

    and-int/2addr v5, v1

    const v2, 0x12492

    const/16 v23, 0x0

    invoke-static {v5, v2}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_1b

    if-eqz v6, :cond_6

    sget-object v22, LX/0F1p;->A00:LX/0F2p;

    :cond_6
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, 0x7e97180

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_7
    const v2, 0x7f07006b

    invoke-static {v0, v2}, LX/0AAW;->A06(LX/0Xwn;I)F

    move-result v5

    const/16 v21, 0x0

    move-object/from16 v2, v22

    invoke-static {v2, v5}, LX/023t;->A0Z(LX/0F1p;F)LX/0F1p;

    move-result-object v8

    invoke-virtual {v4}, LX/0Os5;->A0E()Z

    move-result v20

    invoke-static {v1}, LX/012D;->A17(I)Z

    move-result v6

    and-int/lit8 v19, v1, 0xe

    const/16 v18, 0x4

    move/from16 v5, v19

    move/from16 v2, v18

    if-eq v5, v2, :cond_8

    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_1a

    invoke-interface {v0, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    :cond_8
    const/4 v2, 0x1

    :goto_1
    or-int/2addr v6, v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_9

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_a

    :cond_9
    const/16 v5, 0x74

    move-object/from16 v2, p3

    invoke-static {v0, v2, v4, v5}, LX/0126;->A0z(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0iqn;

    move-result-object v7

    :cond_a
    check-cast v7, Lkotlin/jvm/functions/Function0;

    move-object/from16 v6, v21

    move/from16 v2, v20

    invoke-static {v8, v6, v6, v7, v2}, LX/031R;->A0E(LX/0F1p;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v6

    invoke-static {v0}, LX/0AAW;->A05(LX/0Xwn;)F

    move-result v5

    invoke-static {v0}, LX/0AAW;->A04(LX/0Xwn;)F

    move-result v2

    invoke-static {v6, v2, v5}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v2

    invoke-static {v0}, LX/0120;->A0Q(LX/0Xwn;)LX/0D2P;

    move-result-object v8

    invoke-static {v0}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/00s6;->A0K(J)I

    move-result v7

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v5

    invoke-static {v0, v2}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v15, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v0

    check-cast v6, LX/0376;

    invoke-static {v0, v6, v15}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v10, LX/0EqE;->A04:LX/07xo;

    invoke-static {v0, v8, v10}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v9

    invoke-static {v0, v5, v9, v7}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v17

    sget-object v5, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2, v5}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v16

    sget-object v11, LX/0CG6;->A00:LX/0CG6;

    invoke-virtual {v4}, LX/0Os5;->A0A()Ljava/lang/String;

    move-result-object v31

    invoke-virtual {v4}, LX/0Os5;->A01()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v27

    invoke-virtual {v4}, LX/0Os5;->A03()Ljava/lang/Integer;

    move-result-object v28

    invoke-virtual {v4}, LX/0Os5;->A02()Ljava/lang/Integer;

    move-result-object v29

    invoke-virtual {v4}, LX/0Os5;->A04()Ljava/lang/Integer;

    move-result-object v30

    invoke-virtual {v4}, LX/0Os5;->A0F()Z

    move-result v35

    instance-of v7, v4, LX/0N0R;

    if-eqz v7, :cond_19

    move-object v2, v4

    check-cast v2, LX/0N0R;

    if-eqz v2, :cond_19

    iget-object v2, v2, LX/0N0R;->A00:LX/03F8;

    if-eqz v2, :cond_18

    iget-object v8, v2, LX/0bMz;->A01:LX/06cp;

    const v2, -0x790e8304

    invoke-interface {v8, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v8

    :goto_2
    const-string v2, "image"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v7, :cond_17

    move-object v2, v4

    check-cast v2, LX/0N0R;

    if-eqz v2, :cond_17

    iget-object v2, v2, LX/0N0R;->A00:LX/03F8;

    if-eqz v2, :cond_16

    iget-object v7, v2, LX/0bMz;->A01:LX/06cp;

    const v2, -0x790e8304

    invoke-interface {v7, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v7

    :goto_3
    const-string v2, "video"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v37

    sget-object v7, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v0}, LX/0AAW;->A02(LX/0Xwn;)F

    move-result v8

    const/4 v2, 0x0

    invoke-static {v7, v2, v2, v8, v2}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v26

    const/16 v34, 0x200

    move-object/from16 v25, v0

    move/from16 v32, v2

    move/from16 v33, v23

    invoke-static/range {v25 .. v37}, LX/0NZd;->A02(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FIIZZZ)V

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual {v11, v7}, LX/0CG6;->A01(LX/0F1p;)LX/0F1p;

    move-result-object v11

    move/from16 v12, v23

    invoke-static {v0, v12}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v14

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v13

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v12

    invoke-static {v0, v11}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v11

    invoke-static {v0, v6, v15}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v10}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v12, v9}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v9, v17

    invoke-static {v0, v5, v9, v13}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v5, v16

    invoke-static {v0, v11, v5}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-virtual {v4}, LX/0Os5;->A00()LX/0XeS;

    move-result-object v5

    invoke-static {v0, v5}, LX/0a17;->A01(LX/0Xwn;LX/0XeS;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v4}, LX/0Os5;->A07()Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v4}, LX/0Os5;->A08()Ljava/lang/String;

    move-result-object v31

    invoke-virtual {v4}, LX/0Os5;->A05()Ljava/lang/Integer;

    move-result-object v28

    and-int/lit16 v5, v1, 0x1c00

    const/16 v34, 0x60

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v32, p1

    move/from16 v33, v5

    invoke-static/range {v25 .. v34}, LX/0NZd;->A00(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-virtual {v4}, LX/0Os5;->A0B()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_15

    const v5, -0x7fc89841

    invoke-interface {v0, v5}, LX/0Xwn;->GnK(I)V

    invoke-virtual {v4}, LX/0Os5;->A0C()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4}, LX/0Os5;->A06()Ljava/lang/Integer;

    move-result-object v10

    const/4 v5, 0x1

    invoke-static {v7, v2, v8, v2, v2}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v9

    const/16 v13, 0xc00

    move-object v8, v0

    move/from16 v14, v23

    invoke-static/range {v8 .. v14}, LX/0NZd;->A03(LX/0Xwn;LX/0F1p;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;II)V

    :goto_4
    move/from16 v8, v23

    invoke-static {v6, v8}, LX/0376;->A0Q(LX/0376;Z)V

    const/4 v8, 0x1

    invoke-static {v6, v5}, LX/0376;->A0Q(LX/0376;Z)V

    if-nez p8, :cond_b

    invoke-virtual {v4}, LX/0Os5;->A0D()Z

    move-result v9

    const/16 v30, 0x1

    if-nez v9, :cond_c

    :cond_b
    const/16 v30, 0x0

    if-nez p8, :cond_d

    :cond_c
    const/16 v31, 0x0

    if-eqz v20, :cond_e

    :cond_d
    const/16 v31, 0x1

    :cond_e
    invoke-virtual {v4}, LX/0Os5;->A0H()Z

    move-result v32

    invoke-virtual {v4}, LX/0Os5;->A0G()Z

    move-result v33

    invoke-static {v1}, LX/012D;->A1G(I)Z

    move-result v11

    move/from16 v10, v19

    move/from16 v9, v18

    if-eq v10, v9, :cond_f

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_14

    invoke-interface {v0, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    :cond_f
    :goto_5
    or-int/2addr v5, v11

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_10

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_11

    :cond_10
    const/16 v5, 0x75

    move-object/from16 v1, p2

    invoke-static {v0, v1, v4, v5}, LX/0126;->A0z(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0iqn;

    move-result-object v9

    :cond_11
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const v1, 0x7f07002a

    invoke-static {v0, v1}, LX/0AAW;->A06(LX/0Xwn;I)F

    move-result v1

    invoke-static {v7, v2, v2, v1, v2}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v26

    move-object/from16 v27, v9

    move/from16 v28, v23

    move/from16 v29, v23

    invoke-static/range {v25 .. v33}, LX/0NZd;->A04(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;IIZZZZ)V

    invoke-static {v6, v8}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v1

    if-eqz v1, :cond_12

    const v1, 0x2bdaafb3

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_12
    :goto_6
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 p0, 0x2b

    new-instance v0, LX/0Kwo;

    move-object/from16 v31, v0

    move-object/from16 v32, v4

    move-object/from16 v33, p2

    move-object/from16 v34, p3

    move-object/from16 v35, v22

    move-object/from16 v36, p1

    move/from16 v37, v3

    move/from16 p1, v24

    invoke-direct/range {v31 .. v40}, LX/0Kwo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_13
    return-void

    :cond_14
    const/4 v5, 0x0

    goto :goto_5

    :cond_15
    const/4 v5, 0x1

    const v8, -0x7fc4a2b3

    invoke-interface {v0, v8}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_4

    :cond_16
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_17
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_18
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_19
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_1a
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_1b
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto :goto_6

    :cond_1c
    move v1, v3

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FIIZZZ)V
    .locals 24

    move-object/from16 v9, p1

    move/from16 v8, p7

    const v0, -0x3be7496f    # -610.8526f

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v5, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_20

    move-object/from16 v0, p6

    invoke-static {v6, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 p8, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p8

    invoke-static {v6, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 v20, p3

    if-nez v0, :cond_1

    move-object/from16 v0, v20

    invoke-static {v6, v0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 p7, p4

    if-nez v0, :cond_2

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v6, v0}, LX/0129;->A0C(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move-object/from16 v21, p5

    if-nez v0, :cond_3

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v6, v0}, LX/0129;->A0D(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v5

    move/from16 v19, p10

    if-nez v0, :cond_4

    move/from16 v0, v19

    invoke-static {v6, v0}, LX/012D;->A0m(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v5

    move/from16 v18, p11

    if-nez v0, :cond_5

    move/from16 v0, v18

    invoke-static {v6, v0}, LX/012D;->A0n(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int/2addr v0, v5

    move/from16 v17, p12

    if-nez v0, :cond_6

    move/from16 v0, v17

    invoke-static {v6, v0}, LX/012D;->A0o(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_6
    move/from16 v10, p9

    and-int/lit16 v2, v10, 0x100

    const/high16 v0, 0x6000000

    if-nez v2, :cond_7

    and-int/2addr v0, v5

    if-nez v0, :cond_8

    invoke-static {v6, v9}, LX/012D;->A0f(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v4, v0

    :cond_8
    const/high16 v0, 0x30000000

    and-int/2addr v0, v5

    if-nez v0, :cond_b

    and-int/lit16 v0, v10, 0x200

    if-nez v0, :cond_9

    invoke-interface {v6, v8}, LX/0Xwn;->AYj(F)Z

    move-result v1

    const/high16 v0, 0x20000000

    if-nez v1, :cond_a

    :cond_9
    const/high16 v0, 0x10000000

    :cond_a
    or-int/2addr v4, v0

    :cond_b
    invoke-static {v4}, LX/012V;->A1H(I)Z

    move-result v0

    invoke-static {v6, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v6}, LX/0Xwn;->Gmj()V

    and-int/lit8 v0, v5, 0x1

    const v1, -0x70000001

    if-eqz v0, :cond_1d

    invoke-interface {v6}, LX/0Xwn;->BtU()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-interface {v6}, LX/0Xwn;->Glh()V

    and-int/lit16 v0, v10, 0x200

    if-eqz v0, :cond_c

    :goto_1
    and-int/2addr v4, v1

    :cond_c
    invoke-static {v6}, LX/011T;->A1V(LX/0Xwn;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x4b7635a8    # -2.5665463E-7f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_d
    if-eqz p10, :cond_1c

    const v0, 0x20c5908a

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v6}, LX/0AAW;->A02(LX/0Xwn;)F

    move-result v0

    invoke-static {v0}, LX/0Nk8;->A09(F)LX/038w;

    move-result-object v7

    move-object v3, v6

    check-cast v3, LX/0376;

    const/4 v2, 0x0

    invoke-static {v3}, LX/0376;->A0H(LX/0376;)V

    :goto_2
    if-eqz p11, :cond_10

    const v0, 0x20c5a729

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    shr-int/lit8 v0, v4, 0x1b

    and-int/lit8 p3, v0, 0xe

    and-int/lit8 v0, v4, 0x70

    or-int p3, p3, v0

    shr-int/lit8 v0, v4, 0xf

    and-int/lit16 v0, v0, 0x1c00

    or-int p3, p3, v0

    move-object/from16 v22, v6

    move-object/from16 v23, v9

    move-object/from16 p0, v7

    move-object/from16 p1, p8

    move/from16 p2, v8

    move/from16 p4, v2

    invoke-static/range {v22 .. v28}, LX/0NBu;->A01(LX/0Xwn;LX/0F1p;LX/0368;Lcom/instagram/common/typedurl/ImageUrl;FII)V

    :goto_3
    invoke-static {v3, v2}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x28274e71

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_e
    :goto_4
    invoke-interface {v6}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v0, LX/0TrM;

    move/from16 v23, v8

    move/from16 p0, v5

    move/from16 p1, v10

    move/from16 p2, v19

    move/from16 p3, v18

    move/from16 p4, v17

    move-object/from16 v16, v0

    move-object/from16 v17, v9

    move-object/from16 v18, p8

    move-object/from16 v19, v20

    move-object/from16 v20, p7

    move-object/from16 v22, p6

    invoke-direct/range {v16 .. v28}, LX/0TrM;-><init>(LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FIIZZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_f
    return-void

    :cond_10
    if-eqz p12, :cond_11

    const v0, 0x20c5b31e

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    shr-int/lit8 v0, v4, 0x1b

    and-int/lit8 v1, v0, 0xe

    and-int/lit8 v0, v4, 0x70

    or-int/2addr v1, v0

    shl-int/lit8 v0, v4, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v1, v0

    shr-int/lit8 v0, v4, 0xc

    invoke-static {v0, v1}, LX/0119;->A04(II)I

    move-result p4

    move-object/from16 v22, v6

    move-object/from16 v23, v9

    move-object/from16 p0, v7

    move-object/from16 p1, p8

    move-object/from16 p2, p6

    move/from16 p3, v8

    move/from16 p5, v2

    invoke-static/range {v22 .. v29}, LX/0NBu;->A02(LX/0Xwn;LX/0F1p;LX/0368;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;FII)V

    goto :goto_3

    :cond_11
    invoke-interface/range {p8 .. p8}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_12

    const v0, 0x20c5ca03

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v9, v7, v8}, LX/0120;->A0N(LX/0F1p;LX/0368;F)LX/0F1p;

    move-result-object v7

    invoke-static {v4}, LX/00s6;->A02(I)I

    move-result v1

    move-object/from16 v0, p8

    invoke-static {v6, v7, v0, v1}, LX/0Nm3;->A0R(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;I)V

    goto :goto_3

    :cond_12
    if-eqz p3, :cond_1b

    const v1, -0x80974d3    # -1.0000999E34f

    move-object/from16 v0, p7

    invoke-static {v6, v0, v1}, LX/0117;->A0N(LX/0Xwn;Ljava/lang/Number;I)I

    move-result v1

    const/16 v16, 0x6

    const/4 v12, 0x2

    if-eqz v1, :cond_17

    const/4 v0, 0x1

    if-eq v1, v0, :cond_14

    if-eq v1, v12, :cond_13

    const v0, 0x20c5e6d5

    invoke-static {v6, v3, v0, v2}, LX/0128;->A0k(LX/0Xwn;LX/0376;IZ)LX/1A6n;

    move-result-object v0

    throw v0

    :cond_13
    const v0, 0x20c5efd9

    invoke-static {v6, v3, v0, v2}, LX/011T;->A0C(LX/0Xwn;LX/0376;IZ)LX/0F2p;

    move-result-object v11

    goto :goto_6

    :cond_14
    const v0, 0x20c6005f

    invoke-static {v6, v0}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v11

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x7ac559e3

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_15
    invoke-static {}, LX/0213;->A0j()Ljava/lang/Float;

    move-result-object v13

    invoke-static {v6}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A0c:J

    invoke-static {v13, v0, v1}, LX/0126;->A0l(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v13

    const v0, 0x3f333333    # 0.7f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-static {v6}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A0Z:J

    invoke-static {v14, v0, v1}, LX/0126;->A0l(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v14

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v15

    invoke-static {v6}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A0X:J

    invoke-static {v15, v0, v1}, LX/0126;->A0l(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v0

    filled-new-array {v13, v14, v0}, [LX/0ZHm;

    move-result-object v22

    const-wide/16 p0, 0x0

    const-wide p2, 0x7f8000007f800000L    # 1.404448428688076E306

    move/from16 v23, v2

    invoke-static/range {v22 .. v27}, LX/0243;->A02([LX/0ZHm;IJJ)LX/0375;

    move-result-object v1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x1ef159c9

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_16
    invoke-static {v11, v1, v7}, LX/0N3h;->A00(LX/0F1p;LX/0398;LX/0368;)LX/0F1p;

    move-result-object v0

    goto :goto_5

    :cond_17
    const v0, 0x20c6129f

    invoke-static {v6, v0}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v11

    invoke-static {v6}, LX/03WS;->A0M(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v11, v7, v0, v1}, LX/0296;->A06(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/0245;->A06(LX/0F1p;)LX/0F1p;

    move-result-object v11

    invoke-static {v3, v2}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_6
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v1

    shr-int v4, v4, v16

    and-int/lit8 v0, v4, 0xe

    invoke-static {v6, v1, v0, v12, v2}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v12

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_19

    const/4 v0, 0x2

    if-eq v1, v0, :cond_18

    const v0, 0x20c62419

    invoke-static {v6, v3, v0, v2}, LX/0128;->A0k(LX/0Xwn;LX/0376;IZ)LX/1A6n;

    move-result-object v0

    throw v0

    :cond_18
    const v0, 0x20c62c7c

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v3, v2}, LX/0376;->A0Q(LX/0376;Z)V

    sget-wide v0, LX/0DSA;->A0B:J

    goto :goto_8

    :cond_19
    const v0, 0x20c6363c

    invoke-static {v6, v0}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A0f:J

    goto :goto_7

    :cond_1a
    const v0, 0x20c63fe3

    invoke-static {v6, v0}, LX/03WS;->A0S(LX/0Xwn;I)J

    move-result-wide v0

    :goto_7
    invoke-static {v3, v2}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_8
    invoke-static {v9, v7}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v4

    invoke-static {v4, v8}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v4

    invoke-interface {v4, v11}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v4

    invoke-static {v6, v4, v12, v0, v1}, LX/06hq;->A05(LX/0Xwn;LX/0F1p;LX/06if;J)V

    goto/16 :goto_3

    :cond_1b
    const v0, -0x7fc32cf

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_3

    :cond_1c
    const v0, 0x20c5a0bc

    invoke-static {v6, v0}, LX/010p;->A05(LX/0Xwn;I)LX/0376;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0376;->A0Q(LX/0376;Z)V

    sget-object v7, LX/0Nk8;->A00:LX/038w;

    goto/16 :goto_2

    :cond_1d
    if-eqz v2, :cond_1e

    sget-object v9, LX/0F1p;->A00:LX/0F2p;

    :cond_1e
    and-int/lit16 v0, v10, 0x200

    if-eqz v0, :cond_c

    const v0, 0x7f070027

    invoke-static {v6, v0}, LX/0AAW;->A06(LX/0Xwn;I)F

    move-result v8

    goto/16 :goto_1

    :cond_1f
    invoke-interface {v6}, LX/0Xwn;->Glh()V

    goto/16 :goto_4

    :cond_20
    move v4, v5

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Xwn;LX/0F1p;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 15

    move-object/from16 v10, p1

    const v0, -0x467c5bfc

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v13, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v4, 0x2

    move-object/from16 v12, p3

    if-nez v0, :cond_d

    invoke-static {p0, v12}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v11, p4

    if-nez v0, :cond_0

    invoke-static {p0, v11}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v13, 0x180

    move-object/from16 v9, p2

    if-nez v0, :cond_1

    invoke-static {p0, v9}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    move/from16 v14, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_c

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v5, 0x493

    const/16 v0, 0x492

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v2, :cond_3

    sget-object v10, LX/0F1p;->A00:LX/0F2p;

    :cond_3
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x7938f16

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    invoke-static {p0}, LX/0120;->A0Q(LX/0Xwn;)LX/0D2P;

    move-result-object v8

    invoke-static {p0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v7

    invoke-interface {p0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v6

    invoke-static {p0, v10}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, p0

    check-cast v2, LX/0376;

    invoke-static {p0, v2, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v6, v1, v7}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p2, :cond_a

    const v0, -0x69974cf2

    invoke-static {p0, v9, v0}, LX/0117;->A0N(LX/0Xwn;Ljava/lang/Number;I)I

    move-result v1

    shr-int/lit8 v0, v5, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {p0, v1, v0, v4, v3}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v6

    invoke-static {p0}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v0

    sget-object v5, LX/0F1p;->A00:LX/0F2p;

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {v5, v4}, LX/0119;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v4

    invoke-static {v4}, LX/023t;->A0G(LX/0F1p;)LX/0F1p;

    move-result-object v4

    invoke-static {p0, v4, v6, v0, v1}, LX/06hq;->A04(LX/0Xwn;LX/0F1p;LX/06if;J)V

    :goto_2
    invoke-static {v2, v3}, LX/0376;->A0Q(LX/0376;Z)V

    move-object v1, v12

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x58ae99a5

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_5
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    const v0, 0x5b09a1e8

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    :goto_3
    invoke-static {v2, v3}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x3eb65ce9

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_6
    invoke-static {p0}, LX/010p;->A0k(LX/0Xwn;)LX/0CWA;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/03WS;->A12(LX/0Xwn;LX/0CWA;Ljava/lang/String;)V

    invoke-static {v2}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x4e31edfe

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_7
    :goto_4
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 p0, 0x27

    new-instance v8, LX/0Kxl;

    invoke-direct/range {v8 .. v15}, LX/0Kxl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v8, v0, LX/0Drh;->A06:LX/07xo;

    :cond_8
    return-void

    :cond_9
    const v0, 0x5b09a460

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f133995

    invoke-static {p0, v12, v11, v0}, LX/0AJG;->A0D(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_a
    const v0, -0x6994b006

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_2

    :cond_b
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_4

    :cond_c
    and-int/lit16 v0, v13, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v10}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_d
    move v5, v13

    goto/16 :goto_0
.end method

.method public static final A04(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;IIZZZZ)V
    .locals 14

    move-object v4, p1

    const v0, 0x304fbad7

    move-object v13, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v6, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v9, p5

    if-nez v0, :cond_10

    invoke-static {p0, v9}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v10, p6

    if-nez v0, :cond_0

    invoke-static {p0, v10}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move/from16 v11, p7

    if-nez v0, :cond_1

    invoke-static {p0, v11}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move/from16 v12, p8

    if-nez v0, :cond_2

    invoke-static {p0, v12}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move-object/from16 v5, p2

    if-nez v0, :cond_3

    invoke-static {p0, v5}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    move/from16 v7, p4

    and-int/lit8 v3, p4, 0x20

    const/high16 v0, 0x30000

    if-nez v3, :cond_4

    and-int v0, v0, p3

    if-nez v0, :cond_5

    invoke-static {p0, p1}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v2, v0

    :cond_5
    const v1, 0x12493

    and-int/2addr v1, v2

    const v0, 0x12492

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v3, :cond_6

    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    :cond_6
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x73cb0a2d

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_7
    if-eqz p5, :cond_c

    const v2, 0x7f0827e3

    if-eqz p7, :cond_8

    const v2, 0x7f0827e1

    :cond_8
    :goto_1
    const v1, 0x7f0822bf

    invoke-static {v2, v1}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-static {p0, v8, v0}, LX/08lO;->A01(LX/0Xwn;IZ)Z

    move-result p8

    invoke-static {p0, v2}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object p1

    invoke-static {v4}, LX/023t;->A0L(LX/0F1p;)LX/0F1p;

    move-result-object p0

    if-eq v2, v1, :cond_9

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v0, v5, v12}, LX/0119;->A0b(LX/0F1p;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v0

    invoke-interface {p0, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object p0

    :cond_9
    const/16 p4, 0x8

    const/16 p5, 0x1a

    const/16 p2, 0x0

    const-wide/16 p6, 0x0

    move-object/from16 p3, p2

    invoke-static/range {v13 .. v22}, LX/06hq;->A09(LX/0Xwn;LX/0F1p;LX/06if;LX/0264;Ljava/lang/String;IIJZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x414f3db2

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_a
    :goto_2
    invoke-interface {v13}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v3, LX/0Tcx;

    invoke-direct/range {v3 .. v12}, LX/0Tcx;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIZZZZ)V

    :goto_3
    invoke-static {v0, v3}, LX/00s6;->A1P(LX/0Drh;Ljava/lang/Object;)V

    :cond_b
    return-void

    :cond_c
    if-eqz p6, :cond_d

    const v2, 0x7f0822bf

    goto :goto_1

    :cond_d
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x458f654

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_e
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 v8, 0x21

    new-instance v3, LX/0Kxq;

    move v9, v11

    move v10, v12

    invoke-direct/range {v3 .. v10}, LX/0Kxq;-><init>(LX/0F1p;Lkotlin/jvm/functions/Function0;IIIZZ)V

    goto :goto_3

    :cond_f
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_10
    move v2, v6

    goto/16 :goto_0
.end method

.method public static final A05(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/06ah;IIZ)V
    .locals 24

    move-object/from16 v14, p2

    move-object/from16 v13, p3

    move-object/from16 v6, p4

    move-object/from16 v4, p6

    move-object/from16 v2, p1

    invoke-static {v4, v14, v13, v6}, LX/0129;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x4

    move-object/from16 v5, p5

    invoke-static {v5, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x2bd20bfd

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v3, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_11

    invoke-static {v8, v4, v3}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v12

    or-int v12, v12, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v14}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v13}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-static {v8, v6}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    invoke-static {v8, v5}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move/from16 v15, p9

    if-nez v0, :cond_4

    invoke-static {v8, v15}, LX/012D;->A0m(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_4
    move/from16 v17, p8

    and-int/lit8 v7, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v7, :cond_5

    and-int v0, p7, v0

    if-nez v0, :cond_6

    invoke-static {v8, v2}, LX/012D;->A0d(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v12, v0

    :cond_6
    const v0, 0x92493

    and-int v1, v12, v0

    const v0, 0x92492

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v8, v12, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v7, :cond_7

    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    :cond_7
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x2d861dd9

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_8
    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    sget-object v9, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_9

    new-instance v10, LX/0Evh;

    invoke-direct {v10}, LX/0Evh;-><init>()V

    move-object v0, v8

    check-cast v0, LX/0376;

    invoke-virtual {v0, v10}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_9
    check-cast v10, LX/0Evh;

    new-instance v0, LX/0492;

    invoke-direct {v0, v10}, LX/0492;-><init>(LX/0Evh;)V

    invoke-interface {v2, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object p5

    invoke-static {v8}, LX/0AAW;->A05(LX/0Xwn;)F

    move-result v7

    const/16 p3, 0x0

    const/4 v0, 0x0

    new-instance v1, LX/0DSU;

    invoke-direct {v1, v0, v7, v0, v7}, LX/0DSU;-><init>(FFFF)V

    and-int/lit8 v0, v12, 0xe

    if-eq v0, v11, :cond_a

    and-int/lit8 v0, v12, 0x8

    if-eqz v0, :cond_f

    invoke-interface {v8, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_a
    const/4 v0, 0x1

    :goto_1
    invoke-static {v8, v10, v0}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-static {v12}, LX/012V;->A1K(I)Z

    move-result v0

    or-int/2addr v7, v0

    invoke-static {v12}, LX/012D;->A17(I)Z

    move-result v0

    or-int/2addr v7, v0

    invoke-static {v12}, LX/012D;->A1G(I)Z

    move-result v0

    or-int/2addr v7, v0

    invoke-static {v12}, LX/012D;->A1I(I)Z

    move-result v0

    or-int/2addr v7, v0

    invoke-static {v12}, LX/012D;->A1E(I)Z

    move-result v0

    or-int/2addr v7, v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_b

    if-ne v0, v9, :cond_c

    :cond_b
    new-instance v0, LX/0SbJ;

    move-object/from16 v20, v4

    move-object/from16 v21, v13

    move-object/from16 v22, v6

    move-object/from16 v23, v14

    move-object/from16 p0, v5

    move/from16 p1, v11

    move/from16 p2, v15

    move-object/from16 v19, v10

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v26}, LX/0SbJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v8, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 p9, 0x7f4

    const-string p6, "ig_reels_recipe_sheet"

    const/16 p8, 0x6

    move-object/from16 p2, v1

    move-object/from16 p4, v8

    move-object/from16 p7, v0

    invoke-static/range {p2 .. p9}, LX/0AHD;->A05(LX/032Q;Landroidx/compose/foundation/lazy/LazyListState;LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x5b156004

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_d
    :goto_2
    invoke-interface {v8}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 v18, 0x16

    new-instance v9, LX/0VAc;

    move/from16 v19, v15

    move/from16 v16, v3

    move-object v15, v14

    move-object v14, v4

    move-object v12, v2

    move-object v11, v5

    move-object v10, v6

    invoke-direct/range {v9 .. v19}, LX/0VAc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v9, v0, LX/0Drh;->A06:LX/07xo;

    :cond_e
    return-void

    :cond_f
    const/4 v0, 0x0

    goto :goto_1

    :cond_10
    invoke-interface {v8}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_11
    move v12, v3

    goto/16 :goto_0
.end method
