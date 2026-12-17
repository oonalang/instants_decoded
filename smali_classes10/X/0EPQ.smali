.class public abstract LX/0EPQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0C1I;LX/14az;LX/0R3s;LX/0ScJ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIJJZZZ)V
    .locals 33

    move-object/from16 v7, p2

    move-object/from16 v30, p5

    move-wide/from16 v0, p14

    invoke-static/range {v30 .. v30}, LX/0996;->A0b(Ljava/lang/Object;)V

    const v2, 0x8a2ea29

    move-object/from16 v8, p1

    invoke-interface {v8, v2}, LX/14az;->GZg(I)V

    move/from16 v5, p9

    and-int/lit8 v2, p9, 0x6

    move/from16 v28, p8

    if-nez v2, :cond_1c

    move/from16 v2, v28

    invoke-static {v8, v2}, LX/0247;->A0H(LX/14az;I)I

    move-result v9

    or-int v9, v9, p9

    :goto_0
    and-int/lit8 v2, p9, 0x30

    const/16 v13, 0x20

    move-object/from16 v29, p6

    if-nez v2, :cond_0

    move-object/from16 v2, v29

    invoke-static {v8, v2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v9, v2

    :cond_0
    and-int/lit16 v2, v5, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v30

    invoke-static {v8, v2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v9, v2

    :cond_1
    and-int/lit16 v2, v5, 0xc00

    move-object/from16 v6, p7

    if-nez v2, :cond_2

    invoke-static {v8, v6}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v9, v2

    :cond_2
    and-int/lit16 v2, v5, 0x6000

    move/from16 v4, p16

    if-nez v2, :cond_3

    invoke-static {v8, v4}, LX/0247;->A0o(LX/14az;Z)I

    move-result v2

    or-int/2addr v9, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, p9, v2

    move/from16 v26, p17

    if-nez v2, :cond_4

    move/from16 v2, v26

    invoke-static {v8, v2}, LX/0247;->A0p(LX/14az;Z)I

    move-result v2

    or-int/2addr v9, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, p9, v2

    move-object/from16 v31, p4

    if-nez v2, :cond_5

    move-object/from16 v2, v31

    invoke-static {v8, v2}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v9, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, p9, v2

    move-object/from16 v32, p3

    if-nez v2, :cond_6

    move-object/from16 v2, v32

    invoke-static {v8, v2, v5}, LX/0249;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0234;->A0A(I)I

    move-result v2

    or-int/2addr v9, v2

    :cond_6
    const/high16 v2, 0x6000000

    and-int v2, p9, v2

    move-wide/from16 v23, p12

    if-nez v2, :cond_7

    move-wide/from16 v2, v23

    invoke-static {v8, v2, v3}, LX/0247;->A0Z(LX/14az;J)I

    move-result v2

    or-int/2addr v9, v2

    :cond_7
    const/high16 v2, 0x30000000

    and-int v2, p9, v2

    if-nez v2, :cond_8

    move-object/from16 v2, p0

    invoke-static {v8, v2}, LX/0248;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v9, v2

    :cond_8
    move/from16 v3, p11

    and-int/lit16 v12, v3, 0x400

    move/from16 v10, p10

    if-eqz v12, :cond_1a

    or-int/lit8 v11, p10, 0x6

    :goto_1
    and-int/lit8 v2, p10, 0x30

    if-nez v2, :cond_9

    and-int/lit16 v2, v3, 0x800

    if-nez v2, :cond_19

    invoke-interface {v8, v0, v1}, LX/14az;->AZf(J)Z

    move-result v2

    if-eqz v2, :cond_19

    :goto_2
    or-int/2addr v11, v13

    :cond_9
    and-int/lit16 v13, v3, 0x1000

    move/from16 v16, p18

    if-eqz v13, :cond_18

    or-int/lit16 v11, v11, 0x180

    :cond_a
    :goto_3
    const v2, 0x12492493

    and-int v14, v9, v2

    const v2, 0x12492492

    if-ne v14, v2, :cond_b

    and-int/lit16 v15, v11, 0x93

    const/16 v14, 0x92

    const/4 v2, 0x0

    if-eq v15, v14, :cond_c

    :cond_b
    const/4 v2, 0x1

    :cond_c
    invoke-static {v8, v9, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v8}, LX/14az;->GZ1()V

    and-int/lit8 v2, p9, 0x1

    if-eqz v2, :cond_14

    invoke-interface {v8}, LX/14az;->BaX()Z

    move-result v2

    if-nez v2, :cond_14

    invoke-interface {v8}, LX/14az;->GXy()V

    and-int/lit16 v2, v3, 0x800

    if-eqz v2, :cond_d

    and-int/lit8 v11, v11, -0x71

    :cond_d
    :goto_4
    move/from16 v27, v16

    :cond_e
    invoke-static {v8}, LX/0223;->A1U(LX/14az;)Z

    move-result v2

    if-eqz v2, :cond_f

    const v2, 0x7368ea4

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_f
    new-instance v12, LX/0OrY;

    move-object v13, v7

    move-object/from16 v14, v32

    move-object/from16 v15, v31

    move-object/from16 v16, v30

    move-object/from16 v17, v29

    move-wide/from16 v18, v23

    move/from16 v20, v4

    move/from16 v21, v26

    move/from16 v22, v27

    invoke-direct/range {v12 .. v22}, LX/0OrY;-><init>(LX/0R3s;LX/0ScJ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;JZZZ)V

    const v2, 0x460e4a61

    invoke-static {v8, v12, v2}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v15

    invoke-static {v9}, LX/0245;->A1A(I)Z

    move-result v12

    invoke-static {v9}, LX/0248;->A19(I)Z

    move-result v2

    or-int/2addr v12, v2

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v12, :cond_10

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v12, :cond_11

    :cond_10
    const/16 v2, 0xe

    invoke-static {v8, v6, v2, v4}, LX/0233;->A0m(LX/14az;Lkotlin/jvm/functions/Function1;IZ)LX/0opZ;

    move-result-object v2

    :cond_11
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v9}, LX/0211;->A03(I)I

    move-result v13

    shr-int/lit8 v12, v9, 0x15

    and-int/lit16 v12, v12, 0x380

    or-int/2addr v13, v12

    shl-int/lit8 v12, v11, 0x9

    and-int/lit16 v12, v12, 0x1c00

    invoke-static {v13, v12, v9}, LX/0233;->A06(III)I

    move-result v12

    shl-int/lit8 v9, v11, 0xf

    invoke-static {v9, v12}, LX/0221;->A0G(II)I

    move-result v17

    const/16 v18, 0x0

    move-object/from16 v11, p0

    move-object v12, v8

    move-object v13, v7

    move-object v14, v2

    move/from16 v16, v28

    move-wide/from16 v19, v0

    invoke-static/range {v11 .. v21}, LX/0EPJ;->A00(LX/0C1I;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;LX/10AB;IIIJZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_12

    const v2, 0x38c6742a

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_12
    :goto_5
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v8

    if-eqz v8, :cond_13

    new-instance v2, LX/0PoZ;

    move/from16 v19, v10

    move/from16 v20, v3

    move-wide/from16 v21, v23

    move-wide/from16 v23, v0

    move/from16 v25, v4

    move-object v9, v2

    move-object/from16 v10, p0

    move-object v11, v7

    move-object/from16 v12, v32

    move-object/from16 v13, v31

    move-object/from16 v14, v30

    move-object/from16 v15, v29

    move-object/from16 v16, v6

    move/from16 v17, v28

    move/from16 v18, v5

    invoke-direct/range {v9 .. v27}, LX/0PoZ;-><init>(LX/0C1I;LX/0R3s;LX/0ScJ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIJJZZZ)V

    iput-object v2, v8, LX/0P2P;->A06:LX/10AB;

    :cond_13
    return-void

    :cond_14
    if-eqz v12, :cond_15

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_15
    and-int/lit16 v2, v3, 0x800

    if-eqz v2, :cond_16

    invoke-static {v8}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide v0

    and-int/lit8 v11, v11, -0x71

    :cond_16
    const/16 v27, 0x1

    if-nez v13, :cond_e

    goto/16 :goto_4

    :cond_17
    invoke-interface {v8}, LX/14az;->GXy()V

    move/from16 v27, v16

    goto :goto_5

    :cond_18
    and-int/lit16 v2, v10, 0x180

    if-nez v2, :cond_a

    move/from16 v2, v16

    invoke-static {v8, v2}, LX/0243;->A0c(LX/14az;Z)I

    move-result v2

    or-int/2addr v11, v2

    goto/16 :goto_3

    :cond_19
    const/16 v13, 0x10

    goto/16 :goto_2

    :cond_1a
    and-int/lit8 v2, p10, 0x6

    if-nez v2, :cond_1b

    invoke-static {v8, v7}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v11, p10, v2

    goto/16 :goto_1

    :cond_1b
    move v11, v10

    goto/16 :goto_1

    :cond_1c
    move v9, v5

    goto/16 :goto_0
.end method
