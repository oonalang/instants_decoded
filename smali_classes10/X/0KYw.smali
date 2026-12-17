.class public abstract LX/0KYw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;I)V
    .locals 7

    const v0, -0x3ecaa160

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    const/4 v2, 0x0

    invoke-static {p1}, LX/0029;->A1N(I)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x56b3f637

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v1, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-static {v1, v2}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v6

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, p0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_2

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_0

    :cond_2
    invoke-static {p0, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/0LNG;->A00(LX/14az;J)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x507c79ee

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_0
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x26

    invoke-static {v1, p1, v0}, LX/0QhD;->A01(LX/0P2P;II)V

    :cond_4
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/06lg;LX/03WI;LX/0K4j;LX/0RQn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZZZ)V
    .locals 57

    move-object/from16 v23, p1

    move-object/from16 v25, p3

    move-object/from16 v22, p7

    move/from16 v21, p13

    move/from16 v20, p14

    move/from16 v19, p15

    move-object/from16 v24, p8

    const/4 v2, 0x0

    move-object/from16 v54, p4

    move-object/from16 p4, p6

    move-object/from16 v1, p4

    move-object/from16 v0, v54

    invoke-static {v1, v0}, LX/0114;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v28

    const v1, 0x3cbfaa32

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v6, p9

    and-int/lit8 v1, p9, 0x6

    move-object/from16 p6, p2

    if-nez v1, :cond_2e

    move-object/from16 v1, p6

    invoke-static {v0, v1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p9

    :goto_0
    and-int/lit8 v3, p9, 0x30

    if-nez v3, :cond_0

    move-object/from16 v3, p4

    invoke-static {v0, v3}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_0
    and-int/lit16 v3, v6, 0x180

    move/from16 p3, p12

    if-nez v3, :cond_1

    move/from16 v3, p3

    invoke-static {v0, v3}, LX/0247;->A0m(LX/14az;Z)I

    move-result v3

    or-int/2addr v1, v3

    :cond_1
    and-int/lit16 v3, v6, 0xc00

    if-nez v3, :cond_2

    move-object/from16 v3, v54

    invoke-static {v0, v3}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_2
    and-int/lit16 v3, v6, 0x6000

    move/from16 v7, p11

    if-nez v3, :cond_5

    and-int/lit8 v3, p11, 0x10

    if-nez v3, :cond_3

    move-object/from16 v3, v25

    invoke-interface {v0, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    const/16 v3, 0x4000

    if-nez v4, :cond_4

    :cond_3
    const/16 v3, 0x2000

    :cond_4
    or-int/2addr v1, v3

    :cond_5
    const/high16 v3, 0x30000

    and-int v3, v3, p9

    const/high16 v30, 0x40000

    if-nez v3, :cond_6

    move-object/from16 v4, p5

    move/from16 v3, v30

    invoke-static {v0, v4, v6, v3}, LX/0248;->A1Q(LX/14az;Ljava/lang/Object;II)Z

    move-result v3

    invoke-static {v3}, LX/0233;->A03(I)I

    move-result v3

    or-int/2addr v1, v3

    :cond_6
    and-int/lit8 v14, p11, 0x40

    const/high16 v29, 0x180000

    if-eqz v14, :cond_2d

    or-int v1, v1, v29

    :cond_7
    :goto_1
    and-int/lit16 v13, v7, 0x80

    const/high16 v3, 0xc00000

    if-nez v13, :cond_8

    and-int v3, p9, v3

    if-nez v3, :cond_9

    move-object/from16 v3, v22

    invoke-static {v0, v3}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v3

    :cond_8
    or-int/2addr v1, v3

    :cond_9
    and-int/lit16 v12, v7, 0x100

    const/high16 v3, 0x6000000

    if-nez v12, :cond_a

    and-int v3, p9, v3

    if-nez v3, :cond_b

    const/4 v12, 0x0

    move/from16 v3, v21

    invoke-static {v0, v3}, LX/0247;->A0s(LX/14az;Z)I

    move-result v3

    :cond_a
    or-int/2addr v1, v3

    :cond_b
    and-int/lit16 v11, v7, 0x200

    const/high16 v3, 0x30000000

    if-nez v11, :cond_c

    and-int v3, p9, v3

    const/4 v11, 0x0

    if-nez v3, :cond_d

    move/from16 v3, v20

    invoke-static {v0, v3}, LX/0247;->A0t(LX/14az;Z)I

    move-result v3

    :cond_c
    or-int/2addr v1, v3

    :cond_d
    and-int/lit16 v10, v7, 0x400

    move/from16 v49, p10

    if-eqz v10, :cond_2b

    or-int/lit8 v16, p10, 0x6

    :goto_2
    and-int/lit16 v9, v7, 0x800

    if-eqz v9, :cond_2a

    or-int/lit8 v16, v16, 0x30

    :cond_e
    :goto_3
    const v3, 0x12492493

    and-int v4, v1, v3

    const v3, 0x12492492

    if-ne v4, v3, :cond_f

    and-int/lit8 v5, v16, 0x13

    const/16 v4, 0x12

    const/4 v3, 0x0

    if-eq v5, v4, :cond_10

    :cond_f
    const/4 v3, 0x1

    :cond_10
    invoke-static {v0, v1, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_32

    invoke-interface {v0}, LX/14az;->GZ1()V

    and-int/lit8 v3, p9, 0x1

    if-eqz v3, :cond_28

    invoke-interface {v0}, LX/14az;->BaX()Z

    move-result v3

    if-nez v3, :cond_28

    invoke-static {v0, v7, v1}, LX/0248;->A0G(LX/14az;II)I

    move-result v1

    :cond_11
    :goto_4
    invoke-static {v0}, LX/0223;->A1U(LX/14az;)Z

    move-result v3

    if-eqz v3, :cond_12

    const v3, -0x3bdb6beb

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_12
    invoke-static {v0}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v27

    invoke-static {v0}, LX/0220;->A1G(LX/14az;)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, LX/06ey;

    invoke-static {v0}, LX/0220;->A1L(LX/14az;)Ljava/lang/Object;

    move-result-object v52

    check-cast v52, LX/000W;

    move-object/from16 v3, v54

    iget-object v4, v3, LX/0K4j;->A0G:LX/07qh;

    const/4 v14, 0x0

    const/16 v26, 0x7

    move/from16 v3, v26

    invoke-static {v0, v14, v4, v2, v3}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v13

    move-object/from16 v3, v25

    iget-object v4, v3, LX/03WI;->A05:LX/07qh;

    move/from16 v3, v26

    invoke-static {v0, v14, v4, v2, v3}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v32

    move-object/from16 v3, v54

    iget-object v4, v3, LX/0K4j;->A0E:LX/07qh;

    move/from16 v3, v26

    invoke-static {v0, v14, v4, v2, v3}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v33

    move-object/from16 v3, v27

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_13

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v3, :cond_14

    :cond_13
    invoke-static/range {v27 .. v27}, LX/00C1;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v3

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A1h()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v9

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    check-cast v9, Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/0P54;

    invoke-static {v0, v3}, LX/0221;->A0V(LX/14az;LX/0P5Q;)Landroid/content/Context;

    move-result-object v10

    invoke-interface {v13}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DJb;

    instance-of v3, v4, LX/0O2C;

    if-eqz v3, :cond_26

    check-cast v4, LX/0O2C;

    if-eqz v4, :cond_26

    iget-object v3, v4, LX/0O2C;->A03:LX/0Hy6;

    if-eqz v3, :cond_26

    iget-object v3, v3, LX/0Hy6;->A06:LX/0Hw8;

    if-eqz v3, :cond_26

    const v3, 0x64584d56

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v1}, LX/0248;->A0t(I)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_15

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_16

    :cond_15
    invoke-static {v10}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v12

    invoke-static {v10}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v4

    new-instance v8, LX/0pMn;

    move-object/from16 v3, v27

    invoke-direct {v8, v3, v4}, LX/0pMn;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    invoke-interface/range {v34 .. v34}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v11

    invoke-interface/range {v34 .. v34}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v5

    move/from16 v4, v28

    invoke-static {v5, v4, v4}, LX/04kJ;->A01(Ljava/lang/String;ZZ)LX/02XB;

    move-result-object v4

    move-object/from16 v3, v27

    invoke-static {v12, v3, v4, v8, v11}, LX/0n1F;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/11wz;Ljava/lang/String;)LX/12zM;

    move-result-object v5

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_16
    check-cast v5, LX/12zM;

    invoke-static {v0, v2}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v3

    if-eqz v5, :cond_27

    const v4, 0x64649244

    invoke-static {v0, v5, v4}, LX/0223;->A1a(LX/14az;Ljava/lang/Object;I)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_17

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v4, :cond_18

    :cond_17
    const/4 v4, 0x5

    new-instance v8, LX/0Lmv;

    invoke-direct {v8, v5, v4}, LX/0Lmv;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_18
    move-object/from16 v4, p4

    invoke-static {v0, v8, v4}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_5
    invoke-interface {v13}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0DJb;

    instance-of v4, v15, LX/0O2C;

    if-eqz v4, :cond_2f

    const v4, 0x646c64ac

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    move-object/from16 v18, v15

    check-cast v18, LX/0O2C;

    move-object/from16 v4, v18

    iget-object v4, v4, LX/0O2C;->A03:LX/0Hy6;

    move-object/from16 v53, v4

    iget-object v4, v4, LX/0Hy6;->A0E:Ljava/lang/String;

    move-object/from16 v17, v4

    move-object/from16 v4, v27

    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_19

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v4, :cond_1a

    :cond_19
    invoke-static/range {v27 .. v27}, LX/0VPl;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    invoke-static {v0, v4}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v8

    :cond_1a
    invoke-static {v8}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v11

    instance-of v4, v10, Landroidx/fragment/app/FragmentActivity;

    if-eqz v4, :cond_25

    check-cast v10, Landroid/app/Activity;

    :goto_6
    move-object/from16 v4, v53

    iget-object v8, v4, LX/0Hy6;->A0C:Ljava/lang/Boolean;

    if-eqz v17, :cond_24

    if-eqz v11, :cond_24

    if-eqz v10, :cond_24

    const v11, 0x646f755c

    move-object/from16 v4, v17

    invoke-static {v0, v4, v8, v11}, LX/0248;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v11, :cond_1b

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v11, :cond_1c

    :cond_1b
    const/16 v4, 0x1a

    new-instance v11, LX/0ShA;

    invoke-direct {v11, v10, v4}, LX/0ShA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v36

    invoke-static/range {v36 .. v36}, LX/0996;->A0S(Ljava/lang/Object;)V

    move-object/from16 v4, v53

    iget-object v10, v4, LX/0Hy6;->A0G:Ljava/lang/String;

    if-eqz v8, :cond_23

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_7
    xor-int/lit8 v42, v4, 0x1

    new-instance v4, LX/0UZn;

    move-object/from16 v35, v4

    move-object/from16 v37, v27

    move-object/from16 v38, v17

    move-object/from16 v39, v10

    move-object/from16 v40, v11

    move/from16 v41, v2

    invoke-direct/range {v35 .. v42}, LX/0UZn;-><init>(Landroid/app/Application;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    move-object v8, v0

    check-cast v8, LX/0P43;

    invoke-virtual {v8, v4}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_1c
    check-cast v4, LX/0UZn;

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_8
    move-object/from16 v8, v18

    iget-boolean v8, v8, LX/0O2C;->A06:Z

    if-eqz v8, :cond_1d

    const/16 v46, 0x1

    if-nez v4, :cond_1e

    :cond_1d
    const/16 v46, 0x0

    :cond_1e
    move-object/from16 v8, v53

    iget-object v12, v8, LX/0Hy6;->A06:LX/0Hw8;

    if-nez v12, :cond_20

    const v5, 0x647929b7

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v10, 0x0

    :cond_1f
    const v5, 0x648107de

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v43, 0x0

    :goto_9
    shr-int/lit8 v5, v1, 0x3

    and-int/lit8 v5, v5, 0xe

    or-int/lit8 v11, v5, 0x40

    move-object/from16 v8, v53

    move-object/from16 v5, p4

    invoke-static {v0, v8, v5, v11}, LX/0KYw;->A02(LX/14az;LX/0Hy6;Ljava/lang/String;I)V

    invoke-static {v0, v2}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v16

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    move-object/from16 v5, v23

    invoke-static {v0, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v5, :cond_33

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_20
    const v8, 0x647929b8

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    invoke-interface/range {v34 .. v34}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v39

    move-object/from16 v8, v54

    invoke-interface {v0, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_21

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v10, :cond_22

    :cond_21
    const/4 v10, 0x6

    move-object/from16 v8, v54

    invoke-static {v0, v8, v10}, LX/0NsU;->A00(LX/14az;Ljava/lang/Object;I)LX/0NsU;

    move-result-object v8

    :cond_22
    check-cast v8, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v10, v1, 0x3

    and-int/lit8 v11, v10, 0xe

    shr-int/lit8 v10, v1, 0xc

    invoke-static {v10, v11}, LX/0221;->A0O(II)I

    move-result v11

    shl-int/lit8 v10, v16, 0x12

    invoke-static {v10, v11}, LX/0221;->A0G(II)I

    move-result v41

    move-object/from16 v35, v0

    move-object/from16 v36, v12

    move-object/from16 v37, v5

    move-object/from16 v38, p4

    move-object/from16 v40, v8

    move/from16 v42, v2

    move/from16 v43, v20

    move/from16 v44, v19

    invoke-static/range {v35 .. v44}, LX/0fN0;->A00(LX/14az;LX/0Hw8;LX/12zM;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)LX/0TqI;

    move-result-object v10

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v10, :cond_1f

    const v5, 0x648107df

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    iget-object v5, v10, LX/0TqI;->A06:LX/07qh;

    invoke-static {v0, v5, v2}, LX/0245;->A0o(LX/14az;LX/07qh;I)Ljava/lang/Object;

    move-result-object v43

    check-cast v43, LX/0B7b;

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_9

    :cond_23
    const/4 v4, 0x1

    goto/16 :goto_7

    :cond_24
    const v4, 0x6475f4f2

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v4, 0x0

    goto/16 :goto_8

    :cond_25
    const/4 v10, 0x0

    goto/16 :goto_6

    :cond_26
    const v3, 0x64604ada

    invoke-static {v0, v3, v2}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v3

    const/4 v5, 0x0

    :cond_27
    const v4, 0x64669fd0

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_5

    :cond_28
    and-int/lit8 v3, p11, 0x10

    if-eqz v3, :cond_29

    invoke-static {v0}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v8, LX/04MM;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/04MM;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v3, p4

    iput-object v3, v8, LX/04MM;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0223;->A0i(LX/14az;)LX/000Z;

    move-result-object v5

    if-eqz v5, :cond_31

    invoke-static {v5}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v15

    const-class v3, LX/03WI;

    invoke-static {v3}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v4

    move-object/from16 v3, p4

    invoke-static {v8, v5, v15, v3, v4}, LX/00rn;->A00(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/String;LX/03fB;)LX/00he;

    move-result-object v25

    check-cast v25, LX/03WI;

    const v3, -0xe001

    and-int/2addr v1, v3

    :cond_29
    move-object/from16 v3, v24

    invoke-static {v3, v14}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v24

    move-object/from16 v3, v22

    invoke-static {v3, v13}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v22

    move/from16 v3, v21

    invoke-static {v12, v3}, LX/0221;->A1X(IZ)Z

    move-result v21

    move/from16 v3, v20

    invoke-static {v11, v3}, LX/0221;->A1X(IZ)Z

    move-result v20

    move/from16 v3, v19

    invoke-static {v10, v3}, LX/0221;->A1W(IZ)Z

    move-result v19

    if-eqz v9, :cond_11

    sget-object v23, LX/0R3s;->A00:LX/0Rvq;

    goto/16 :goto_4

    :cond_2a
    and-int/lit8 v3, p10, 0x30

    if-nez v3, :cond_e

    move-object/from16 v3, v23

    invoke-static {v0, v3}, LX/023r;->A0G(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v16, v16, v3

    goto/16 :goto_3

    :cond_2b
    and-int/lit8 v3, p10, 0x6

    if-nez v3, :cond_2c

    move/from16 v3, v19

    invoke-static {v0, v3}, LX/0243;->A0a(LX/14az;Z)I

    move-result v3

    or-int v16, p10, v3

    goto/16 :goto_2

    :cond_2c
    move/from16 v16, v49

    goto/16 :goto_2

    :cond_2d
    and-int v3, p9, v29

    if-nez v3, :cond_7

    move-object/from16 v3, v24

    invoke-static {v0, v3}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_1

    :cond_2e
    move v1, v6

    goto/16 :goto_0

    :cond_2f
    instance-of v1, v15, LX/0O2B;

    if-eqz v1, :cond_30

    const v1, 0x64f7e984

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v0, v2}, LX/0KYw;->A00(LX/14az;I)V

    goto/16 :goto_f

    :cond_30
    const v1, 0xb7f549b

    invoke-static {v0, v3, v1, v2}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_31
    invoke-static {}, LX/0222;->A0s()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_32
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_10

    :cond_33
    invoke-static {v0, v3, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v5, v16

    invoke-static {v0, v5, v12, v11, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v11, LX/0454;->A00:LX/0454;

    new-instance v5, LX/0RAj;

    move-object/from16 v35, v27

    move-object/from16 v36, v9

    move-object/from16 v37, v4

    move-object/from16 v38, v15

    move-object/from16 v39, v53

    move-object/from16 v40, v25

    move-object/from16 v41, v54

    move-object/from16 v42, v10

    move-object/from16 v44, p5

    move-object/from16 v45, p4

    move/from16 v47, v21

    move/from16 v48, p3

    move-object/from16 v31, v5

    invoke-direct/range {v31 .. v48}, LX/0RAj;-><init>(LX/06kA;LX/06kA;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0UZn;LX/0DJb;LX/0Hy6;LX/03WI;LX/0K4j;LX/0TqI;LX/0B7b;LX/0RQn;Ljava/lang/String;ZZZ)V

    const v8, 0x29ad28d8

    invoke-static {v0, v5, v8}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v13

    invoke-static {v0, v2}, LX/0F8F;->A00(LX/14az;I)LX/0F95;

    move-result-object v10

    invoke-virtual {v10}, LX/0F95;->A01()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v1}, LX/0249;->A11(I)Z

    move-result v5

    invoke-static {v0, v10, v5}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_34

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v5, :cond_35

    :cond_34
    const/16 v8, 0xd

    new-instance v9, LX/0glP;

    move-object/from16 v5, v24

    invoke-direct {v9, v10, v5, v14, v8}, LX/0glP;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_35
    invoke-static {v0, v9, v12}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v46, :cond_46

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v9, -0x3ea00000    # -14.0f

    const/4 v8, 0x0

    invoke-static {v5, v8, v9}, LX/0BZD;->A01(LX/0R3s;FF)LX/0R3s;

    move-result-object v9

    move/from16 v8, v28

    invoke-static {v10, v14, v9, v8}, LX/0F8F;->A02(LX/0F95;LX/0R9S;LX/0R3s;Z)LX/0R3s;

    move-result-object v8

    const/high16 v12, 0x41000000    # 8.0f

    :goto_a
    invoke-static {v8, v12}, LX/0374;->A0p(LX/0R3s;F)LX/0R3s;

    move-result-object v8

    invoke-virtual {v13, v8, v0}, LX/06kz;->A07(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v21, :cond_45

    const v8, -0x42480b0b

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    if-eqz v4, :cond_42

    const v8, -0x4246ee98

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    if-eqz v46, :cond_41

    const v8, -0x4246ca25

    invoke-static {v0, v4, v8}, LX/0223;->A1a(LX/14az;Ljava/lang/Object;I)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_36

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_37

    :cond_36
    const/16 v8, 0xb

    invoke-static {v0, v4, v8}, LX/0OKA;->A00(LX/14az;Ljava/lang/Object;I)LX/0OKA;

    move-result-object v9

    :cond_37
    move-object/from16 v8, v17

    invoke-static {v0, v9, v8}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_b
    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v4, v4, LX/0UZn;->A07:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v40

    check-cast v40, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    move-object/from16 v4, v54

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_38

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v4, :cond_39

    :cond_38
    const/4 v8, 0x4

    move-object/from16 v4, v54

    invoke-static {v0, v4, v8}, LX/0NsU;->A00(LX/14az;Ljava/lang/Object;I)LX/0NsU;

    move-result-object v8

    :cond_39
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/high16 v4, 0x70000

    and-int v9, v1, v4

    const/high16 v4, 0x20000

    if-eq v9, v4, :cond_3a

    and-int v4, v1, v30

    if-eqz v4, :cond_40

    move-object/from16 v4, p5

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_40

    :cond_3a
    const/4 v9, 0x1

    :goto_c
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v9, :cond_3b

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v9, :cond_3c

    :cond_3b
    const/4 v10, 0x5

    new-instance v4, LX/0lQl;

    move-object/from16 v9, p5

    invoke-direct {v4, v9, v10}, LX/0lQl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3c
    check-cast v4, Lkotlin/jvm/functions/Function1;

    if-eqz v46, :cond_3d

    invoke-virtual {v11, v5}, LX/0454;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v5

    :cond_3d
    const/16 v10, 0x8

    new-instance v9, LX/0QeT;

    move-object/from16 v11, v54

    move-object/from16 v12, v53

    move-object/from16 v13, v52

    move-object/from16 v14, v22

    invoke-direct/range {v9 .. v15}, LX/0QeT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v10, -0x2f8bb580

    invoke-static {v0, v9, v10}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v43

    and-int/lit8 v44, v1, 0xe

    or-int v44, v44, v29

    move-object/from16 v37, v0

    move-object/from16 v38, v5

    move-object/from16 v39, p6

    move-object/from16 v41, v8

    move-object/from16 v42, v4

    move/from16 v45, v2

    invoke-static/range {v37 .. v46}, LX/0FMs;->A00(LX/14az;LX/0R3s;LX/06lg;Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;IIZ)V

    :goto_d
    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_e
    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v1, v28

    invoke-static {v3, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_f
    invoke-static {v3, v2}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_3e

    const v1, 0x5cdaebc9

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_3e
    :goto_10
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3f

    new-instance v0, LX/0PnF;

    move-object/from16 v39, v0

    move-object/from16 v40, v23

    move-object/from16 v41, p6

    move-object/from16 v42, v25

    move-object/from16 v43, v54

    move-object/from16 v44, p5

    move-object/from16 v45, p4

    move-object/from16 v46, v22

    move-object/from16 v47, v24

    move/from16 v48, v6

    move/from16 v50, v7

    move/from16 v51, p3

    move/from16 v52, v21

    move/from16 v53, v20

    move/from16 v54, v19

    invoke-direct/range {v39 .. v54}, LX/0PnF;-><init>(LX/0R3s;LX/06lg;LX/03WI;LX/0K4j;LX/0RQn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_3f
    return-void

    :cond_40
    const/4 v9, 0x0

    goto/16 :goto_c

    :cond_41
    const v8, -0x42446642

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    goto/16 :goto_b

    :cond_42
    const v4, -0x4236de21

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    move-object/from16 v4, v18

    iget-object v8, v4, LX/0O2C;->A05:LX/06af;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_44

    const v4, -0x42313a73

    invoke-static {v0, v4}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v9

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v4, :cond_43

    new-instance v9, LX/0QkJ;

    move/from16 v4, v26

    invoke-direct {v9, v4}, LX/0QkJ;-><init>(I)V

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_43
    invoke-static {v5, v9}, LX/0220;->A0g(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v51

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_11
    shr-int/lit8 v4, v1, 0x6

    and-int/lit8 v4, v4, 0x70

    or-int/lit8 v4, v4, 0x8

    shr-int/lit8 v1, v1, 0x9

    invoke-static {v1, v4}, LX/0222;->A0J(II)I

    move-result p1

    const p2, 0xffffc0

    move-object/from16 v50, v0

    move-object/from16 v55, v22

    move-object/from16 v56, v14

    move-object/from16 p0, v8

    invoke-static/range {v50 .. v59}, LX/0mf4;->A02(LX/14az;LX/0R3s;LX/000W;LX/0Hy6;LX/0K4j;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/06af;II)V

    goto/16 :goto_d

    :cond_44
    const v4, -0x422ac338

    invoke-static {v0, v3, v5, v4, v2}, LX/0222;->A0T(LX/14az;LX/0P43;LX/0Rvq;IZ)LX/0Rvq;

    move-result-object v51

    goto :goto_11

    :cond_45
    const v1, -0x42296922

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto/16 :goto_e

    :cond_46
    move-object/from16 v5, v18

    iget-object v5, v5, LX/0O2C;->A05:LX/06af;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    const/high16 v12, 0x3f800000    # 1.0f

    if-nez v5, :cond_47

    const/4 v12, 0x0

    :cond_47
    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    invoke-virtual {v11, v5, v2}, LX/0454;->A02(LX/0R3s;Z)LX/0R3s;

    move-result-object v9

    move/from16 v8, v28

    invoke-static {v10, v14, v9, v8}, LX/0F8F;->A02(LX/0F95;LX/0R9S;LX/0R3s;Z)LX/0R3s;

    move-result-object v8

    goto/16 :goto_a
.end method

.method public static final A02(LX/14az;LX/0Hy6;Ljava/lang/String;I)V
    .locals 9

    const v0, -0x2a3ea5ab

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_9

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    const/16 v2, 0x20

    move-object v8, p1

    if-nez v0, :cond_0

    invoke-static {p0, p1, p3}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit8 v0, v3, 0x13

    const/16 v4, 0x12

    const/4 v1, 0x0

    invoke-static {v0, v4}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x31d1bb17

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/0220;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {p0}, LX/0211;->A14(LX/14az;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {p0}, LX/0220;->A1L(LX/14az;)Ljava/lang/Object;

    move-result-object v6

    and-int/lit8 v0, v3, 0x70

    if-eq v0, v2, :cond_2

    and-int/lit8 v0, v3, 0x40

    if-eqz v0, :cond_3

    invoke-interface {p0, p1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    invoke-interface {p0, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v6, v7, v0, v1}, LX/0248;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_5

    :cond_4
    new-instance v3, LX/0OQA;

    invoke-direct/range {v3 .. v8}, LX/0OQA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    invoke-static {p0, v3, p2}, LX/0233;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0xe1f7981

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x11

    invoke-static {v1, p1, p2, p3, v0}, LX/0QjS;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/String;II)V

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_9
    move v3, p3

    goto :goto_0
.end method
