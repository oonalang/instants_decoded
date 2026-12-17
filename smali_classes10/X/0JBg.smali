.class public abstract LX/0JBg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02K0;LX/14az;LX/0R3s;LX/0L1x;LX/0CwD;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 38

    move-object/from16 v18, p2

    move-object/from16 v36, p3

    move-object/from16 v6, p5

    const/16 v16, 0x0

    move-object/from16 p3, p6

    invoke-static/range {p3 .. p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 p2, p7

    invoke-static/range {p2 .. p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    const v0, 0x2a67f07a

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v0, p8

    and-int/lit8 v2, p8, 0x6

    move-object/from16 p6, p0

    if-nez v2, :cond_14

    move-object/from16 v2, p6

    invoke-static {v1, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p8

    :goto_0
    and-int/lit8 v3, p8, 0x30

    move-object/from16 p0, p4

    if-nez v3, :cond_0

    move-object/from16 v3, p0

    invoke-static {v1, v3}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_0
    and-int/lit16 v3, v0, 0x180

    if-nez v3, :cond_1

    move-object/from16 v3, p3

    invoke-static {v1, v3}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_1
    and-int/lit16 v3, v0, 0xc00

    if-nez v3, :cond_2

    move-object/from16 v3, p2

    invoke-static {v1, v3}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_2
    move/from16 p4, p9

    and-int/lit8 v7, p9, 0x8

    if-eqz v7, :cond_13

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v4, p9, 0x10

    const/high16 v3, 0x30000

    if-nez v4, :cond_4

    and-int v3, v3, p8

    if-nez v3, :cond_5

    invoke-static {v1, v6}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v3

    :cond_4
    or-int/2addr v2, v3

    :cond_5
    and-int/lit8 v5, p9, 0x20

    const/high16 v3, 0x180000

    if-nez v5, :cond_6

    and-int v3, p8, v3

    if-nez v3, :cond_7

    invoke-static/range {v36 .. v36}, LX/0117;->A05(Ljava/lang/Enum;)I

    move-result v3

    invoke-static {v1, v3}, LX/0247;->A0N(LX/14az;I)I

    move-result v3

    :cond_6
    or-int/2addr v2, v3

    :cond_7
    const/high16 v3, 0xc00000

    and-int v3, v3, p8

    move/from16 v17, p10

    if-nez v3, :cond_8

    move/from16 v3, v17

    invoke-static {v1, v3}, LX/0247;->A0r(LX/14az;Z)I

    move-result v3

    or-int/2addr v2, v3

    :cond_8
    invoke-static {v2}, LX/0249;->A12(I)Z

    move-result v3

    invoke-static {v1, v2, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_1b

    if-eqz v7, :cond_9

    sget-object v18, LX/0R3s;->A00:LX/0Rvq;

    :cond_9
    invoke-static {v6, v4}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    if-eqz v5, :cond_a

    sget-object v36, LX/0L1x;->A03:LX/0L1x;

    :cond_a
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_b

    const v3, 0x294456ef

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_b
    invoke-static {v1}, LX/0233;->A0M(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v15

    sget-object v33, LX/0DcH;->A00:LX/0DcH;

    sget-object v8, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/0P54;

    invoke-static {v1, v8}, LX/0221;->A0V(LX/14az;LX/0P5Q;)Landroid/content/Context;

    move-result-object v34

    invoke-static {v2}, LX/0248;->A15(I)Z

    move-result v3

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_c

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_d

    :cond_c
    const/16 v4, 0xfc

    move-object/from16 v3, p2

    invoke-static {v1, v3, v4}, LX/0234;->A0p(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v5

    :cond_d
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v8}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v3}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v35, v4

    move-object/from16 v37, v15

    move-object/from16 p1, v5

    invoke-virtual/range {v33 .. v39}, LX/0DcH;->A01(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/0L1x;Lcom/instagram/common/session/UserSession;LX/0CwD;Lkotlin/jvm/functions/Function0;)LX/03X7;

    move-result-object v5

    invoke-static {v1, v8}, LX/0221;->A0V(LX/14az;LX/0P5Q;)Landroid/content/Context;

    move-result-object v34

    invoke-static {v2}, LX/0248;->A12(I)Z

    move-result v3

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_e

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_f

    :cond_e
    const/16 v4, 0xfd

    move-object/from16 v3, p3

    invoke-static {v1, v3, v4}, LX/0234;->A0p(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v4

    :cond_f
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v8}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v7}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v35, v3

    move-object/from16 p1, v4

    invoke-virtual/range {v33 .. v39}, LX/0DcH;->A01(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/0L1x;Lcom/instagram/common/session/UserSession;LX/0CwD;Lkotlin/jvm/functions/Function0;)LX/03X7;

    move-result-object v14

    invoke-static {v2}, LX/0249;->A18(I)Z

    move-result v3

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_10

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v3, :cond_11

    :cond_10
    if-nez v6, :cond_12

    const-string v8, ""

    :goto_2
    sget-wide v3, LX/0G2d;->A01:J

    new-instance v7, LX/0R5X;

    invoke-direct {v7, v8, v3, v4}, LX/0R5X;-><init>(Ljava/lang/String;J)V

    move-object v3, v1

    check-cast v3, LX/0P43;

    invoke-virtual {v3, v7}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_11
    check-cast v7, LX/0R5X;

    sget-object v8, LX/0378;->A06:Landroidx/compose/ui/Alignment;

    move-object/from16 v4, p6

    move-object/from16 v3, v18

    invoke-interface {v4, v8, v3}, LX/02K0;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v4, LX/0364;->A02:LX/0R6V;

    invoke-interface {v3, v4}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v3

    move/from16 v8, v16

    invoke-static {v1, v8}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v13

    invoke-static {v1}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object v8, v1

    check-cast v8, LX/0P43;

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v1, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v8, LX/0P43;->A0V:LX/12yR;

    if-nez v3, :cond_15

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    move-object v8, v6

    goto :goto_2

    :cond_13
    and-int/lit16 v3, v0, 0x6000

    if-nez v3, :cond_3

    move-object/from16 v3, v18

    invoke-static {v1, v3}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    goto/16 :goto_1

    :cond_14
    move v2, v0

    goto/16 :goto_0

    :cond_15
    invoke-static {v1, v8, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v13, v11, v10, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-boolean v3, v5, LX/03X7;->A04:Z

    if-eqz v3, :cond_16

    const/16 v33, 0x1

    if-nez p10, :cond_17

    :cond_16
    const/16 v33, 0x0

    :cond_17
    iget-object v12, v14, LX/03X7;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v9, v5, LX/03X7;->A03:Lkotlin/jvm/functions/Function0;

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v3, :cond_18

    const/16 v10, 0x47

    invoke-static {v1, v10}, LX/0232;->A10(LX/14az;I)LX/0C1R;

    move-result-object v10

    :cond_18
    invoke-static {v11, v10}, LX/0221;->A0v(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v10

    invoke-static {v10}, LX/0QIc;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v22

    const/16 v32, 0x1fc0

    const/16 v19, 0x0

    const/16 v30, 0x30

    move-object/from16 v20, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v7

    move-object/from16 v26, v19

    move-object/from16 v27, v12

    move-object/from16 v28, v9

    move-object/from16 v29, v19

    move/from16 v31, v16

    move/from16 v34, v16

    move/from16 v35, v16

    move-object/from16 v21, v1

    invoke-static/range {v19 .. v35}, LX/0LSr;->A00(LX/031Q;LX/0I6s;LX/14az;LX/0R3s;LX/0G87;LX/06ia;LX/0R5X;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZZ)V

    const v7, 0x7f1343c5

    invoke-static {v1, v7}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v23

    invoke-static {v1, v4}, LX/0BUA;->A0p(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    const/high16 v7, 0x41000000    # 8.0f

    const/high16 v4, 0x41a80000    # 21.0f

    add-float/2addr v7, v4

    invoke-static {v9, v7}, LX/0374;->A0r(LX/0R3s;F)LX/0R3s;

    move-result-object v20

    invoke-static {v1, v15, v5}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_19

    if-ne v4, v3, :cond_1a

    :cond_19
    const/4 v3, 0x2

    new-instance v4, LX/0Taz;

    invoke-direct {v4, v3, v5, v15}, LX/0Taz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1a
    check-cast v4, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v3, v2, 0x3

    invoke-static {v3, v2}, LX/0229;->A0A(II)I

    move-result v26

    const/16 v27, 0x10

    move-object/from16 v21, v36

    move-object/from16 v24, v4

    move/from16 v25, v16

    move-object/from16 v19, v1

    move-object/from16 v22, p0

    invoke-static/range {v19 .. v27}, LX/0OGt;->A00(LX/14az;LX/0R3s;LX/0L1x;LX/0CwD;Ljava/lang/String;Lkotlin/jvm/functions/Function1;III)V

    invoke-static {v8}, LX/0243;->A1a(LX/0P43;)Z

    move-result v2

    if-eqz v2, :cond_1c

    const v2, -0x552fd98c

    invoke-static {v2}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_1b
    invoke-interface {v1}, LX/14az;->GXy()V

    :cond_1c
    :goto_3
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_1d

    const/16 p5, 0x1

    new-instance v1, LX/0PdD;

    move-object/from16 v33, v1

    move-object/from16 v34, p6

    move-object/from16 v35, v18

    move-object/from16 v37, p0

    move-object/from16 p0, p3

    move-object/from16 p1, p2

    move-object/from16 p2, v6

    move/from16 p3, v0

    move/from16 p6, v17

    invoke-direct/range {v33 .. v44}, LX/0PdD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v1, v2, LX/0P2P;->A06:LX/10AB;

    :cond_1d
    return-void
.end method

.method public static final A01(LX/02K0;LX/14az;LX/0R3s;LX/0L1x;LX/0CwD;Lkotlin/jvm/functions/Function0;IIJZ)V
    .locals 19

    move-object/from16 v5, p2

    move-object/from16 p2, p3

    move-wide/from16 v1, p8

    move/from16 v3, p10

    const/16 v16, 0x0

    move-object/from16 v11, p5

    invoke-static {v11}, LX/0996;->A0b(Ljava/lang/Object;)V

    const v4, -0x46d66958

    move-object/from16 v0, p1

    invoke-interface {v0, v4}, LX/14az;->GZg(I)V

    move/from16 v14, p6

    and-int/lit8 v4, p6, 0x6

    move-object/from16 v7, p0

    if-nez v4, :cond_16

    invoke-static {v0, v7}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p6

    :goto_0
    and-int/lit8 v4, p6, 0x30

    move-object/from16 v12, p4

    if-nez v4, :cond_0

    invoke-static {v0, v12}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v6, v4

    :cond_0
    and-int/lit16 v4, v14, 0x180

    if-nez v4, :cond_1

    invoke-static {v0, v11}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v6, v4

    :cond_1
    move/from16 v15, p7

    and-int/lit8 v13, p7, 0x4

    if-eqz v13, :cond_15

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v10, p7, 0x8

    if-eqz v10, :cond_14

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v9, p7, 0x10

    const/high16 v4, 0x30000

    if-nez v9, :cond_4

    and-int v4, v4, p6

    if-nez v4, :cond_5

    invoke-static {v0, v3}, LX/0247;->A0p(LX/14az;Z)I

    move-result v4

    :cond_4
    or-int/2addr v6, v4

    :cond_5
    const/high16 v4, 0x180000

    and-int v4, v4, p6

    if-nez v4, :cond_8

    and-int/lit8 v4, p7, 0x20

    if-nez v4, :cond_6

    invoke-interface {v0, v1, v2}, LX/14az;->AZf(J)Z

    move-result v8

    const/high16 v4, 0x100000

    if-nez v8, :cond_7

    :cond_6
    const/high16 v4, 0x80000

    :cond_7
    or-int/2addr v6, v4

    :cond_8
    invoke-static {v6}, LX/0249;->A1C(I)Z

    move-result v4

    invoke-static {v0, v6, v4}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface {v0}, LX/14az;->GZ1()V

    and-int/lit8 v4, p6, 0x1

    if-eqz v4, :cond_f

    invoke-interface {v0}, LX/14az;->BaX()Z

    move-result v4

    if-nez v4, :cond_f

    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_9
    :goto_3
    invoke-static {v0}, LX/0223;->A1U(LX/14az;)Z

    move-result v4

    if-eqz v4, :cond_a

    const v4, 0x687f36ad

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_a
    invoke-static {v0}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    sget-object v18, LX/0DcH;->A00:LX/0DcH;

    invoke-static {v0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object p0

    invoke-static {v0}, LX/0220;->A1I(LX/14az;)Ljava/lang/Object;

    move-result-object v8

    const/4 v4, 0x0

    invoke-static {v4}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroidx/fragment/app/FragmentActivity;

    move-object/from16 p1, v8

    move-object/from16 p3, v6

    invoke-virtual/range {v18 .. v24}, LX/0DcH;->A01(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/0L1x;Lcom/instagram/common/session/UserSession;LX/0CwD;Lkotlin/jvm/functions/Function0;)LX/03X7;

    move-result-object v4

    const/16 v8, 0x58

    invoke-static {v8}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v8

    invoke-static {v8, v6}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object p7

    sget-object p5, LX/0G7H;->A0t:LX/0G7H;

    iget-object v9, v4, LX/03X7;->A01:LX/0KZT;

    iget-object v8, v4, LX/03X7;->A00:LX/08Nv;

    const/16 p8, 0x0

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object p6, LX/08Pq;->A02:LX/08Pq;

    move-object/from16 p3, v8

    move-object/from16 p4, v9

    invoke-static/range {p3 .. p8}, LX/0DAX;->A01(LX/08Nv;LX/0KZT;LX/0G7H;LX/08Pq;LX/06ep;Ljava/lang/String;)V

    iget-object v10, v4, LX/03X7;->A02:Ljava/lang/String;

    iget-object v8, v4, LX/03X7;->A03:Lkotlin/jvm/functions/Function0;

    sget-object v9, LX/0378;->A06:Landroidx/compose/ui/Alignment;

    invoke-interface {v7, v9, v5}, LX/02K0;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v9, v1, v2}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object p4

    const/16 p6, 0x6

    new-instance v9, LX/0QeL;

    move-object/from16 p5, v9

    move-object/from16 p7, p2

    move-object/from16 p8, v4

    move-object/from16 p9, v6

    move-object/from16 p10, v12

    invoke-direct/range {p5 .. p10}, LX/0QeL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v6, -0x7acdb03d

    invoke-static {v0, v9, v6}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p7

    iget-boolean v4, v4, LX/03X7;->A04:Z

    if-eqz v4, :cond_b

    const/16 p10, 0x1

    if-nez v3, :cond_c

    :cond_b
    const/16 p10, 0x0

    :cond_c
    const/16 p8, 0xc00

    move-object/from16 p3, v0

    move-object/from16 p5, v10

    move-object/from16 p6, v8

    move/from16 p9, v16

    invoke-static/range {p3 .. p10}, LX/0FGS;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_d

    const v4, 0x45f4a76b

    invoke-static {v4}, LX/0hUn;->A00(I)V

    :cond_d
    :goto_4
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v13, LX/0PAQ;

    move/from16 p5, v3

    move-object/from16 p3, v12

    move-object/from16 p4, v11

    move-object/from16 p1, v5

    move-object/from16 p0, v7

    move-wide/from16 v17, v1

    invoke-direct/range {v13 .. v24}, LX/0PAQ;-><init>(IIIJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v13, v0, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void

    :cond_f
    if-eqz v13, :cond_10

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_10
    if-eqz v10, :cond_11

    sget-object p2, LX/0L1x;->A03:LX/0L1x;

    :cond_11
    if-eqz v9, :cond_12

    const/4 v3, 0x1

    :cond_12
    and-int/lit8 v4, p7, 0x20

    if-eqz v4, :cond_9

    invoke-static {v0}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide v1

    goto/16 :goto_3

    :cond_13
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_4

    :cond_14
    and-int/lit16 v4, v14, 0x6000

    if-nez v4, :cond_3

    invoke-static/range {p2 .. p2}, LX/023r;->A0M(Ljava/lang/Enum;)I

    move-result v4

    invoke-static {v0, v4}, LX/0247;->A0L(LX/14az;I)I

    move-result v4

    or-int/2addr v6, v4

    goto/16 :goto_2

    :cond_15
    and-int/lit16 v4, v14, 0xc00

    if-nez v4, :cond_2

    invoke-static {v0, v5}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v6, v4

    goto/16 :goto_1

    :cond_16
    move v6, v14

    goto/16 :goto_0
.end method
