.class public final LX/0QkX;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0QkX;->$t:I

    iput-object p1, p0, LX/0QkX;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v12, p1

    move-object/from16 v11, p2

    iget v0, v1, LX/0QkX;->$t:I

    move-object/from16 v2, p3

    packed-switch v0, :pswitch_data_0

    check-cast v12, LX/02K0;

    check-cast v11, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_0

    invoke-static {v11, v12}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    invoke-static {v2}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v11, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x494114c6    # 790860.4f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v1, v1, LX/0QkX;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v0, v2, 0xe

    invoke-static {v12, v11, v1, v0}, LX/0MQK;->A03(LX/02K0;LX/14az;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6eed4c6e

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    check-cast v11, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v0, 0x10

    const/4 v8, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v11, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x1c3a5459

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    sget-object v2, LX/0378;->A0B:Landroidx/compose/ui/Alignment;

    iget-object v7, v1, LX/0QkX;->A00:Ljava/lang/Object;

    check-cast v7, LX/10AB;

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v2, v8}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v6

    invoke-static {v11}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, v11

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v11, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_26

    invoke-static {v11, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v11, v7, v8}, LX/0247;->A1F(LX/0P43;Ljava/lang/Object;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x334caff1

    goto :goto_0

    :pswitch_1
    check-cast v12, LX/0R3s;

    check-cast v11, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    const/4 v14, 0x0

    invoke-static {v12, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_4

    invoke-static {v11, v12}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_4
    invoke-static {v2}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v11, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x25670a47

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {v12}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v0, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    iget-object v7, v1, LX/0QkX;->A00:Ljava/lang/Object;

    invoke-static {v0, v14}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v6

    invoke-static {v11}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, v11

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v11, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_26

    invoke-static {v11, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v11, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_7

    :cond_6
    const/16 v0, 0x26

    new-instance v13, LX/0lby;

    invoke-direct {v13, v7, v0}, LX/0lby;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/4 v15, 0x6

    const/4 v12, 0x0

    const-wide/16 v16, 0x0

    invoke-static/range {v11 .. v17}, LX/0FEP;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIJ)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x167779ce    # 1.9990936E-25f

    goto/16 :goto_0

    :pswitch_2
    check-cast v11, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v0

    invoke-static {v11, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x5d0309bb

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    iget-object v0, v1, LX/0QkX;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06S5;

    iget-boolean v0, v1, LX/06S5;->A0A:Z

    if-eqz v0, :cond_9

    iget-boolean v0, v1, LX/06S5;->A0F:Z

    const/16 v16, 0x0

    if-nez v0, :cond_a

    :cond_9
    const/16 v16, 0x1

    :cond_a
    const/4 v12, 0x0

    const/4 v15, 0x1

    const/4 v13, 0x6

    const/4 v14, 0x4

    invoke-static/range {v11 .. v16}, LX/0MPY;->A04(LX/14az;LX/0R3s;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0xd76686a

    goto/16 :goto_0

    :pswitch_3
    check-cast v11, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v0

    invoke-static {v11, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x2a5c90e2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_b
    iget-object v2, v1, LX/0QkX;->A00:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06S5;

    iget-boolean v0, v1, LX/06S5;->A0A:Z

    if-eqz v0, :cond_c

    iget-boolean v0, v1, LX/06S5;->A0F:Z

    if-eqz v0, :cond_c

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06S5;

    iget-boolean v0, v0, LX/06S5;->A0B:Z

    const/16 v16, 0x0

    if-eqz v0, :cond_d

    :cond_c
    const/16 v16, 0x1

    :cond_d
    const/4 v12, 0x0

    const/4 v15, 0x0

    const/4 v13, 0x6

    const/4 v14, 0x4

    invoke-static/range {v11 .. v16}, LX/0MPY;->A04(LX/14az;LX/0R3s;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3179af2a

    goto/16 :goto_0

    :pswitch_4
    check-cast v11, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v0, 0x10

    const/4 v8, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v11, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x10532e24

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_e
    sget-object v2, LX/0364;->A02:LX/0R6V;

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v2, v0}, LX/0374;->A0s(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    sget-object v0, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    iget-object v7, v1, LX/0QkX;->A00:Ljava/lang/Object;

    check-cast v7, LX/0BGJ;

    invoke-static {v0, v8}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v6

    invoke-static {v11}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, v11

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v11, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_26

    invoke-static {v11, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-wide v0, v7, LX/0BGJ;->A0d:J

    invoke-static {v11, v8, v0, v1}, LX/0LUZ;->A00(LX/14az;IJ)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x14e29385

    goto/16 :goto_0

    :pswitch_5
    check-cast v12, LX/029U;

    check-cast v11, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    const/4 v3, 0x0

    invoke-static {v12, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_f

    invoke-static {v11, v12}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_f
    and-int/lit8 v4, v5, 0x13

    const/16 v0, 0x12

    const/4 v2, 0x1

    invoke-static {v4, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v11, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x3c04be67

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_10
    invoke-interface {v12}, LX/029U;->CJi()F

    move-result v4

    const/high16 v7, 0x40400000    # 3.0f

    add-float v0, v7, v7

    invoke-static {v0, v4}, LX/0221;->A02(FF)F

    move-result v14

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v12, v4}, LX/02K0;->ELC(LX/0R3s;)LX/0R3s;

    move-result-object v6

    const/16 v8, 0x36

    move-object v5, v11

    move v9, v3

    move v10, v2

    invoke-static/range {v5 .. v10}, LX/0Kn0;->A00(LX/14az;LX/0R3s;FIIZ)V

    sget-object v0, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    iget-object v9, v1, LX/0QkX;->A00:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0, v3}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v8

    invoke-static {v11}, LX/0245;->A0A(LX/14az;)I

    move-result v7

    move-object v5, v11

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v11, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_26

    invoke-static {v11, v5, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v8, v6, v4, v7}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, LX/0BrJ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/0BrJ;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0BrS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0BrS;->A00:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v4, v1}, [LX/0ShO;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v13

    const/high16 v15, 0x41600000    # 14.0f

    const/high16 v0, 0x42900000    # 72.0f

    div-float v0, v14, v0

    mul-float/2addr v15, v0

    const/16 v17, 0x4

    const/4 v12, 0x0

    move/from16 v16, v3

    invoke-static/range {v11 .. v17}, LX/0Kn0;->A02(LX/14az;LX/0R3s;LX/06af;FFII)V

    invoke-static {v5, v2}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x54bb6131

    goto/16 :goto_0

    :pswitch_6
    check-cast v12, LX/029U;

    check-cast v11, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    const/4 v6, 0x0

    invoke-static {v12, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_11

    invoke-static {v11, v12}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_11
    and-int/lit8 v2, v3, 0x13

    const/16 v0, 0x12

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v11, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x1cd62be8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_12
    invoke-interface {v12}, LX/029U;->CJi()F

    move-result v0

    const/high16 v2, 0x41c00000    # 24.0f

    sub-float/2addr v0, v2

    const/high16 v14, 0x42900000    # 72.0f

    div-float/2addr v0, v14

    invoke-static {v0}, LX/0133;->A08(F)I

    move-result v7

    if-ge v7, v4, :cond_13

    const/4 v7, 0x1

    :cond_13
    const/4 v12, 0x0

    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-static {v0, v2}, LX/0374;->A14(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v11, v0}, LX/0MLE;->A01(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    iget-object v0, v1, LX/0QkX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EBq;

    invoke-static {v2, v0}, LX/0MGq;->A01(LX/0R3s;LX/0EBq;)LX/0R3s;

    move-result-object v0

    invoke-static {v11, v6}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v10

    invoke-static {v11}, LX/0245;->A0A(LX/14az;)I

    move-result v9

    move-object v8, v11

    check-cast v8, LX/0P43;

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v11, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_26

    invoke-static {v11, v8, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v10, v3, v2, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x76d3fe7b

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    :cond_14
    const/high16 v13, 0x42600000    # 56.0f

    const/16 v15, 0x36

    const/16 v16, 0x4

    invoke-static/range {v11 .. v16}, LX/0JSn;->A00(LX/14az;LX/0R3s;FFII)V

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v7, :cond_14

    invoke-static {v8, v6, v4}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x17b56fd2

    goto/16 :goto_0

    :pswitch_7
    check-cast v12, LX/10AB;

    check-cast v11, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v8

    const/4 v2, 0x0

    invoke-static {v12, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_15

    invoke-static {v11, v12}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_15
    invoke-static {v8}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v11, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x588a1f57

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_16
    sget-object v0, LX/0364;->A01:LX/0R6V;

    iget-object v7, v1, LX/0QkX;->A00:Ljava/lang/Object;

    check-cast v7, LX/10AB;

    invoke-static {v2}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v6

    invoke-static {v11}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, v11

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v11, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_26

    invoke-static {v11, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11, v12, v8}, LX/0237;->A1V(Ljava/lang/Object;LX/10AB;I)V

    const/4 v0, 0x6

    invoke-static {v4, v11, v7, v0}, LX/0247;->A1F(LX/0P43;Ljava/lang/Object;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x12bd07a5

    goto/16 :goto_0

    :pswitch_8
    check-cast v12, LX/0R3s;

    check-cast v11, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {v12, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_17

    invoke-static {v11, v12}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_17
    invoke-static {v3}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v11, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x3c8f21b9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_18
    iget-object v0, v1, LX/0QkX;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    const/16 v0, 0xfa

    invoke-static {v0, v2}, LX/0223;->A0U(II)LX/0K9S;

    move-result-object v10

    sget-object v15, LX/0HMO;->A00:Lkotlin/jvm/functions/Function3;

    shl-int/lit8 v0, v3, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v0, v0, 0x6d80

    const-string v14, "noteCommentsRowLabel"

    move/from16 v16, v0

    move/from16 v17, v2

    invoke-static/range {v10 .. v17}, LX/036Q;->A01(LX/0J5e;LX/14az;LX/0R3s;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x115864e3

    goto/16 :goto_0

    :pswitch_9
    check-cast v11, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v0, 0x10

    const/4 v8, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v11, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x12f21ca5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_19
    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space0_5:F

    invoke-static {v2, v0}, LX/0374;->A14(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    iget-object v7, v1, LX/0QkX;->A00:Ljava/lang/Object;

    check-cast v7, LX/10AB;

    invoke-static {v8}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v6

    invoke-static {v11}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, v11

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v11, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_26

    invoke-static {v11, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-nez v7, :cond_1a

    const v0, -0x4d5d6442

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    :goto_2
    invoke-static {v4, v8}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4014e17c

    goto/16 :goto_0

    :cond_1a
    const v0, -0x5513875d

    invoke-static {v11, v7, v0, v8}, LX/023r;->A18(LX/14az;LX/10AB;II)V

    goto :goto_2

    :pswitch_a
    check-cast v11, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v0, 0x10

    const/4 v8, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v11, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x5ee29482

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1b
    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    invoke-static {v2, v0}, LX/0374;->A0l(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    iget-object v7, v1, LX/0QkX;->A00:Ljava/lang/Object;

    check-cast v7, LX/10AB;

    invoke-static {v8}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v6

    invoke-static {v11}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, v11

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v11, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-eqz v0, :cond_26

    invoke-static {v11, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-nez v7, :cond_1c

    const v0, 0x6e645362

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    :goto_3
    invoke-static {v4, v8}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x5e3c4de8

    goto/16 :goto_0

    :cond_1c
    const v0, -0x2dfcc381

    invoke-static {v11, v7, v0, v8}, LX/023r;->A18(LX/14az;LX/10AB;II)V

    goto :goto_3

    :cond_1d
    invoke-interface {v11}, LX/14az;->GXy()V

    goto/16 :goto_1

    :pswitch_b
    check-cast v12, LX/0R3s;

    check-cast v11, LX/14az;

    invoke-static {v2, v12}, LX/0245;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const v0, -0x55f2cdbf

    invoke-static {v11, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x37c1571a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1e
    iget-object v0, v1, LX/0QkX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IFN;

    iget-object v1, v0, LX/0IFN;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1f

    const v3, 0x3f4ccccd    # 0.8f

    :cond_1f
    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    invoke-static {v0}, LX/01Z1;->A00(I)F

    move-result v5

    sget-object v2, LX/0M74;->A03:LX/0425;

    const/16 v1, 0xfa

    invoke-static {v2, v1, v4}, LX/0211;->A0R(LX/0425;II)LX/0K9S;

    move-result-object v0

    invoke-static {v0, v11, v3}, LX/0343;->A03(LX/0J6R;LX/14az;F)LX/06kA;

    move-result-object v3

    invoke-static {v2, v1, v4}, LX/0211;->A0R(LX/0425;II)LX/0K9S;

    move-result-object v0

    invoke-static {v0, v11, v5}, LX/0343;->A03(LX/0J6R;LX/14az;F)LX/06kA;

    move-result-object v2

    invoke-static {v11, v3, v2}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_20

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_21

    :cond_20
    const/16 v0, 0x29

    invoke-static {v11, v3, v2, v0}, LX/0ObO;->A00(LX/14az;LX/06kA;LX/06kA;I)LX/0ObO;

    move-result-object v1

    :cond_21
    invoke-static {v12, v1}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, 0x61a88ee2

    goto :goto_4

    :pswitch_c
    check-cast v12, LX/0R3s;

    check-cast v11, LX/14az;

    invoke-static {v2, v12}, LX/0245;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const v0, 0x56111005

    invoke-static {v11, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, -0x1b5bae81

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_22
    iget-object v7, v1, LX/0QkX;->A00:Ljava/lang/Object;

    check-cast v7, LX/091w;

    iget v5, v7, LX/091w;->A03:F

    iget v1, v7, LX/091w;->A02:F

    const/high16 v0, 0x40a00000    # 5.0f

    div-float/2addr v1, v0

    sub-float v1, v5, v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v6

    sub-float/2addr v5, v6

    sget-object v3, LX/0M74;->A01:LX/0425;

    const/4 v15, 0x0

    const/16 v2, 0xfa

    invoke-static {v3, v2, v4}, LX/0211;->A0R(LX/0425;II)LX/0K9S;

    move-result-object v13

    const/16 v17, 0x180

    const/16 v18, 0x8

    move-object v14, v11

    move/from16 v16, v5

    invoke-static/range {v13 .. v18}, LX/0343;->A06(LX/0J6R;LX/14az;Lkotlin/jvm/functions/Function1;FII)LX/06kA;

    move-result-object v5

    iget v1, v7, LX/091w;->A01:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v6, v0

    add-float/2addr v1, v6

    invoke-static {v3, v2, v4}, LX/0211;->A0R(LX/0425;II)LX/0K9S;

    move-result-object v13

    move/from16 v16, v1

    invoke-static/range {v13 .. v18}, LX/0343;->A06(LX/0J6R;LX/14az;Lkotlin/jvm/functions/Function1;FII)LX/06kA;

    move-result-object v3

    sget-object v0, LX/0378;->A08:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v12, v4}, LX/0364;->A02(Landroidx/compose/ui/Alignment;LX/0R3s;Z)LX/0R3s;

    move-result-object v2

    invoke-interface {v11, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_23

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_24

    :cond_23
    const/16 v0, 0x1d

    invoke-static {v11, v3, v0}, LX/0234;->A0i(LX/14az;Ljava/lang/Object;I)LX/0lfm;

    move-result-object v1

    :cond_24
    invoke-static {v2, v1}, LX/0221;->A0v(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    invoke-static {v5}, LX/0396;->A02(LX/06kA;)F

    move-result v0

    invoke-static {v1, v0}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, -0x15e6af47

    :goto_4
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_25
    invoke-static {v11, v4}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    return-object v1

    :cond_26
    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_c
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_b
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
