.class public abstract LX/0Ji8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/foundation/pager/PagerState;LX/14az;LX/0R3s;III)V
    .locals 15

    move-object/from16 v2, p2

    const v0, 0x7e0b1695

    move-object/from16 v11, p1

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v13, p3

    if-nez v0, :cond_5

    invoke-static {v11, v13}, LX/0247;->A0H(LX/14az;I)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v10, p0

    if-nez v0, :cond_0

    invoke-static {v11, p0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 p2, p5

    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_4

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v3, v6, 0x93

    const/16 v0, 0x92

    const/16 p1, 0x0

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v11, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v4, :cond_2

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x3f84f4dd

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v11}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v4

    const/high16 v3, 0x42400000    # 48.0f

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v3, v0

    invoke-static {v3}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v3

    invoke-static {v2, v3}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/0BGJ;->A0A(LX/0R3s;LX/0CS5;LX/0BGJ;)LX/0R3s;

    move-result-object v0

    invoke-static/range {p1 .. p1}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v9

    invoke-static {v11}, LX/0245;->A0A(LX/14az;)I

    move-result v8

    move-object v5, v11

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v11, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v3, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {v11, v2}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_5
    move v6, v1

    goto :goto_0

    :cond_6
    invoke-static {v11, v5, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v9, v7, v4, v8}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v4, v3, v0}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v12

    and-int/lit8 v0, v6, 0xe

    or-int/lit16 p0, v0, 0xd80

    and-int/lit8 v0, v6, 0x70

    or-int/2addr p0, v0

    const/16 v14, 0x8

    invoke-static/range {v10 .. v16}, LX/0Kr5;->A00(Landroidx/compose/foundation/pager/PagerState;LX/14az;LX/0R3s;IIII)V

    invoke-static {v5}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x4353eeb7

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_7
    invoke-interface {v11}, LX/14az;->GXy()V

    :cond_8
    :goto_2
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p3, 0x21

    new-instance v14, LX/0QjC;

    move p0, v13

    move/from16 p1, v1

    move-object/from16 p4, v10

    move-object/from16 p5, v2

    invoke-direct/range {v14 .. v20}, LX/0QjC;-><init>(IIIILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v14, v0, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;II)V
    .locals 36

    move-object/from16 v18, p1

    const/4 v1, 0x0

    const v0, 0x7ce38534

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v3, p2

    if-nez v0, :cond_14

    invoke-static {v4, v3}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    move/from16 v19, p4

    and-int/lit8 v5, p4, 0x2

    if-eqz v5, :cond_13

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    invoke-static {v6}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v4, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v5, :cond_1

    sget-object v18, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x30117747

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v4}, LX/0229;->A0t(LX/14az;)LX/0Jlb;

    move-result-object v0

    invoke-static {v4}, LX/0211;->A13(LX/14az;)Ljava/lang/Object;

    move-result-object v11

    iget-object v5, v0, LX/0Jlb;->A06:LX/0JlR;

    invoke-static {v4, v3, v5}, LX/023r;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_4

    :cond_3
    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v8, LX/09PN;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/09PN;->A00:Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

    iput-object v5, v8, LX/09PN;->A01:LX/0JlR;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v4

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v8}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, LX/0AZR;

    invoke-static {v4}, LX/00rA;->A00(LX/14az;)LX/000Z;

    move-result-object v7

    if-eqz v7, :cond_15

    invoke-static {v7}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v6

    const-class v0, LX/0214;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v5

    const/16 v17, 0x0

    move-object/from16 v0, v17

    invoke-static {v8, v7, v6, v0, v5}, LX/00rn;->A00(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/String;LX/03fB;)LX/00he;

    move-result-object v0

    check-cast v0, LX/0214;

    iget-object v9, v0, LX/0214;->A01:LX/06af;

    iget v6, v0, LX/0214;->A00:I

    invoke-interface {v4, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_6

    :cond_5
    const/16 v0, 0x77

    invoke-static {v4, v9, v0}, LX/0NtR;->A01(LX/14az;Ljava/lang/Object;I)LX/0NtR;

    move-result-object v5

    :cond_6
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    const/16 v16, 0x0

    invoke-static {v4, v5, v6, v1, v0}, LX/0mr4;->A01(LX/14az;Lkotlin/jvm/functions/Function0;III)LX/0SR2;

    move-result-object v8

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v4, v0, v7}, LX/0247;->A1B(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v4}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v5

    const/high16 v0, 0x43700000    # 240.0f

    invoke-interface {v5, v0}, LX/0R89;->Gd1(F)F

    move-result v6

    invoke-static/range {v18 .. v18}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v21

    sget-object v25, LX/0DHA;->A0N:LX/0DHA;

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_11

    const v0, 0x70d81689

    invoke-static {v4, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v22

    const/16 v5, 0x15e

    const v0, 0x546986fc

    invoke-static {v4, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x5ae1dbcc

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    sget-object v0, LX/0MHp;->A00:LX/0P54;

    invoke-interface {v4, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DYQ;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0DYQ;->A00:LX/0TeL;

    if-eqz v0, :cond_f

    sget-object v10, LX/0gQL;->A00:LX/0P54;

    invoke-interface {v4, v10}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0TAl;

    sget-object v10, LX/0M74;->A02:LX/0425;

    invoke-static {v10, v5, v1}, LX/0211;->A0R(LX/0425;II)LX/0K9S;

    move-result-object v12

    const/4 v10, 0x3

    new-instance v5, LX/0vxl;

    invoke-direct {v5, v0, v10}, LX/0vxl;-><init>(Ljava/lang/Object;I)V

    const/high16 v15, 0x3f800000    # 1.0f

    check-cast v0, LX/0ne0;

    new-instance v10, LX/0TG6;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/0TG6;->A01:LX/0ne0;

    iput-object v5, v10, LX/0TG6;->A02:Lkotlin/jvm/functions/Function0;

    iput v15, v10, LX/0TG6;->A00:F

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move/from16 v0, v16

    invoke-static {v12, v0}, LX/03I7;->A08(LX/0J5e;F)LX/047U;

    move-result-object v5

    invoke-static {v12, v0}, LX/03I7;->A0M(LX/0J5e;F)LX/047v;

    move-result-object v0

    invoke-interface {v13, v5, v0, v10}, LX/0TAl;->AQ4(LX/0ImY;LX/0ImZ;LX/0R3s;)LX/0R3s;

    move-result-object v22

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x4003c87c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    invoke-static {v4, v1}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v0

    :goto_2
    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_3
    sget-object v5, LX/0b9x;->A0C:LX/0b9x;

    sget-object v0, LX/0DHP;->A0u:LX/0DHP;

    new-instance v12, LX/0XF1;

    invoke-direct {v12, v0, v5}, LX/0XF1;-><init>(LX/0DHP;LX/0b9x;)V

    invoke-interface {v4, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_9

    if-ne v5, v7, :cond_a

    :cond_9
    const/16 v0, 0x7c

    invoke-static {v4, v11, v0}, LX/0234;->A0q(LX/14az;Ljava/lang/Object;I)LX/0kax;

    move-result-object v5

    :cond_a
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x7

    new-instance v10, LX/0RZz;

    invoke-direct {v10, v0, v8, v9}, LX/0RZz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x58abec07

    const/16 p4, 0x1

    invoke-static {v4, v10, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v32

    invoke-static {v4, v8, v6}, LX/023r;->A1M(LX/14az;Ljava/lang/Object;F)Z

    move-result v10

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_b

    if-ne v0, v7, :cond_c

    :cond_b
    const/16 v7, 0xc

    new-instance v0, LX/0Sja;

    invoke-direct {v0, v8, v14, v6, v7}, LX/0Sja;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-interface {v4, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x5

    new-instance v6, LX/0RcW;

    invoke-direct {v6, v7, v8, v14, v9}, LX/0RcW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v7, -0x47dd7c0f

    invoke-static {v4, v6, v7}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v33

    const p1, 0x180030

    const/16 p2, 0x62d0

    const-string v27, ""

    const p0, 0x6030c06

    move-object/from16 v24, v17

    move-object/from16 v26, v12

    move-object/from16 v28, v17

    move-object/from16 v29, v5

    move-object/from16 v30, v0

    move-object/from16 v31, v17

    move/from16 v34, v16

    move/from16 v35, v1

    move/from16 p3, v1

    move-object/from16 v20, v4

    move-object/from16 v23, v17

    invoke-static/range {v20 .. v40}, LX/0MNl;->A00(LX/14az;LX/0R3s;LX/0R3s;LX/0575;LX/0C3w;LX/0DHA;LX/0XF1;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;Lkotlin/jvm/functions/Function3;LX/17zO;FIIIIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x68f8918

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_d
    :goto_4
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_e

    const/16 v4, 0x64

    move-object/from16 v1, v18

    move/from16 v0, v19

    invoke-static {v3, v1, v2, v0, v4}, LX/0QjW;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjW;

    move-result-object v0

    iput-object v0, v5, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void

    :cond_f
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x426d97db

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_10
    invoke-static {v4, v1}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v0

    goto/16 :goto_2

    :cond_11
    const v0, 0x70d9ad0c

    invoke-static {v4, v0, v1}, LX/0237;->A1M(LX/14az;IZ)V

    sget-object v22, LX/0R3s;->A00:LX/0Rvq;

    goto/16 :goto_3

    :cond_12
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_4

    :cond_13
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v18

    invoke-static {v4, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_14
    move v6, v2

    goto/16 :goto_0

    :cond_15
    invoke-static {}, LX/0222;->A0s()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
