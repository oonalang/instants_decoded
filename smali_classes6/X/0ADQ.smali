.class public abstract LX/0ADQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/08gN;LX/08gN;LX/04Rr;LX/04OR;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;III)V
    .locals 32

    move-object/from16 v7, p1

    const/4 v1, 0x0

    move-object/from16 v0, p4

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v21, p2

    move-object/from16 v19, p3

    move-object/from16 v15, p5

    move-object/from16 v2, v21

    move-object/from16 v0, v19

    invoke-static {v15, v2, v0}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 p3, p9

    invoke-static/range {p3 .. p3}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v14, p6

    move-object/from16 v6, p7

    move-object/from16 v5, p8

    move-object/from16 v4, p10

    invoke-static {v14, v6, v5, v4}, LX/00K4;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 p2, p11

    invoke-static/range {p2 .. p2}, LX/0996;->A0i(Ljava/lang/Object;)V

    move-object/from16 v20, p12

    invoke-static/range {v20 .. v20}, LX/0996;->A0W(Ljava/lang/Object;)V

    const v0, -0x259d216b

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p13

    and-int/lit8 v0, p13, 0x6

    if-nez v0, :cond_18

    move-object/from16 v0, p4

    invoke-static {v8, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p13

    :goto_0
    and-int/lit8 v0, p13, 0x30

    const/16 v10, 0x20

    if-nez v0, :cond_0

    invoke-interface {v8, v15}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-interface {v8, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_3

    move-object/from16 v0, v19

    invoke-interface {v8, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    const/16 v0, 0x400

    if-eqz v2, :cond_2

    const/16 v0, 0x800

    :cond_2
    or-int/2addr v9, v0

    :cond_3
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_5

    move-object/from16 v0, p3

    invoke-interface {v8, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    const/16 v0, 0x2000

    if-eqz v2, :cond_4

    const/16 v0, 0x4000

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    const/high16 v0, 0x30000

    and-int v0, v0, p13

    if-nez v0, :cond_7

    invoke-interface {v8, v14}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v0, 0x10000

    if-eqz v2, :cond_6

    const/high16 v0, 0x20000

    :cond_6
    or-int/2addr v9, v0

    :cond_7
    const/high16 v0, 0x180000

    and-int v0, v0, p13

    if-nez v0, :cond_9

    invoke-interface {v8, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v0, 0x80000

    if-eqz v2, :cond_8

    const/high16 v0, 0x100000

    :cond_8
    or-int/2addr v9, v0

    :cond_9
    const/high16 v0, 0xc00000

    and-int v0, v0, p13

    if-nez v0, :cond_b

    invoke-interface {v8, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v0, 0x400000

    if-eqz v2, :cond_a

    const/high16 v0, 0x800000

    :cond_a
    or-int/2addr v9, v0

    :cond_b
    const/high16 v0, 0x6000000

    and-int v0, v0, p13

    if-nez v0, :cond_d

    invoke-interface {v8, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v0, 0x2000000

    if-eqz v2, :cond_c

    const/high16 v0, 0x4000000

    :cond_c
    or-int/2addr v9, v0

    :cond_d
    const/high16 v0, 0x30000000

    and-int v0, v0, p13

    if-nez v0, :cond_f

    move-object/from16 v0, p2

    invoke-interface {v8, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v0, 0x10000000

    if-eqz v2, :cond_e

    const/high16 v0, 0x20000000

    :cond_e
    or-int/2addr v9, v0

    :cond_f
    move/from16 v22, p14

    and-int/lit8 v0, p14, 0x6

    if-nez v0, :cond_17

    move-object/from16 v0, v20

    invoke-static {v8, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v18, p14, v0

    :goto_1
    move/from16 p1, p15

    move/from16 v0, p1

    and-int/lit16 v11, v0, 0x800

    if-eqz v11, :cond_14

    or-int/lit8 v18, v18, 0x30

    :goto_2
    const v0, 0x12492493

    and-int v2, v9, v0

    const v0, 0x12492492

    if-ne v2, v0, :cond_10

    and-int/lit8 v10, v18, 0x13

    const/16 v2, 0x12

    const/4 v0, 0x0

    if-eq v10, v2, :cond_11

    :cond_10
    const/4 v0, 0x1

    :cond_11
    invoke-static {v8, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz v11, :cond_12

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_12
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x2aca2c87

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_13
    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-interface {v7, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v2, LX/045P;->A07:LX/0R68;

    sget-object v0, LX/0378;->A02:LX/0469;

    invoke-static {v2, v8, v0, v1}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v11

    invoke-static {v8}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    const/16 v31, 0x20

    ushr-long v16, v0, v31

    xor-long v0, v0, v16

    long-to-int v10, v0

    move-object v2, v8

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v8, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_1a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    and-int/lit8 v0, p14, 0x30

    if-nez v0, :cond_16

    invoke-interface {v8, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    const/16 v10, 0x10

    :cond_15
    or-int v18, v18, v10

    :cond_16
    const/4 v11, 0x0

    goto :goto_2

    :cond_17
    move/from16 v18, v22

    goto :goto_1

    :cond_18
    move v9, v3

    goto/16 :goto_0

    :cond_19
    invoke-interface {v8}, LX/14az;->GXy()V

    goto :goto_3

    :cond_1a
    invoke-static {v8, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v11, v13, v12, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v13, v9, 0x3

    and-int/lit8 v30, v13, 0xe

    shr-int/lit8 v1, v9, 0x6

    and-int/lit8 v0, v1, 0x70

    or-int v30, v30, v0

    shr-int/lit8 v10, v9, 0x9

    and-int/lit16 v0, v10, 0x380

    or-int v30, v30, v0

    and-int/lit16 v0, v10, 0x1c00

    or-int v30, v30, v0

    shr-int/lit8 v0, v9, 0xf

    const v12, 0xe000

    and-int/2addr v0, v12

    or-int v30, v30, v0

    const/16 v24, 0x0

    move-object/from16 v23, v8

    move-object/from16 v25, v19

    move-object/from16 v26, v15

    move-object/from16 v27, v14

    move-object/from16 v28, v6

    move-object/from16 v29, p2

    invoke-static/range {v23 .. v31}, LX/0ADQ;->A02(LX/14az;LX/0R3s;LX/08gN;LX/04OR;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    and-int/lit8 v11, v9, 0xe

    and-int/lit8 v0, v13, 0x70

    or-int/2addr v11, v0

    and-int/lit16 v10, v1, 0x380

    or-int/2addr v10, v11

    shr-int/lit8 v1, v9, 0xc

    and-int/lit16 v0, v1, 0x1c00

    or-int/2addr v10, v0

    and-int/2addr v1, v12

    or-int/2addr v10, v1

    const/high16 v1, 0x70000

    shl-int/lit8 v0, v18, 0xf

    and-int/2addr v1, v0

    or-int/2addr v10, v1

    const/16 p0, 0x40

    move-object/from16 v25, v21

    move-object/from16 v26, p4

    move-object/from16 v27, v5

    move-object/from16 v28, p3

    move-object/from16 v29, v4

    move-object/from16 v30, v20

    move/from16 v31, v10

    invoke-static/range {v23 .. v32}, LX/0ADQ;->A01(LX/14az;LX/0R3s;LX/08gN;LX/04Rr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;II)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x78e0cc93

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1b
    :goto_3
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1c

    const/16 v24, 0x6

    new-instance v0, LX/0PqT;

    move-object/from16 v16, v7

    move-object/from16 v17, v14

    move-object/from16 v18, v19

    move-object/from16 v19, v21

    move/from16 v21, v3

    move/from16 v23, p1

    move-object v8, v0

    move-object v9, v4

    move-object/from16 v10, p2

    move-object v11, v15

    move-object/from16 v12, p4

    move-object v13, v6

    move-object v14, v5

    move-object/from16 v15, p3

    invoke-direct/range {v8 .. v24}, LX/0PqT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1c
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/08gN;LX/04Rr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;II)V
    .locals 49

    move-object/from16 v23, p1

    const v0, -0x592fc6ba

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v5, p3

    if-nez v0, :cond_2d

    invoke-static {v7, v5}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 p3, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-interface {v7, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 p1, p5

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-interface {v7, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 p2, p4

    if-nez v0, :cond_3

    move-object/from16 v0, p2

    invoke-interface {v7, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_2

    const/16 v0, 0x800

    :cond_2
    or-int/2addr v9, v0

    :cond_3
    and-int/lit16 v0, v4, 0x6000

    move-object/from16 p0, p6

    if-nez v0, :cond_5

    move-object/from16 v0, p0

    invoke-interface {v7, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x2000

    if-eqz v1, :cond_4

    const/16 v0, 0x4000

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move-object/from16 v48, p7

    if-nez v0, :cond_7

    move-object/from16 v0, v48

    invoke-interface {v7, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x10000

    if-eqz v1, :cond_6

    const/high16 v0, 0x20000

    :cond_6
    or-int/2addr v9, v0

    :cond_7
    move/from16 v36, p9

    and-int/lit8 v2, p9, 0x40

    const/high16 v1, 0x180000

    if-nez v2, :cond_8

    and-int v0, p8, v1

    if-nez v0, :cond_9

    move-object/from16 v0, v23

    invoke-interface {v7, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v1, 0x80000

    if-eqz v0, :cond_8

    const/high16 v1, 0x100000

    :cond_8
    or-int/2addr v9, v1

    :cond_9
    const v0, 0x92493

    and-int v1, v9, v0

    const v0, 0x92492

    const/16 v22, 0x1

    const/16 v16, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v7, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2c

    if-eqz v2, :cond_a

    sget-object v23, LX/0R3s;->A00:LX/0Rvq;

    :cond_a
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x4a0023c7    # 2099441.8f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_b
    sget-object v0, LX/0HJO;->A00:LX/0P54;

    invoke-interface {v7, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/common/session/UserSession;

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/0P54;

    invoke-interface {v7, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    iget-object v1, v5, LX/04Rr;->A01:LX/07rY;

    iget-object v0, v5, LX/04Rr;->A00:LX/04Ru;

    move-object/from16 v21, v0

    if-eqz v1, :cond_2a

    if-eqz v0, :cond_2a

    sget-object v0, LX/0BbA;->A05:LX/0AKY;

    invoke-static {v8}, LX/0AKY;->A01(Lcom/instagram/common/session/UserSession;)LX/04E7;

    move-result-object v20

    iget-boolean v0, v5, LX/04Rr;->A07:Z

    if-eqz v0, :cond_c

    const/4 v12, 0x1

    if-nez v20, :cond_d

    :cond_c
    const/4 v12, 0x0

    :cond_d
    invoke-static/range {v21 .. v21}, LX/0AMS;->A07(LX/04Ru;)Z

    move-result v19

    invoke-static/range {v21 .. v21}, LX/0AMS;->A05(LX/04Ru;)Z

    move-result v10

    invoke-virtual {v1, v8}, LX/07rY;->A02(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f132c96

    invoke-static {v7, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8}, LX/0AKY;->A00(Lcom/instagram/common/session/UserSession;)LX/0BbA;

    const-string v0, "XpostRow"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-static {v0, v8}, LX/0BbA;->A00(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8}, LX/0AKY;->A00(Lcom/instagram/common/session/UserSession;)LX/0BbA;

    move/from16 v0, v16

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v10, :cond_29

    const v0, 0x7f135b89

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :cond_e
    :goto_1
    move-object/from16 v0, p3

    instance-of v0, v0, LX/06RZ;

    if-eqz v0, :cond_28

    invoke-static/range {p3 .. p3}, LX/08gN;->A00(Ljava/lang/Object;)LX/07g3;

    move-result-object v11

    :goto_2
    sget-object v0, LX/07g3;->A0F:LX/07g3;

    invoke-static {v11, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    if-eqz v19, :cond_f

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    move-object/from16 v30, v2

    if-eqz v18, :cond_10

    :cond_f
    move-object/from16 v30, v1

    if-eqz v19, :cond_27

    if-nez v18, :cond_27

    if-eqz v2, :cond_26

    :cond_10
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_26

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " \u00b7 "

    invoke-static {v0, v3, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :cond_11
    move-object v3, v1

    :cond_12
    :goto_3
    const/4 v2, 0x1

    if-nez v11, :cond_13

    const/4 v2, 0x0

    const/4 v14, 0x0

    if-eqz v12, :cond_14

    :cond_13
    const/4 v14, 0x1

    if-nez v2, :cond_24

    if-nez v12, :cond_24

    :cond_14
    const/4 v13, 0x1

    :cond_15
    iget-boolean v10, v5, LX/04Rr;->A04:Z

    const/4 v2, 0x0

    :goto_4
    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v15, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v15, :cond_16

    invoke-static/range {v16 .. v16}, LX/0119;->A05(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    invoke-interface {v7, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_16
    new-instance v17, LX/0B4D;

    move-object/from16 v0, v17

    invoke-direct {v0, v10, v13, v14}, LX/0B4D;-><init>(ZZZ)V

    const v16, 0x7f080db8

    const v14, 0x7f040764

    if-eqz v19, :cond_17

    move-object/from16 v0, v21

    iget-object v13, v0, LX/04Ru;->A05:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_17

    if-eqz v18, :cond_23

    :cond_17
    const/4 v13, 0x0

    if-eqz v18, :cond_23

    const/16 v29, 0x0

    :goto_5
    if-nez v11, :cond_22

    const/4 v0, -0x1

    :goto_6
    invoke-interface {v7, v0}, LX/14az;->AZe(I)Z

    move-result v0

    invoke-static {v7, v8, v6, v0}, LX/0119;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v7, v5, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_18

    if-ne v0, v15, :cond_19

    :cond_18
    const/16 v38, 0x14

    new-instance v0, LX/0pDi;

    move-object/from16 v37, v0

    move-object/from16 v39, v6

    move-object/from16 v40, v1

    move-object/from16 v41, v5

    move-object/from16 v42, v11

    move-object/from16 v43, v8

    invoke-direct/range {v37 .. v43}, LX/0pDi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_19
    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v23

    invoke-static {v1, v0}, LX/0nKt;->A05(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v25

    invoke-interface {v7, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v10

    and-int/lit16 v1, v9, 0x380

    const/16 v0, 0x100

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v0, v10

    invoke-static {v7, v5, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1a

    if-ne v1, v15, :cond_1b

    :cond_1a
    const/16 v10, 0xa

    new-instance v1, LX/0oyf;

    move-object/from16 v0, p1

    invoke-direct {v1, v10, v0, v5, v8}, LX/0oyf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1b
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    invoke-interface {v7, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v7, v2}, LX/14az;->AZh(Z)Z

    move-result v0

    or-int/2addr v14, v0

    const v0, 0xe000

    and-int/2addr v0, v9

    const/16 v10, 0x4000

    invoke-static {v0, v10}, LX/0029;->A1P(II)Z

    move-result v10

    or-int/2addr v10, v14

    if-nez v11, :cond_21

    const/4 v0, -0x1

    :goto_7
    invoke-interface {v7, v0}, LX/14az;->AZe(I)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-interface {v7, v12}, LX/14az;->AZh(Z)Z

    move-result v0

    or-int/2addr v10, v0

    move-object/from16 v0, v20

    invoke-static {v7, v0, v6, v10}, LX/0119;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v14

    const/high16 v0, 0x70000

    and-int/2addr v0, v9

    const/high16 v10, 0x20000

    invoke-static {v0, v10}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v14, v0

    and-int/lit16 v9, v9, 0x1c00

    const/16 v0, 0x800

    if-eq v9, v0, :cond_1c

    const/16 v22, 0x0

    :cond_1c
    or-int v14, v14, v22

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_1d

    if-ne v0, v15, :cond_1e

    :cond_1d
    const/16 v45, 0x2

    new-instance v0, LX/0onX;

    move-object/from16 v37, v0

    move-object/from16 v38, p2

    move-object/from16 v39, v11

    move-object/from16 v40, v6

    move-object/from16 v41, p0

    move-object/from16 v42, v20

    move-object/from16 v43, v48

    move-object/from16 v44, v8

    move/from16 v46, v12

    move/from16 v47, v2

    invoke-direct/range {v37 .. v47}, LX/0onX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-interface {v7, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1e
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v35, 0x3500

    move-object/from16 v31, v13

    move-object/from16 v32, v3

    move-object/from16 v33, v0

    move-object/from16 v34, v1

    move-object/from16 v24, v7

    move-object/from16 v26, v17

    invoke-static/range {v24 .. v35}, LX/0Jz7;->A01(LX/14az;LX/0R3s;LX/0B4D;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, -0x6515925b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1f
    :goto_8
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_20

    const/16 v16, 0x24

    new-instance v0, LX/0352;

    move-object v6, v0

    move-object/from16 v7, v48

    move-object v8, v5

    move-object/from16 v9, p3

    move-object/from16 v10, p0

    move-object/from16 v11, p2

    move-object/from16 v12, p1

    move-object/from16 v13, v23

    move v14, v4

    move/from16 v15, v36

    invoke-direct/range {v6 .. v16}, LX/0352;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    :goto_9
    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_20
    return-void

    :cond_21
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto/16 :goto_7

    :cond_22
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto/16 :goto_6

    :cond_23
    const v0, 0x7f0801b5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    goto/16 :goto_5

    :cond_24
    const/4 v13, 0x0

    if-nez v2, :cond_25

    if-eqz v12, :cond_15

    :cond_25
    const/4 v10, 0x0

    goto/16 :goto_4

    :cond_26
    if-eqz v3, :cond_27

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_12

    :cond_27
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_28
    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_29
    if-eqz v20, :cond_e

    move-object/from16 v0, v20

    iget-boolean v0, v0, LX/04E7;->A05:Z

    if-nez v0, :cond_e

    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_2a
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, 0xffe9506

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2b
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_20

    const/16 v37, 0x23

    new-instance v0, LX/0352;

    move-object/from16 v27, v0

    move-object/from16 v28, v48

    move-object/from16 v29, v5

    move-object/from16 v30, p3

    move-object/from16 v31, p0

    move-object/from16 v32, p2

    move-object/from16 v33, p1

    move-object/from16 v34, v23

    move/from16 v35, v4

    invoke-direct/range {v27 .. v37}, LX/0352;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    goto :goto_9

    :cond_2c
    invoke-interface {v7}, LX/14az;->GXy()V

    goto/16 :goto_8

    :cond_2d
    move v9, v4

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/08gN;LX/04OR;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 30

    move-object/from16 v15, p1

    const v0, 0x44bf686f

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v3, p3

    if-nez v0, :cond_1f

    invoke-static {v5, v3}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v13, p2

    if-nez v0, :cond_0

    invoke-interface {v5, v13}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v14, p4

    if-nez v0, :cond_1

    invoke-interface {v5, v14}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 p7, p5

    if-nez v0, :cond_3

    move-object/from16 v0, p7

    invoke-interface {v5, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_2

    const/16 v0, 0x800

    :cond_2
    or-int/2addr v7, v0

    :cond_3
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_5

    move-object/from16 v0, p6

    invoke-interface {v5, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x2000

    if-eqz v1, :cond_4

    const/16 v0, 0x4000

    :cond_4
    or-int/2addr v7, v0

    :cond_5
    move/from16 p4, p8

    and-int/lit8 v4, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v4, :cond_6

    and-int/2addr v0, v2

    if-nez v0, :cond_7

    invoke-interface {v5, v15}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x10000

    if-eqz v1, :cond_6

    const/high16 v0, 0x20000

    :cond_6
    or-int/2addr v7, v0

    :cond_7
    const v1, 0x12493

    and-int/2addr v1, v7

    const v0, 0x12492

    const/4 v8, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz v4, :cond_8

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x69088b90

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    sget-object v0, LX/0HJO;->A00:LX/0P54;

    invoke-interface {v5, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/common/session/UserSession;

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/0P54;

    invoke-interface {v5, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v3, v10}, LX/04OR;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x2b5cc349

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 p5, 0x39

    :goto_1
    new-instance v0, LX/024m;

    move-object/from16 v26, v0

    move-object/from16 v27, v3

    move-object/from16 v28, p6

    move-object/from16 v29, v13

    move-object/from16 p0, v15

    move-object/from16 p1, v14

    move-object/from16 p2, p7

    move/from16 p3, v2

    invoke-direct/range {v26 .. v35}, LX/024m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void

    :cond_c
    iget-object v12, v3, LX/04OR;->A01:LX/02Lr;

    if-eqz v12, :cond_d

    invoke-static {v12}, LX/0114;->A0i(LX/06ij;)Ljava/lang/String;

    move-result-object v0

    const/16 v17, 0x1

    const v16, 0x7f080ae5

    if-nez v0, :cond_e

    :cond_d
    const/16 v17, 0x0

    const v16, 0x7f081935

    :cond_e
    iget-boolean v11, v3, LX/04OR;->A03:Z

    instance-of v6, v13, LX/06Rn;

    if-eqz v6, :cond_1c

    iget-object v0, v3, LX/04OR;->A02:LX/08Fb;

    iget-object v0, v0, LX/08Fb;->A01:Ljava/lang/Boolean;

    invoke-static {v0, v8}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v9

    :goto_2
    if-eqz v12, :cond_1b

    iget-object v0, v12, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v22

    :goto_3
    if-eqz v17, :cond_19

    if-eqz v12, :cond_19

    const v0, 0x3e6cab54

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f1368f5

    invoke-static {v5, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v12}, LX/02Lr;->A00()LX/07dI;

    move-result-object v0

    invoke-static {v1, v0}, LX/0AIC;->A01(Landroid/content/Context;LX/07dI;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    invoke-static/range {v24 .. v24}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, " \u00b7 "

    invoke-static {v0, v1, v4}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v24

    :cond_f
    move-object v1, v5

    check-cast v1, LX/0P43;

    const/4 v4, 0x0

    invoke-static {v1}, LX/0P43;->A0L(LX/0P43;)V

    :goto_4
    if-eqz v22, :cond_1a

    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x3e73cc93

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    :goto_5
    invoke-static {v1, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v6, :cond_10

    const/4 v0, 0x0

    if-eqz v11, :cond_11

    :cond_10
    const/4 v0, 0x1

    if-eqz v6, :cond_18

    if-nez v11, :cond_18

    :cond_11
    const/4 v1, 0x1

    :goto_6
    new-instance v11, LX/0B4D;

    invoke-direct {v11, v9, v1, v0}, LX/0B4D;-><init>(ZZZ)V

    if-eqz v12, :cond_17

    iget-object v0, v12, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v23

    :goto_7
    const v12, 0x7f0801b6

    invoke-interface {v5, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v9

    and-int/lit16 v1, v7, 0x380

    const/16 v0, 0x100

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v0, v9

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_12

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_13

    :cond_12
    const/4 v0, 0x4

    new-instance v1, LX/0NuO;

    invoke-direct {v1, v0, v14, v10}, LX/0NuO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-interface {v5, v6}, LX/14az;->AZh(Z)Z

    move-result v0

    invoke-static {v5, v13, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v10

    const v9, 0xe000

    and-int/2addr v9, v7

    const/16 v0, 0x4000

    invoke-static {v9, v0}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v10, v0

    and-int/lit16 v9, v7, 0x1c00

    const/16 v0, 0x800

    if-eq v9, v0, :cond_14

    const/4 v8, 0x0

    :cond_14
    or-int/2addr v10, v8

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_15

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_16

    :cond_15
    const/16 v26, 0x25

    new-instance v0, LX/0weN;

    move-object/from16 v25, v0

    move-object/from16 v27, v13

    move-object/from16 v28, p7

    move-object/from16 v29, p6

    move/from16 p0, v6

    invoke-direct/range {v25 .. v30}, LX/0weN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v5, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_16
    check-cast v0, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v6, v7, 0x6

    and-int/lit16 v6, v6, 0x1c00

    const/16 p1, 0x3520

    const/16 v20, 0x0

    move-object/from16 v25, v20

    move-object/from16 v26, v0

    move-object/from16 v27, v20

    move-object/from16 v28, v1

    move/from16 v29, v6

    move/from16 p0, v4

    move/from16 p2, v4

    move/from16 p3, v4

    move-object/from16 v16, v5

    move-object/from16 v17, v15

    move-object/from16 v18, v11

    invoke-static/range {v16 .. v33}, LX/0Jz7;->A00(LX/14az;LX/0R3s;LX/0B4D;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x71b27f88

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_8

    :cond_17
    const/16 v23, 0x0

    goto/16 :goto_7

    :cond_18
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_19
    const v0, 0x3e7262fd

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    move-object v1, v5

    check-cast v1, LX/0P43;

    const/4 v4, 0x0

    invoke-static {v1}, LX/0P43;->A0L(LX/0P43;)V

    const/16 v24, 0x0

    if-eqz v17, :cond_1a

    goto/16 :goto_4

    :cond_1a
    const v0, 0x3e74627d

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f1368f5

    invoke-static {v5, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v22

    goto/16 :goto_5

    :cond_1b
    const/16 v22, 0x0

    goto/16 :goto_3

    :cond_1c
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_1d
    invoke-interface {v5}, LX/14az;->GXy()V

    :cond_1e
    :goto_8
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 p5, 0x3a

    goto/16 :goto_1

    :cond_1f
    move v7, v2

    goto/16 :goto_0
.end method
