.class public abstract LX/0MDF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V
    .locals 26

    move-object/from16 v11, p1

    move-object/from16 v17, p2

    const v0, 0x67c73bfe

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v18, p4

    if-nez v0, :cond_10

    move-object/from16 v0, v18

    invoke-static {v5, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v3, p5

    if-nez v0, :cond_0

    invoke-static {v5, v3}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object/from16 v2, p6

    if-nez v0, :cond_1

    invoke-static {v5, v2}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move-object/from16 v15, p7

    if-nez v0, :cond_2

    invoke-static {v5, v15}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    move-object/from16 v10, p3

    if-nez v0, :cond_3

    invoke-static {v5, v10}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    move/from16 v23, p9

    and-int/lit8 v6, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v6, :cond_4

    and-int v0, v0, p8

    if-nez v0, :cond_5

    invoke-static {v5, v11}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v8, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    if-nez v0, :cond_8

    and-int/lit8 v0, p9, 0x40

    if-nez v0, :cond_6

    move-object/from16 v0, v17

    invoke-interface {v5, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    const/high16 v0, 0x100000

    if-nez v4, :cond_7

    :cond_6
    const/high16 v0, 0x80000

    :cond_7
    or-int/2addr v8, v0

    :cond_8
    const v4, 0x92493

    and-int/2addr v4, v8

    const v0, 0x92492

    const/4 v9, 0x0

    invoke-static {v4, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v5}, LX/14az;->GZ1()V

    and-int/lit8 v0, p8, 0x1

    const v4, -0x380001

    const/16 v16, 0x6

    if-eqz v0, :cond_e

    invoke-interface {v5}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-interface {v5}, LX/14az;->GXy()V

    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_9

    :goto_1
    and-int/2addr v8, v4

    :cond_9
    invoke-static {v5}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x3d3ba665

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_a
    sget-object v6, LX/0378;->A04:LX/0323;

    const v0, -0x6d179cd3

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    if-eqz p6, :cond_d

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v8}, LX/0226;->A1R(I)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_c

    :cond_b
    const/16 v0, 0x5e

    invoke-static {v5, v2, v15, v0}, LX/0232;->A1G(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)LX/0oqi;

    move-result-object v4

    :cond_c
    invoke-static {v7, v4}, LX/036R;->A0T(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-interface {v11, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    :goto_2
    invoke-static {v5, v9}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v4

    invoke-static {v5, v6}, LX/0211;->A0n(LX/14az;LX/0323;)LX/0I4I;

    move-result-object v14

    invoke-static {v5}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v5, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v6, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_12

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    move-object v0, v11

    goto :goto_2

    :cond_e
    if-eqz v6, :cond_f

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    :cond_f
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_9

    invoke-static {v5}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v17

    goto :goto_1

    :cond_10
    move v8, v1

    goto/16 :goto_0

    :cond_11
    invoke-interface {v5}, LX/14az;->GXy()V

    goto/16 :goto_5

    :cond_12
    invoke-static {v5, v4, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v14, v12, v7, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p3, :cond_18

    const v0, 0x32578bc1

    invoke-static {v5, v10, v0}, LX/0222;->A0N(LX/14az;Ljava/lang/Number;I)I

    move-result v6

    shr-int/lit8 v0, v8, 0xc

    invoke-static {v5, v0, v6}, LX/0MMG;->A03(LX/14az;II)LX/06ia;

    move-result-object v7

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v6, v0}, LX/0374;->A0l(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0I(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v5, v0, v7}, LX/06hl;->A00(LX/14az;LX/0R3s;LX/06ia;)V

    :goto_3
    invoke-static {v4, v9}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x59ab6b1d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_13
    const v0, -0x3a210229

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    invoke-static/range {v18 .. v18}, LX/0245;->A0V(Ljava/lang/String;)LX/0C72;

    move-result-object v7

    if-eqz p5, :cond_17

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_17

    const v0, 0x2a171a58

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    move-object/from16 v0, v18

    invoke-static {v0, v3, v9, v9}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    invoke-static {v5}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v12

    iget-object v12, v12, LX/0C3w;->A02:LX/0C3v;

    sget-object p0, LX/035R;->A02:LX/035R;

    const p1, 0xfffb

    const/16 v25, 0x0

    const-wide/16 p2, 0x0

    move-object/from16 v24, v12

    move-wide/from16 p4, p2

    move-wide/from16 p6, p2

    move-wide/from16 p8, p2

    invoke-static/range {v24 .. v35}, LX/0C3v;->A01(LX/0C3v;LX/0C5P;LX/035R;IJJJJ)LX/0C3v;

    move-result-object v12

    add-int/2addr v6, v0

    invoke-virtual {v7, v12, v0, v6}, LX/0C72;->A0D(LX/0C3v;II)V

    :goto_4
    invoke-static {v4, v7, v9}, LX/023r;->A0t(LX/0P43;LX/0C72;Z)LX/0C7Y;

    move-result-object v25

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x40d6bc53

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_14
    const v0, 0xe000

    shr-int v8, v8, v16

    and-int/2addr v8, v0

    or-int/lit16 v6, v8, 0x186

    const p3, 0x1abfe

    const-wide/16 p4, 0x0

    const/4 v0, 0x1

    move-object/from16 v24, v5

    move-object/from16 p0, v17

    move/from16 p1, v0

    move/from16 p2, v6

    invoke-static/range {v24 .. v31}, LX/0MRo;->A1y(LX/14az;LX/0C7Y;LX/0C3w;IIIJ)V

    invoke-static {v4, v0}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x1121f27

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_15
    :goto_5
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_16

    const/16 v24, 0x6

    new-instance v14, LX/0PGz;

    move-object/from16 v21, v18

    move/from16 v22, v1

    move-object/from16 v18, v15

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move-object/from16 v15, v17

    move-object/from16 v16, v11

    move-object/from16 v17, v10

    invoke-direct/range {v14 .. v24}, LX/0PGz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v14, v0, LX/0P2P;->A06:LX/10AB;

    :cond_16
    return-void

    :cond_17
    const v0, 0x2a1b22ab

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_18
    const v0, 0x32590e68

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_3
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0NFw;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 39

    move-object/from16 v24, p1

    const v1, -0x17de9d05

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v3, p6

    and-int/lit8 v1, p6, 0x6

    move-object/from16 v4, p2

    if-nez v1, :cond_c

    invoke-static {v0, v4, v3}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A09(I)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v2, p6, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, p3

    invoke-static {v0, v2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v3, 0x180

    move-object/from16 p2, p4

    if-nez v2, :cond_1

    move-object/from16 v2, p2

    invoke-static {v0, v2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v3, 0xc00

    move-object/from16 p1, p5

    if-nez v2, :cond_2

    move-object/from16 v2, p1

    invoke-static {v0, v2}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v3, 0x6000

    move/from16 v23, p8

    if-nez v2, :cond_3

    move/from16 v2, v23

    invoke-static {v0, v2}, LX/0247;->A0o(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    move/from16 v38, p7

    and-int/lit8 v6, p7, 0x20

    const/high16 v2, 0x30000

    if-nez v6, :cond_4

    and-int v2, v2, p6

    if-nez v2, :cond_5

    move-object/from16 v2, v24

    invoke-static {v0, v2}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v1, v2

    :cond_5
    const v5, 0x12493

    and-int/2addr v5, v1

    const v2, 0x12492

    const/16 v22, 0x0

    invoke-static {v5, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_1b

    if-eqz v6, :cond_6

    sget-object v24, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, 0x7e97180

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_7
    const v2, 0x7f07006c

    invoke-static {v0, v2}, LX/0MQv;->A06(LX/14az;I)F

    move-result v5

    const/4 v15, 0x0

    move-object/from16 v2, v24

    invoke-static {v2, v5}, LX/0364;->A0b(LX/0R3s;F)LX/0R3s;

    move-result-object v6

    invoke-virtual {v4}, LX/0NFw;->A0E()Z

    move-result v21

    invoke-static {v1}, LX/0248;->A0t(I)Z

    move-result v7

    and-int/lit8 v20, v1, 0xe

    const/16 v19, 0x4

    move/from16 v5, v20

    move/from16 v2, v19

    if-eq v5, v2, :cond_8

    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_b

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    :cond_8
    const/4 v2, 0x1

    :goto_1
    or-int/2addr v7, v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_9

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_a

    :cond_9
    const/16 v5, 0x80

    move-object/from16 v2, p3

    invoke-static {v0, v4, v2, v5}, LX/0237;->A10(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0orI;

    move-result-object v5

    :cond_a
    check-cast v5, Lkotlin/jvm/functions/Function0;

    move/from16 v2, v21

    invoke-static {v6, v15, v15, v5, v2}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v6

    invoke-static {v0}, LX/0MQv;->A05(LX/14az;)F

    move-result v5

    invoke-static {v0}, LX/0MQv;->A04(LX/14az;)F

    move-result v2

    invoke-static {v6, v2, v5}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v2

    invoke-static {v0}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v9

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0211;->A0L(J)I

    move-result v8

    move-object v6, v0

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_d

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    const/4 v2, 0x0

    goto :goto_1

    :cond_c
    move v1, v3

    goto/16 :goto_0

    :cond_d
    invoke-static {v0, v6, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v18

    sget-object v9, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v5, v9, v8}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v5, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v7, v5}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v16

    sget-object v11, LX/0458;->A00:LX/0458;

    invoke-virtual {v4}, LX/0NFw;->A0A()Ljava/lang/String;

    move-result-object v31

    invoke-virtual {v4}, LX/0NFw;->A01()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v27

    invoke-virtual {v4}, LX/0NFw;->A03()Ljava/lang/Integer;

    move-result-object v28

    invoke-virtual {v4}, LX/0NFw;->A02()Ljava/lang/Integer;

    move-result-object v29

    invoke-virtual {v4}, LX/0NFw;->A04()Ljava/lang/Integer;

    move-result-object v30

    invoke-virtual {v4}, LX/0NFw;->A0F()Z

    move-result v35

    instance-of v7, v4, LX/05Lr;

    if-eqz v7, :cond_1a

    move-object v2, v4

    check-cast v2, LX/05Lr;

    if-eqz v2, :cond_1a

    iget-object v2, v2, LX/05Lr;->A00:LX/02QU;

    if-eqz v2, :cond_19

    iget-object v8, v2, LX/04yQ;->A01:LX/06cn;

    const v2, -0x790e8304

    invoke-interface {v8, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v8

    :goto_2
    const-string v2, "image"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v7, :cond_18

    move-object v2, v4

    check-cast v2, LX/05Lr;

    if-eqz v2, :cond_18

    iget-object v2, v2, LX/05Lr;->A00:LX/02QU;

    if-eqz v2, :cond_17

    iget-object v7, v2, LX/04yQ;->A01:LX/06cn;

    const v2, -0x790e8304

    invoke-interface {v7, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v7

    :goto_3
    const-string v2, "video"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v37

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0}, LX/0MQv;->A02(LX/14az;)F

    move-result v8

    const/4 v2, 0x0

    invoke-static {v7, v2, v2, v8, v2}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v26

    const/16 v34, 0x200

    move-object/from16 v25, v0

    move/from16 v32, v2

    move/from16 v33, v22

    invoke-static/range {v25 .. v37}, LX/0MDF;->A02(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FIIZZZ)V

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual {v11, v7}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v11

    move/from16 v12, v22

    invoke-static {v0, v12}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v0, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v0, v6, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v18

    invoke-static {v0, v14, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v12, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v9, v17

    invoke-static {v0, v5, v9, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v5, v16

    invoke-static {v0, v11, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-virtual {v4}, LX/0NFw;->A00()LX/0IQM;

    move-result-object v5

    invoke-static {v0, v5}, LX/0229;->A0y(LX/14az;LX/0IQM;)Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v4}, LX/0NFw;->A07()Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v4}, LX/0NFw;->A08()Ljava/lang/String;

    move-result-object v31

    invoke-virtual {v4}, LX/0NFw;->A05()Ljava/lang/Integer;

    move-result-object v28

    and-int/lit16 v5, v1, 0x1c00

    const/16 v34, 0x60

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v32, p1

    move/from16 v33, v5

    invoke-static/range {v25 .. v34}, LX/0MDF;->A00(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-virtual {v4}, LX/0NFw;->A0B()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_16

    const v5, -0x7fc89841

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    invoke-virtual {v4}, LX/0NFw;->A0C()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4}, LX/0NFw;->A06()Ljava/lang/Integer;

    move-result-object v10

    const/4 v5, 0x1

    invoke-static {v7, v2, v8, v2, v2}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v9

    const/16 v13, 0xc00

    move-object v8, v0

    move/from16 v14, v22

    invoke-static/range {v8 .. v14}, LX/0MDF;->A03(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;II)V

    :goto_4
    move/from16 v8, v22

    invoke-static {v6, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v8, 0x1

    invoke-static {v6, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez p8, :cond_e

    invoke-virtual {v4}, LX/0NFw;->A0D()Z

    move-result v9

    const/4 v15, 0x1

    if-nez v9, :cond_f

    :cond_e
    const/4 v15, 0x0

    if-nez p8, :cond_10

    :cond_f
    const/16 v16, 0x0

    if-eqz v21, :cond_11

    :cond_10
    const/16 v16, 0x1

    :cond_11
    invoke-virtual {v4}, LX/0NFw;->A0H()Z

    move-result v17

    invoke-virtual {v4}, LX/0NFw;->A0G()Z

    move-result v18

    invoke-static {v1}, LX/0248;->A12(I)Z

    move-result v11

    move/from16 v10, v20

    move/from16 v9, v19

    if-eq v10, v9, :cond_12

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_15

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    :cond_12
    :goto_5
    or-int/2addr v5, v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_13

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_14

    :cond_13
    const/16 v5, 0x81

    move-object/from16 v1, p2

    invoke-static {v0, v4, v1, v5}, LX/0237;->A10(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0orI;

    move-result-object v9

    :cond_14
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const v1, 0x7f07002a

    invoke-static {v0, v1}, LX/0MQv;->A06(LX/14az;I)F

    move-result v1

    invoke-static {v7, v2, v2, v1, v2}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v11

    move-object v10, v0

    move-object v12, v9

    move/from16 v13, v22

    move v14, v13

    invoke-static/range {v10 .. v18}, LX/0MDF;->A04(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIZZZZ)V

    invoke-static {v6, v8}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, 0x2bdaafb3

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_6

    :cond_15
    const/4 v5, 0x0

    goto :goto_5

    :cond_16
    const/4 v5, 0x1

    const v8, -0x7fc4a2b3

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_17
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_18
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_19
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_1a
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_1b
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_1c
    :goto_6
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1d

    const/16 p0, 0x2e

    new-instance v0, LX/0QiE;

    move-object/from16 v31, v0

    move-object/from16 v32, v4

    move-object/from16 v33, p2

    move-object/from16 v34, p3

    move-object/from16 v35, v24

    move-object/from16 v36, p1

    move/from16 v37, v3

    move/from16 p1, v23

    invoke-direct/range {v31 .. v40}, LX/0QiE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1d
    return-void
.end method

.method public static final A02(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FIIZZZ)V
    .locals 24

    move-object/from16 v9, p1

    move/from16 v8, p7

    const v0, -0x3be7496f    # -610.8526f

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_20

    move-object/from16 v0, p6

    invoke-static {v6, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 p8, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p8

    invoke-static {v6, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 v20, p3

    if-nez v0, :cond_1

    move-object/from16 v0, v20

    invoke-static {v6, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 p7, p4

    if-nez v0, :cond_2

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v6, v0}, LX/0247;->A0K(LX/14az;I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move-object/from16 v21, p5

    if-nez v0, :cond_3

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v6, v0}, LX/0247;->A0L(LX/14az;I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v5

    move/from16 v19, p10

    if-nez v0, :cond_4

    move/from16 v0, v19

    invoke-static {v6, v0}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v5

    move/from16 v18, p11

    if-nez v0, :cond_5

    move/from16 v0, v18

    invoke-static {v6, v0}, LX/0247;->A0q(LX/14az;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int/2addr v0, v5

    move/from16 v17, p12

    if-nez v0, :cond_6

    move/from16 v0, v17

    invoke-static {v6, v0}, LX/0247;->A0r(LX/14az;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_6
    move/from16 v10, p9

    and-int/lit16 v2, v10, 0x100

    const/high16 v0, 0x6000000

    if-nez v2, :cond_7

    and-int/2addr v0, v5

    if-nez v0, :cond_8

    invoke-static {v6, v9}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v4, v0

    :cond_8
    const/high16 v0, 0x30000000

    and-int/2addr v0, v5

    if-nez v0, :cond_b

    and-int/lit16 v0, v10, 0x200

    if-nez v0, :cond_9

    invoke-interface {v6, v8}, LX/14az;->AZd(F)Z

    move-result v1

    const/high16 v0, 0x20000000

    if-nez v1, :cond_a

    :cond_9
    const/high16 v0, 0x10000000

    :cond_a
    or-int/2addr v4, v0

    :cond_b
    invoke-static {v4}, LX/024T;->A1M(I)Z

    move-result v0

    invoke-static {v6, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v6}, LX/14az;->GZ1()V

    and-int/lit8 v0, v5, 0x1

    const v1, -0x70000001

    if-eqz v0, :cond_1d

    invoke-interface {v6}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-interface {v6}, LX/14az;->GXy()V

    and-int/lit16 v0, v10, 0x200

    if-eqz v0, :cond_c

    :goto_1
    and-int/2addr v4, v1

    :cond_c
    invoke-static {v6}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x4b7635a8    # -2.5665463E-7f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_d
    if-eqz p10, :cond_1c

    const v0, 0x20c5908a

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    invoke-static {v6}, LX/0MQv;->A02(LX/14az;)F

    move-result v0

    invoke-static {v0}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v7

    move-object v3, v6

    check-cast v3, LX/0P43;

    const/4 v2, 0x0

    invoke-static {v3}, LX/0P43;->A0L(LX/0P43;)V

    :goto_2
    if-eqz p11, :cond_10

    const v0, 0x20c5a729

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    shr-int/lit8 v0, v4, 0x1b

    invoke-static {v0, v4}, LX/0211;->A07(II)I

    move-result p3

    shr-int/lit8 v0, v4, 0xf

    and-int/lit16 v0, v0, 0x1c00

    or-int p3, p3, v0

    move-object/from16 v22, v6

    move-object/from16 v23, v9

    move-object/from16 p0, v7

    move-object/from16 p1, p8

    move/from16 p2, v8

    move/from16 p4, v2

    invoke-static/range {v22 .. v28}, LX/0LBV;->A01(LX/14az;LX/0R3s;LX/0CS5;Lcom/instagram/common/typedurl/ImageUrl;FII)V

    :goto_3
    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x28274e71

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_e
    :goto_4
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v0, LX/0PfT;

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

    invoke-direct/range {v16 .. v28}, LX/0PfT;-><init>(LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FIIZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void

    :cond_10
    if-eqz p12, :cond_11

    const v0, 0x20c5b31e

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    shr-int/lit8 v0, v4, 0x1b

    invoke-static {v0, v4}, LX/0211;->A07(II)I

    move-result v0

    invoke-static {v4, v0}, LX/0211;->A0A(II)I

    move-result v1

    shr-int/lit8 v0, v4, 0xc

    invoke-static {v0, v1}, LX/0222;->A0J(II)I

    move-result p4

    move-object/from16 v22, v6

    move-object/from16 v23, v9

    move-object/from16 p0, v7

    move-object/from16 p1, p8

    move-object/from16 p2, p6

    move/from16 p3, v8

    move/from16 p5, v2

    invoke-static/range {v22 .. v29}, LX/0LBV;->A02(LX/14az;LX/0R3s;LX/0CS5;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;FII)V

    goto :goto_3

    :cond_11
    invoke-interface/range {p8 .. p8}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_12

    const v0, 0x20c5ca03

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    invoke-static {v9, v7, v8}, LX/035Q;->A0O(LX/0R3s;LX/0CS5;F)LX/0R3s;

    move-result-object v7

    invoke-static {v4}, LX/0211;->A04(I)I

    move-result v1

    move-object/from16 v0, p8

    invoke-static {v6, v7, v0, v1}, LX/0MRa;->A0W(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;I)V

    goto :goto_3

    :cond_12
    if-eqz p3, :cond_1b

    const v1, -0x80974d3    # -1.0000999E34f

    move-object/from16 v0, p7

    invoke-static {v6, v0, v1}, LX/0222;->A0N(LX/14az;Ljava/lang/Number;I)I

    move-result v1

    const/16 v16, 0x6

    const/4 v12, 0x2

    if-eqz v1, :cond_17

    const/4 v0, 0x1

    if-eq v1, v0, :cond_14

    if-eq v1, v12, :cond_13

    const v0, 0x20c5e6d5

    invoke-static {v6, v3, v0, v2}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_13
    const v0, 0x20c5efd9

    invoke-static {v6, v3, v0, v2}, LX/0226;->A0M(LX/14az;LX/0P43;IZ)LX/0Rvq;

    move-result-object v11

    goto :goto_6

    :cond_14
    const v0, 0x20c6005f

    invoke-static {v6, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x7ac559e3

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_15
    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v13

    invoke-static {v6}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0c:J

    invoke-static {v13, v0, v1}, LX/023r;->A0z(Ljava/lang/Object;J)LX/0pge;

    move-result-object v13

    const v0, 0x3f333333    # 0.7f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-static {v6}, LX/0BUA;->A03(LX/14az;)J

    move-result-wide v0

    invoke-static {v14, v0, v1}, LX/023r;->A0z(Ljava/lang/Object;J)LX/0pge;

    move-result-object v14

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v15

    invoke-static {v6}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0X:J

    invoke-static {v15, v0, v1}, LX/023r;->A0z(Ljava/lang/Object;J)LX/0pge;

    move-result-object v0

    filled-new-array {v13, v14, v0}, [LX/0pge;

    move-result-object v22

    const-wide/16 p0, 0x0

    const-wide p2, 0x7f8000007f800000L    # 1.404448428688076E306

    move/from16 v23, v2

    invoke-static/range {v22 .. v27}, LX/0338;->A03([LX/0pge;IJJ)LX/0BTG;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x1ef159c9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_16
    invoke-static {v11, v1, v7}, LX/0UwP;->A00(LX/0R3s;LX/026S;LX/0CS5;)LX/0R3s;

    move-result-object v0

    goto :goto_5

    :cond_17
    const v0, 0x20c6129f

    invoke-static {v6, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v11

    invoke-static {v6}, LX/0BUA;->A0Q(LX/14az;)J

    move-result-wide v0

    invoke-static {v11, v7, v0, v1}, LX/039o;->A08(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/0374;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_6
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v0

    shr-int v4, v4, v16

    invoke-static {v6, v4, v0, v12}, LX/0MMG;->A04(LX/14az;III)LX/06ia;

    move-result-object v12

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_19

    const/4 v0, 0x2

    if-eq v1, v0, :cond_18

    const v0, 0x20c62419

    invoke-static {v6, v3, v0, v2}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_18
    const v0, 0x20c62c7c

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-wide v0, LX/0575;->A0B:J

    goto :goto_8

    :cond_19
    const v0, 0x20c6363c

    invoke-static {v6, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0f:J

    goto :goto_7

    :cond_1a
    const v0, 0x20c63fe3

    invoke-static {v6, v0}, LX/0BUA;->A0a(LX/14az;I)J

    move-result-wide v0

    :goto_7
    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_8
    invoke-static {v9, v7}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v4

    invoke-static {v4, v8}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v4

    invoke-interface {v4, v11}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v6, v4, v12, v0, v1}, LX/06hl;->A05(LX/14az;LX/0R3s;LX/06ia;J)V

    goto/16 :goto_3

    :cond_1b
    const v0, -0x7fc32cf

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_3

    :cond_1c
    const v0, 0x20c5a0bc

    invoke-static {v6, v0}, LX/0220;->A0P(LX/14az;I)LX/0P43;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v7, LX/0MPa;->A00:LX/0Q31;

    goto/16 :goto_2

    :cond_1d
    if-eqz v2, :cond_1e

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    :cond_1e
    and-int/lit16 v0, v10, 0x200

    if-eqz v0, :cond_c

    const v0, 0x7f070027

    invoke-static {v6, v0}, LX/0MQv;->A06(LX/14az;I)F

    move-result v8

    goto/16 :goto_1

    :cond_1f
    invoke-interface {v6}, LX/14az;->GXy()V

    goto/16 :goto_4

    :cond_20
    move v4, v5

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 14

    move-object v12, p1

    const v0, -0x467c5bfc

    move-object v7, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 p1, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v10, 0x2

    move-object/from16 p0, p3

    if-nez v0, :cond_6

    invoke-static {v7, p0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v13, p4

    if-nez v0, :cond_0

    invoke-static {v7, v13}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, p1, 0x180

    move-object/from16 v11, p2

    if-nez v0, :cond_1

    invoke-static {v7, v11}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    move/from16 p2, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_5

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v9, 0x493

    const/16 v0, 0x492

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v7, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v2, :cond_3

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x7938f16

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v7}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v8

    invoke-static {v7}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, v7

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v7, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, p1, 0xc00

    if-nez v0, :cond_2

    invoke-static {v7, v12}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto :goto_1

    :cond_6
    move v9, p1

    goto :goto_0

    :cond_7
    invoke-static {v7, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v8, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v11, :cond_b

    const v0, -0x69974cf2

    invoke-static {v7, v11, v0}, LX/0222;->A0N(LX/14az;Ljava/lang/Number;I)I

    move-result v1

    shr-int/lit8 v0, v9, 0x6

    invoke-static {v7, v0, v1, v10}, LX/0MMG;->A04(LX/14az;III)LX/06ia;

    move-result-object v5

    invoke-static {v7}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v0

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v3, v2}, LX/0374;->A0l(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    invoke-static {v2}, LX/0364;->A0I(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v7, v2, v5, v0, v1}, LX/06hl;->A04(LX/14az;LX/0R3s;LX/06ia;J)V

    :goto_2
    invoke-static {v4, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object v1, p0

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x58ae99a5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    const v0, 0x5b09a1e8

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    :goto_3
    invoke-static {v4, v6}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x3eb65ce9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    invoke-static {v7}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v0

    invoke-static {v7, v0, v1}, LX/0BUA;->A1W(LX/14az;LX/0C3w;Ljava/lang/String;)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x4e31edfe

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_a
    const v0, 0x5b09a460

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f133aa9

    invoke-static {v7, p0, v13, v0}, LX/0MRn;->A0M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_b
    const v0, -0x6994b006

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_c
    invoke-interface {v7}, LX/14az;->GXy()V

    :cond_d
    :goto_4
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 p3, 0x28

    new-instance v10, LX/0QjE;

    invoke-direct/range {v10 .. v17}, LX/0QjE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v10, v0, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void
.end method

.method public static final A04(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIZZZZ)V
    .locals 14

    move-object v4, p1

    const v0, 0x304fbad7

    move-object v13, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v9, p5

    if-nez v0, :cond_10

    invoke-static {p0, v9}, LX/0247;->A0k(LX/14az;Z)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v10, p6

    if-nez v0, :cond_0

    invoke-static {p0, v10}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move/from16 v11, p7

    if-nez v0, :cond_1

    invoke-static {p0, v11}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move/from16 v12, p8

    if-nez v0, :cond_2

    invoke-static {p0, v12}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move-object/from16 v5, p2

    if-nez v0, :cond_3

    invoke-static {p0, v5}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    move/from16 v7, p4

    and-int/lit8 v3, p4, 0x20

    const/high16 v0, 0x30000

    if-nez v3, :cond_4

    and-int v0, v0, p3

    if-nez v0, :cond_5

    invoke-static {p0, p1}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v2, v0

    :cond_5
    const v1, 0x12493

    and-int/2addr v1, v2

    const v0, 0x12492

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v3, :cond_6

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x73cb0a2d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    if-eqz p5, :cond_c

    const v2, 0x7f0810cd

    if-eqz p7, :cond_8

    const v2, 0x7f0810cb

    :cond_8
    :goto_1
    const v1, 0x7f080c26

    invoke-static {v2, v1}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static {p0, v8, v0}, LX/0JHz;->A01(LX/14az;IZ)Z

    move-result p8

    invoke-static {p0, v2}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object p1

    invoke-static {v4}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object p0

    if-eq v2, v1, :cond_9

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v5, v12}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v0

    invoke-interface {p0, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object p0

    :cond_9
    const/16 p4, 0x8

    const/16 p5, 0x1a

    const/16 p2, 0x0

    const-wide/16 p6, 0x0

    move-object/from16 p3, p2

    invoke-static/range {v13 .. v22}, LX/06hl;->A09(LX/14az;LX/0R3s;LX/06ia;LX/044Q;Ljava/lang/String;IIJZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x414f3db2

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_2
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v3, LX/0OuR;

    invoke-direct/range {v3 .. v12}, LX/0OuR;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIZZZZ)V

    :goto_3
    invoke-static {v0, v3}, LX/0211;->A1R(LX/0P2P;Ljava/lang/Object;)V

    :cond_b
    return-void

    :cond_c
    if-eqz p6, :cond_d

    const v2, 0x7f080c26

    goto :goto_1

    :cond_d
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x458f654

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_e
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 v8, 0x25

    new-instance v3, LX/0QjT;

    move v9, v11

    move v10, v12

    invoke-direct/range {v3 .. v10}, LX/0QjT;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;IIIZZ)V

    goto :goto_3

    :cond_f
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_10
    move v2, v6

    goto/16 :goto_0
.end method

.method public static final A05(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;IIZ)V
    .locals 24

    move-object/from16 v14, p2

    move-object/from16 v12, p3

    move-object/from16 v9, p4

    move-object/from16 v13, p6

    move-object/from16 v11, p1

    invoke-static {v13, v14, v12, v9}, LX/0245;->A0y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x4

    move-object/from16 v10, p5

    invoke-static {v10, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x2bd20bfd

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v15, p7

    and-int/lit8 v1, p7, 0x6

    if-nez v1, :cond_11

    invoke-static {v0, v13, v15}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A09(I)I

    move-result v1

    or-int v1, v1, p7

    :goto_0
    and-int/lit8 v2, p7, 0x30

    if-nez v2, :cond_0

    invoke-static {v0, v14}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v15, 0x180

    if-nez v2, :cond_1

    invoke-static {v0, v12}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v15, 0xc00

    if-nez v2, :cond_2

    invoke-static {v0, v9}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v15, 0x6000

    if-nez v2, :cond_3

    invoke-static {v0, v10}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p7

    move/from16 v7, p9

    if-nez v2, :cond_4

    invoke-static {v0, v7}, LX/0247;->A0p(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    move/from16 v16, p8

    and-int/lit8 v5, p8, 0x40

    const/high16 v2, 0x180000

    if-nez v5, :cond_5

    and-int v2, p7, v2

    if-nez v2, :cond_6

    invoke-static {v0, v11}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_5
    or-int/2addr v1, v2

    :cond_6
    const v2, 0x92493

    and-int v3, v1, v2

    const v2, 0x92492

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_10

    if-eqz v5, :cond_7

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, 0x2d861dd9

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_8
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_9

    new-instance v3, LX/0449;

    invoke-direct {v3}, LX/0449;-><init>()V

    move-object v5, v0

    check-cast v5, LX/0P43;

    invoke-virtual {v5, v3}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, LX/0449;

    new-instance v5, LX/0BXE;

    invoke-direct {v5, v3}, LX/0BXE;-><init>(LX/0449;)V

    invoke-interface {v11, v5}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object p5

    invoke-static {v0}, LX/0MQv;->A05(LX/14az;)F

    move-result v6

    const/16 p3, 0x0

    const/4 v5, 0x0

    invoke-static {v5, v6}, LX/0394;->A06(FF)LX/0394;

    move-result-object p2

    and-int/lit8 v5, v1, 0xe

    if-eq v5, v4, :cond_a

    and-int/lit8 v4, v1, 0x8

    if-eqz v4, :cond_f

    invoke-interface {v0, v13}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    :cond_a
    const/4 v4, 0x1

    :goto_1
    invoke-static {v0, v3, v4}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-static {v1}, LX/024T;->A1P(I)Z

    move-result v4

    or-int/2addr v5, v4

    invoke-static {v1}, LX/0248;->A0t(I)Z

    move-result v4

    or-int/2addr v5, v4

    invoke-static {v1}, LX/0248;->A12(I)Z

    move-result v4

    or-int/2addr v5, v4

    invoke-static {v1}, LX/0248;->A15(I)Z

    move-result v4

    or-int/2addr v5, v4

    invoke-static {v1}, LX/0248;->A10(I)Z

    move-result v1

    or-int/2addr v5, v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_b

    if-ne v1, v2, :cond_c

    :cond_b
    const/16 p0, 0x6

    new-instance v1, LX/0O7z;

    move-object/from16 v18, v3

    move-object/from16 v19, v13

    move-object/from16 v20, v12

    move-object/from16 v21, v9

    move-object/from16 v22, v14

    move-object/from16 v23, v10

    move/from16 p1, v7

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v25}, LX/0O7z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 p9, 0x7f4

    const-string p6, "ig_reels_recipe_sheet"

    const/16 p8, 0x6

    move-object/from16 p4, v0

    move-object/from16 p7, v1

    invoke-static/range {p2 .. p9}, LX/0MOE;->A05(LX/0C1I;Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, -0x5b156004

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_d
    :goto_2
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 v17, 0x18

    new-instance v8, LX/0QgL;

    move/from16 v18, v7

    invoke-direct/range {v8 .. v18}, LX/0QgL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v8, v0, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void

    :cond_f
    const/4 v4, 0x0

    goto :goto_1

    :cond_10
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_11
    move v1, v15

    goto/16 :goto_0
.end method
