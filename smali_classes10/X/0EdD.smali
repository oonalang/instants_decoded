.class public abstract LX/0EdD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0C1I;LX/14az;LX/0R3s;LX/044Q;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIJZ)V
    .locals 24

    move-object/from16 v14, p2

    move/from16 v8, p7

    move-wide/from16 v16, p11

    move/from16 v9, p13

    move-object/from16 v15, p3

    move-object/from16 v2, p0

    const/4 v7, 0x0

    move-object/from16 p7, p5

    move-object/from16 v0, p7

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x5a5d3638

    move-object/from16 v5, p1

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p9

    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_1b

    move-object/from16 v0, p7

    invoke-static {v5, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move/from16 p5, p8

    if-nez v0, :cond_0

    move/from16 v0, p5

    invoke-static {v5, v0}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 p8, p4

    if-nez v0, :cond_1

    move-object/from16 v0, p8

    invoke-static {v5, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    move/from16 v3, p10

    and-int/lit8 v20, p10, 0x8

    if-eqz v20, :cond_1a

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v19, p10, 0x10

    if-eqz v19, :cond_19

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v18, p10, 0x20

    const/high16 v0, 0x30000

    if-nez v18, :cond_4

    and-int v0, v0, p9

    if-nez v0, :cond_5

    invoke-static {v5, v9}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    :cond_4
    or-int/2addr v6, v0

    :cond_5
    and-int/lit8 v13, p10, 0x40

    const/high16 v0, 0x180000

    if-nez v13, :cond_6

    and-int v0, p9, v0

    if-nez v0, :cond_7

    invoke-static {v5, v8}, LX/0247;->A0D(LX/14az;F)I

    move-result v0

    :cond_6
    or-int/2addr v6, v0

    :cond_7
    and-int/lit16 v10, v3, 0x80

    const/high16 v0, 0xc00000

    if-nez v10, :cond_8

    and-int v0, p9, v0

    if-nez v0, :cond_9

    const/4 v10, 0x0

    invoke-static {v5, v15}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v6, v0

    :cond_9
    and-int/lit16 v11, v3, 0x100

    const/high16 v0, 0x6000000

    if-nez v11, :cond_a

    and-int v0, p9, v0

    if-nez v0, :cond_b

    const/4 v11, 0x0

    invoke-static {v5, v2}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v6, v0

    :cond_b
    const/high16 v0, 0x30000000

    and-int v0, p9, v0

    if-nez v0, :cond_e

    and-int/lit16 v0, v3, 0x200

    if-nez v0, :cond_c

    move-wide/from16 v0, v16

    invoke-interface {v5, v0, v1}, LX/14az;->AZf(J)Z

    move-result v1

    const/high16 v0, 0x20000000

    if-nez v1, :cond_d

    :cond_c
    const/high16 v0, 0x10000000

    :cond_d
    or-int/2addr v6, v0

    :cond_e
    const v0, 0x12492493

    and-int v1, v6, v0

    const v0, 0x12492492

    const/16 p4, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v5}, LX/14az;->GZ1()V

    and-int/lit8 v0, p9, 0x1

    const v12, -0x70000001

    if-eqz v0, :cond_13

    invoke-interface {v5}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-interface {v5}, LX/14az;->GXy()V

    and-int/lit16 v0, v3, 0x200

    if-eqz v0, :cond_f

    and-int/2addr v6, v12

    :cond_f
    move/from16 p4, v9

    :cond_10
    :goto_3
    invoke-static {v5}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x762c8f98

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_11
    sget-object v1, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    if-nez p4, :cond_12

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0, v14}, LX/0KVM;->A02(LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object p0

    :goto_4
    sget-object v22, LX/0CQO;->A02:LX/0CQO;

    invoke-static {v7}, LX/0211;->A0o(I)LX/0S15;

    move-result-object p1

    const/16 v23, 0x0

    move-object/from16 p2, p6

    move-object/from16 p3, p7

    invoke-static/range {v22 .. v28}, LX/036R;->A04(LX/0zdA;LX/0Rr8;LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v1, v7}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v13

    invoke-static {v5}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v9

    const/16 p0, 0x20

    invoke-static {v9, v10}, LX/0211;->A0L(J)I

    move-result v12

    move-object v11, v5

    check-cast v11, LX/0P43;

    invoke-static {v11}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v5, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v11, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_1c

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    move-object/from16 p0, v14

    goto :goto_4

    :cond_13
    if-eqz v20, :cond_14

    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    :cond_14
    const/4 v0, 0x0

    if-eqz v19, :cond_15

    move-object/from16 p6, v0

    :cond_15
    if-nez v18, :cond_16

    move/from16 p4, v9

    :cond_16
    if-eqz v13, :cond_17

    const/high16 v8, 0x7fc00000    # Float.NaN

    :cond_17
    if-eqz v10, :cond_18

    sget-object v15, LX/0433;->A05:LX/044Q;

    :cond_18
    invoke-static {v2, v11}, LX/0248;->A0T(LX/0C1I;I)LX/0C1I;

    move-result-object v2

    and-int/lit16 v0, v3, 0x200

    if-eqz v0, :cond_10

    invoke-static {v5}, LX/0BUA;->A0K(LX/14az;)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0249;->A0F(LX/14az;J)J

    move-result-wide v16

    and-int/2addr v6, v12

    goto :goto_3

    :cond_19
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p6

    invoke-static {v5, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_1a
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-static {v5, v14}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_1b
    move v6, v4

    goto/16 :goto_0

    :cond_1c
    invoke-static {v5, v11, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v13, v10, v9, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v9, v6, 0x3

    move/from16 v0, p5

    invoke-static {v5, v9, v0}, LX/0MMG;->A03(LX/14az;II)LX/06ia;

    move-result-object v20

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v2, v0}, LX/0374;->A04(LX/0C1I;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    move-result v10

    if-nez v10, :cond_1d

    invoke-static {v0, v8}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    :cond_1d
    and-int/lit8 v0, v9, 0x70

    or-int/lit8 v9, v0, 0x8

    shr-int/lit8 v0, v6, 0x12

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v9, v0

    shr-int/lit8 v0, v6, 0x9

    invoke-static {v0, v9}, LX/0222;->A0J(II)I

    move-result v23

    move-object/from16 v18, v5

    move-object/from16 v19, v1

    move-object/from16 v21, v15

    move-object/from16 v22, p8

    move-wide/from16 p1, v16

    move/from16 p3, v7

    invoke-static/range {v18 .. v27}, LX/06hl;->A09(LX/14az;LX/0R3s;LX/06ia;LX/044Q;Ljava/lang/String;IIJZ)V

    invoke-static {v11}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x4a34a860

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1e
    move/from16 v9, p4

    goto :goto_5

    :cond_1f
    invoke-interface {v5}, LX/14az;->GXy()V

    :goto_5
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_20

    new-instance v0, LX/0PjD;

    move/from16 v18, p5

    move/from16 v19, v4

    move/from16 v20, v3

    move/from16 v21, v7

    move-wide/from16 v22, v16

    move/from16 p0, v9

    move-object v10, v0

    move-object v11, v2

    move-object v12, v14

    move-object v13, v15

    move-object/from16 v14, p7

    move-object/from16 v15, p6

    move-object/from16 v16, p8

    move/from16 v17, v8

    invoke-direct/range {v10 .. v24}, LX/0PjD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FIIIIJZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_20
    return-void
.end method
