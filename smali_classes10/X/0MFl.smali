.class public abstract LX/0MFl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:F

.field public static final A02:F

.field public static final A03:LX/0B7W;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/high16 v3, 0x42ac0000    # 86.0f

    const/high16 v2, 0x41800000    # 16.0f

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v2, v0

    add-float v0, v2, v3

    sput v0, LX/0MFl;->A02:F

    const/high16 v1, 0x41200000    # 10.0f

    const/high16 v0, 0x41980000    # 19.0f

    add-float/2addr v3, v1

    add-float/2addr v3, v0

    sput v3, LX/0MFl;->A00:F

    const/high16 v0, 0x42a40000    # 82.0f

    sub-float/2addr v0, v2

    sput v0, LX/0MFl;->A01:F

    const/4 v3, 0x0

    const-string v2, "direct_friend_apps_stories_grid"

    const/4 v1, 0x0

    new-instance v0, LX/0B7W;

    invoke-direct {v0, v3, v3, v2, v1}, LX/0B7W;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    sput-object v0, LX/0MFl;->A03:LX/0B7W;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;LX/0N75;LX/0N75;Lcom/instagram/common/typedurl/ImageUrl;LX/0O31;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/06af;III)V
    .locals 29

    move-object/from16 v8, p12

    move-object/from16 v0, p1

    invoke-static {v8}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v6, p6

    move-object/from16 v4, p9

    move-object/from16 v3, p10

    move-object/from16 v2, p11

    invoke-static {v4, v6, v3, v2}, LX/00K4;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v15, p7

    invoke-static {v15}, LX/0996;->A0i(Ljava/lang/Object;)V

    move-object/from16 v11, p8

    invoke-static {v11}, LX/0996;->A0W(Ljava/lang/Object;)V

    const v1, -0x701059be

    move-object/from16 v5, p0

    invoke-interface {v5, v1}, LX/14az;->GZg(I)V

    move/from16 v1, p13

    and-int/lit8 v7, p13, 0x6

    move-object/from16 v18, p2

    if-nez v7, :cond_13

    move-object/from16 v7, v18

    invoke-static {v5, v7, v1}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v7

    invoke-static {v7}, LX/0234;->A09(I)I

    move-result v9

    or-int v9, v9, p13

    :goto_0
    and-int/lit8 v7, p13, 0x30

    move-object/from16 v19, p3

    if-nez v7, :cond_0

    move-object/from16 v7, v19

    invoke-static {v5, v7, v1}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v7

    invoke-static {v7}, LX/0114;->A04(I)I

    move-result v7

    or-int/2addr v9, v7

    :cond_0
    and-int/lit16 v7, v1, 0x180

    move-object/from16 p9, p4

    if-nez v7, :cond_1

    move-object/from16 v7, p9

    invoke-static {v5, v7}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v9, v7

    :cond_1
    and-int/lit16 v7, v1, 0xc00

    move-object/from16 p11, p5

    if-nez v7, :cond_2

    move-object/from16 v7, p11

    invoke-static {v5, v7}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v9, v7

    :cond_2
    and-int/lit16 v7, v1, 0x6000

    if-nez v7, :cond_3

    invoke-static {v5, v8}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v9, v7

    :cond_3
    const/high16 v7, 0x30000

    and-int v7, v7, p13

    if-nez v7, :cond_4

    invoke-static {v5, v4}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v9, v7

    :cond_4
    const/high16 v7, 0x180000

    and-int v7, v7, p13

    if-nez v7, :cond_5

    invoke-static {v5, v6}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v9, v7

    :cond_5
    const/high16 v7, 0xc00000

    and-int v7, v7, p13

    if-nez v7, :cond_6

    invoke-static {v5, v3}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v9, v7

    :cond_6
    const/high16 v7, 0x6000000

    and-int v7, v7, p13

    if-nez v7, :cond_7

    invoke-static {v5, v2}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v9, v7

    :cond_7
    const/high16 v7, 0x30000000

    and-int v7, v7, p13

    if-nez v7, :cond_8

    invoke-static {v5, v15}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v9, v7

    :cond_8
    move/from16 p5, p14

    and-int/lit8 v7, p14, 0x6

    if-nez v7, :cond_12

    invoke-static {v5, v11}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v16, p14, v7

    :goto_1
    move/from16 v7, p15

    and-int/lit16 v14, v7, 0x800

    if-eqz v14, :cond_11

    or-int/lit8 v16, v16, 0x30

    :cond_9
    :goto_2
    const v10, 0x12492493

    and-int v12, v9, v10

    const v10, 0x12492492

    if-ne v12, v10, :cond_a

    and-int/lit8 v13, v16, 0x13

    const/16 v12, 0x12

    const/4 v10, 0x0

    if-eq v13, v12, :cond_b

    :cond_a
    const/4 v10, 0x1

    :cond_b
    invoke-static {v5, v9, v10}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v10

    if-eqz v10, :cond_10

    if-eqz v14, :cond_c

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    :cond_c
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v10

    if-eqz v10, :cond_d

    const v10, -0x401067e7

    invoke-static {v10}, LX/0hUn;->A01(I)V

    :cond_d
    invoke-static {v5}, LX/0220;->A1H(LX/14az;)Ljava/lang/Object;

    move-result-object p8

    const v10, 0x7f132ed8

    const/16 p2, 0x0

    invoke-static {v5, v10}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v21

    const/16 p7, 0x5

    new-instance v10, LX/0RjJ;

    move-object/from16 p6, v10

    move-object/from16 p10, v6

    move-object/from16 p13, v3

    move-object/from16 p14, v2

    move-object/from16 p15, v4

    invoke-direct/range {p6 .. p15}, LX/0RjJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v12, 0x2abed3d4

    invoke-static {v5, v10, v12}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v27

    and-int/lit8 v10, v9, 0x7e

    shr-int/lit8 v9, v9, 0x12

    and-int/lit16 v9, v9, 0x1c00

    or-int/2addr v10, v9

    shl-int/lit8 v9, v16, 0xc

    invoke-static {v9, v10}, LX/0248;->A07(II)I

    move-result v28

    const/16 p0, 0xc00

    const/16 p1, 0x1fc0

    const/16 v20, 0x0

    move-object/from16 v22, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move/from16 p3, p2

    move/from16 p4, p2

    move-object/from16 v17, v0

    move-object/from16 v23, v15

    move-object/from16 v24, v11

    move-object/from16 v16, v5

    invoke-static/range {v16 .. v33}, LX/0JEP;->A00(LX/14az;LX/0R3s;LX/0N75;LX/0N75;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/17zO;LX/17zO;IIIZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v9

    if-eqz v9, :cond_e

    const v9, 0x18428f9f

    invoke-static {v9}, LX/0hUn;->A00(I)V

    :cond_e
    :goto_3
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v9

    if-eqz v9, :cond_f

    const/16 p7, 0x7

    new-instance v5, LX/0PqT;

    move-object/from16 v20, v5

    move-object/from16 v21, v11

    move-object/from16 v22, v4

    move-object/from16 v23, v8

    move-object/from16 v24, v18

    move-object/from16 v25, v3

    move-object/from16 v26, v2

    move-object/from16 v27, v15

    move-object/from16 v28, v6

    move-object/from16 p0, p9

    move-object/from16 p1, v0

    move-object/from16 p2, v19

    move-object/from16 p3, p11

    move/from16 p4, v1

    move/from16 p6, v7

    invoke-direct/range {v20 .. v36}, LX/0PqT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    iput-object v5, v9, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void

    :cond_10
    invoke-interface {v5}, LX/14az;->GXy()V

    goto :goto_3

    :cond_11
    and-int/lit8 v10, p14, 0x30

    if-nez v10, :cond_9

    invoke-static {v5, v0}, LX/023r;->A0C(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int v16, v16, v10

    goto/16 :goto_2

    :cond_12
    move/from16 v16, p5

    goto/16 :goto_1

    :cond_13
    move v9, v1

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;Lkotlin/jvm/functions/Function3;II)V
    .locals 29

    move-object/from16 v22, p1

    const v0, -0x979ef15

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v27, p2

    if-nez v0, :cond_d

    move-object/from16 v0, v27

    invoke-static {v9, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    const/16 v14, 0x20

    move-object/from16 v15, p3

    if-nez v0, :cond_0

    invoke-static {v9, v15}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p4

    invoke-static {v9, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    move-object/from16 p3, p5

    if-nez v0, :cond_2

    move-object/from16 v0, p3

    invoke-static {v9, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    move/from16 v23, p8

    and-int/lit8 v1, p8, 0x10

    if-eqz v1, :cond_c

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_1
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move-object/from16 p2, p6

    if-nez v0, :cond_4

    move-object/from16 v0, p2

    invoke-static {v9, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_4
    invoke-static {v10}, LX/0249;->A0y(I)Z

    move-result v0

    invoke-static {v9, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v1, :cond_5

    sget-object v22, LX/0R3s;->A00:LX/0Rvq;

    :cond_5
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x713ca38e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v9, v0, v13}, LX/0249;->A0o(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v0, p3

    invoke-static {v9, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    and-int/lit8 v7, v10, 0x70

    invoke-static {v7, v14}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static {v9, v11, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    if-ne v1, v13, :cond_8

    :cond_7
    const/16 v0, 0x2a

    new-instance v1, LX/0pBY;

    invoke-direct {v1, v15, v11, v0}, LX/0pBY;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v9, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v9, v1, v15}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    sget v21, LX/0MFl;->A02:F

    move-object/from16 v1, v22

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v4

    const/16 v20, 0x0

    invoke-static/range {v20 .. v20}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v3

    invoke-static {v10}, LX/0248;->A12(I)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    if-ne v1, v13, :cond_a

    :cond_9
    const/16 v2, 0x19

    new-instance v1, LX/0kcM;

    move-object/from16 v0, p4

    invoke-direct {v1, v2, v12, v0}, LX/0kcM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x1

    invoke-static {v4, v3, v1}, LX/036R;->A0P(LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v1

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_b

    const/16 v0, 0x116

    invoke-static {v9, v0}, LX/0233;->A0U(LX/14az;I)LX/0osN;

    move-result-object v0

    :cond_b
    invoke-static {v1, v0, v6}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v9}, LX/0229;->A0a(LX/14az;)LX/0I4I;

    move-result-object v1

    invoke-static {v9}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0211;->A0L(J)I

    move-result v17

    move-object v5, v9

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v9, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v16

    sget-object v4, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_f

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v22

    invoke-static {v9, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_d
    move v10, v8

    goto/16 :goto_0

    :cond_e
    invoke-interface {v9}, LX/14az;->GXy()V

    goto/16 :goto_2

    :cond_f
    invoke-static {v9, v5, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v1}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v19

    sget-object v3, LX/0H6B;->A06:LX/10AB;

    move/from16 v0, v17

    invoke-static {v9, v2, v3, v0}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v18

    sget-object v2, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v16

    invoke-static {v9, v0, v2}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v17

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v0, 0x42ac0000    # 86.0f

    invoke-static {v1, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v16

    invoke-static {v7, v14}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static {v9, v11, v0}, LX/0211;->A1b(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_10

    if-ne v7, v13, :cond_11

    :cond_10
    const/16 v0, 0x19

    invoke-static {v9, v12, v11, v15, v0}, LX/0234;->A1F(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)LX/0pDd;

    move-result-object v7

    :cond_11
    move-object/from16 v0, v16

    invoke-static {v0, v7}, LX/0220;->A0h(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v7

    sget-object v11, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    shr-int/lit8 v0, v10, 0x6

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit8 v14, v0, 0x30

    move/from16 v0, v20

    invoke-static {v11, v0}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v13

    invoke-static {v9}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v9, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v9, v5, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v19

    invoke-static {v9, v13, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v9, v11, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v18

    invoke-static {v9, v2, v0, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v17

    invoke-static {v9, v7, v0}, LX/037p;->A00(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0455;

    move-result-object v3

    shr-int/lit8 v2, v14, 0x6

    move-object/from16 v0, p2

    invoke-static {v3, v9, v0, v2}, LX/0243;->A1D(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {v5, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v9, v1, v0}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    invoke-static {v9}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v26

    invoke-static {v9}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p0

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x41980000    # 19.0f

    invoke-static {v1, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v25

    and-int/lit8 v0, v10, 0xe

    or-int/lit8 v28, v0, 0x30

    move-object/from16 v24, v9

    invoke-static/range {v24 .. v30}, LX/0MRo;->A1E(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    invoke-static {v5, v6}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x3ba16587

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_12
    :goto_2
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 v24, 0x10

    new-instance v0, LX/0QgH;

    move-object/from16 v16, p4

    move-object/from16 v17, v22

    move-object/from16 v18, p3

    move-object/from16 v19, p2

    move-object/from16 v20, v15

    move-object/from16 v21, v27

    move/from16 v22, v8

    move-object v15, v0

    invoke-direct/range {v15 .. v24}, LX/0QgH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_13
    return-void
.end method

.method public static final A02(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;I)V
    .locals 8

    const v0, -0x58c1e3b3

    move-object v3, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    move-object v6, p1

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v2, p2, v0

    :goto_0
    invoke-static {v2}, LX/0243;->A1E(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x41d26601

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v0, 0x42ac0000    # 86.0f

    invoke-static {v1, v0}, LX/035Q;->A0I(LX/0R3s;F)LX/0R3s;

    move-result-object v4

    sget-object v5, LX/0433;->A00:LX/044Q;

    sget-object v7, LX/0MFl;->A03:LX/0B7W;

    and-int/lit8 v0, v2, 0xe

    or-int/lit16 p0, v0, 0x6030

    const p1, 0xf7e8

    invoke-static/range {v3 .. v9}, LX/0MRa;->A0J(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;LX/0B7W;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3e666036

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x49

    invoke-static {v1, v6, p2, v0}, LX/0QjP;->A01(LX/0P2P;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_4
    move v2, p2

    goto :goto_0
.end method

.method public static final A03(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;LX/0O31;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;I)V
    .locals 13

    const v0, -0x17b3631e

    move-object v5, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v0, p6

    and-int/lit8 v1, p6, 0x6

    if-nez v1, :cond_9

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p6

    :goto_0
    and-int/lit8 v2, p6, 0x30

    move-object v1, p2

    if-nez v2, :cond_0

    invoke-static {p0, p2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_0
    and-int/lit16 v2, v0, 0x180

    move-object/from16 v9, p4

    if-nez v2, :cond_1

    invoke-static {p0, v9}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_1
    and-int/lit16 v2, v0, 0xc00

    move-object/from16 p2, p3

    if-nez v2, :cond_2

    invoke-static {p0, p2}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_2
    and-int/lit16 v2, v0, 0x6000

    move-object/from16 v10, p5

    if-nez v2, :cond_3

    invoke-static {p0, v10}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_3
    invoke-static {v4}, LX/0248;->A16(I)Z

    move-result v2

    invoke-static {p0, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, 0x49d7f312    # 1769058.2f

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_4
    const v2, 0x7f1303fa

    invoke-static {p0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p4

    const v2, 0x7f134ad9

    invoke-static {p0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v7

    if-eqz v1, :cond_7

    iget-object v8, v1, LX/0O31;->A02:Ljava/lang/String;

    :goto_1
    const/16 p5, 0x12

    new-instance v3, LX/0QnT;

    move-object p0, v3

    move-object/from16 p3, v1

    invoke-direct/range {p0 .. p5}, LX/0QnT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v2, 0x20c6752e

    invoke-static {v5, v3, v2}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v11

    and-int/lit16 v3, v4, 0x380

    const/high16 v2, 0x30000

    or-int/2addr v3, v2

    invoke-static {v4, v3}, LX/0220;->A0E(II)I

    move-result v12

    const/16 p0, 0x10

    const/4 v6, 0x0

    invoke-static/range {v5 .. v13}, LX/0MFl;->A01(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, 0x117bf2f3

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_6

    const/16 p6, 0x27

    new-instance v12, LX/0QhZ;

    move-object p0, v9

    move-object/from16 p3, v10

    move-object/from16 p4, v1

    move/from16 p5, v0

    invoke-direct/range {v12 .. v19}, LX/0QhZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v12, v2, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    const/4 v8, 0x0

    goto :goto_1

    :cond_8
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_9
    move v4, v0

    goto/16 :goto_0
.end method

.method public static final A04(LX/14az;LX/0O31;I)V
    .locals 5

    const v0, 0x3ab88f0e

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v4, 0x0

    invoke-static {v0, v2}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5f9bf18d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v1, 0x42ac0000    # 86.0f

    const/high16 v0, 0x40200000    # 2.5f

    const/high16 v3, 0x40600000    # 3.5f

    add-float/2addr v0, v3

    invoke-static {v0, v1}, LX/0221;->A01(FF)F

    move-result v0

    invoke-static {v2, v0}, LX/0364;->A0e(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    iget-boolean v1, p1, LX/0O31;->A05:Z

    iget-object v0, p1, LX/0O31;->A01:LX/0GWV;

    invoke-static {p0, v0, v4, v1}, LX/0VRm;->A00(LX/14az;LX/0GWV;IZ)LX/026S;

    move-result-object v1

    sget-object v0, LX/0MPa;->A00:LX/0Q31;

    invoke-static {v2, v1, v0, v3}, LX/039o;->A05(LX/0R3s;LX/026S;LX/0CS5;F)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v4}, LX/0222;->A1T(LX/14az;LX/0R3s;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x69150714

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x4a

    invoke-static {v1, p1, p2, v0}, LX/0QjP;->A01(LX/0P2P;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_4
    move v1, p2

    goto :goto_0
.end method
