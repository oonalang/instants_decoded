.class public abstract Lcom/instagram/basel/common/ui/buttons/BsldsShutterButtonKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0S1X;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x32

    instance-of v0, p1, LX/0NjK;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0NjK;

    iget v0, v5, LX/0NjK;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0NjK;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0NjK;->A00:I

    :goto_0
    iget-object v1, v5, LX/0NjK;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v3, v5, LX/0NjK;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0NjK;

    invoke-direct {v5, v3, p1}, LX/0NjK;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    iput-object p0, v5, LX/0NjK;->A01:Ljava/lang/Object;

    iput v2, v5, LX/0NjK;->A00:I

    sget-object v0, LX/0R46;->A04:LX/0R46;

    invoke-static {p0, v0, v5}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A03(LX/0S1X;LX/0R46;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    return-object v4

    :cond_3
    iget-object p0, v5, LX/0NjK;->A01:Ljava/lang/Object;

    check-cast p0, LX/0S1X;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    if-eqz v1, :cond_2

    return-object v1
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/08T0;LX/0DEP;LX/0N8P;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIJZ)V
    .locals 28

    move-object/from16 v23, p1

    move-object/from16 v6, p4

    move-object/from16 v25, p5

    move/from16 v22, p9

    move-wide/from16 v18, p13

    move/from16 v21, p15

    move-object/from16 v2, p8

    move-object/from16 v0, v25

    invoke-static {v6, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v26, p6

    move-object/from16 v27, p7

    move-object/from16 v1, v26

    move-object/from16 v0, v27

    invoke-static {v1, v0}, LX/0237;->A0A(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v11

    const v0, 0x2333d60

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p10

    and-int/lit8 v0, p10, 0x6

    if-nez v0, :cond_1b

    invoke-static {v7, v6}, LX/024T;->A0F(LX/14az;Ljava/lang/Enum;)I

    move-result v8

    or-int v8, v8, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v25

    invoke-static {v7, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v7, v1}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v27

    invoke-static {v7, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move-object/from16 v15, p3

    if-nez v0, :cond_3

    invoke-static {v7, v15}, LX/024T;->A0J(LX/14az;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p10

    move-object/from16 p15, p2

    if-nez v0, :cond_4

    move-object/from16 v0, p15

    invoke-static {v7, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_4
    move/from16 v4, p12

    and-int/lit8 v14, p12, 0x40

    const/high16 v0, 0x180000

    if-nez v14, :cond_5

    and-int v0, v0, p10

    if-nez v0, :cond_6

    move-object/from16 v0, v23

    invoke-static {v7, v0}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v8, v0

    :cond_6
    and-int/lit16 v9, v4, 0x80

    const/high16 v10, 0xc00000

    if-eqz v9, :cond_1a

    or-int/2addr v8, v10

    :cond_7
    :goto_1
    const/high16 v0, 0x6000000

    and-int v0, p10, v0

    if-nez v0, :cond_a

    and-int/lit16 v0, v4, 0x100

    if-nez v0, :cond_8

    move-wide/from16 v0, v18

    invoke-interface {v7, v0, v1}, LX/14az;->AZf(J)Z

    move-result v1

    const/high16 v0, 0x4000000

    if-nez v1, :cond_9

    :cond_8
    const/high16 v0, 0x2000000

    :cond_9
    or-int/2addr v8, v0

    :cond_a
    and-int/lit16 v1, v4, 0x200

    const/high16 v0, 0x30000000

    if-nez v1, :cond_b

    and-int v0, p10, v0

    if-nez v0, :cond_c

    invoke-static {v7, v2}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_b
    or-int/2addr v8, v0

    :cond_c
    and-int/lit16 v12, v4, 0x400

    move/from16 p3, p11

    if-eqz v12, :cond_18

    or-int/lit8 v17, p11, 0x6

    :goto_2
    const v0, 0x12492493

    and-int v13, v8, v0

    const v0, 0x12492492

    if-ne v13, v0, :cond_d

    and-int/lit8 v13, v17, 0x3

    const/4 v0, 0x0

    if-eq v13, v11, :cond_e

    :cond_d
    const/4 v0, 0x1

    :cond_e
    invoke-static {v7, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v7}, LX/14az;->GZ1()V

    and-int/lit8 v0, p10, 0x1

    const v13, -0xe000001

    if-eqz v0, :cond_12

    invoke-interface {v7}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-interface {v7}, LX/14az;->GXy()V

    and-int/lit16 v0, v4, 0x100

    if-eqz v0, :cond_f

    and-int/2addr v8, v13

    :cond_f
    :goto_3
    invoke-static {v7}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x453e2b90

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_10
    and-int/lit8 v20, v8, 0xe

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x2469b28d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_11
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1f

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_12
    if-eqz v14, :cond_13

    sget-object v23, LX/0R3s;->A00:LX/0Rvq;

    :cond_13
    if-eqz v9, :cond_14

    const/16 v22, 0x0

    :cond_14
    and-int/lit16 v0, v4, 0x100

    if-eqz v0, :cond_15

    const/16 v0, 0x3e8

    invoke-static {v0}, LX/03ht;->A02(I)J

    move-result-wide v18

    and-int/2addr v8, v13

    :cond_15
    if-eqz v1, :cond_17

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_16

    const/16 v0, 0x42

    invoke-static {v7, v0}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v2

    :cond_16
    check-cast v2, Lkotlin/jvm/functions/Function0;

    :cond_17
    if-eqz v12, :cond_f

    const/16 v21, 0x1

    goto :goto_3

    :cond_18
    and-int/lit8 v0, p11, 0x6

    const/4 v12, 0x0

    if-nez v0, :cond_19

    move/from16 v0, v21

    invoke-static {v7, v0}, LX/0247;->A0k(LX/14az;Z)I

    move-result v0

    or-int v17, p11, v0

    goto/16 :goto_2

    :cond_19
    move/from16 v17, p3

    goto/16 :goto_2

    :cond_1a
    and-int v0, p10, v10

    if-nez v0, :cond_7

    move/from16 v0, v22

    invoke-static {v7, v0}, LX/0247;->A0O(LX/14az;I)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_1b
    move v8, v5

    goto/16 :goto_0

    :cond_1c
    const v0, 0x7f130b3d

    goto :goto_4

    :cond_1d
    const v0, 0x7f130b3e

    goto :goto_4

    :cond_1e
    const v0, 0x7f130b3c

    goto :goto_4

    :cond_1f
    const v0, 0x7f130b3f

    :goto_4
    invoke-static {v7, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, -0x2ec15005

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_20
    iget v1, v15, LX/0DEP;->A04:F

    move-object/from16 v0, v23

    invoke-static {v0, v1}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v12

    invoke-interface {v7, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_21

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_22

    :cond_21
    const/16 v0, 0x17

    invoke-static {v7, v9, v0}, LX/0233;->A15(LX/14az;Ljava/lang/String;I)LX/0oxH;

    move-result-object v1

    :cond_22
    invoke-static {v12, v1, v3}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v3}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v16

    invoke-static {v7}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object v1, v7

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v7, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_24

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_23
    invoke-interface {v7}, LX/14az;->GXy()V

    goto :goto_7

    :cond_24
    invoke-static {v7, v1, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v7, v0, v13, v12, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v9, 0x0

    sget-object v0, LX/0N8P;->A04:LX/0N8P;

    if-ne v6, v0, :cond_25

    const/4 v9, 0x1

    :cond_25
    const v13, 0xe000

    if-nez v9, :cond_29

    const v9, -0x6efb67fc

    invoke-interface {v7, v9}, LX/14az;->GZe(I)V

    new-instance v12, LX/0OfG;

    move-object/from16 v9, p15

    invoke-direct {v12, v11, v9, v15, v6}, LX/0OfG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v9, 0x33e4af70

    invoke-static {v7, v12, v9}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p12

    move/from16 v9, v20

    invoke-static {v9, v10, v8}, LX/0248;->A0C(III)I

    move-result v10

    and-int v9, v8, v13

    invoke-static {v10, v9, v8}, LX/0233;->A06(III)I

    move-result p13

    const/16 p14, 0x40

    const/16 p5, 0x0

    move-object/from16 p4, v7

    move-object/from16 p6, p15

    move-object/from16 p7, v15

    move-object/from16 p8, v6

    move-object/from16 p9, v25

    move-object/from16 p10, v26

    move-object/from16 p11, v27

    invoke-static/range {p4 .. p14}, Lcom/instagram/basel/common/ui/buttons/BsldsShutterButtonKt;->A02(LX/14az;LX/0R3s;LX/08T0;LX/0DEP;LX/0N8P;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;II)V

    :goto_5
    invoke-static {v1, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-lez v22, :cond_28

    if-ne v6, v0, :cond_28

    const v0, -0x6ef4d8e6

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    shr-int/lit8 v0, v8, 0xc

    and-int/lit8 v9, v0, 0xe

    shr-int/lit8 v0, v8, 0x12

    invoke-static {v0, v9}, LX/0245;->A07(II)I

    move-result v11

    shl-int/lit8 v0, v17, 0xc

    and-int/2addr v0, v13

    or-int/2addr v11, v0

    move-object v8, v15

    move-object v9, v2

    move/from16 v10, v22

    move-wide/from16 v12, v18

    move/from16 v14, v21

    invoke-static/range {v7 .. v14}, Lcom/instagram/basel/common/ui/buttons/BsldsShutterButtonKt;->A04(LX/14az;LX/0DEP;Lkotlin/jvm/functions/Function0;IIJZ)V

    :goto_6
    invoke-static {v1, v3}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, 0x57125452

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_26
    :goto_7
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_27

    new-instance v0, LX/0PkM;

    move-object/from16 v24, v6

    move-object/from16 p0, v2

    move/from16 p1, v22

    move/from16 p2, v5

    move/from16 p4, v4

    move-wide/from16 p5, v18

    move/from16 p7, v21

    move-object/from16 v20, v0

    move-object/from16 v21, v23

    move-object/from16 v22, p15

    move-object/from16 v23, v15

    invoke-direct/range {v20 .. v35}, LX/0PkM;-><init>(LX/0R3s;LX/08T0;LX/0DEP;LX/0N8P;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIJZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_27
    return-void

    :cond_28
    const v0, -0x6ef09844

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    goto :goto_6

    :cond_29
    const v9, -0x6ef5e484

    invoke-interface {v7, v9}, LX/14az;->GZe(I)V

    goto :goto_5
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/08T0;LX/0DEP;LX/0N8P;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;II)V
    .locals 17

    move-object/from16 v16, p1

    const v0, -0x3edda46c

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 v5, p4

    if-nez v0, :cond_c

    invoke-static {v7, v5}, LX/024T;->A0F(LX/14az;Ljava/lang/Enum;)I

    move-result v3

    or-int v3, v3, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move-object/from16 p9, p5

    if-nez v0, :cond_0

    move-object/from16 v0, p9

    invoke-static {v7, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v15, p6

    if-nez v0, :cond_1

    invoke-static {v7, v15}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 v14, p7

    if-nez v0, :cond_2

    invoke-static {v7, v14}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move-object/from16 v6, p3

    if-nez v0, :cond_3

    invoke-static {v7, v6}, LX/024T;->A0J(LX/14az;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v4

    move-object/from16 v8, p2

    if-nez v0, :cond_4

    invoke-static {v7, v8}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_4
    const/high16 v0, 0xc00000

    and-int/2addr v0, v4

    move-object/from16 v10, p8

    if-nez v0, :cond_5

    invoke-static {v7, v10}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_5
    const v1, 0x412493

    and-int/2addr v1, v3

    const v0, 0x412492

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v7, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    move/from16 p7, p10

    if-eqz v0, :cond_d

    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_6

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x3212336a    # 8.510009E-9f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    invoke-static {v7}, LX/035T;->A05(LX/14az;)LX/0S25;

    move-result-object p1

    iget v0, v6, LX/0DEP;->A04:F

    invoke-static {v0}, LX/0396;->A08(F)LX/0396;

    move-result-object p4

    iget v1, v6, LX/0DEP;->A05:F

    invoke-static {v0, v1}, LX/0396;->A0A(FF)LX/0396;

    move-result-object p5

    sget-object p2, LX/0N33;->A01:LX/0Sb7;

    const/16 v9, 0x320

    sget-object v1, LX/0M74;->A01:LX/0425;

    invoke-static {v1, v9, v2}, LX/0249;->A0I(LX/0425;II)LX/0L26;

    move-result-object p0

    const p6, 0x38008

    move-object/from16 p3, v7

    invoke-static/range {p0 .. p6}, LX/035T;->A00(LX/0L26;LX/0S25;LX/0Sb7;LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0M67;

    move-result-object v11

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0N8P;->A05:LX/0N8P;

    if-ne v5, v1, :cond_8

    invoke-virtual {v11}, LX/0M67;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0396;

    iget v0, v0, LX/0396;->A00:F

    :cond_8
    invoke-static {v9, v0}, LX/035Q;->A0I(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    if-ne v5, v1, :cond_b

    iget-wide v0, v8, LX/08T0;->A02:J

    :goto_1
    invoke-static {v9, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v11

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v3}, LX/0243;->A1K(I)Z

    move-result v0

    invoke-static {v3}, LX/0245;->A1A(I)Z

    move-result v12

    or-int/2addr v12, v0

    invoke-static {v3}, LX/0223;->A1O(I)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_9
    new-instance v1, LX/04xT;

    move-object/from16 v0, p9

    invoke-direct {v1, v2, v0, v14, v15}, LX/04xT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v11, v1, v9}, LX/0221;->A0z(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v2}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v13

    invoke-static {v7}, LX/0233;->A08(LX/14az;)I

    move-result v12

    move-object v11, v7

    check-cast v11, LX/0P43;

    invoke-static {v11}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v7, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v11, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_e

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    iget-wide v0, v8, LX/08T0;->A01:J

    goto :goto_1

    :cond_c
    move v3, v4

    goto/16 :goto_0

    :cond_d
    invoke-interface {v7}, LX/14az;->GXy()V

    goto :goto_2

    :cond_e
    invoke-static {v7, v11, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v13, v9, v2, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v0, v3, 0x15

    invoke-static {v11, v7, v10, v0}, LX/0249;->A0u(LX/0P43;Ljava/lang/Object;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x6cdca58d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_f
    :goto_2
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 p8, 0x7

    new-instance v0, LX/0QiI;

    move/from16 p6, v4

    move-object/from16 p4, v15

    move-object/from16 p5, v10

    move-object/from16 p1, p9

    move-object/from16 p2, v6

    move-object/from16 p3, v14

    move-object v15, v5

    move-object/from16 p0, v8

    move-object v14, v0

    invoke-direct/range {v14 .. v25}, LX/0QiI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void
.end method

.method public static final A03(LX/14az;LX/08T0;LX/0DEP;LX/0N8P;I)V
    .locals 17

    const v0, 0x240f4b97

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v1, 0x2

    move-object/from16 v3, p3

    if-nez v0, :cond_5

    invoke-static {v15, v3}, LX/024T;->A0F(LX/14az;Ljava/lang/Enum;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v4, p2

    if-nez v0, :cond_0

    invoke-static {v15, v4}, LX/024T;->A0G(LX/14az;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 v6, p1

    if-nez v0, :cond_1

    invoke-static {v15, v6}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    invoke-static {v2}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v15, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2343c627

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    and-int/lit8 v0, v2, 0xe

    const/4 v2, 0x0

    invoke-static {v15, v3, v2, v0, v1}, LX/0L74;->A06(LX/14az;Ljava/lang/Object;Ljava/lang/String;II)LX/0L9S;

    move-result-object v13

    sget-object v9, LX/0NeH;->A00:LX/0NeH;

    sget-object v14, LX/0N33;->A01:LX/0Sb7;

    invoke-virtual {v13}, LX/0L9S;->A0H()Z

    move-result v1

    const v0, 0x6355e4b0

    if-nez v1, :cond_7

    invoke-static {v15, v13, v0}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_3
    invoke-static {}, LX/0O79;->A02()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Landroidx/compose/runtime/snapshots/Snapshot;->A06()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    :cond_4
    invoke-static {v7}, LX/0O79;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v1

    goto :goto_1

    :cond_5
    move v2, v5

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v13, v15, v7, v1, v2}, LX/0247;->A19(LX/0L9S;LX/14az;Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v7, v1, v2}, LX/0O79;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_6
    :goto_2
    invoke-static {v15}, LX/0211;->A0U(Ljava/lang/Object;)LX/0P43;

    move-result-object v7

    goto :goto_3

    :cond_7
    const v0, 0x6359c50d

    invoke-static {v15, v0}, LX/0237;->A0I(LX/14az;I)LX/0P43;

    move-result-object v7

    invoke-static {v13}, LX/0221;->A1I(LX/0L9S;)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    const v10, 0x1e1f6d4

    invoke-static {v15, v10}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x5275668c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0N8P;->A05:LX/0N8P;

    if-ne v1, v0, :cond_12

    iget v8, v4, LX/0DEP;->A03:F

    :goto_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, -0x7c28bf48

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_9
    invoke-static {v7, v8}, LX/0396;->A0C(LX/0P43;F)LX/0396;

    move-result-object v16

    invoke-interface {v15, v13}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_a

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_b

    :cond_a
    const/16 v1, 0x13

    invoke-static {v15, v13, v1}, LX/0249;->A0L(LX/14az;Ljava/lang/Object;I)LX/0O99;

    move-result-object v8

    :cond_b
    invoke-static {v8}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v15, v10}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, 0x57a9f1c7

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_c
    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-ne v8, v0, :cond_11

    iget v8, v4, LX/0DEP;->A03:F

    :goto_5
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, -0x7477cc85

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_d
    invoke-static {v7, v8}, LX/0396;->A0C(LX/0P43;F)LX/0396;

    move-result-object p0

    invoke-interface {v15, v13}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_e

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_f

    :cond_e
    const/16 v1, 0x14

    invoke-static {v15, v13, v1}, LX/0249;->A0L(LX/14az;Ljava/lang/Object;I)LX/0O99;

    move-result-object v8

    :cond_f
    invoke-static {v8}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v9, v8, v15, v1}, LX/0NeH;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0J5e;

    invoke-static/range {v12 .. v17}, LX/0L74;->A01(LX/0J5e;LX/0L9S;LX/0Sb7;LX/14az;Ljava/lang/Object;Ljava/lang/Object;)LX/0M24;

    move-result-object v12

    sget-object v8, LX/0NeK;->A00:LX/0NeK;

    invoke-virtual {v13}, LX/0L9S;->A0H()Z

    move-result v9

    if-nez v9, :cond_13

    invoke-static {v15, v13}, LX/023r;->A1H(LX/14az;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_10

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_15

    :cond_10
    invoke-static {}, LX/0O79;->A02()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v11

    invoke-static {v11}, LX/023r;->A10(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v10

    invoke-static {v11}, LX/0O79;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v9

    goto :goto_6

    :cond_11
    iget v8, v4, LX/0DEP;->A01:F

    goto :goto_5

    :cond_12
    iget v8, v4, LX/0DEP;->A01:F

    goto/16 :goto_4

    :goto_6
    :try_start_1
    invoke-static {v13, v15, v11, v9, v10}, LX/0247;->A19(LX/0L9S;LX/14az;Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v10

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v11, v9, v10}, LX/0O79;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_13
    invoke-static {v13, v15, v7}, LX/0249;->A0Z(LX/0L9S;LX/14az;LX/0P43;)Ljava/lang/Object;

    move-result-object v10

    goto :goto_8

    :cond_14
    invoke-interface {v15}, LX/14az;->GXy()V

    goto/16 :goto_b

    :cond_15
    :goto_7
    invoke-static {v7, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_8
    const v11, 0x7c4777ce

    invoke-static {v15, v11}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v9

    if-eqz v9, :cond_16

    const v9, -0x2cd9917c

    invoke-static {v9}, LX/0hUn;->A01(I)V

    :cond_16
    invoke-static {v10, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-ne v10, v0, :cond_23

    iget v10, v4, LX/0DEP;->A02:F

    :goto_9
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v9

    if-eqz v9, :cond_17

    const v9, -0x418b7d4

    invoke-static {v9}, LX/0hUn;->A00(I)V

    :cond_17
    invoke-static {v7, v10}, LX/0396;->A0C(LX/0P43;F)LX/0396;

    move-result-object p3

    invoke-interface {v15, v13}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_18

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_19

    :cond_18
    const/16 v9, 0x15

    invoke-static {v15, v13, v9}, LX/0249;->A0L(LX/14az;Ljava/lang/Object;I)LX/0O99;

    move-result-object v10

    :cond_19
    invoke-static {v10}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v15, v11}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v9

    if-eqz v9, :cond_1a

    const v9, -0x1f48301d

    invoke-static {v9}, LX/0hUn;->A01(I)V

    :cond_1a
    invoke-static {v10, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-ne v10, v0, :cond_22

    iget v9, v4, LX/0DEP;->A02:F

    :goto_a
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x631682f4

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1b
    invoke-static {v7, v9}, LX/0396;->A0C(LX/0P43;F)LX/0396;

    move-result-object p4

    invoke-interface {v15, v13}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_1c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_1d

    :cond_1c
    const/16 v0, 0x16

    invoke-static {v15, v13, v0}, LX/0249;->A0L(LX/14az;Ljava/lang/Object;I)LX/0O99;

    move-result-object v7

    :cond_1d
    invoke-static {v7}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0, v15, v1}, LX/0NeK;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0J5e;

    move-object/from16 p0, v13

    move-object/from16 p1, v14

    move-object/from16 p2, v15

    invoke-static/range {v16 .. v21}, LX/0L74;->A01(LX/0J5e;LX/0L9S;LX/0Sb7;LX/14az;Ljava/lang/Object;Ljava/lang/Object;)LX/0M24;

    move-result-object v10

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v12}, LX/0396;->A00(LX/0M24;)F

    move-result v0

    invoke-static {v1, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    iget-wide v0, v6, LX/08T0;->A00:J

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v7, LX/0N8P;->A03:LX/0N8P;

    if-eq v3, v7, :cond_1e

    sget-object v8, LX/0N8P;->A04:LX/0N8P;

    const/high16 v7, 0x3f800000    # 1.0f

    if-ne v3, v8, :cond_1f

    :cond_1e
    const v7, 0x3f333333    # 0.7f

    :cond_1f
    invoke-static {v7, v0, v1}, LX/0575;->A04(FJ)J

    move-result-wide v0

    invoke-static {v10}, LX/0396;->A00(LX/0M24;)F

    move-result v7

    invoke-static {v9, v7, v0, v1}, LX/0229;->A0R(LX/0R3s;FJ)LX/0R3s;

    move-result-object v0

    invoke-static {v15, v0, v2}, LX/0222;->A1T(LX/14az;LX/0R3s;I)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, -0x13e1aac0

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_20
    :goto_b
    invoke-interface {v15}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_21

    const/16 v0, 0xa

    invoke-static {v4, v6, v3, v5, v0}, LX/0QhQ;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/0QhQ;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_21
    return-void

    :cond_22
    iget v9, v4, LX/0DEP;->A00:F

    goto :goto_a

    :cond_23
    iget v10, v4, LX/0DEP;->A00:F

    goto/16 :goto_9
.end method

.method public static final A04(LX/14az;LX/0DEP;Lkotlin/jvm/functions/Function0;IIJZ)V
    .locals 28

    const v0, -0x47fdf190

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v0, p4

    and-int/lit8 v1, p4, 0x6

    move-object/from16 p4, p1

    if-nez v1, :cond_11

    move-object/from16 v1, p4

    invoke-static {v2, v1}, LX/024T;->A0F(LX/14az;Ljava/lang/Enum;)I

    move-result v14

    or-int/2addr v14, v0

    :goto_0
    and-int/lit8 v3, v0, 0x30

    move/from16 v1, p3

    if-nez v3, :cond_0

    invoke-static {v2, v1}, LX/0247;->A0I(LX/14az;I)I

    move-result v3

    or-int/2addr v14, v3

    :cond_0
    and-int/lit16 v5, v0, 0x180

    move-wide/from16 v3, p5

    if-nez v5, :cond_1

    invoke-static {v2, v3, v4}, LX/0247;->A0T(LX/14az;J)I

    move-result v5

    or-int/2addr v14, v5

    :cond_1
    and-int/lit16 v5, v0, 0xc00

    move-object/from16 v15, p2

    if-nez v5, :cond_2

    invoke-static {v2, v15}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v14, v5

    :cond_2
    and-int/lit16 v6, v0, 0x6000

    move/from16 v5, p7

    if-nez v6, :cond_3

    invoke-static {v2, v5}, LX/0247;->A0o(LX/14az;Z)I

    move-result v6

    or-int/2addr v14, v6

    :cond_3
    invoke-static {v14}, LX/0248;->A16(I)Z

    move-result v6

    invoke-static {v2, v14, v6}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v6

    if-eqz v6, :cond_4

    const v6, -0x7755fe9d

    invoke-static {v6}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v2}, LX/0220;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v2, v6, v13, v1}, LX/024T;->A14(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v13, :cond_5

    const/16 v6, 0x1a

    invoke-static {v2, v10, v6}, LX/0451;->A0H(LX/14az;Ljava/lang/Object;I)LX/0451;

    move-result-object v12

    :cond_5
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v13, :cond_6

    sget-object v6, LX/03hr;->A06:LX/03hr;

    invoke-static {v6, v3, v4}, LX/03hu;->A09(LX/03hr;J)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/0Q62;->A0A(J)J

    move-result-wide v6

    long-to-int v8, v6

    new-instance v7, LX/0Ng9;

    invoke-direct {v7, v12}, LX/0Ng9;-><init>(Lkotlin/jvm/functions/Function1;)V

    if-eqz p7, :cond_f

    const/16 v6, 0x43

    invoke-static {v6}, LX/0061;->A12(I)LX/0ino;

    move-result-object v9

    :goto_1
    new-instance v6, LX/0Ng8;

    invoke-direct {v6, v9}, LX/0Ng8;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v9, LX/0BDz;

    invoke-direct {v9, v6, v7, v1, v8}, LX/0BDz;-><init>(LX/0Lxe;LX/0Lxf;II)V

    move-object v6, v2

    check-cast v6, LX/0P43;

    invoke-virtual {v6, v9}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_6
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v2, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_7

    if-ne v6, v13, :cond_8

    :cond_7
    const/4 v7, 0x6

    new-instance v6, LX/0ovL;

    invoke-direct {v6, v9, v7}, LX/0ovL;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v2, v6, v8}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v13}, LX/0249;->A0b(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0J5G;

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v13, :cond_9

    const/16 v6, 0xa5

    invoke-static {v2, v6}, LX/0232;->A0u(LX/14az;I)LX/0osL;

    move-result-object v12

    :cond_9
    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v13, :cond_a

    const/16 v6, 0x10

    new-instance v8, LX/0Tav;

    invoke-direct {v8, v15, v6}, LX/0Tav;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v10}, LX/023r;->A0L(Landroidx/compose/runtime/MutableState;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v2, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v14}, LX/024T;->A1Q(I)Z

    move-result v14

    invoke-static {v2, v11, v6, v14}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v14

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v14, :cond_b

    if-ne v6, v13, :cond_c

    :cond_b
    const/16 v21, 0x0

    const/16 v24, 0x1

    new-instance v6, LX/06zr;

    move-object/from16 v16, v6

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v19, v9

    move-object/from16 v20, v12

    move-object/from16 v22, v8

    move/from16 v23, v5

    invoke-direct/range {v16 .. v24}, LX/06zr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;Ljava/lang/Object;ZI)V

    invoke-interface {v2, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v2, v6, v7}, LX/0226;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    invoke-static {v10}, LX/023r;->A0L(Landroidx/compose/runtime/MutableState;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v21

    sget-object v19, LX/0C5P;->A04:LX/0552;

    invoke-static {v2}, LX/0232;->A0e(LX/14az;)LX/041V;

    move-result-object v8

    move-object/from16 v6, p4

    iget v7, v6, LX/0DEP;->A03:F

    invoke-static {v9}, LX/0032;->A05(LX/0J5G;)F

    move-result v6

    mul-float/2addr v7, v6

    invoke-interface {v8, v7}, LX/041V;->GdB(F)J

    move-result-wide p2

    sget-object v20, LX/035R;->A03:LX/035R;

    invoke-static {v2}, LX/0IwZ;->A00(LX/14az;)LX/0BFe;

    move-result-object v6

    iget-wide v6, v6, LX/0BFe;->A03:J

    const/16 v22, 0x3

    const v27, 0xff12

    const/16 v17, 0x0

    const/high16 v25, 0x30000

    move-object/from16 v18, v17

    move/from16 v24, v23

    move/from16 v26, v23

    move-wide/from16 p0, v6

    move-object/from16 v16, v2

    invoke-static/range {v16 .. v31}, LX/0MRo;->A0T(LX/14az;LX/0R3s;LX/0C3w;LX/0C5P;LX/035R;Ljava/lang/String;IIIIIIJJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v6

    if-eqz v6, :cond_d

    const v6, -0x48327a39

    invoke-static {v6}, LX/0hUn;->A00(I)V

    :cond_d
    :goto_2
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v6

    if-eqz v6, :cond_e

    const/16 v12, 0x8

    new-instance v2, LX/0QfF;

    move-object v7, v2

    move-object v8, v15

    move-object/from16 v9, p4

    move v10, v0

    move v11, v1

    move-wide v13, v3

    move v15, v5

    invoke-direct/range {v7 .. v15}, LX/0QfF;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIJZ)V

    iput-object v2, v6, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void

    :cond_f
    move-object v9, v15

    goto/16 :goto_1

    :cond_10
    invoke-interface {v2}, LX/14az;->GXy()V

    goto :goto_2

    :cond_11
    move v14, v0

    goto/16 :goto_0
.end method
