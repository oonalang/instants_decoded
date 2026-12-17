.class public abstract LX/0MDw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0KRF;Z)LX/07Ti;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/07Ti;->A08:LX/07Ti;

    return-object v0

    :cond_1
    sget-object v0, LX/07Ti;->A0A:LX/07Ti;

    return-object v0

    :cond_2
    if-eqz p1, :cond_3

    sget-object v0, LX/07Ti;->A06:LX/07Ti;

    return-object v0

    :cond_3
    sget-object v0, LX/07Ti;->A04:LX/07Ti;

    return-object v0

    :cond_4
    sget-object v0, LX/07Ti;->A05:LX/07Ti;

    return-object v0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0CWq;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;LX/07mp;II)V
    .locals 12

    move-object v10, p1

    const v0, -0x17d06c15

    move-object v9, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v0, p6

    and-int/lit8 v1, p6, 0x6

    move-object v3, p2

    if-nez v1, :cond_10

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p6

    :goto_0
    and-int/lit8 v1, p6, 0x30

    move-object v2, p3

    if-nez v1, :cond_0

    invoke-static {p0, p3}, LX/024T;->A0L(LX/14az;Ljava/lang/Number;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_0
    and-int/lit16 v4, v0, 0x180

    const/16 v6, 0x100

    move-object/from16 v1, p5

    if-nez v4, :cond_1

    invoke-static {p0, v1, v0}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v4

    invoke-static {v4}, LX/0114;->A05(I)I

    move-result v4

    or-int/2addr v5, v4

    :cond_1
    and-int/lit16 v4, v0, 0xc00

    move-object/from16 p1, p4

    if-nez v4, :cond_2

    invoke-static {p0, p1}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    :cond_2
    move/from16 p6, p7

    and-int/lit8 v7, p7, 0x10

    if-eqz v7, :cond_f

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_1
    invoke-static {v5}, LX/0248;->A16(I)Z

    move-result v4

    invoke-static {p0, v5, v4}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v4

    if-eqz v4, :cond_e

    if-eqz v7, :cond_4

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_5

    const v4, 0xe7b9b26

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_5
    iget-object v8, p2, LX/0CWq;->A01:LX/0KRF;

    iget-object v4, p2, LX/0CWq;->A03:Ljava/lang/String;

    invoke-static {p0, v8, v4}, LX/0248;->A1J(LX/14az;Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    const/4 p0, 0x0

    if-nez v4, :cond_6

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v4, :cond_7

    :cond_6
    invoke-static {v9, v8}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    :cond_7
    check-cast v7, Landroidx/compose/runtime/MutableState;

    and-int/lit16 v4, v5, 0x380

    if-eq v4, v6, :cond_8

    and-int/lit16 v4, v5, 0x200

    if-eqz v4, :cond_d

    invoke-interface {v9, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    :cond_8
    const/4 v4, 0x1

    :goto_2
    invoke-static {v9, v7, v4}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_9

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_a

    :cond_9
    const/16 v4, 0x2d

    invoke-static {v9, v7, v1, v4}, LX/0233;->A0T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/07A5;

    move-result-object v6

    :cond_a
    invoke-static {v9, v7, v6, v1, v8}, LX/0232;->A0o(LX/14az;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0KRF;

    iget-boolean v4, p2, LX/0CWq;->A04:Z

    invoke-static {v6, v4}, LX/0MDw;->A00(LX/0KRF;Z)LX/07Ti;

    move-result-object v11

    invoke-static {p3}, LX/0243;->A1b(Ljava/lang/Object;)Z

    move-result p4

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    sget-object v4, LX/0KRF;->A02:LX/0KRF;

    invoke-static {v6, v4}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p5

    shr-int/lit8 v4, v5, 0x9

    and-int/lit8 v4, v4, 0x70

    invoke-static {v5, v4}, LX/0237;->A06(II)I

    move-result p2

    const/4 p3, 0x4

    invoke-static/range {v9 .. v17}, LX/0J8l;->A00(LX/14az;LX/0R3s;LX/07Ti;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_b

    const v4, -0x6e86d60

    invoke-static {v4}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_3
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_c

    const/16 p7, 0x70

    new-instance v11, LX/0342;

    move-object p2, v10

    move-object p3, v2

    move-object/from16 p4, p1

    move/from16 p5, v0

    move-object p0, v3

    move-object p1, v1

    invoke-direct/range {v11 .. v19}, LX/0342;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v11, v4, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void

    :cond_d
    const/4 v4, 0x0

    goto :goto_2

    :cond_e
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_f
    and-int/lit16 v4, v0, 0x6000

    if-nez v4, :cond_3

    invoke-static {p0, v10}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    goto/16 :goto_1

    :cond_10
    move v5, v0

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0HFa;LX/0Qo9;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;LX/07mp;II)V
    .locals 23

    move-object/from16 v20, p1

    move-object/from16 v21, p4

    move-object/from16 v1, p5

    move-object/from16 v19, p6

    const/4 v9, 0x0

    const/4 v12, 0x1

    const v0, -0x24245cab

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v8, p2

    if-nez v0, :cond_16

    invoke-static {v10, v8, v7}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v11

    or-int v11, v11, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 p7, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p7

    invoke-static {v10, v0, v7}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    move/from16 v6, p8

    and-int/lit8 v5, p8, 0x4

    if-eqz v5, :cond_15

    or-int/lit16 v11, v11, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v4, p8, 0x8

    if-eqz v4, :cond_14

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_5

    and-int/lit8 v0, p8, 0x10

    if-nez v0, :cond_3

    move-object/from16 v0, v19

    invoke-static {v10, v0, v7}, LX/0249;->A1K(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    const/16 v0, 0x4000

    if-nez v2, :cond_4

    :cond_3
    const/16 v0, 0x2000

    :cond_4
    or-int/2addr v11, v0

    :cond_5
    and-int/lit8 v3, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v3, :cond_6

    and-int/2addr v0, v7

    if-nez v0, :cond_7

    invoke-static {v10, v1}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v11, v0

    :cond_7
    invoke-static {v11}, LX/0249;->A0y(I)Z

    move-result v0

    invoke-static {v10, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v10}, LX/14az;->GZ1()V

    and-int/lit8 v0, v7, 0x1

    const v2, -0xe001

    if-eqz v0, :cond_10

    invoke-interface {v10}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v10, v6, v11, v2}, LX/0243;->A0O(LX/14az;III)I

    move-result v11

    :goto_3
    move-object v5, v1

    :cond_8
    invoke-static {v10}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x4af033af

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    iget-object v0, v8, LX/0HFa;->A0Q:Ljava/lang/String;

    move-object/from16 v18, v0

    if-eqz v0, :cond_18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_18

    iget-boolean v0, v8, LX/0HFa;->A0d:Z

    if-nez v0, :cond_18

    iget-boolean v0, v8, LX/0HFa;->A0k:Z

    if-nez v0, :cond_18

    iget-boolean v0, v8, LX/0HFa;->A0b:Z

    if-eqz v0, :cond_f

    iget-object v0, v8, LX/0HFa;->A0H:LX/0R0n;

    if-eqz v0, :cond_f

    :goto_4
    iget v0, v8, LX/0HFa;->A01:I

    invoke-static {v0}, LX/0LDs;->A02(I)Z

    move-result v0

    if-nez v0, :cond_18

    iget-boolean v0, v8, LX/0HFa;->A0Z:Z

    if-nez v0, :cond_18

    iget-boolean v0, v8, LX/0HFa;->A0q:Z

    if-nez v0, :cond_18

    iget-object v0, v8, LX/0HFa;->A06:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    if-eqz v0, :cond_a

    iget-boolean v0, v0, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A04:Z

    const/4 v14, 0x1

    if-eq v0, v12, :cond_b

    :cond_a
    const/4 v14, 0x0

    :cond_b
    invoke-static {v10, v5}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    if-eqz v14, :cond_e

    if-eqz v5, :cond_e

    const v0, 0x1c8e9a6a

    invoke-static {v10, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v13

    invoke-interface {v10, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    :cond_c
    const/16 v0, 0xbf

    invoke-static {v10, v2, v0}, LX/0233;->A0a(LX/14az;Ljava/lang/Object;I)LX/0xb2;

    move-result-object v1

    :cond_d
    invoke-static {v13, v1}, LX/0211;->A0d(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v4

    invoke-static {v10, v9}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v3

    :goto_5
    iget-object v0, v8, LX/0HFa;->A0F:LX/0BDr;

    iget-object v0, v0, LX/0BDr;->A01:LX/0CWq;

    move-object/from16 v17, v0

    if-eqz v14, :cond_17

    if-eqz v21, :cond_17

    if-eqz v0, :cond_17

    const v0, 0x1c936b64

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    invoke-static/range {v20 .. v20}, LX/0374;->A0i(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0221;->A0o(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {}, LX/045P;->A04()LX/0Q3q;

    move-result-object v1

    invoke-static {v1, v10}, LX/0221;->A18(LX/0R99;LX/14az;)LX/0I4I;

    move-result-object v16

    invoke-static {v10}, LX/0245;->A0A(LX/14az;)I

    move-result v15

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v14

    invoke-static {v10, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_1b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    const v0, 0x1c90a093

    invoke-static {v10, v0, v9}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v3

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    move-object v13, v4

    goto :goto_5

    :cond_f
    iget-object v0, v8, LX/0HFa;->A06:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    if-eqz v0, :cond_18

    iget-boolean v0, v0, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A04:Z

    if-ne v0, v12, :cond_18

    goto/16 :goto_4

    :cond_10
    if-eqz v5, :cond_11

    sget-object v20, LX/0R3s;->A00:LX/0Rvq;

    :cond_11
    const/4 v5, 0x0

    if-eqz v4, :cond_12

    move-object/from16 v21, v5

    :cond_12
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_13

    sget-object v19, LX/05rd;->A00:LX/05rd;

    and-int/2addr v11, v2

    :cond_13
    if-nez v3, :cond_8

    goto/16 :goto_3

    :cond_14
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    invoke-static/range {v21 .. v21}, LX/023r;->A0N(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v10, v0}, LX/0247;->A0K(LX/14az;I)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_2

    :cond_15
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v20

    invoke-static {v10, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_16
    move v11, v7

    goto/16 :goto_0

    :cond_17
    const v0, 0x1c9d9a0e

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    invoke-static/range {v20 .. v20}, LX/0374;->A0i(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v12

    const/16 v1, 0x40

    shl-int/lit8 v0, v11, 0x3

    invoke-static {v0, v1}, LX/0229;->A06(II)I

    move-result v16

    move-object v11, v10

    move-object v13, v8

    move-object/from16 v14, p7

    move-object/from16 v15, v18

    move/from16 v17, v9

    invoke-static/range {v11 .. v17}, LX/0MDw;->A03(LX/14az;LX/0R3s;LX/0HFa;LX/0Qo9;Ljava/lang/String;II)V

    goto :goto_6

    :cond_18
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x51d2d1fc

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_19
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_1d

    const/16 p3, 0x48

    new-instance v0, LX/024m;

    move-object/from16 p0, v20

    move/from16 p1, v7

    move/from16 p2, v6

    move-object/from16 v18, v8

    move-object/from16 v20, p7

    move-object/from16 v22, v5

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v26}, LX/024m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    goto :goto_8

    :cond_1a
    invoke-interface {v10}, LX/14az;->GXy()V

    goto :goto_7

    :cond_1b
    invoke-static {v10, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v10, v0, v14, v2, v15}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/0458;->A00:LX/0458;

    move-object/from16 v0, p7

    iget-object v2, v0, LX/0Qo9;->A04:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v13}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object p0

    shr-int/lit8 v0, v11, 0x6

    and-int/lit16 v0, v0, 0x3f0

    move-object/from16 v22, v10

    move-object/from16 p1, v17

    move-object/from16 p2, v21

    move-object/from16 p3, v2

    move-object/from16 p4, v19

    move/from16 p5, v0

    move/from16 p6, v9

    invoke-static/range {v22 .. v29}, LX/0MDw;->A01(LX/14az;LX/0R3s;LX/0CWq;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;LX/07mp;II)V

    invoke-virtual {v1, v13}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object p0

    shl-int/lit8 v2, v11, 0x3

    and-int/lit8 v0, v2, 0x70

    or-int/lit8 v1, v0, 0x40

    and-int/lit16 v0, v2, 0x380

    or-int/2addr v0, v1

    move-object/from16 p1, v8

    move-object/from16 p2, p7

    move-object/from16 p3, v18

    move/from16 p4, v0

    move/from16 p5, v9

    invoke-static/range {v22 .. v28}, LX/0MDw;->A03(LX/14az;LX/0R3s;LX/0HFa;LX/0Qo9;Ljava/lang/String;II)V

    invoke-static {v3, v12}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_6
    invoke-static {v3, v9}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x1cb8de55

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1c
    move-object v1, v5

    :goto_7
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_1d

    const/16 v18, 0x49

    new-instance v0, LX/024m;

    move-object v9, v0

    move-object v10, v8

    move-object/from16 v11, v19

    move-object/from16 v12, p7

    move-object/from16 v13, v21

    move-object v14, v1

    move-object/from16 v15, v20

    move/from16 v16, v7

    move/from16 v17, v6

    invoke-direct/range {v9 .. v18}, LX/024m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    :goto_8
    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_1d
    return-void
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/0HFa;LX/0Qo9;Ljava/lang/String;II)V
    .locals 13

    move-object v9, p1

    const v0, 0xa1e7b3d

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v11, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v10, p4

    if-nez v0, :cond_f

    invoke-static {p0, v10}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    const/16 v1, 0x20

    move-object v7, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2, v11}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    const/16 v2, 0x100

    move-object/from16 v8, p3

    if-nez v0, :cond_1

    invoke-static {p0, v8, v11}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 v12, p6

    and-int/lit8 v6, p6, 0x8

    if-eqz v6, :cond_e

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v5, v3, 0x493

    const/16 v0, 0x492

    const/4 v4, 0x0

    invoke-static {v5, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v6, :cond_3

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x583b5c52

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    and-int/lit8 v0, v3, 0x70

    if-eq v0, v1, :cond_5

    and-int/lit8 v0, v3, 0x40

    if-eqz v0, :cond_c

    invoke-interface {p0, p2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_5
    const/4 v1, 0x1

    :goto_2
    and-int/lit16 v0, v3, 0x380

    if-eq v0, v2, :cond_6

    and-int/lit16 v0, v3, 0x200

    if-eqz v0, :cond_7

    invoke-interface {p0, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    const/4 v4, 0x1

    :cond_7
    or-int/2addr v1, v4

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_9

    :cond_8
    const/16 v0, 0x22

    new-instance v2, LX/0leA;

    invoke-direct {v2, v0, v8, p2}, LX/0leA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/0220;->A14(LX/14az;)LX/0BW1;

    move-result-object p2

    sget-object p3, LX/0009;->A00:Ljava/lang/Integer;

    shl-int/lit8 v0, v3, 0x3

    and-int/lit8 v1, v0, 0x70

    const/high16 v0, 0xc00000

    invoke-static {v1, v0, v3}, LX/0211;->A0J(III)I

    move-result p6

    move-object p1, v9

    move-object/from16 p5, v2

    invoke-static/range {p0 .. p6}, LX/0MRC;->A07(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x35fb3f7b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 p0, 0x4f

    new-instance v6, LX/0QkB;

    invoke-direct/range {v6 .. v13}, LX/0QkB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v6, v0, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void

    :cond_c
    const/4 v1, 0x0

    goto :goto_2

    :cond_d
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_e
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_f
    move v3, v11

    goto/16 :goto_0
.end method

.method public static final A04(LX/14az;LX/0R3s;LX/0HFa;LX/0Qo9;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 17

    move-object/from16 v8, p1

    move/from16 v13, p7

    move-object/from16 v9, p4

    const/4 v0, 0x0

    const/16 p4, 0x1

    const v1, 0x3c43fc51

    move-object/from16 v14, p0

    invoke-interface {v14, v1}, LX/14az;->GZg(I)V

    move/from16 v10, p5

    and-int/lit8 v1, p5, 0x6

    move-object/from16 v6, p2

    if-nez v1, :cond_15

    invoke-static {v14, v6, v10}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A09(I)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    move-object/from16 v7, p3

    if-nez v1, :cond_0

    invoke-static {v14, v7, v10}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0114;->A04(I)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    move/from16 v11, p6

    and-int/lit8 v5, p6, 0x4

    if-eqz v5, :cond_14

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v3, p6, 0x8

    if-eqz v3, :cond_13

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v4, p6, 0x10

    if-eqz v4, :cond_12

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_3
    invoke-static {v2}, LX/0248;->A16(I)Z

    move-result v1

    invoke-static {v14, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    if-eqz v5, :cond_4

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {v3, v13}, LX/0221;->A1W(IZ)Z

    move-result v13

    if-eqz v4, :cond_5

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_5

    const/16 v1, 0x9b9

    invoke-static {v14, v1}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v9

    :cond_5
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x1cc80a68

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_6
    iget-object v1, v6, LX/0HFa;->A0F:LX/0BDr;

    iget-object v3, v1, LX/0BDr;->A01:LX/0CWq;

    if-nez v3, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0xea569ed

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v12, 0x51

    :goto_4
    new-instance v5, LX/0QkC;

    invoke-direct/range {v5 .. v13}, LX/0QkC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    :goto_5
    iput-object v5, v0, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    invoke-static {v14, v9}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    iget-boolean v1, v1, LX/0BDr;->A03:Z

    if-eqz v1, :cond_b

    const v1, 0x2b97f218

    invoke-interface {v14, v1}, LX/14az;->GZe(I)V

    iget-object v2, v3, LX/0CWq;->A01:LX/0KRF;

    iget-boolean v1, v3, LX/0CWq;->A04:Z

    invoke-static {v2, v1}, LX/0MDw;->A00(LX/0KRF;Z)LX/07Ti;

    move-result-object v16

    invoke-static {v8}, LX/0374;->A0i(LX/0R3s;)LX/0R3s;

    move-result-object v15

    sget-object p0, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0KRF;->A02:LX/0KRF;

    invoke-static {v2, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p5

    iget-object v1, v7, LX/0Qo9;->A04:Lkotlin/jvm/functions/Function0;

    const/16 p2, 0xd80

    move-object/from16 p1, v1

    move/from16 p3, v0

    invoke-static/range {v14 .. v22}, LX/0J8l;->A00(LX/14az;LX/0R3s;LX/07Ti;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {v14, v0}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x15798c85    # 5.0396E-26f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v12, 0x4e

    goto :goto_4

    :cond_b
    const v1, 0x2b9e6991

    invoke-static {v14, v1, v0}, LX/0237;->A1M(LX/14az;IZ)V

    if-eqz v13, :cond_e

    iget-boolean v1, v3, LX/0CWq;->A06:Z

    if-eqz v1, :cond_e

    iget-object v2, v3, LX/0CWq;->A01:LX/0KRF;

    sget-object v1, LX/0KRF;->A03:LX/0KRF;

    if-eq v2, v1, :cond_e

    iget-boolean v1, v3, LX/0CWq;->A04:Z

    invoke-static {v2, v1}, LX/0MDw;->A00(LX/0KRF;Z)LX/07Ti;

    move-result-object v16

    invoke-static {v8}, LX/0374;->A0i(LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-interface {v14, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_c

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_d

    :cond_c
    const/16 v1, 0xc0

    invoke-static {v14, v4, v1}, LX/0233;->A0a(LX/14az;Ljava/lang/Object;I)LX/0xb2;

    move-result-object v5

    :cond_d
    invoke-static {v3, v5}, LX/0211;->A0d(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v15

    sget-object p0, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0KRF;->A02:LX/0KRF;

    invoke-static {v2, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p5

    iget-object v1, v7, LX/0Qo9;->A04:Lkotlin/jvm/functions/Function0;

    const/16 p2, 0xd80

    move-object/from16 p1, v1

    move/from16 p3, v0

    invoke-static/range {v14 .. v22}, LX/0J8l;->A00(LX/14az;LX/0R3s;LX/07Ti;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x715277d5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_6

    :cond_e
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x188c23e1

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_f
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v12, 0x4f

    goto/16 :goto_4

    :cond_10
    invoke-interface {v14}, LX/14az;->GXy()V

    :cond_11
    :goto_6
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v12, 0x50

    new-instance v5, LX/0QkC;

    invoke-direct/range {v5 .. v13}, LX/0QkC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    goto/16 :goto_5

    :cond_12
    and-int/lit16 v1, v10, 0x6000

    if-nez v1, :cond_3

    invoke-static {v14, v9}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_3

    :cond_13
    and-int/lit16 v1, v10, 0xc00

    if-nez v1, :cond_2

    invoke-static {v14, v13}, LX/0247;->A0n(LX/14az;Z)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_2

    :cond_14
    and-int/lit16 v1, v10, 0x180

    if-nez v1, :cond_1

    invoke-static {v14, v8}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_1

    :cond_15
    move v2, v10

    goto/16 :goto_0
.end method

.method public static final A05(LX/14az;LX/0R3s;LX/0HFa;LX/0Qo9;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 15

    move-object/from16 v9, p1

    move/from16 v14, p7

    move-object/from16 v10, p4

    const/4 v3, 0x0

    const/4 v2, 0x1

    const v0, 0x47843bf1

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v11, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_16

    invoke-static {p0, v7, v11}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v8, p3

    if-nez v0, :cond_0

    invoke-static {p0, v8, v11}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 v12, p6

    and-int/lit8 v6, p6, 0x4

    if-eqz v6, :cond_15

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_14

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v5, p6, 0x10

    if-eqz v5, :cond_13

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_3
    invoke-static {v1}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v6, :cond_4

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {v4, v14}, LX/0221;->A1X(IZ)Z

    move-result v14

    if-eqz v5, :cond_5

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_5

    const/16 v0, 0x9bb

    invoke-static {p0, v0}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v10

    :cond_5
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x9d586f2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    iget-object v6, v7, LX/0HFa;->A0F:LX/0BDr;

    iget-object v1, v6, LX/0BDr;->A01:LX/0CWq;

    if-eqz v14, :cond_10

    iget-boolean v0, v7, LX/0HFa;->A0b:Z

    if-nez v0, :cond_10

    if-eqz v1, :cond_10

    iget v1, v1, LX/0CWq;->A00:I

    if-lez v1, :cond_10

    invoke-static {p0, v10}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    iget-object v4, v7, LX/0HFa;->A0H:LX/0R0n;

    const/4 v0, 0x0

    if-eqz v4, :cond_7

    iget-object v0, v4, LX/0R0n;->A00:Ljava/lang/String;

    :cond_7
    invoke-interface {p0, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_9

    :cond_8
    invoke-static {p0, v3}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    :cond_9
    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-boolean v0, v6, LX/0BDr;->A04:Z

    if-eqz v0, :cond_f

    const v0, 0x7f136d28

    :cond_a
    :goto_4
    iget-object v2, v8, LX/0Qo9;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p4

    invoke-static {v9}, LX/0374;->A0i(LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {p0, v4, v5}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_b

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_c

    :cond_b
    const/16 v1, 0xd6

    new-instance v0, LX/0ObP;

    invoke-direct {v0, v4, v5, v1}, LX/0ObP;-><init>(Landroidx/compose/runtime/MutableState;LX/06kA;I)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v3, v0}, LX/0211;->A0d(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object p1

    invoke-static {p0}, LX/0220;->A14(LX/14az;)LX/0BW1;

    move-result-object p2

    sget-object p3, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 p5, v2

    invoke-static/range {p0 .. p5}, LX/0MRC;->A05(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x1b073be8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_d
    :goto_5
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 v13, 0x53

    new-instance v6, LX/0QkC;

    invoke-direct/range {v6 .. v14}, LX/0QkC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    :goto_6
    iput-object v6, v0, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void

    :cond_f
    const v0, 0x7f136d25

    if-gt v1, v2, :cond_a

    const v0, 0x7f136d26

    goto :goto_4

    :cond_10
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x5e525e6a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_11
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 v13, 0x52

    new-instance v6, LX/0QkC;

    invoke-direct/range {v6 .. v14}, LX/0QkC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    goto :goto_6

    :cond_12
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_5

    :cond_13
    and-int/lit16 v0, v11, 0x6000

    if-nez v0, :cond_3

    invoke-static {p0, v10}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_3

    :cond_14
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v14}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_15
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v9}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_16
    move v1, v11

    goto/16 :goto_0
.end method
