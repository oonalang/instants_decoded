.class public abstract LX/0MOB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0K8W;

.field public static final A01:LX/0J6Y;

.field public static final A02:F

.field public static final A03:LX/0Q31;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/high16 v2, 0x41000000    # 8.0f

    const/high16 v0, 0x42300000    # 44.0f

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-static {v0}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v0

    sput-object v0, LX/0MOB;->A03:LX/0Q31;

    const/high16 v0, 0x41c00000    # 24.0f

    mul-float/2addr v2, v1

    add-float/2addr v0, v2

    sput v0, LX/0MOB;->A02:F

    const/4 v2, 0x0

    const v1, 0x3eeb851f    # 0.46f

    const v0, 0x43974ccd    # 302.6f

    invoke-static {v2, v1, v0}, LX/0211;->A0Q(Ljava/lang/Object;FF)LX/0J6Y;

    move-result-object v0

    sput-object v0, LX/0MOB;->A01:LX/0J6Y;

    const/16 v0, 0x15d

    invoke-static {v0}, LX/0237;->A0H(I)LX/0K8W;

    move-result-object v0

    sput-object v0, LX/0MOB;->A00:LX/0K8W;

    return-void
.end method

.method public static final A00(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-ge v1, v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {p0, p1}, LX/0PQH;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final A01(LX/0nNn;LX/14az;LX/0R3s;LX/0G87;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIZZ)V
    .locals 36

    move-object/from16 v19, p2

    const v0, -0x5998c8e0

    move-object/from16 v4, p1

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 p2, p0

    if-nez v0, :cond_b

    move-object/from16 v0, p2

    invoke-static {v4, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v12, p4

    if-nez v0, :cond_0

    invoke-static {v4, v12}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 v20, p10

    if-nez v0, :cond_1

    move/from16 v0, v20

    invoke-static {v4, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 p0, p5

    if-nez v0, :cond_2

    move-object/from16 v0, p0

    invoke-static {v4, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move-object/from16 p1, p3

    if-nez v0, :cond_3

    move-object/from16 v0, p1

    invoke-static {v4, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move-object/from16 v35, p6

    if-nez v0, :cond_4

    move-object/from16 v0, v35

    invoke-static {v4, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    move/from16 v32, p11

    if-nez v0, :cond_5

    move/from16 v0, v32

    invoke-static {v4, v0}, LX/0247;->A0q(LX/14az;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p8

    move-object/from16 v34, p7

    if-nez v0, :cond_6

    move-object/from16 v0, v34

    invoke-static {v4, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_6
    move/from16 v33, p9

    move/from16 v0, v33

    and-int/lit16 v1, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v1, :cond_7

    and-int v0, p8, v0

    if-nez v0, :cond_8

    move-object/from16 v0, v19

    invoke-static {v4, v0}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v3, v0

    :cond_8
    invoke-static {v3}, LX/0249;->A17(I)Z

    move-result v0

    invoke-static {v4, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v1, :cond_9

    sget-object v19, LX/0R3s;->A00:LX/0Rvq;

    :cond_9
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x4233a898

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_a
    invoke-static {v4}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v17

    const v0, 0x7f135a19

    const/4 v11, 0x0

    invoke-static {v4, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v19 .. v19}, LX/0364;->A04(LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v6, LX/0MOB;->A03:LX/0Q31;

    const/high16 v10, 0x41000000    # 8.0f

    invoke-static {v4}, LX/0BUA;->A0N(LX/14az;)J

    move-result-wide v0

    const/16 v22, 0x0

    const v8, 0x3df5c28f    # 0.12f

    const/4 v5, 0x0

    invoke-static {v8, v0, v1}, LX/0575;->A04(FJ)J

    move-result-wide v28

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v5, v0}, LX/024T;->A0U(FF)J

    move-result-wide v30

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v15, 0x3

    new-instance v1, LX/0BT4;

    move-object/from16 v23, v1

    move/from16 v24, v10

    move/from16 v25, v5

    move/from16 v26, v0

    move/from16 v27, v15

    invoke-direct/range {v23 .. v31}, LX/0BT4;-><init>(FFFIJJ)V

    invoke-static {v7, v6, v1}, LX/0234;->A0R(LX/0R3s;LX/0CS5;LX/0BT4;)LX/0R3s;

    move-result-object v1

    invoke-static {v4, v1, v6}, LX/0BUA;->A0y(LX/14az;LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v1

    invoke-static {v4}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v14

    invoke-static {v4}, LX/0233;->A08(LX/14az;)I

    move-result v13

    move-object v8, v4

    check-cast v8, LX/0P43;

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v4, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v6, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v8, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_d

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    move v3, v2

    goto/16 :goto_0

    :cond_c
    invoke-interface {v4}, LX/14az;->GXy()V

    goto/16 :goto_2

    :cond_d
    invoke-static {v4, v8, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v14, v9, v7, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual/range {p2 .. p2}, LX/0nNn;->A0A()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-static {v1}, LX/00I2;->A1T(I)Z

    move-result v9

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    const/4 v6, 0x1

    new-instance v1, LX/0G73;

    invoke-direct {v1, v0, v6}, LX/0G73;-><init>(FZ)V

    invoke-interface {v7, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v13

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v13, v1, v0, v10}, LX/0374;->A1D(LX/0R3s;FFF)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, p1

    invoke-static {v1, v0}, LX/0J5t;->A00(LX/0R3s;LX/0G87;)LX/0R3s;

    move-result-object v10

    invoke-static {v3}, LX/0249;->A19(I)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_f

    :cond_e
    const/16 v1, 0x1cd

    move-object/from16 v0, v35

    invoke-static {v4, v0, v1}, LX/0233;->A0d(LX/14az;Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v1

    :cond_f
    invoke-static {v10, v1}, LX/0221;->A0u(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v10

    invoke-interface {v4, v9}, LX/14az;->AZh(Z)Z

    move-result v13

    invoke-static {v3}, LX/0243;->A1H(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_10

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_11

    :cond_10
    const/16 v0, 0x16

    invoke-static {v4, v12, v0, v9}, LX/0233;->A18(LX/14az;Ljava/lang/String;IZ)LX/0oyK;

    move-result-object v1

    :cond_11
    invoke-static {v10, v1, v11}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v27

    invoke-static {v4}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v10

    move-wide/from16 v0, v17

    invoke-static {v10, v0, v1}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v29

    invoke-static/range {v17 .. v18}, LX/0211;->A0k(J)LX/0BRW;

    move-result-object v28

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v15, v6}, LX/0229;->A0K(Ljava/lang/Boolean;II)LX/0I6s;

    move-result-object v21

    const/4 v0, 0x5

    new-instance v10, LX/0niA;

    invoke-direct {v10, v6, v0}, LX/0niA;-><init>(II)V

    new-instance v1, LX/0MWn;

    invoke-direct {v1, v9, v12}, LX/0MWn;-><init>(ZLjava/lang/String;)V

    and-int/lit8 v30, v3, 0xe

    const/high16 v0, 0x6180000

    or-int v30, v30, v0

    const/16 v31, 0x569c

    const/high16 v0, 0x100000

    move-object/from16 v23, v1

    move-object/from16 v24, v10

    move-object/from16 v25, p2

    move-object/from16 v26, v4

    invoke-static/range {v21 .. v31}, LX/0FTR;->A08(LX/0I6s;LX/13Gz;LX/0zdo;LX/0TcM;LX/0nNn;LX/14az;LX/0R3s;LX/026S;LX/0C3w;II)V

    const/high16 v1, 0x380000

    invoke-static {v3, v1, v0}, LX/0229;->A1S(III)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_12

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_13

    :cond_12
    const/16 v1, 0xb

    new-instance v9, LX/0QkT;

    move/from16 v0, v32

    invoke-direct {v9, v0, v1}, LX/0QkT;-><init>(ZI)V

    invoke-interface {v4, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v7, v9}, LX/0220;->A0g(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v9

    shr-int/lit8 v1, v3, 0x12

    move-object/from16 v0, v34

    invoke-static {v9, v4, v0, v1}, LX/0233;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    if-eqz p10, :cond_16

    const v0, 0x4e7f46f9

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v7, v5, v5, v0, v5}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v5

    shr-int/lit8 v0, v3, 0x9

    and-int/lit8 v3, v0, 0xe

    move-object/from16 v1, v16

    move-object/from16 v0, p0

    invoke-static {v4, v5, v1, v0, v3}, LX/0MOB;->A04(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_1
    invoke-static {v8, v11, v6}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x524e6460

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_14
    :goto_2
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_15

    const/16 v11, 0xf

    new-instance v1, LX/0PgZ;

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object v8, v12

    move v9, v2

    move/from16 v10, v33

    move/from16 v12, v32

    move/from16 v13, v20

    move-object/from16 v2, v19

    move-object/from16 v3, v35

    move-object/from16 v4, p2

    move-object/from16 v5, v34

    invoke-direct/range {v1 .. v13}, LX/0PgZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZ)V

    iput-object v1, v0, LX/0P2P;->A06:LX/10AB;

    :cond_15
    return-void

    :cond_16
    const v0, 0x4e81d066

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    goto :goto_1
.end method

.method public static final A02(LX/0nNn;LX/14az;LX/0R3s;LX/0Hy6;LX/0K4j;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIZZZZZZZ)V
    .locals 83

    move-object/from16 v33, p2

    move/from16 v32, p21

    move/from16 v16, p22

    move-object/from16 v20, p13

    move/from16 v31, p23

    move-object/from16 v21, p14

    move/from16 v25, p24

    move/from16 v24, p25

    move-object/from16 v23, p6

    move-object/from16 v27, p15

    move/from16 v30, p26

    move/from16 v28, p27

    move-object/from16 v26, p16

    const/4 v4, 0x0

    move-object/from16 v71, p5

    move-object/from16 v0, v71

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v29, 0x4

    move-object/from16 v81, p7

    move-object/from16 v80, p8

    move-object/from16 v76, p12

    move/from16 v3, v29

    move-object/from16 v2, v81

    move-object/from16 v1, v76

    move-object/from16 v0, v80

    invoke-static {v3, v2, v1, v0}, LX/0233;->A1K(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v44, 0x7

    move-object/from16 v79, p9

    move/from16 v1, v44

    move-object/from16 v0, v79

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v78, p10

    invoke-static/range {v78 .. v78}, LX/0996;->A0h(Ljava/lang/Object;)V

    move-object/from16 v77, p11

    invoke-static/range {v77 .. v77}, LX/0996;->A0i(Ljava/lang/Object;)V

    const v1, -0xff3ddb

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v19, p17

    and-int/lit8 v1, p17, 0x6

    if-nez v1, :cond_74

    move-object/from16 v1, v71

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v3, p17, v1

    :goto_0
    and-int/lit8 v1, p17, 0x30

    move-object/from16 v2, p3

    if-nez v1, :cond_0

    move/from16 v1, v19

    invoke-static {v0, v2, v1}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0114;->A04(I)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    move/from16 v1, v19

    and-int/lit16 v1, v1, 0x180

    move-object/from16 v82, p4

    if-nez v1, :cond_1

    move-object/from16 v1, v82

    invoke-static {v0, v1}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_1
    move/from16 v1, v19

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, p0

    invoke-static {v0, v1}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_2
    move/from16 v1, v19

    and-int/lit16 v1, v1, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v81

    invoke-static {v0, v1}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_3
    const/high16 v8, 0x30000

    and-int v1, p17, v8

    const/high16 v7, 0x30000

    if-nez v1, :cond_4

    move-object/from16 v1, v76

    invoke-static {v0, v1}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int v1, p17, v1

    if-nez v1, :cond_5

    move-object/from16 v1, v80

    invoke-static {v0, v1}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_5
    const/high16 v1, 0xc00000

    and-int v1, p17, v1

    if-nez v1, :cond_6

    move-object/from16 v1, v79

    invoke-static {v0, v1}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_6
    const/high16 v1, 0x6000000

    and-int v1, p17, v1

    if-nez v1, :cond_7

    move-object/from16 v1, v78

    invoke-static {v0, v1}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_7
    const/high16 v1, 0x30000000

    and-int v1, p17, v1

    if-nez v1, :cond_8

    move-object/from16 v1, v77

    invoke-static {v0, v1}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_8
    const/high16 v37, 0x20000

    move/from16 v17, p20

    move/from16 v1, v17

    and-int/lit16 v13, v1, 0x400

    move/from16 v18, p18

    if-eqz v13, :cond_72

    or-int/lit8 v6, p18, 0x6

    :goto_1
    move/from16 v1, v17

    and-int/lit16 v5, v1, 0x800

    if-eqz v5, :cond_71

    or-int/lit8 v6, v6, 0x30

    :cond_9
    :goto_2
    move/from16 v1, v17

    and-int/lit16 v1, v1, 0x1000

    move/from16 v40, v1

    if-eqz v1, :cond_70

    or-int/lit16 v6, v6, 0x180

    :cond_a
    :goto_3
    move/from16 v1, v17

    and-int/lit16 v1, v1, 0x2000

    move/from16 v39, v1

    if-eqz v1, :cond_6f

    or-int/lit16 v6, v6, 0xc00

    :cond_b
    :goto_4
    move/from16 v1, v17

    and-int/lit16 v1, v1, 0x4000

    move/from16 v38, v1

    or-int/lit16 v9, v6, 0x6000

    if-nez v1, :cond_c

    move v9, v6

    move/from16 v1, v18

    and-int/lit16 v1, v1, 0x6000

    if-nez v1, :cond_c

    move/from16 v1, v31

    invoke-static {v0, v1}, LX/0247;->A0o(LX/14az;Z)I

    move-result v1

    or-int v9, v6, v1

    :cond_c
    const v1, 0x8000

    and-int v36, p20, v1

    if-nez v36, :cond_d

    and-int v1, p18, v8

    if-nez v1, :cond_e

    move-object/from16 v1, v21

    invoke-static {v0, v1}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v7

    :cond_d
    or-int/2addr v9, v7

    :cond_e
    const/high16 v1, 0x10000

    and-int v35, p20, v1

    const/high16 v1, 0x180000

    if-nez v35, :cond_f

    and-int v1, p18, v1

    if-nez v1, :cond_10

    move/from16 v1, v25

    invoke-static {v0, v1}, LX/0247;->A0q(LX/14az;Z)I

    move-result v1

    :cond_f
    or-int/2addr v9, v1

    :cond_10
    and-int v34, p20, v37

    const/high16 v1, 0xc00000

    if-nez v34, :cond_11

    and-int v1, p18, v1

    if-nez v1, :cond_12

    move/from16 v1, v24

    invoke-static {v0, v1}, LX/0247;->A0r(LX/14az;Z)I

    move-result v1

    :cond_11
    or-int/2addr v9, v1

    :cond_12
    const/high16 v1, 0x40000

    and-int v10, p20, v1

    const/high16 v1, 0x6000000

    if-nez v10, :cond_13

    and-int v1, p18, v1

    if-nez v1, :cond_14

    move-object/from16 v1, v23

    invoke-static {v0, v1}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_13
    or-int/2addr v9, v1

    :cond_14
    const/high16 v1, 0x80000

    and-int v8, p20, v1

    const/high16 v1, 0x30000000

    if-nez v8, :cond_15

    and-int v1, p18, v1

    if-nez v1, :cond_16

    move-object/from16 v1, v27

    invoke-static {v0, v1}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_15
    or-int/2addr v9, v1

    :cond_16
    const/high16 v1, 0x100000

    and-int v7, p20, v1

    move/from16 v22, p19

    if-eqz v7, :cond_6d

    or-int/lit8 v11, p19, 0x6

    :goto_5
    const/high16 v1, 0x200000

    and-int v6, p20, v1

    if-eqz v6, :cond_6c

    or-int/lit8 v11, v11, 0x30

    :cond_17
    :goto_6
    const/high16 v1, 0x400000

    and-int v12, p20, v1

    if-eqz v12, :cond_6b

    or-int/lit16 v11, v11, 0x180

    :cond_18
    :goto_7
    const v15, 0x12492493

    and-int v1, v3, v15

    const v14, 0x12492492

    if-ne v1, v14, :cond_19

    and-int/2addr v15, v9

    if-ne v15, v14, :cond_19

    and-int/lit16 v1, v11, 0x93

    const/16 v15, 0x92

    const/4 v14, 0x0

    if-eq v1, v15, :cond_1a

    :cond_19
    const/4 v14, 0x1

    :cond_1a
    invoke-static {v0, v3, v14}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_75

    if-eqz v13, :cond_1b

    sget-object v33, LX/0R3s;->A00:LX/0Rvq;

    :cond_1b
    move/from16 v1, v32

    invoke-static {v5, v1}, LX/0221;->A1W(IZ)Z

    move-result v32

    move/from16 v1, v40

    move/from16 v5, v16

    invoke-static {v1, v5}, LX/0221;->A1X(IZ)Z

    move-result v16

    if-eqz v39, :cond_1d

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v20

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v1, v20

    if-ne v1, v5, :cond_1c

    const/16 v5, 0x5f

    new-instance v20, LX/0otI;

    move-object/from16 v1, v20

    invoke-direct {v1, v5}, LX/0otI;-><init>(I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1c
    check-cast v20, Lkotlin/jvm/functions/Function1;

    :cond_1d
    move/from16 v5, v38

    move/from16 v1, v31

    invoke-static {v5, v1}, LX/0221;->A1W(IZ)Z

    move-result v31

    if-eqz v36, :cond_1f

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v21

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v1, v21

    if-ne v1, v5, :cond_1e

    const/16 v1, 0xe7

    invoke-static {v0, v1}, LX/0229;->A1A(LX/14az;I)LX/0otN;

    move-result-object v21

    :cond_1e
    check-cast v21, Lkotlin/jvm/functions/Function1;

    :cond_1f
    move/from16 v5, v35

    move/from16 v1, v25

    invoke-static {v5, v1}, LX/0221;->A1W(IZ)Z

    move-result v25

    move/from16 v5, v34

    move/from16 v1, v24

    invoke-static {v5, v1}, LX/0221;->A1W(IZ)Z

    move-result v24

    move-object/from16 v1, v23

    invoke-static {v1, v10}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v23

    move-object/from16 v1, v27

    invoke-static {v1, v8}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v27

    move/from16 v1, v30

    invoke-static {v7, v1}, LX/0221;->A1W(IZ)Z

    move-result v30

    move/from16 v1, v28

    invoke-static {v6, v1}, LX/0221;->A1W(IZ)Z

    move-result v28

    move-object/from16 v1, v26

    invoke-static {v1, v12}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v26

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_20

    const v1, 0x60e97cfe

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_20
    invoke-static {v0}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    invoke-static {v0}, LX/0232;->A0f(LX/14az;)LX/06ey;

    move-result-object v52

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/0P54;

    invoke-static {v0, v1}, LX/0221;->A0V(LX/14az;LX/0P5Q;)Landroid/content/Context;

    move-result-object v51

    invoke-static {v0}, LX/0226;->A0C(LX/14az;)Landroid/view/View;

    move-result-object v15

    invoke-virtual/range {p0 .. p0}, LX/0nNn;->A0A()Ljava/lang/CharSequence;

    move-result-object v14

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v42

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v5, v42

    if-ne v5, v1, :cond_21

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v0, v5}, LX/0243;->A0l(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v42

    :cond_21
    invoke-static {v0, v1}, LX/0249;->A0e(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v39

    check-cast v39, LX/0G87;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_22

    const/16 v5, 0x8d3

    invoke-static {v5}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v7

    const/16 v5, 0x8d4

    invoke-static {v5}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v5

    new-instance v6, LX/0IOL;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/0IOL;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v5, v6, LX/0IOL;->A01:Lkotlin/jvm/functions/Function0;

    move-object v5, v0

    check-cast v5, LX/0P43;

    invoke-virtual {v5, v6}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_22
    check-cast v6, LX/0IOL;

    and-int/lit8 v50, v3, 0x70

    const/16 v47, 0x20

    move/from16 v7, v50

    move/from16 v5, v47

    if-eq v7, v5, :cond_23

    and-int/lit8 v5, v3, 0x40

    if-eqz v5, :cond_6a

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6a

    :cond_23
    const/4 v7, 0x1

    :goto_8
    const/high16 v5, 0xe000000

    and-int/2addr v5, v3

    invoke-static {v5}, LX/0245;->A16(I)Z

    move-result v5

    or-int/2addr v7, v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_24

    if-ne v5, v1, :cond_25

    :cond_24
    const/16 v7, 0x109

    move-object/from16 v5, v78

    invoke-static {v0, v2, v5, v7}, LX/0NtV;->A04(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtV;

    move-result-object v5

    :cond_25
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v5, v6, LX/0IOL;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v5, v77

    iput-object v5, v6, LX/0IOL;->A01:Lkotlin/jvm/functions/Function0;

    move-object/from16 v5, v80

    invoke-static {v0, v5}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v38

    move-object/from16 v5, v79

    invoke-static {v0, v5}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v49

    move-object/from16 v5, v27

    invoke-static {v0, v5}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v35

    invoke-interface {v0, v13}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    and-int/lit16 v12, v9, 0x380

    invoke-static {v12}, LX/0245;->A18(I)Z

    move-result v5

    or-int/2addr v7, v5

    invoke-static {v9}, LX/024T;->A1O(I)Z

    move-result v5

    or-int/2addr v7, v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_26

    if-ne v5, v1, :cond_2a

    :cond_26
    if-nez v24, :cond_27

    const/4 v8, 0x0

    if-nez v16, :cond_28

    :cond_27
    const/4 v8, 0x1

    :cond_28
    const/16 v5, 0x31

    new-instance v7, LX/0kaX;

    invoke-direct {v7, v13, v5}, LX/0kaX;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    if-nez v8, :cond_29

    invoke-virtual {v7}, LX/0kaX;->invoke()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_29

    const/4 v5, 0x0

    :cond_29
    invoke-static {v0, v5}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_2a
    invoke-static {v5}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v74

    if-eqz p3, :cond_69

    iget-object v10, v2, LX/0Hy6;->A0E:Ljava/lang/String;

    iget v5, v2, LX/0Hy6;->A00:I

    move/from16 v36, v5

    :goto_9
    invoke-static {v0, v13, v10}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/16 v8, 0x100

    invoke-static {v12, v8}, LX/0029;->A1P(II)Z

    move-result v5

    or-int/2addr v7, v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_2b

    if-ne v5, v1, :cond_2e

    :cond_2b
    if-eqz v16, :cond_2c

    if-eqz v10, :cond_2c

    invoke-static {v13}, LX/0VPl;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    const/4 v5, 0x1

    if-nez v7, :cond_2d

    :cond_2c
    const/4 v5, 0x0

    :cond_2d
    invoke-static {v0, v5}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_2e
    invoke-static {v5}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v48

    invoke-static/range {v36 .. v36}, LX/0029;->A1O(I)Z

    move-result v7

    invoke-interface {v0, v13}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v0, v10, v5, v7}, LX/0119;->A1T(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v5

    invoke-static {v12, v8}, LX/0029;->A1P(II)Z

    move-result v7

    or-int/2addr v7, v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_2f

    if-ne v5, v1, :cond_32

    :cond_2f
    if-eqz v16, :cond_30

    if-eqz v10, :cond_30

    if-lez v36, :cond_30

    invoke-static {v13}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v5

    const-wide v7, 0x8111d500066514L

    invoke-static {v5, v7, v8}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v7

    const/4 v5, 0x1

    if-nez v7, :cond_31

    :cond_30
    const/4 v5, 0x0

    :cond_31
    invoke-static {v0, v5}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_32
    invoke-static {v5}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v41

    if-nez v16, :cond_68

    const v5, -0x67e527a

    invoke-static {v0, v5, v4}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v34

    const/16 v46, 0x1

    :goto_a
    const v7, 0x41daf4b2

    move-object/from16 v5, v82

    invoke-interface {v0, v7, v5}, LX/14az;->GZP(ILjava/lang/Object;)V

    iget-object v8, v5, LX/0K4j;->A0E:LX/07qh;

    const/16 v43, 0x0

    move-object/from16 v7, v43

    move/from16 v5, v44

    invoke-static {v0, v7, v8, v4, v5}, LX/0113;->A0j(LX/14az;LX/00mA;LX/07qh;II)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    if-eqz v5, :cond_33

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v7

    const/4 v5, 0x0

    if-nez v7, :cond_34

    :cond_33
    const/4 v5, 0x1

    :cond_34
    xor-int/lit8 v66, v5, 0x1

    invoke-static/range {v34 .. v34}, LX/0P43;->A0L(LX/0P43;)V

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_35

    invoke-static {v13, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v7, 0x810d5e00004c4eL

    invoke-static {v0, v5, v7, v8}, LX/0248;->A0d(LX/14az;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v5

    :cond_35
    invoke-static {v5}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v67

    invoke-static {v2}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v45

    invoke-static/range {v45 .. v45}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    move/from16 v7, v50

    move/from16 v5, v47

    if-eq v7, v5, :cond_36

    and-int/lit8 v5, v3, 0x40

    if-eqz v5, :cond_67

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_67

    :cond_36
    const/4 v7, 0x1

    :goto_b
    move-object/from16 v5, v82

    invoke-static {v0, v5, v7}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v10

    and-int/lit8 v44, v3, 0xe

    move/from16 v7, v29

    move/from16 v5, v44

    invoke-static {v5, v7}, LX/0029;->A1P(II)Z

    move-result v5

    or-int/2addr v10, v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_37

    if-ne v8, v1, :cond_38

    :cond_37
    const/4 v10, 0x3

    new-instance v8, LX/0NvO;

    move-object/from16 v7, v82

    move-object/from16 v5, v71

    invoke-direct {v8, v2, v7, v5, v10}, LX/0NvO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_38
    move-object/from16 v7, v82

    move-object/from16 v5, v71

    invoke-static {v0, v8, v7, v5, v12}, LX/0211;->A1N(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p3, :cond_39

    iget-boolean v5, v2, LX/0Hy6;->A0J:Z

    const/4 v7, 0x1

    if-eqz v5, :cond_3a

    :cond_39
    const/4 v7, 0x0

    :cond_3a
    xor-int/lit8 v8, v7, 0x1

    if-eqz v74, :cond_3b

    const/4 v5, 0x1

    if-nez v45, :cond_3c

    :cond_3b
    const/4 v5, 0x0

    :cond_3c
    if-eqz v48, :cond_3d

    const/4 v12, 0x1

    if-eqz v46, :cond_3e

    :cond_3d
    const/4 v12, 0x0

    :cond_3e
    invoke-static {v14, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v8, :cond_3f

    const/4 v10, 0x1

    if-eqz v7, :cond_40

    :cond_3f
    const/4 v10, 0x0

    if-eqz v8, :cond_40

    if-eqz v7, :cond_40

    if-eqz v5, :cond_40

    const/4 v8, 0x1

    if-eqz v25, :cond_41

    :cond_40
    const/4 v8, 0x0

    if-eqz v7, :cond_42

    :cond_41
    const/4 v5, 0x1

    if-nez v12, :cond_43

    :cond_42
    const/4 v5, 0x0

    :cond_43
    new-instance v14, LX/0Dv7;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v14, LX/0Dv7;->A00:Z

    iput-boolean v10, v14, LX/0Dv7;->A04:Z

    iput-boolean v8, v14, LX/0Dv7;->A03:Z

    iput-boolean v7, v14, LX/0Dv7;->A02:Z

    iput-boolean v5, v14, LX/0Dv7;->A01:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    move-object/from16 v5, v35

    invoke-static {v0, v5, v14}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_44

    if-ne v5, v1, :cond_45

    :cond_44
    const/16 v7, 0x2f

    move-object/from16 v5, v35

    invoke-static {v0, v5, v14, v7}, LX/0NnC;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NnC;

    move-result-object v5

    :cond_45
    invoke-static {v0, v5, v8, v15}, LX/0234;->A1Z(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v5, :cond_46

    if-ne v12, v1, :cond_47

    :cond_46
    const/16 v7, 0x29

    new-instance v12, LX/0oqO;

    move-object/from16 v5, v39

    invoke-direct {v12, v7, v15, v5}, LX/0oqO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_47
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v35

    move-object/from16 v5, v35

    if-ne v5, v1, :cond_48

    const/16 v7, 0x216

    move-object/from16 v5, v42

    invoke-static {v0, v5, v7}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v35

    :cond_48
    check-cast v35, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v15, v12}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_49

    if-ne v10, v1, :cond_4a

    :cond_49
    const/16 v5, 0x79

    new-instance v10, LX/0osG;

    invoke-direct {v10, v15, v12, v5}, LX/0osG;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4a
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v15, v12}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_4b

    if-ne v8, v1, :cond_4c

    :cond_4b
    const/16 v5, 0x11

    new-instance v8, LX/0oou;

    move v7, v5

    move-object/from16 v5, v39

    invoke-direct {v8, v7, v12, v15, v5}, LX/0oou;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4c
    check-cast v8, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v5, v9, 0xc

    and-int/lit8 v5, v5, 0xe

    or-int/lit8 v57, v5, 0x30

    move-object/from16 v53, v0

    move-object/from16 v54, v35

    move-object/from16 v55, v10

    move-object/from16 v56, v8

    move/from16 v58, v31

    invoke-static/range {v53 .. v58}, LX/0MOB;->A09(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    move-object/from16 v5, v82

    invoke-interface {v0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    move/from16 v5, v29

    invoke-static {v11, v5}, LX/0243;->A1P(II)Z

    move-result v5

    or-int/2addr v5, v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_4d

    if-ne v10, v1, :cond_4e

    :cond_4d
    invoke-static {v4}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v5, v51

    invoke-static {v5, v7}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v55, v51

    check-cast v55, Landroidx/core/app/ComponentActivity;

    const/16 v57, 0x1

    new-instance v10, LX/0XcH;

    move-object/from16 v53, v10

    move-object/from16 v54, v5

    move-object/from16 v56, v82

    move/from16 v58, v30

    invoke-direct/range {v53 .. v58}, LX/0XcH;-><init>(Landroid/content/Context;LX/000W;LX/0K4j;ZZ)V

    move-object v5, v0

    check-cast v5, LX/0P43;

    invoke-virtual {v5, v10}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_4e
    invoke-static {v3}, LX/0248;->A15(I)Z

    move-result v5

    invoke-static {v0, v6, v5}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-static {v3}, LX/024T;->A1Q(I)Z

    move-result v5

    or-int/2addr v8, v5

    and-int/lit8 v12, v9, 0x70

    move/from16 v5, v47

    invoke-static {v12, v5}, LX/0029;->A1P(II)Z

    move-result v7

    move-object/from16 v5, v38

    invoke-static {v0, v5, v8, v7}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v11

    and-int/lit16 v5, v9, 0x1c00

    move/from16 v35, v5

    invoke-static/range {v35 .. v35}, LX/0247;->A1H(I)Z

    move-result v8

    move-object/from16 v7, v82

    move-object/from16 v5, v51

    invoke-static {v0, v7, v5, v8, v11}, LX/0248;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v8

    move/from16 v7, v29

    move/from16 v5, v44

    invoke-static {v5, v7}, LX/0029;->A1P(II)Z

    move-result v5

    or-int/2addr v8, v5

    move/from16 v7, v50

    move/from16 v5, v47

    if-eq v7, v5, :cond_4f

    and-int/lit8 v5, v3, 0x40

    if-eqz v5, :cond_66

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_66

    :cond_4f
    const/4 v5, 0x1

    :goto_c
    or-int/2addr v8, v5

    const/high16 v7, 0x70000

    move/from16 v5, v37

    invoke-static {v3, v7, v5}, LX/0243;->A1R(III)Z

    move-result v5

    or-int/2addr v5, v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v40

    if-nez v5, :cond_50

    move-object/from16 v5, v40

    if-ne v5, v1, :cond_51

    :cond_50
    const/16 v64, 0x1

    new-instance v40, LX/0NsL;

    move-object/from16 v53, v40

    move-object/from16 v54, v51

    move-object/from16 v55, p0

    move-object/from16 v56, v38

    move-object/from16 v57, v2

    move-object/from16 v58, v82

    move-object/from16 v59, v6

    move-object/from16 v60, v81

    move-object/from16 v61, v20

    move-object/from16 v62, v76

    move-object/from16 v63, v71

    move/from16 v65, v32

    invoke-direct/range {v53 .. v65}, LX/0NsL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    move-object/from16 v5, v40

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_51
    check-cast v40, Lkotlin/jvm/functions/Function0;

    move/from16 v7, v50

    move/from16 v5, v47

    if-eq v7, v5, :cond_52

    and-int/lit8 v5, v3, 0x40

    if-eqz v5, :cond_65

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_65

    :cond_52
    const/4 v5, 0x1

    :goto_d
    invoke-static {v0, v6, v5}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v7

    const/16 v11, 0x800

    move/from16 v8, v35

    invoke-static {v8, v11}, LX/0029;->A1P(II)Z

    move-result v8

    move-object/from16 v5, v82

    invoke-static {v0, v5, v7, v8}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v7

    move/from16 v8, v29

    move/from16 v5, v44

    invoke-static {v5, v8}, LX/0029;->A1P(II)Z

    move-result v8

    move-object/from16 v5, v52

    invoke-static {v0, v5, v7, v8}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v38

    if-nez v5, :cond_53

    move-object/from16 v5, v38

    if-ne v5, v1, :cond_54

    :cond_53
    const/16 v60, 0x1c

    new-instance v38, LX/0lco;

    move-object/from16 v53, v38

    move-object/from16 v54, v2

    move-object/from16 v55, v20

    move-object/from16 v56, v6

    move-object/from16 v57, v52

    move-object/from16 v58, v82

    move-object/from16 v59, v71

    invoke-direct/range {v53 .. v60}, LX/0lco;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    move-object/from16 v5, v38

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_54
    check-cast v38, Lkotlin/jvm/functions/Function0;

    move-object/from16 v7, v52

    move-object/from16 v5, v82

    invoke-static {v0, v13, v7, v5}, LX/0249;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v37

    if-nez v5, :cond_55

    move-object/from16 v5, v37

    if-ne v5, v1, :cond_56

    :cond_55
    const/16 v9, 0xc

    new-instance v37, LX/0ldz;

    move-object v8, v7

    move-object/from16 v7, v82

    move-object/from16 v5, v37

    invoke-direct {v5, v8, v13, v7, v9}, LX/0ldz;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0K4j;I)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_56
    check-cast v37, Lkotlin/jvm/functions/Function0;

    move/from16 v7, v29

    move/from16 v5, v44

    invoke-static {v5, v7}, LX/0029;->A1P(II)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_57

    if-ne v7, v1, :cond_58

    :cond_57
    const-wide/16 v8, 0xbb8

    new-instance v7, LX/0IOA;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v8, v7, LX/0IOA;->A00:J

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v5, v0

    check-cast v5, LX/0P43;

    invoke-virtual {v5, v7}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_58
    invoke-static {v0, v6, v7}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    move/from16 v5, v47

    invoke-static {v12, v5}, LX/0029;->A1P(II)Z

    move-result v9

    move-object/from16 v5, v49

    invoke-static {v0, v5, v8, v9}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v9

    move/from16 v8, v35

    invoke-static {v8, v11}, LX/0029;->A1P(II)Z

    move-result v5

    invoke-static {v0, v10, v5, v9}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v9

    move/from16 v8, v29

    move/from16 v5, v44

    invoke-static {v5, v8}, LX/0029;->A1P(II)Z

    move-result v5

    invoke-static {v0, v15, v9, v5}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v8, :cond_59

    if-ne v5, v1, :cond_5a

    :cond_59
    const/16 v58, 0x2

    new-instance v5, LX/0OwD;

    move-object/from16 v50, v5

    move-object/from16 v51, v15

    move-object/from16 v52, v49

    move-object/from16 v53, v10

    move-object/from16 v54, v7

    move-object/from16 v55, v6

    move-object/from16 v56, v20

    move-object/from16 v57, v71

    move/from16 v59, v32

    invoke-direct/range {v50 .. v59}, LX/0OwD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5a
    check-cast v5, LX/10AB;

    iget-boolean v6, v14, LX/0Dv7;->A02:Z

    if-eqz v6, :cond_5b

    const/16 v35, 0x1

    if-nez v45, :cond_5c

    :cond_5b
    const/16 v35, 0x0

    :cond_5c
    move/from16 v6, v35

    invoke-static {v0, v6}, LX/0229;->A0M(LX/14az;Z)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    move-object/from16 v6, v26

    invoke-static {v0, v6}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    move/from16 v7, v29

    move/from16 v6, v44

    invoke-static {v6, v7}, LX/0029;->A1P(II)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_5d

    if-ne v6, v1, :cond_5e

    :cond_5d
    invoke-static {v0, v4}, LX/0233;->A0D(LX/14az;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v6

    :cond_5e
    check-cast v6, LX/0oad;

    if-eqz v48, :cond_5f

    const/4 v13, 0x1

    if-eqz v46, :cond_60

    :cond_5f
    const/4 v13, 0x0

    :cond_60
    invoke-static {v0}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v10

    const/high16 v29, 0x40c00000    # 6.0f

    sget v9, LX/0MOB;->A02:F

    const/high16 v7, 0x40000000    # 2.0f

    div-float v7, v9, v7

    add-float v7, v7, v29

    invoke-interface {v10, v7}, LX/0R89;->Gd1(F)F

    move-result v8

    if-eqz v13, :cond_64

    invoke-interface {v6}, LX/0oad;->C8x()I

    move-result v7

    if-lez v7, :cond_63

    int-to-float v7, v7

    :goto_e
    add-float/2addr v8, v7

    invoke-static {v0, v8}, LX/0226;->A0K(LX/14az;F)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    invoke-static/range {v33 .. v33}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {v0, v11, v12, v9}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v10, :cond_61

    if-ne v7, v1, :cond_62

    :cond_61
    move/from16 v7, v47

    invoke-static {v0, v11, v9, v12, v7}, LX/0Ob3;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Ob3;

    move-result-object v7

    :cond_62
    invoke-static {v8, v7}, LX/0220;->A0h(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v10

    const/high16 v9, 0x41000000    # 8.0f

    const/high16 v8, 0x41800000    # 16.0f

    const/4 v7, 0x0

    invoke-static {v10, v9, v8, v7, v8}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v7

    sget-object v10, LX/0378;->A04:LX/0323;

    sget-object v9, LX/045P;->A01:LX/0R99;

    const/16 v15, 0x30

    invoke-static {v9, v0, v10, v15}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static/range {v34 .. v34}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v7, v34

    iget-object v7, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v7, :cond_76

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_63
    invoke-interface {v10, v9}, LX/0R89;->Gd1(F)F

    move-result v7

    goto :goto_e

    :cond_64
    const/4 v7, 0x0

    goto :goto_e

    :cond_65
    const/4 v5, 0x0

    goto/16 :goto_d

    :cond_66
    const/4 v5, 0x0

    goto/16 :goto_c

    :cond_67
    const/4 v7, 0x0

    goto/16 :goto_b

    :cond_68
    const v5, -0x71f84c3

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    const v7, 0x41dae6bd

    move-object/from16 v5, v82

    invoke-interface {v0, v7, v5}, LX/14az;->GZP(ILjava/lang/Object;)V

    iget-object v5, v5, LX/0K4j;->A0F:LX/07qh;

    invoke-static {v0, v5, v4}, LX/0248;->A1X(LX/14az;LX/07qh;I)Z

    move-result v46

    invoke-static {v0}, LX/0211;->A0U(Ljava/lang/Object;)LX/0P43;

    move-result-object v34

    move-object/from16 v5, v34

    invoke-static {v5, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_a

    :cond_69
    const/4 v10, 0x0

    const/16 v36, 0x0

    goto/16 :goto_9

    :cond_6a
    const/4 v7, 0x0

    goto/16 :goto_8

    :cond_6b
    move/from16 v1, v22

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_18

    move-object/from16 v1, v26

    invoke-static {v0, v1}, LX/0243;->A0X(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v11, v1

    goto/16 :goto_7

    :cond_6c
    and-int/lit8 v1, p19, 0x30

    if-nez v1, :cond_17

    move/from16 v1, v28

    invoke-static {v0, v1}, LX/0247;->A0l(LX/14az;Z)I

    move-result v1

    or-int/2addr v11, v1

    goto/16 :goto_6

    :cond_6d
    and-int/lit8 v1, p19, 0x6

    if-nez v1, :cond_6e

    move/from16 v1, v30

    invoke-static {v0, v1}, LX/0247;->A0k(LX/14az;Z)I

    move-result v1

    or-int v11, p19, v1

    goto/16 :goto_5

    :cond_6e
    move/from16 v11, v22

    goto/16 :goto_5

    :cond_6f
    move/from16 v1, v18

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_b

    move-object/from16 v1, v20

    invoke-static {v0, v1}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    goto/16 :goto_4

    :cond_70
    move/from16 v1, v18

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_a

    move/from16 v1, v16

    invoke-static {v0, v1}, LX/0247;->A0m(LX/14az;Z)I

    move-result v1

    or-int/2addr v6, v1

    goto/16 :goto_3

    :cond_71
    and-int/lit8 v1, p18, 0x30

    const/4 v5, 0x0

    if-nez v1, :cond_9

    move/from16 v1, v32

    invoke-static {v0, v1}, LX/0247;->A0l(LX/14az;Z)I

    move-result v1

    or-int/2addr v6, v1

    goto/16 :goto_2

    :cond_72
    and-int/lit8 v1, p18, 0x6

    const/4 v13, 0x0

    if-nez v1, :cond_73

    move-object/from16 v1, v33

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v6, p18, v1

    goto/16 :goto_1

    :cond_73
    move/from16 v6, v18

    goto/16 :goto_1

    :cond_74
    move/from16 v3, v19

    goto/16 :goto_0

    :cond_75
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_12

    :cond_76
    move-object/from16 v7, v34

    invoke-static {v0, v7, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v10, v9, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v8, LX/0458;->A00:LX/0458;

    if-eqz p3, :cond_81

    iget-boolean v7, v2, LX/0Hy6;->A0J:Z

    if-nez v7, :cond_81

    const v3, 0x2d99bede

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    const v3, 0x7f1327d4

    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v47

    invoke-static {v0}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v46

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v48

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    invoke-virtual {v8, v5}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v3}, LX/0374;->A0U(LX/0R3s;)LX/0R3s;

    move-result-object v45

    move-object/from16 v44, v0

    invoke-static/range {v44 .. v49}, LX/0MRo;->A1R(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    move-object/from16 v3, v34

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_f
    if-eqz v35, :cond_80

    const v3, 0x2da019a4

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    move/from16 v3, v29

    invoke-static {v0, v5, v3}, LX/0222;->A1E(LX/14az;LX/0R3s;F)V

    invoke-interface {v0, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_77

    if-ne v3, v1, :cond_78

    :cond_77
    const/16 v3, 0x4a

    invoke-static {v0, v12, v3}, LX/0OWz;->A00(LX/14az;Ljava/lang/Object;I)LX/0OWz;

    move-result-object v3

    :cond_78
    invoke-static {v5, v3}, LX/0220;->A0h(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v62

    const/16 v65, 0x10

    move-object/from16 v61, v0

    move-object/from16 v63, v38

    move/from16 v64, v15

    move/from16 v68, v4

    invoke-static/range {v61 .. v68}, LX/0MOB;->A07(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIZZZ)V

    move-object/from16 v3, v34

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_10
    iget-boolean v3, v14, LX/0Dv7;->A01:Z

    if-eqz v3, :cond_7f

    const v7, 0x2da6d569

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    if-nez v41, :cond_79

    move-object/from16 v9, v43

    :cond_79
    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_7a

    if-ne v7, v1, :cond_7b

    :cond_7a
    const/16 v1, 0x131

    invoke-static {v0, v6, v1}, LX/0Ob9;->A01(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v7

    :cond_7b
    invoke-static {v5, v7}, LX/0211;->A0b(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v8

    move-object v7, v0

    move-object/from16 v10, v37

    move v11, v4

    move v12, v4

    invoke-static/range {v7 .. v12}, LX/0MOB;->A03(LX/14az;LX/0R3s;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)V

    :goto_11
    move-object/from16 v1, v34

    invoke-static {v1, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez v35, :cond_7c

    if-nez v3, :cond_7c

    const/high16 v29, 0x41000000    # 8.0f

    :cond_7c
    move/from16 v1, v29

    invoke-static {v5, v1}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    move-object/from16 v1, v34

    invoke-static {v0, v1, v3}, LX/0247;->A1N(LX/14az;LX/0P43;LX/0R3s;)Z

    move-result v1

    if-eqz v1, :cond_7d

    const v1, 0x578ac8cf

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_7d
    :goto_12
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_7e

    new-instance v0, LX/0QMA;

    move-object/from16 v34, v0

    move-object/from16 v35, p0

    move-object/from16 v36, v33

    move-object/from16 v37, v2

    move-object/from16 v38, v82

    move-object/from16 v39, v71

    move-object/from16 v40, v23

    move-object/from16 v41, v81

    move-object/from16 v42, v80

    move-object/from16 v43, v79

    move-object/from16 v44, v78

    move-object/from16 v45, v77

    move-object/from16 v46, v76

    move-object/from16 v47, v20

    move-object/from16 v48, v21

    move-object/from16 v49, v27

    move-object/from16 v50, v26

    move/from16 v51, v19

    move/from16 v52, v18

    move/from16 v53, v22

    move/from16 v54, v17

    move/from16 v55, v32

    move/from16 v56, v16

    move/from16 v57, v31

    move/from16 v58, v25

    move/from16 v59, v24

    move/from16 v60, v30

    move/from16 v61, v28

    invoke-direct/range {v34 .. v61}, LX/0QMA;-><init>(LX/0nNn;LX/0R3s;LX/0Hy6;LX/0K4j;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIZZZZZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_7e
    return-void

    :cond_7f
    const v1, 0x2daa0041

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_11

    :cond_80
    const v3, 0x2da62801

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    move-object/from16 v3, v34

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_10

    :cond_81
    const v7, 0x2d870ce1

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    const v9, 0x7f134c11

    if-nez v23, :cond_85

    if-eqz p3, :cond_82

    iget-object v7, v2, LX/0Hy6;->A0I:Ljava/lang/String;

    if-nez v7, :cond_83

    :cond_82
    const-string v7, ""

    :cond_83
    :goto_13
    invoke-static {v0, v7, v9}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v48

    iget-boolean v11, v14, LX/0Dv7;->A04:Z

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_84

    const/16 v9, 0x130

    move-object/from16 v7, v42

    invoke-static {v0, v7, v9}, LX/0Ob9;->A02(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v7

    :cond_84
    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-boolean v10, v14, LX/0Dv7;->A03:Z

    new-instance v9, LX/0QpZ;

    move-object/from16 v68, v9

    move-object/from16 v69, v2

    move-object/from16 v70, v14

    move-object/from16 v72, v21

    move-object/from16 v73, v5

    move/from16 v75, v28

    invoke-direct/range {v68 .. v75}, LX/0QpZ;-><init>(LX/0Hy6;LX/0Dv7;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;ZZ)V

    const v5, 0x37c3dd79

    invoke-static {v0, v9, v5}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v51

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    invoke-virtual {v8, v5}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v46

    shr-int/lit8 v3, v3, 0x9

    and-int/lit8 v52, v3, 0xe

    const v3, 0xc36000

    or-int v52, v52, v3

    move-object/from16 v44, p0

    move-object/from16 v45, v0

    move-object/from16 v47, v39

    move-object/from16 v49, v40

    move-object/from16 v50, v7

    move/from16 v53, v4

    move/from16 v54, v11

    move/from16 v55, v10

    invoke-static/range {v44 .. v55}, LX/0MOB;->A01(LX/0nNn;LX/14az;LX/0R3s;LX/0G87;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIZZ)V

    move-object/from16 v3, v34

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_f

    :cond_85
    move-object/from16 v7, v23

    goto :goto_13
.end method

.method public static final A03(LX/14az;LX/0R3s;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)V
    .locals 15

    move-object/from16 v10, p1

    const v0, 0x4f1787ac

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v13, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v11, p2

    if-nez v0, :cond_7

    invoke-static {p0, v11}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v12, p3

    if-nez v0, :cond_0

    invoke-static {p0, v12}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 v14, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_6

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v2, :cond_2

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7cadf11a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    const v0, 0x7f134c33

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {p0}, LX/0232;->A0M(LX/14az;)Landroid/content/res/Resources;

    move-result-object v7

    sget v0, LX/0MOB;->A02:F

    invoke-static {v10, v0, v0}, LX/0364;->A0k(LX/0R3s;FF)LX/0R3s;

    move-result-object v2

    invoke-static {v4}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v1

    const/4 v0, 0x0

    const/4 v3, 0x1

    invoke-static {v2, v1, v0, v12, v3}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v2

    invoke-interface {p0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/16 v0, 0xcb

    invoke-static {p0, v5, v0}, LX/0233;->A15(LX/14az;Ljava/lang/String;I)LX/0oxH;

    move-result-object v1

    :cond_5
    invoke-static {v2, v1, v3}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v0

    invoke-static {p0}, LX/0229;->A0d(LX/14az;)LX/0I4I;

    move-result-object v9

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v8

    move-object v2, p0

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v13, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v10}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_7
    move v3, v13

    goto/16 :goto_0

    :cond_8
    invoke-static {p0, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v9, v6, v5, v8}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f080ca0

    invoke-static {p0, v0, v4, v4}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v6

    invoke-static {p0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v0

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {p0, v5, v6, v0, v1}, LX/0222;->A1G(LX/14az;LX/0R3s;LX/06ia;J)V

    if-eqz p2, :cond_9

    const v0, 0x4b18306a    # 9973866.0f

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    invoke-static {v7, v11}, LX/0nPY;->A04(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p0}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object p2

    invoke-static {p0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p4

    const/high16 v1, 0x40800000    # 4.0f

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v5, v1, v0}, LX/0374;->A16(LX/0R3s;FF)LX/0R3s;

    move-result-object p1

    invoke-static/range {p0 .. p5}, LX/0MRo;->A1R(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    :goto_2
    invoke-static {v2, v4, v3}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x604193f8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_9
    const v0, 0x4b1cbcda    # 1.0271962E7f

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_a
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_b
    :goto_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 p0, 0x64

    new-instance v9, LX/0QjZ;

    invoke-direct/range {v9 .. v15}, LX/0QjZ;-><init>(LX/0R3s;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;III)V

    iput-object v9, v0, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void
.end method

.method public static final A04(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 14

    const v0, -0x67d8f303

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v13, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v10, p3

    if-nez v0, :cond_a

    invoke-static {p0, v10}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v12, p2

    if-nez v0, :cond_0

    invoke-static {p0, v12}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v13, 0x180

    move-object v11, p1

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v1, v4, 0x93

    const/16 v0, 0x92

    const/4 v6, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x1423c040

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    const/4 v5, 0x0

    if-ne v7, v8, :cond_3

    const v0, 0x3e99999a    # 0.3f

    invoke-static {p0, v0}, LX/0226;->A0E(LX/14az;F)LX/0J5G;

    move-result-object v7

    :cond_3
    invoke-interface {p0, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_4

    if-ne v0, v8, :cond_5

    :cond_4
    const/16 v0, 0x36

    invoke-static {p0, v7, v0}, LX/0NnF;->A02(LX/14az;Ljava/lang/Object;I)LX/0NnF;

    move-result-object v0

    :cond_5
    invoke-static {p0, v0, v7}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v0, 0x42500000    # 52.0f

    const/high16 v9, 0x42000000    # 32.0f

    invoke-static {p1, v0, v9}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v2

    invoke-interface {p0, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6

    if-ne v0, v8, :cond_7

    :cond_6
    const/16 v0, 0x87

    invoke-static {p0, v7, v0}, LX/0OXA;->A00(LX/14az;Ljava/lang/Object;I)LX/0OXA;

    move-result-object v0

    :cond_7
    invoke-static {v2, v0}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v3

    invoke-static {p0}, LX/0BUA;->A17(LX/14az;)LX/0TcK;

    move-result-object v0

    invoke-interface {v0}, LX/0TcK;->B9g()J

    move-result-wide v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v9, v2

    invoke-static {v3, v9, v0, v1}, LX/0229;->A0R(LX/0R3s;FJ)LX/0R3s;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v5, v10, v3, v6}, LX/036R;->A0W(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/0R3s;

    move-result-object v2

    invoke-static {v4}, LX/0243;->A1H(I)Z

    move-result v1

    invoke-static {v4}, LX/0223;->A1N(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_8

    if-ne v0, v8, :cond_9

    :cond_8
    const/16 v0, 0x25

    invoke-static {p0, v10, v12, v0}, LX/0233;->A1B(LX/14az;Ljava/lang/Object;Ljava/lang/String;I)LX/0pBc;

    move-result-object v0

    :cond_9
    invoke-static {v2, v0}, LX/0221;->A0y(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v3}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v5

    invoke-static {p0}, LX/0233;->A08(LX/14az;)I

    move-result v4

    move-object v6, p0

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    move v4, v13

    goto/16 :goto_0

    :cond_b
    invoke-static {p0, v6, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v5, v3, v2, v4}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f080d20

    invoke-static {p0, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v5

    invoke-static {p0}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v0

    invoke-static {}, LX/0220;->A0Q()LX/0R3s;

    move-result-object v4

    invoke-interface {p0, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_c

    if-ne v2, v8, :cond_d

    :cond_c
    const/16 v2, 0x88

    invoke-static {p0, v7, v2}, LX/0OXA;->A00(LX/14az;Ljava/lang/Object;I)LX/0OXA;

    move-result-object v2

    :cond_d
    invoke-static {v4, v2}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v2

    invoke-static {p0, v2, v5, v0, v1}, LX/06hl;->A05(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {v6}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0xfb0152b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_e
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_f
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_10

    const/16 p0, 0x24

    new-instance v9, LX/0QjB;

    invoke-direct/range {v9 .. v14}, LX/0QjB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    iput-object v9, v0, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void
.end method

.method public static final A05(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;LX/06af;IIZ)V
    .locals 22

    move-object/from16 v16, p1

    move/from16 v9, p8

    const/4 v12, 0x0

    move-object/from16 p8, p2

    move-object/from16 v10, p3

    move-object/from16 v17, p4

    move-object/from16 v18, p5

    move-object/from16 v2, v17

    move-object/from16 v1, p8

    move-object/from16 v0, v18

    invoke-static {v1, v0, v10, v2}, LX/0036;->A0u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const v1, -0x1674588e

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v4, p6

    and-int/lit8 v1, p6, 0x6

    if-nez v1, :cond_9

    move-object/from16 v1, p8

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p6

    :goto_0
    and-int/lit8 v1, p6, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, v18

    invoke-static {v0, v1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    and-int/lit16 v1, v4, 0x180

    if-nez v1, :cond_1

    invoke-static {v0, v10}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_1
    and-int/lit16 v1, v4, 0xc00

    if-nez v1, :cond_2

    invoke-static {v0, v2}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_2
    move/from16 v20, p7

    and-int/lit8 v5, p7, 0x10

    if-eqz v5, :cond_8

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v2, p7, 0x20

    const/high16 v1, 0x30000

    if-nez v2, :cond_4

    and-int v1, v1, p6

    if-nez v1, :cond_5

    invoke-static {v0, v9}, LX/0247;->A0p(LX/14az;Z)I

    move-result v1

    :cond_4
    or-int/2addr v3, v1

    :cond_5
    invoke-static {v3}, LX/0249;->A0y(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    if-eqz v5, :cond_6

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    invoke-static {v2, v9}, LX/0221;->A1W(IZ)Z

    move-result v9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, -0x53235820

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_7
    const/16 p1, 0x0

    invoke-static/range {v16 .. v16}, LX/0364;->A04(LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v7, LX/0MOB;->A03:LX/0Q31;

    const/high16 v13, 0x41000000    # 8.0f

    invoke-static {v0}, LX/0BUA;->A0N(LX/14az;)J

    move-result-wide v1

    const/4 v15, 0x0

    const v5, 0x3df5c28f    # 0.12f

    invoke-static {v5, v1, v2}, LX/0575;->A04(FJ)J

    move-result-wide p4

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    invoke-static {v2}, LX/0211;->A0N(F)J

    move-result-wide v1

    invoke-static {v5, v6, v1, v2}, LX/0243;->A0i(JJ)J

    move-result-wide p6

    const/high16 v1, 0x3f800000    # 1.0f

    const/16 p3, 0x3

    new-instance v2, LX/0BT4;

    move-object/from16 v21, v2

    move/from16 p0, v13

    move/from16 p2, v1

    invoke-direct/range {v21 .. v29}, LX/0BT4;-><init>(FFFIJJ)V

    invoke-static {v11, v7, v2}, LX/0234;->A0R(LX/0R3s;LX/0CS5;LX/0BT4;)LX/0R3s;

    move-result-object v2

    invoke-static {v0, v2, v7}, LX/0BUA;->A0y(LX/14az;LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v2

    invoke-static {v2, v15, v10, v12, v8}, LX/036R;->A0W(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/0R3s;

    move-result-object v5

    invoke-static {v0}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v12

    move-object v2, v0

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v6, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v5, :cond_a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    and-int/lit16 v1, v4, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v16

    invoke-static {v0, v1}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_1

    :cond_9
    move v3, v4

    goto/16 :goto_0

    :cond_a
    invoke-static {v0, v2, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v11, v7, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object p1

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide p4

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    new-instance v5, LX/0G73;

    invoke-direct {v5, v1, v8}, LX/0G73;-><init>(FZ)V

    invoke-interface {v6, v5}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v6

    const/high16 v5, 0x41800000    # 16.0f

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v6, v5, v1, v13}, LX/0374;->A1D(LX/0R3s;FFF)LX/0R3s;

    move-result-object p0

    and-int/lit8 p3, v3, 0xe

    move-object/from16 v21, v0

    move-object/from16 p2, p8

    invoke-static/range {v21 .. v27}, LX/0MRo;->A1D(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    and-int/lit8 v1, v3, 0x70

    or-int/lit16 v5, v1, 0x6006

    shr-int/lit8 v1, v3, 0x3

    and-int/lit16 v1, v1, 0x380

    invoke-static {v5, v1, v3}, LX/0233;->A07(III)I

    move-result p3

    const/16 p4, 0x8

    move-object/from16 p0, v15

    move-object/from16 p1, v17

    move-object/from16 p2, v18

    move/from16 p5, v8

    move/from16 p6, v8

    move/from16 p7, v9

    invoke-static/range {v21 .. v29}, LX/0MOB;->A08(LX/14az;LX/0R3s;LX/10AB;LX/06af;IIZZZ)V

    invoke-static {v2, v8}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, -0x1a46c26d

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_b
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_c
    :goto_2
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 v21, 0x22

    new-instance v0, LX/032s;

    move/from16 p0, v9

    move/from16 v19, v4

    move-object v13, v0

    move-object/from16 v14, v16

    move-object/from16 v15, p8

    move-object/from16 v16, v10

    invoke-direct/range {v13 .. v22}, LX/032s;-><init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;LX/06af;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void
.end method

.method public static final A06(LX/14az;LX/0R3s;Ljava/lang/String;LX/10AB;IIZZ)V
    .locals 29

    move-object/from16 v17, p1

    move/from16 v14, p6

    move/from16 v13, p7

    const v0, 0x66886cae

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v15, p2

    if-nez v0, :cond_19

    invoke-static {v6, v15}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p6, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p6

    invoke-static {v6, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v7, p5, 0x4

    if-eqz v7, :cond_18

    or-int/lit16 v12, v12, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v3, p5, 0x8

    if-eqz v3, :cond_17

    or-int/lit16 v12, v12, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v2, p5, 0x10

    if-eqz v2, :cond_16

    or-int/lit16 v12, v12, 0x6000

    :cond_3
    :goto_3
    and-int/lit16 v1, v12, 0x2493

    const/16 v0, 0x2492

    const/4 v4, 0x1

    const/4 v10, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v12, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    if-eqz v7, :cond_4

    sget-object v17, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    if-eqz v3, :cond_5

    const/4 v14, 0x0

    :cond_5
    if-eqz v2, :cond_6

    const/4 v13, 0x0

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x719166e2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    const v0, 0x7f134c59

    invoke-static {v6, v15, v0}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v8, :cond_8

    new-array v11, v4, [Landroid/graphics/Rect;

    invoke-interface {v6, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v11, [Landroid/graphics/Rect;

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_9

    new-array v7, v4, [LX/0G3G;

    move-object v0, v6

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v7}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_9
    check-cast v7, [LX/0G3G;

    invoke-static {v6, v8}, LX/0249;->A0b(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0J5G;

    invoke-static {v6, v8}, LX/0249;->A0d(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07mo;

    invoke-static {v12}, LX/024T;->A1P(I)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-static {v12}, LX/0248;->A15(I)Z

    move-result v0

    invoke-static {v6, v2, v1, v0, v3}, LX/0248;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-static {v12}, LX/0248;->A0t(I)Z

    move-result v0

    or-int/2addr v3, v0

    and-int/lit8 v23, v12, 0xe

    invoke-static/range {v23 .. v23}, LX/0245;->A13(I)Z

    move-result v0

    invoke-static {v6, v11, v3, v0}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_a

    if-ne v3, v8, :cond_b

    :cond_a
    new-instance v3, LX/0NrY;

    move-object/from16 v24, v3

    move-object/from16 v25, v1

    move-object/from16 v26, v15

    move-object/from16 v27, p6

    move-object/from16 v28, v2

    move-object/from16 p0, v11

    move-object/from16 p1, v7

    move/from16 p2, v13

    move/from16 p3, v14

    invoke-direct/range {v24 .. v32}, LX/0NrY;-><init>(LX/0J5G;Ljava/lang/String;LX/10AB;LX/07mo;[Landroid/graphics/Rect;[LX/0G3G;ZZ)V

    invoke-interface {v6, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/0232;->A0e(LX/14az;)LX/041V;

    move-result-object v2

    const/high16 v0, 0x41b80000    # 23.0f

    invoke-interface {v2, v0}, LX/041V;->GdB(F)J

    move-result-wide v28

    invoke-static/range {v17 .. v17}, LX/0222;->A0c(LX/0R3s;)LX/0R3s;

    move-result-object v12

    if-eqz v14, :cond_15

    const v0, -0x2202d51c

    invoke-static {v6, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v2

    invoke-interface {v6, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_c

    if-ne v0, v8, :cond_d

    :cond_c
    const/16 v0, 0x86

    invoke-static {v6, v1, v0}, LX/0OXA;->A00(LX/14az;Ljava/lang/Object;I)LX/0OXA;

    move-result-object v0

    :cond_d
    invoke-static {v2, v0}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v6, v10}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v1

    :goto_4
    invoke-interface {v12, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    if-eqz v13, :cond_12

    const v11, -0x19dee746

    invoke-static {v6, v7, v11}, LX/0223;->A1a(LX/14az;Ljava/lang/Object;I)Z

    move-result v12

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_e

    if-ne v11, v8, :cond_f

    :cond_e
    const/16 v11, 0x90

    invoke-static {v6, v7, v11}, LX/0234;->A0s(LX/14az;Ljava/lang/Object;I)LX/0C21;

    move-result-object v11

    :cond_f
    invoke-static {v2, v11}, LX/0220;->A0e(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v2

    :goto_5
    invoke-static {v1, v0, v2, v10}, LX/0222;->A0X(LX/0P43;LX/0R3s;LX/0R3s;Z)LX/0R3s;

    move-result-object v7

    invoke-static {v10}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v7, v2, v0, v3, v4}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v7

    invoke-static {v6, v9, v3}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v11, :cond_10

    if-ne v2, v8, :cond_11

    :cond_10
    const/16 v2, 0x24

    invoke-static {v6, v3, v9, v2}, LX/0233;->A1B(LX/14az;Ljava/lang/Object;Ljava/lang/String;I)LX/0pBc;

    move-result-object v2

    :cond_11
    invoke-static {v7, v2}, LX/0221;->A0y(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v2

    invoke-static {v10}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v10

    invoke-static {v6}, LX/0245;->A0A(LX/14az;)I

    move-result v9

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v6, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v3, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_1a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    const v7, -0x19deda3f

    invoke-static {v6, v11, v7}, LX/0223;->A1a(LX/14az;Ljava/lang/Object;I)Z

    move-result v12

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v12, :cond_13

    if-ne v7, v8, :cond_14

    :cond_13
    const/16 v7, 0x3e

    invoke-static {v6, v11, v7}, LX/0OXz;->A01(LX/14az;Ljava/lang/Object;I)LX/0OXz;

    move-result-object v7

    :cond_14
    invoke-static {v2, v7}, LX/0220;->A0h(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v2

    goto :goto_5

    :cond_15
    const v0, -0x2200231e

    invoke-static {v6, v0, v10}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v1

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    move-object v2, v0

    goto/16 :goto_4

    :cond_16
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static {v6, v13}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_3

    :cond_17
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v6, v14}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_2

    :cond_18
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v17

    invoke-static {v6, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_19
    move v12, v5

    goto/16 :goto_0

    :cond_1a
    invoke-static {v6, v1, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v10, v8, v7, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v24, 0x6

    const v25, 0xfbf6

    const-wide/16 v26, 0x0

    move-object/from16 v20, v0

    move-object/from16 v18, v6

    move-object/from16 v19, v0

    move-object/from16 v21, v15

    move/from16 v22, v4

    invoke-static/range {v18 .. v29}, LX/0MRo;->A0x(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIJJ)V

    invoke-static {v1, v4}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x5db720c1

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_6

    :cond_1b
    invoke-interface {v6}, LX/14az;->GXy()V

    :cond_1c
    :goto_6
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1d

    const/16 p5, 0x13

    new-instance v0, LX/0QiV;

    move-object/from16 v28, v0

    move-object/from16 p0, p6

    move-object/from16 p1, v17

    move-object/from16 p2, v15

    move/from16 p3, v5

    move/from16 p6, v13

    move/from16 p7, v14

    invoke-direct/range {v28 .. v36}, LX/0QiV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1d
    return-void
.end method

.method public static final A07(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIZZZ)V
    .locals 28

    move-object/from16 v19, p1

    move/from16 v17, p7

    const/4 v8, 0x2

    move-object/from16 v24, p2

    move-object/from16 v0, v24

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x5f7a9da5

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v4, p5

    if-nez v0, :cond_10

    invoke-static {v6, v4}, LX/0247;->A0k(LX/14az;Z)I

    move-result v10

    or-int v10, v10, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v18, p6

    if-nez v0, :cond_0

    move/from16 v0, v18

    invoke-static {v6, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v24

    invoke-static {v6, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    move/from16 p3, p4

    and-int/lit8 v2, p4, 0x8

    if-eqz v2, :cond_f

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v1, p4, 0x10

    if-eqz v1, :cond_e

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_2
    invoke-static {v10}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v6, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz v2, :cond_4

    sget-object v19, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    move/from16 v0, v17

    invoke-static {v1, v0}, LX/0221;->A1W(IZ)Z

    move-result v17

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x69700411

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v6, v0, v3}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v6, v3}, LX/0249;->A0b(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    const/16 v0, 0x8d2

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v1

    invoke-interface {v6, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LX/14dz;

    if-nez p6, :cond_d

    invoke-interface {v1}, LX/14dz;->DzH()Z

    move-result v0

    if-nez v0, :cond_d

    const/4 v2, 0x0

    :goto_3
    invoke-static {v6, v4}, LX/0229;->A0M(LX/14az;Z)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/0223;->A0n(LX/14az;J)Ljava/lang/Long;

    move-result-object v0

    :cond_7
    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v27

    invoke-static {v10}, LX/0248;->A17(I)Z

    move-result v1

    and-int/lit8 v12, v10, 0x70

    const/16 v0, 0x20

    invoke-static {v12, v0}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static {v6, v9, v2, v1, v0}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-static {v10}, LX/0248;->A12(I)Z

    move-result v0

    invoke-static {v6, v11, v7, v0, v1}, LX/0248;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_8

    if-ne v0, v3, :cond_9

    :cond_8
    const/16 v26, 0x1

    new-instance v0, LX/0Smc;

    move-object/from16 v25, v11

    move/from16 p1, v17

    move/from16 p2, v18

    move-object/from16 v20, v0

    move-object/from16 v21, v7

    move-object/from16 v22, v9

    move-object/from16 v23, v2

    invoke-direct/range {v20 .. v30}, LX/0Smc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IJZZ)V

    invoke-interface {v6, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const v1, 0x7f134c15

    if-eqz p5, :cond_a

    const v1, 0x7f134c16

    :cond_a
    const/4 v11, 0x0

    invoke-static {v6, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    sget v9, LX/0MOB;->A02:F

    move-object/from16 v1, v19

    invoke-static {v1, v9}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v13

    invoke-static {v11}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v9

    const/4 v1, 0x0

    const/4 v10, 0x1

    invoke-static {v13, v9, v1, v0, v10}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v13

    invoke-static {v6, v12, v0}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_b

    if-ne v1, v3, :cond_c

    :cond_b
    const/16 v1, 0x23

    invoke-static {v6, v0, v12, v1}, LX/0233;->A1B(LX/14az;Ljava/lang/Object;Ljava/lang/String;I)LX/0pBc;

    move-result-object v1

    :cond_c
    invoke-static {v13, v1}, LX/0221;->A0y(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v11}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v15

    invoke-static {v6}, LX/0233;->A08(LX/14az;)I

    move-result v14

    move-object v9, v6

    check-cast v9, LX/0P43;

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v6, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_11

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04iE;

    goto/16 :goto_3

    :cond_e
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v17

    invoke-static {v6, v0}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_f
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v19

    invoke-static {v6, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_10
    move v10, v5

    goto/16 :goto_0

    :cond_11
    invoke-static {v6, v9, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v15, v13, v12, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f080e4c

    if-eqz p5, :cond_12

    const v0, 0x7f080e46

    :cond_12
    invoke-static {v6, v0, v11, v8, v11}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v14

    if-eqz p5, :cond_18

    const v0, -0x7645316c

    invoke-static {v6, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0e:J

    :goto_4
    invoke-static {v9}, LX/0211;->A0Y(LX/0P43;)LX/0Rvq;

    move-result-object v15

    invoke-static {v15}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-interface {v6, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v16, :cond_13

    if-ne v12, v3, :cond_14

    :cond_13
    const/16 v12, 0x84

    invoke-static {v6, v7, v12}, LX/0OXA;->A00(LX/14az;Ljava/lang/Object;I)LX/0OXA;

    move-result-object v12

    :cond_14
    invoke-static {v13, v12}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v7

    invoke-static {v6, v7, v14, v0, v1}, LX/06hl;->A05(LX/14az;LX/0R3s;LX/06ia;J)V

    if-eqz v2, :cond_17

    iget-object v0, v2, LX/04iE;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-ne v0, v10, :cond_17

    const v0, -0x525c21c5

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f080e46

    invoke-static {v6, v0, v11, v8, v11}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v8

    invoke-static {v6}, LX/0BUA;->A03(LX/14az;)J

    move-result-wide v0

    const-string v7, "notes_like_flying_heart"

    invoke-static {v15, v7}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v7

    invoke-static {v7}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-interface {v6, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v12, :cond_15

    if-ne v7, v3, :cond_16

    :cond_15
    const/16 v3, 0x85

    invoke-static {v6, v2, v3}, LX/0OXA;->A00(LX/14az;Ljava/lang/Object;I)LX/0OXA;

    move-result-object v7

    :cond_16
    invoke-static {v13, v7}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v2

    invoke-static {v6, v2, v8, v0, v1}, LX/06hl;->A05(LX/14az;LX/0R3s;LX/06ia;J)V

    :goto_5
    invoke-static {v9, v11, v10}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x3ac9eee3

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_6

    :cond_17
    const v0, -0x525587c9

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_18
    const v0, -0x76452da3

    invoke-static {v6, v0}, LX/0BUA;->A0a(LX/14az;I)J

    move-result-wide v0

    goto :goto_4

    :cond_19
    invoke-interface {v6}, LX/14az;->GXy()V

    :cond_1a
    :goto_6
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1b

    const/16 p4, 0x8

    new-instance v0, LX/0QiC;

    move-object/from16 v27, v0

    move-object/from16 p0, v19

    move-object/from16 p1, v24

    move/from16 p2, v5

    move/from16 p7, v17

    invoke-direct/range {v27 .. v35}, LX/0QiC;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;IIIZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1b
    return-void
.end method

.method public static final A08(LX/14az;LX/0R3s;LX/10AB;LX/06af;IIZZZ)V
    .locals 19

    move-object/from16 v7, p1

    move/from16 v5, p7

    move/from16 v4, p8

    const v0, 0x334864c0

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v8, p6

    if-nez v0, :cond_11

    invoke-static {v10, v8}, LX/0247;->A0k(LX/14az;Z)I

    move-result v9

    or-int v9, v9, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v14, p3

    if-nez v0, :cond_0

    invoke-static {v10, v14}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 v15, p2

    if-nez v0, :cond_1

    invoke-static {v10, v15}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    move/from16 v18, p5

    and-int/lit8 v3, p5, 0x8

    if-eqz v3, :cond_10

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v1, p5, 0x10

    if-eqz v1, :cond_f

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v2, p5, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int v0, v0, p4

    if-nez v0, :cond_5

    invoke-static {v10, v4}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    invoke-static {v9}, LX/0249;->A0y(I)Z

    move-result v0

    invoke-static {v10, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v3, :cond_6

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    invoke-static {v1, v5}, LX/0221;->A1W(IZ)Z

    move-result v5

    invoke-static {v2, v4}, LX/0221;->A1W(IZ)Z

    move-result v4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x3d8da150

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    if-nez p6, :cond_a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x1075ac4b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p6, 0x29

    new-instance v13, LX/0QiU;

    move-object/from16 p0, v13

    move-object/from16 p1, v7

    move/from16 p7, v4

    move/from16 p8, v5

    invoke-direct/range {p0 .. p8}, LX/0QiU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    :goto_3
    invoke-static {v0, v13}, LX/0211;->A1R(LX/0P2P;Ljava/lang/Object;)V

    :cond_9
    return-void

    :cond_a
    const/high16 v0, 0x40800000    # 4.0f

    const/16 p1, 0x0

    invoke-static {v7, v0}, LX/0374;->A0l(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v10}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v13

    invoke-static {v10}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object v3, v10

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v10, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v10, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v13, v11, v2, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x5fa6a447

    invoke-static {v10, v14, v0}, LX/0243;->A17(LX/14az;Ljava/lang/Iterable;I)Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object p2

    shr-int/lit8 p4, v9, 0x3

    const v0, 0xfc70

    and-int p4, p4, v0

    const/16 p5, 0x4

    move-object/from16 p3, v15

    move/from16 p6, v5

    move/from16 p7, v4

    invoke-static/range {p0 .. p7}, LX/0MOB;->A06(LX/14az;LX/0R3s;Ljava/lang/String;LX/10AB;IIZZ)V

    goto :goto_4

    :cond_c
    invoke-static {v3}, LX/0248;->A1Z(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x221659c2

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_d
    invoke-interface {v10}, LX/14az;->GXy()V

    :cond_e
    :goto_5
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p0, 0xa

    new-instance v13, LX/0QgB;

    move/from16 p3, v4

    move/from16 p1, v8

    move/from16 p2, v5

    move/from16 v17, v6

    move-object/from16 v16, v15

    move-object v15, v7

    invoke-direct/range {v13 .. v22}, LX/0QgB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZ)V

    goto :goto_3

    :cond_f
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-static {v10, v5}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_10
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {v10, v7}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_11
    move v9, v6

    goto/16 :goto_0
.end method

.method public static final A09(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 17

    const v0, -0x14a06f1c

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v5, p5

    if-nez v0, :cond_a

    invoke-static {v12, v5}, LX/0247;->A0k(LX/14az;Z)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v9, p1

    if-nez v0, :cond_0

    invoke-static {v12, v9}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 v8, p2

    if-nez v0, :cond_1

    invoke-static {v12, v8}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 v7, p3

    if-nez v0, :cond_2

    invoke-static {v12, v7}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    invoke-static {v1}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v12, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x14d7277e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v12}, LX/0220;->A1E(LX/14az;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v12}, LX/0220;->A1L(LX/14az;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v12, v9}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    invoke-static {v12, v8}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    invoke-static {v12, v7}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v12, v3}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v15, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v15, :cond_4

    new-instance v1, LX/0cNY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object v0, v12

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v1}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v12, v1, v2}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v12, v11, v14, v4, v0}, LX/024T;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v12, v10, v13, v0}, LX/0247;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v16

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_5

    if-ne v0, v15, :cond_6

    :cond_5
    const/16 v15, 0xf

    new-instance v0, LX/0pAs;

    move-object/from16 p4, v4

    move-object/from16 p5, v2

    move-object/from16 p2, v14

    move-object/from16 p3, v1

    move-object/from16 p0, v13

    move-object/from16 p1, v10

    move-object/from16 v16, v11

    move-object v14, v0

    invoke-direct/range {v14 .. v22}, LX/0pAs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v12, v0, v13, v3}, LX/0234;->A1a(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x7bd0a462

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_1
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v15, 0x21

    new-instance v10, LX/0QhT;

    move/from16 v16, v5

    move-object v13, v7

    move v14, v6

    move-object v11, v9

    move-object v12, v8

    invoke-direct/range {v10 .. v16}, LX/0QhT;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    iput-object v10, v0, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    invoke-interface {v12}, LX/14az;->GXy()V

    goto :goto_1

    :cond_a
    move v1, v6

    goto/16 :goto_0
.end method
