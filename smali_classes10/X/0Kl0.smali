.class public abstract LX/0Kl0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0mEe;LX/0mEe;Lkotlin/jvm/functions/Function1;II)V
    .locals 9

    move-object v3, p2

    move-object v6, p4

    move-object v5, p1

    invoke-static {p2, p4}, LX/0136;->A1R(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x312afe9

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v8, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_b

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object v4, p3

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, p5, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p4}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move v7, p6

    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_a

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    invoke-static {v2}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v1, :cond_3

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x3573192b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    const v0, 0x7f13587b

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p4

    invoke-interface {p2}, LX/0mEe;->B6e()LX/0lqd;

    move-result-object v1

    invoke-interface {p3}, LX/0mEe;->B6e()LX/0lqd;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 p6, v0, 0x1

    sget-object v0, LX/0M4A;->A00:LX/0M4A;

    invoke-virtual {v0, p0}, LX/0M4A;->A04(LX/14az;)LX/0BW1;

    move-result-object p2

    sget-object p3, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v5}, LX/0374;->A0I(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const-string v0, "quick_snap_audience_picker_save"

    invoke-static {v1, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object p1

    invoke-static {v2}, LX/0243;->A1K(I)Z

    move-result v1

    invoke-static {v2}, LX/0243;->A1F(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object p5

    if-nez v1, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne p5, v0, :cond_6

    :cond_5
    const/16 v0, 0x39

    invoke-static {p0, v6, v3, v0}, LX/0234;->A11(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0lLM;

    move-result-object p5

    :cond_6
    check-cast p5, Lkotlin/jvm/functions/Function0;

    invoke-static/range {p0 .. p6}, LX/0MRC;->A0B(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x27a86b2c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 p0, 0x1a

    new-instance v2, LX/0QjU;

    invoke-direct/range {v2 .. v9}, LX/0QjU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v2, v0, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_a
    and-int/lit16 v0, p5, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_b
    move v2, p5

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;Lcom/instagram/common/session/UserSession;LX/0mEe;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;IIIZZ)V
    .locals 36

    move-object/from16 v17, p8

    move-object/from16 v15, p9

    move-object/from16 v14, p5

    move-object/from16 v4, p6

    move/from16 v16, p13

    move/from16 v3, p14

    const/4 v6, 0x0

    move-object/from16 v26, p1

    move-object/from16 v29, p3

    move-object/from16 v1, v26

    move-object/from16 v0, v29

    invoke-static {v6, v1, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v35

    const/4 v13, 0x2

    move-object/from16 v21, p4

    invoke-static/range {v21 .. v21}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 v33, p7

    invoke-static/range {v33 .. v33}, LX/0996;->A0d(Ljava/lang/Object;)V

    const v1, 0x193fbff4

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v1, p10

    and-int/lit8 v2, p10, 0x6

    if-nez v2, :cond_1d

    move-object/from16 v2, v26

    invoke-static {v0, v2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p10

    :goto_0
    and-int/lit8 v2, p10, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, v29

    invoke-static {v0, v2, v1}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0114;->A04(I)I

    move-result v2

    or-int/2addr v5, v2

    :cond_0
    and-int/lit16 v2, v1, 0x180

    move-object/from16 v22, p2

    if-nez v2, :cond_1

    move-object/from16 v2, v22

    invoke-static {v0, v2}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_1
    and-int/lit16 v2, v1, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v21

    invoke-static {v0, v2}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_2
    and-int/lit16 v2, v1, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v33

    invoke-static {v0, v2}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_3
    move/from16 v2, p12

    and-int/lit8 v20, p12, 0x20

    const/high16 v7, 0x30000

    if-nez v20, :cond_4

    and-int v7, v7, p10

    if-nez v7, :cond_5

    move-object/from16 v7, v17

    invoke-static {v0, v7}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v7

    :cond_4
    or-int/2addr v5, v7

    :cond_5
    and-int/lit8 v19, p12, 0x40

    const/high16 v7, 0x180000

    if-nez v19, :cond_6

    and-int v7, v7, p10

    if-nez v7, :cond_7

    invoke-static {v0, v15}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v7

    :cond_6
    or-int/2addr v5, v7

    :cond_7
    and-int/lit16 v12, v2, 0x80

    const/high16 v7, 0xc00000

    if-nez v12, :cond_8

    and-int v7, p10, v7

    if-nez v7, :cond_9

    invoke-static {v0, v14}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v7

    :cond_8
    or-int/2addr v5, v7

    :cond_9
    and-int/lit16 v11, v2, 0x100

    const/high16 v7, 0x6000000

    if-nez v11, :cond_a

    and-int v7, p10, v7

    if-nez v7, :cond_b

    invoke-static {v0, v4}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v7

    :cond_a
    or-int/2addr v5, v7

    :cond_b
    and-int/lit16 v10, v2, 0x200

    const/high16 v7, 0x30000000

    if-nez v10, :cond_c

    and-int v7, p10, v7

    if-nez v7, :cond_d

    const/4 v10, 0x0

    move/from16 v7, v16

    invoke-static {v0, v7}, LX/0247;->A0t(LX/14az;Z)I

    move-result v7

    :cond_c
    or-int/2addr v5, v7

    :cond_d
    and-int/lit16 v9, v2, 0x400

    move/from16 v23, p11

    if-eqz v9, :cond_1b

    or-int/lit8 v18, p11, 0x6

    :goto_1
    const v7, 0x12492493

    and-int v8, v5, v7

    const v7, 0x12492492

    if-ne v8, v7, :cond_e

    and-int/lit8 v8, v18, 0x3

    const/4 v7, 0x0

    if-eq v8, v13, :cond_f

    :cond_e
    const/4 v7, 0x1

    :cond_f
    invoke-static {v0, v5, v7}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v7

    if-eqz v7, :cond_1a

    if-eqz v20, :cond_10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v17

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v7, v17

    if-ne v7, v8, :cond_10

    const/16 v7, 0xaf

    invoke-static {v0, v7}, LX/0229;->A17(LX/14az;I)LX/0otB;

    move-result-object v17

    :cond_10
    if-eqz v19, :cond_11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v7, :cond_11

    const/16 v7, 0xf6

    invoke-static {v0, v7}, LX/0QjG;->A04(LX/14az;I)LX/0QjG;

    move-result-object v15

    :cond_11
    if-eqz v12, :cond_12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v7, :cond_12

    const/16 v7, 0x19c

    invoke-static {v0, v7}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v14

    :cond_12
    if-eqz v11, :cond_13

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v7, :cond_13

    const/16 v4, 0x19d

    invoke-static {v0, v4}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v4

    :cond_13
    move/from16 v7, v16

    invoke-static {v10, v7}, LX/0221;->A1W(IZ)Z

    move-result v16

    invoke-static {v9, v3}, LX/0221;->A1W(IZ)Z

    move-result v3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v7

    if-eqz v7, :cond_14

    const v7, 0x7c7c02a5

    invoke-static {v7}, LX/0hUn;->A01(I)V

    :cond_14
    invoke-static {v0}, LX/0220;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v25

    const v7, 0x7f1352f5

    invoke-static {v0, v7}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p4

    const v7, 0x7f1352fa

    invoke-static {v0, v7}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v7, v26

    invoke-interface {v0, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_15

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v7, :cond_16

    :cond_15
    new-instance v10, LX/0IZf;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object/from16 v7, v26

    iput-object v7, v10, LX/0IZf;->A00:Lcom/instagram/common/session/UserSession;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v7, v0

    check-cast v7, LX/0P43;

    invoke-virtual {v7, v10}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_16
    check-cast v10, LX/06kn;

    invoke-static {v0}, LX/00rA;->A00(LX/14az;)LX/000Z;

    move-result-object v9

    if-eqz v9, :cond_1e

    invoke-static {v9}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v8

    const-class v7, LX/0C6w;

    invoke-static {v7}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v7

    const/4 v12, 0x0

    invoke-static {v10, v9, v8, v12, v7}, LX/00rn;->A00(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/String;LX/03fB;)LX/00he;

    move-result-object v7

    if-eqz v3, :cond_19

    sget-object p3, LX/0NGK;->A00:LX/0NGK;

    new-instance p1, LX/0Av4;

    move-object/from16 p2, v12

    move-object/from16 p5, v12

    move/from16 p6, v6

    invoke-direct/range {p1 .. p6}, LX/0Av4;-><init>(LX/0TCz;LX/0TdL;Ljava/lang/String;Ljava/lang/String;Z)V

    const v8, 0x41d1c259

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    const/16 v11, 0xb

    new-instance v10, LX/0Rb5;

    move-object/from16 v9, v22

    move-object/from16 v8, v33

    invoke-direct {v10, v11, v9, v8, v7}, LX/0Rb5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v8, -0x6e73507a

    invoke-static {v0, v10, v8}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p7

    invoke-static {v0, v6}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_2
    new-instance v6, LX/0PgD;

    move-object/from16 v24, v6

    move-object/from16 v27, v7

    move-object/from16 v28, v22

    move-object/from16 v30, v4

    move-object/from16 v31, v14

    move-object/from16 v32, v17

    move-object/from16 v34, v15

    move/from16 p0, v3

    invoke-direct/range {v24 .. v36}, LX/0PgD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v7, -0x35e7a070    # -2496484.0f

    invoke-static {v0, v6, v7}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p6

    const/16 v6, 0x46

    invoke-static {v5, v6}, LX/0229;->A07(II)I

    move-result v6

    invoke-static {v5, v6}, LX/0221;->A0K(II)I

    move-result p8

    const p10, 0x3efdc4

    const/16 v5, 0x96

    invoke-static {v5}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object p3

    const-wide/16 p11, 0x0

    const/high16 p9, 0x180000

    move-object/from16 p0, v0

    move-object/from16 p2, v29

    move-object/from16 p4, v21

    move-object/from16 p5, v12

    move/from16 p13, v16

    invoke-static/range {p0 .. p13}, LX/0MRG;->A0E(LX/14az;LX/0Av4;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;Lkotlin/jvm/functions/Function3;IIIJZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v5

    if-eqz v5, :cond_17

    const v5, -0x25347dd3

    invoke-static {v5}, LX/0hUn;->A00(I)V

    :cond_17
    :goto_3
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_18

    const/16 v25, 0x3

    new-instance v0, LX/0PoJ;

    move-object/from16 v18, v21

    move-object/from16 v19, v15

    move-object/from16 v20, v26

    move-object/from16 v21, v22

    move/from16 v22, v1

    move/from16 v24, v2

    move/from16 v26, v16

    move/from16 v27, v3

    move-object v12, v0

    move-object/from16 v13, v29

    move-object/from16 v15, v33

    move-object/from16 v16, v4

    invoke-direct/range {v12 .. v27}, LX/0PoJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZ)V

    iput-object v0, v5, LX/0P2P;->A06:LX/10AB;

    :cond_18
    return-void

    :cond_19
    sget-object v10, LX/0KPe;->A02:LX/0BV0;

    new-instance p1, LX/0Av4;

    move-object/from16 v8, p1

    move-object v9, v12

    move/from16 v13, v35

    invoke-direct/range {v8 .. v13}, LX/0Av4;-><init>(LX/0TCz;LX/0TdL;Ljava/lang/String;Ljava/lang/String;Z)V

    const v8, 0x41d9ae10    # 27.209991f

    invoke-static {v0, v8, v6}, LX/0237;->A1M(LX/14az;IZ)V

    const/16 p7, 0x0

    goto/16 :goto_2

    :cond_1a
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_1b
    and-int/lit8 v7, p11, 0x6

    const/4 v9, 0x0

    if-nez v7, :cond_1c

    invoke-static {v0, v3}, LX/0247;->A0k(LX/14az;Z)I

    move-result v7

    or-int v18, p11, v7

    goto/16 :goto_1

    :cond_1c
    move/from16 v18, v23

    goto/16 :goto_1

    :cond_1d
    move v5, v1

    goto/16 :goto_0

    :cond_1e
    invoke-static {}, LX/0222;->A0s()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/14az;LX/0C6w;LX/0mEe;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 14

    move-object/from16 v10, p3

    invoke-static {v10}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v13, p4

    invoke-static {v13}, LX/0996;->A0c(Ljava/lang/Object;)V

    const v0, -0x79be6c02

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p5

    and-int/lit8 v0, p5, 0x6

    move-object v12, p1

    if-nez v0, :cond_9

    invoke-static {p0, p1, v8}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v11, p2

    if-nez v0, :cond_0

    invoke-static {p0, v11}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v10}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v13}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    invoke-static {v1}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x5e05cb8c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {p0, p1}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    invoke-static {p0, v11}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    invoke-static {p0, v10}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    invoke-static {p0, v13}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    invoke-static {p0}, LX/0220;->A1L(LX/14az;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {p0, v4, v3, v6, v5}, LX/024T;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/4 v2, 0x2

    new-instance v1, LX/0p3A;

    invoke-direct/range {v1 .. v7}, LX/0p3A;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    invoke-static {p0, v1, v7}, LX/0233;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x345e12d1    # -2.122403E7f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v9, 0x1f

    new-instance v7, LX/0QhU;

    invoke-direct/range {v7 .. v13}, LX/0QhU;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, v0, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_9
    move v1, v8

    goto/16 :goto_0
.end method
