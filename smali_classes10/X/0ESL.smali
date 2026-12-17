.class public abstract LX/0ESL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0IiY;LX/0ICO;LX/06lg;LX/10zQ;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06af;IIIIZ)V
    .locals 31

    move-object/from16 v19, p4

    move-object/from16 v20, p5

    move-object/from16 v21, p6

    move-object/from16 v24, p9

    move-object/from16 v0, p1

    const/16 p4, 0x0

    move-object/from16 p6, p2

    invoke-static/range {p6 .. p6}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 p5, p3

    invoke-static/range {p5 .. p5}, LX/0996;->A0f(Ljava/lang/Object;)V

    const v1, 0x443bd84d

    move-object/from16 v9, p0

    invoke-interface {v9, v1}, LX/14az;->GZg(I)V

    move/from16 v8, p12

    and-int/lit8 v1, p12, 0x6

    move-object/from16 v23, p8

    if-nez v1, :cond_1b

    move-object/from16 v1, v23

    invoke-static {v9, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p12

    :goto_0
    and-int/lit8 v1, p12, 0x30

    move-object/from16 v25, p10

    if-nez v1, :cond_0

    move-object/from16 v1, v25

    invoke-static {v9, v1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v11, v1

    :cond_0
    and-int/lit16 v1, v8, 0x180

    move/from16 v15, p11

    if-nez v1, :cond_1

    invoke-static {v9, v15}, LX/0247;->A0J(LX/14az;I)I

    move-result v1

    or-int/2addr v11, v1

    :cond_1
    and-int/lit16 v1, v8, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, p6

    invoke-static {v9, v1}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v11, v1

    :cond_2
    and-int/lit16 v1, v8, 0x6000

    move/from16 v5, p15

    if-nez v1, :cond_3

    invoke-static {v9, v5}, LX/0247;->A0o(LX/14az;Z)I

    move-result v1

    or-int/2addr v11, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, p12, v1

    move-object/from16 v22, p7

    if-nez v1, :cond_4

    move-object/from16 v1, v22

    invoke-static {v9, v1}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v11, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int v1, p12, v1

    if-nez v1, :cond_5

    move-object/from16 v1, p5

    invoke-static {v9, v1}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v11, v1

    :cond_5
    move/from16 v6, p14

    and-int/lit16 v14, v6, 0x80

    const/high16 v1, 0xc00000

    if-nez v14, :cond_6

    and-int v1, p12, v1

    if-nez v1, :cond_7

    invoke-static {v9, v0}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_6
    or-int/2addr v11, v1

    :cond_7
    and-int/lit16 v13, v6, 0x100

    const/high16 v1, 0x6000000

    if-nez v13, :cond_8

    and-int v1, p12, v1

    if-nez v1, :cond_9

    move-object/from16 v1, v21

    invoke-static {v9, v1}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_8
    or-int/2addr v11, v1

    :cond_9
    and-int/lit16 v12, v6, 0x200

    const/high16 v1, 0x30000000

    if-nez v12, :cond_a

    and-int v1, p12, v1

    if-nez v1, :cond_b

    const/4 v12, 0x0

    move-object/from16 v1, v20

    invoke-static {v9, v1}, LX/0248;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_a
    or-int/2addr v11, v1

    :cond_b
    and-int/lit16 v10, v6, 0x400

    move/from16 v7, p13

    if-eqz v10, :cond_19

    or-int/lit8 v3, p13, 0x6

    :goto_1
    and-int/lit16 v4, v6, 0x800

    if-eqz v4, :cond_18

    or-int/lit8 v3, v3, 0x30

    :cond_c
    :goto_2
    const v1, 0x12492493

    and-int v2, v11, v1

    const v1, 0x12492492

    if-ne v2, v1, :cond_d

    and-int/lit8 v3, v3, 0x13

    const/16 v2, 0x12

    const/4 v1, 0x0

    if-eq v3, v2, :cond_e

    :cond_d
    const/4 v1, 0x1

    :cond_e
    invoke-static {v9, v11, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_17

    if-eqz v14, :cond_f

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    :cond_f
    const/4 v3, 0x0

    if-eqz v13, :cond_10

    move-object/from16 v21, v3

    :cond_10
    if-eqz v12, :cond_11

    move-object/from16 v20, v3

    :cond_11
    if-eqz v10, :cond_12

    move-object/from16 v19, v3

    :cond_12
    if-eqz v4, :cond_13

    move-object/from16 v24, v3

    :cond_13
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_14

    const v1, 0x6a95eabf

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_14
    const/high16 v2, 0x3f800000    # 1.0f

    const v1, 0x43db8000    # 439.0f

    invoke-static {v3, v2, v1}, LX/0211;->A0Q(Ljava/lang/Object;FF)LX/0J6Y;

    move-result-object v28

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance v2, LX/0QxN;

    move-object/from16 v16, v2

    move-object/from16 v17, p6

    move-object/from16 v18, p5

    move/from16 v26, v15

    move/from16 v27, v5

    invoke-direct/range {v16 .. v27}, LX/0QxN;-><init>(LX/0IiY;LX/0ICO;LX/06lg;LX/10zQ;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06af;IZ)V

    const v1, 0x230f5487

    invoke-static {v9, v2, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p2

    shr-int/lit8 v1, v11, 0x6

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0x6d80

    invoke-static {v11, v1}, LX/0220;->A07(II)I

    move-result p3

    const-string p1, "CoverFlowSongBar"

    move-object/from16 v29, v9

    move-object/from16 v30, v0

    invoke-static/range {v28 .. v35}, LX/036Q;->A01(LX/0J5e;LX/14az;LX/0R3s;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_15

    const v1, -0x489a8b73

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_15
    :goto_3
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_16

    new-instance v1, LX/0PmG;

    move-object/from16 v11, v23

    move-object/from16 v12, v24

    move-object/from16 v13, v25

    move v14, v15

    move v15, v8

    move/from16 v16, v7

    move/from16 v17, v6

    move/from16 v18, v5

    move-object v3, v1

    move-object v4, v0

    move-object/from16 v5, p6

    move-object/from16 v6, p5

    move-object/from16 v7, v19

    move-object/from16 v8, v20

    move-object/from16 v9, v21

    move-object/from16 v10, v22

    invoke-direct/range {v3 .. v18}, LX/0PmG;-><init>(LX/0R3s;LX/0IiY;LX/0ICO;LX/06lg;LX/10zQ;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06af;IIIIZ)V

    iput-object v1, v2, LX/0P2P;->A06:LX/10AB;

    :cond_16
    return-void

    :cond_17
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_3

    :cond_18
    and-int/lit8 v1, p13, 0x30

    const/4 v4, 0x0

    if-nez v1, :cond_c

    move-object/from16 v1, v24

    invoke-static {v9, v1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_2

    :cond_19
    and-int/lit8 v1, p13, 0x6

    if-nez v1, :cond_1a

    move-object/from16 v1, v19

    invoke-static {v9, v1, v7}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A09(I)I

    move-result v1

    or-int v3, p13, v1

    goto/16 :goto_1

    :cond_1a
    move v3, v7

    goto/16 :goto_1

    :cond_1b
    move v11, v8

    goto/16 :goto_0
.end method
