.class public abstract LX/0EsK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;IIIZZZ)V
    .locals 33

    move-object/from16 v27, p3

    move-object/from16 v32, p8

    move/from16 v26, p15

    move-object/from16 v20, p1

    move/from16 v3, p14

    move-object/from16 v2, p9

    move-object/from16 v19, p4

    move-object/from16 v18, p5

    move/from16 v17, p16

    move-object/from16 v1, p6

    move-object/from16 v16, p10

    invoke-static/range {v32 .. v32}, LX/0996;->A0b(Ljava/lang/Object;)V

    const v0, -0x14b3b873

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p11

    and-int/lit8 v0, p11, 0x6

    move-object/from16 p8, p2

    if-nez v0, :cond_22

    move-object/from16 v0, p8

    invoke-static {v5, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p11

    :goto_0
    and-int/lit8 v0, p11, 0x30

    move-object/from16 p3, p7

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v5, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v32

    invoke-static {v5, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    move/from16 v6, p13

    and-int/lit8 v25, p13, 0x8

    if-eqz v25, :cond_21

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v24, p13, 0x10

    if-eqz v24, :cond_20

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v23, p13, 0x20

    const/high16 v0, 0x30000

    if-nez v23, :cond_4

    and-int v0, p11, v0

    if-nez v0, :cond_5

    invoke-static {v5, v2}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v7, v0

    :cond_5
    and-int/lit8 v22, p13, 0x40

    const/high16 v0, 0x180000

    if-nez v22, :cond_6

    and-int v0, p11, v0

    if-nez v0, :cond_7

    move/from16 v0, v26

    invoke-static {v5, v0}, LX/0247;->A0q(LX/14az;Z)I

    move-result v0

    :cond_6
    or-int/2addr v7, v0

    :cond_7
    and-int/lit16 v0, v6, 0x80

    move/from16 v21, v0

    const/high16 v0, 0xc00000

    if-nez v21, :cond_8

    and-int v0, p11, v0

    if-nez v0, :cond_9

    move-object/from16 v0, v27

    invoke-static {v5, v0}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v7, v0

    :cond_9
    and-int/lit16 v10, v6, 0x100

    const/high16 v0, 0x6000000

    if-nez v10, :cond_a

    and-int v0, p11, v0

    if-nez v0, :cond_b

    move-object/from16 v0, v19

    invoke-static {v5, v0}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v7, v0

    :cond_b
    and-int/lit16 v11, v6, 0x200

    const/high16 v0, 0x30000000

    if-nez v11, :cond_c

    and-int v0, p11, v0

    if-nez v0, :cond_d

    const/4 v11, 0x0

    move-object/from16 v0, v18

    invoke-static {v5, v0}, LX/0248;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_c
    or-int/2addr v7, v0

    :cond_d
    and-int/lit16 v12, v6, 0x400

    move/from16 v8, p12

    if-eqz v12, :cond_1e

    or-int/lit8 v14, p12, 0x6

    :goto_3
    and-int/lit16 v13, v6, 0x800

    if-eqz v13, :cond_1d

    or-int/lit8 v14, v14, 0x30

    :cond_e
    :goto_4
    and-int/lit16 v9, v6, 0x1000

    if-eqz v9, :cond_1c

    or-int/lit16 v14, v14, 0x180

    :cond_f
    :goto_5
    const v0, 0x12492493

    and-int v15, v7, v0

    const v0, 0x12492492

    if-ne v15, v0, :cond_10

    and-int/lit16 v0, v14, 0x93

    move v14, v0

    const/16 v0, 0x92

    const/4 v15, 0x0

    if-eq v14, v0, :cond_11

    :cond_10
    const/4 v15, 0x1

    :cond_11
    invoke-static {v5, v7, v15}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    if-eqz v25, :cond_12

    sget-object v20, LX/0R3s;->A00:LX/0Rvq;

    :cond_12
    move/from16 v0, v24

    invoke-static {v0, v3}, LX/0221;->A1W(IZ)Z

    move-result v3

    if-eqz v23, :cond_14

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_13

    const/16 v0, 0x4c

    invoke-static {v5, v0}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v2

    :cond_13
    check-cast v2, Lkotlin/jvm/functions/Function0;

    :cond_14
    if-eqz v22, :cond_15

    const/16 v26, 0x1

    :cond_15
    if-eqz v21, :cond_16

    const/16 v27, 0x0

    :cond_16
    if-eqz v10, :cond_17

    const-string v19, "check_button"

    :cond_17
    move-object/from16 v0, v18

    invoke-static {v0, v11}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v18

    move/from16 v0, v17

    invoke-static {v12, v0}, LX/0221;->A1X(IZ)Z

    move-result v17

    invoke-static {v1, v13}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v0, v9}, LX/0223;->A0x(LX/10AB;I)LX/10AB;

    move-result-object v16

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x2f8b00be

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_18
    const/4 v10, 0x1

    new-instance v9, LX/0RoN;

    move-object/from16 v0, p3

    invoke-direct {v9, v1, v0, v10}, LX/0RoN;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v0, -0x26c6822c

    invoke-static {v5, v9, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v11

    new-instance v9, LX/0RcY;

    move-object/from16 v0, p8

    invoke-direct {v9, v2, v0, v10, v3}, LX/0RcY;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    const v0, -0x7b5facab

    invoke-static {v5, v9, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v12

    new-instance v9, LX/0RfP;

    move-object/from16 v28, v9

    move-object/from16 v29, v19

    move-object/from16 v30, v18

    move-object/from16 v31, v27

    move-object/from16 p0, v16

    move/from16 p1, v17

    move/from16 p2, v26

    invoke-direct/range {v28 .. v35}, LX/0RfP;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;ZZ)V

    const v0, 0x300728d6

    invoke-static {v5, v9, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v13

    shr-int/lit8 v0, v7, 0x9

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0xdb0

    const/4 v15, 0x0

    move-object v9, v5

    move-object/from16 v10, v20

    move v14, v0

    invoke-static/range {v9 .. v15}, LX/0ErX;->A00(LX/14az;LX/0R3s;LX/17zO;LX/17zO;LX/17zO;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x87259e6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_19
    :goto_6
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_1a

    new-instance v0, LX/0PpJ;

    move-object/from16 v28, v19

    move-object/from16 v29, v18

    move-object/from16 v30, v1

    move-object/from16 v31, p3

    move-object/from16 p0, v2

    move-object/from16 p1, v16

    move/from16 p2, v4

    move/from16 p3, v8

    move/from16 p4, v6

    move/from16 p5, v3

    move/from16 p6, v26

    move/from16 p7, v17

    move-object/from16 v24, v0

    move-object/from16 v25, v20

    move-object/from16 v26, p8

    invoke-direct/range {v24 .. v40}, LX/0PpJ;-><init>(LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;IIIZZZ)V

    iput-object v0, v5, LX/0P2P;->A06:LX/10AB;

    :cond_1a
    return-void

    :cond_1b
    invoke-interface {v5}, LX/14az;->GXy()V

    goto :goto_6

    :cond_1c
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_f

    move-object/from16 v0, v16

    invoke-static {v5, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    goto/16 :goto_5

    :cond_1d
    and-int/lit8 v0, p12, 0x30

    const/4 v13, 0x0

    if-nez v0, :cond_e

    invoke-static {v5, v1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    goto/16 :goto_4

    :cond_1e
    and-int/lit8 v0, p12, 0x6

    const/4 v12, 0x0

    if-nez v0, :cond_1f

    move/from16 v0, v17

    invoke-static {v5, v0}, LX/0247;->A0k(LX/14az;Z)I

    move-result v0

    or-int v14, p12, v0

    goto/16 :goto_3

    :cond_1f
    move v14, v8

    goto/16 :goto_3

    :cond_20
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static {v5, v3}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_21
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v20

    invoke-static {v5, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_22
    move v7, v4

    goto/16 :goto_0
.end method
