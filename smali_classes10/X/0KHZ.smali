.class public abstract LX/0KHZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0BFR;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const v0, 0x7f1339bf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f1339be

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v1, v2, v0}, LX/0BG2;->A02(Ljava/lang/Integer;Ljava/util/List;I)Ljava/util/List;

    move-result-object v3

    const v1, 0x7f133990

    new-instance v0, LX/09XO;

    invoke-direct {v0, v1, v2}, LX/09XO;-><init>(ILjava/util/List;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v2, LX/0BFR;

    move v6, v5

    move v7, v5

    move v8, v5

    move v9, v5

    move v10, v5

    move v11, v5

    invoke-direct/range {v2 .. v11}, LX/0BFR;-><init>(Ljava/util/List;Ljava/util/List;ZZZZZZZ)V

    sput-object v2, LX/0KHZ;->A00:LX/0BFR;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;LX/0UBn;LX/0807;LX/0DtR;LX/0B9G;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 25

    move-object/from16 v21, p1

    move-object/from16 v1, p2

    move/from16 v18, p10

    move/from16 v17, p11

    invoke-static/range {p7 .. p7}, LX/0996;->A0d(Ljava/lang/Object;)V

    const v0, -0x442e66d3

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v6, p3

    if-nez v0, :cond_f

    invoke-static {v7, v6}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v20, p6

    if-nez v0, :cond_0

    move-object/from16 v0, v20

    invoke-static {v7, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v5, p5

    if-nez v0, :cond_1

    invoke-static {v7, v5, v4}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 p8, p4

    if-nez v0, :cond_2

    move-object/from16 v0, p8

    invoke-static {v7, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p7

    invoke-static {v7, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    move/from16 v19, p9

    and-int/lit8 v12, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v12, :cond_4

    and-int/2addr v0, v4

    if-nez v0, :cond_5

    move-object/from16 v0, v21

    invoke-static {v7, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    and-int/lit8 v10, p9, 0x40

    const/high16 v0, 0x180000

    const/high16 v11, 0x200000

    if-nez v10, :cond_6

    and-int/2addr v0, v4

    if-nez v0, :cond_7

    invoke-static {v7, v1, v4, v11}, LX/0248;->A1Q(LX/14az;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0232;->A02(I)I

    move-result v0

    :cond_6
    or-int/2addr v9, v0

    :cond_7
    move/from16 v0, v19

    and-int/lit16 v2, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v2, :cond_8

    and-int/2addr v0, v4

    if-nez v0, :cond_9

    move/from16 v0, v18

    invoke-static {v7, v0}, LX/0247;->A0r(LX/14az;Z)I

    move-result v0

    :cond_8
    or-int/2addr v9, v0

    :cond_9
    move/from16 v0, v19

    and-int/lit16 v8, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v8, :cond_a

    and-int/2addr v0, v4

    if-nez v0, :cond_b

    move/from16 v0, v17

    invoke-static {v7, v0}, LX/0247;->A0s(LX/14az;Z)I

    move-result v0

    :cond_a
    or-int/2addr v9, v0

    :cond_b
    const v0, 0x2492493

    and-int v3, v9, v0

    const v0, 0x2492492

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v7, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_23

    if-eqz v12, :cond_c

    sget-object v21, LX/0R3s;->A00:LX/0Rvq;

    :cond_c
    const/4 v3, 0x0

    if-nez v10, :cond_d

    move-object v3, v1

    :cond_d
    move/from16 v0, v18

    invoke-static {v2, v0}, LX/0221;->A1W(IZ)Z

    move-result v18

    move/from16 v0, v17

    invoke-static {v8, v0}, LX/0221;->A1W(IZ)Z

    move-result v17

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x1e4929e9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_e
    sget-object v10, LX/0364;->A02:LX/0R6V;

    move-object/from16 v0, v21

    invoke-interface {v0, v10}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v1, LX/045P;->A07:LX/0R68;

    sget-object v0, LX/0378;->A02:LX/0469;

    const/4 v2, 0x0

    invoke-static {v1, v7, v0, v2}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v15

    invoke-static {v7}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v14

    move-object v1, v7

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v7, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_10

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    move v9, v4

    goto/16 :goto_0

    :cond_10
    invoke-static {v7, v1, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v15, v13, v12, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f133a0c

    invoke-static {v7, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v14

    shr-int/lit8 v13, v9, 0x3

    and-int/lit16 v12, v13, 0x1c00

    const/16 v24, 0x0

    const/4 v8, 0x0

    move-object/from16 v0, p7

    invoke-static {v7, v14, v0, v12}, LX/0MBp;->A05(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    if-nez v18, :cond_22

    if-eqz p3, :cond_22

    const v0, -0x7ac918bb    # -8.6000764E-36f

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    const/high16 v16, 0x380000

    if-nez p6, :cond_1a

    iget-object v0, v5, LX/0B9G;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v0, :cond_1a

    const v0, -0x7ab49e95

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    :goto_1
    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/high16 v0, 0x42fa0000    # 125.0f

    invoke-static {v10, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v10, v8, v0, v8}, LX/0374;->A1D(LX/0R3s;FFF)LX/0R3s;

    move-result-object v10

    invoke-static {v9}, LX/0243;->A1H(I)Z

    move-result v0

    invoke-static {v7, v6, v0}, LX/0221;->A1a(LX/14az;Ljava/lang/Object;Z)Z

    move-result v12

    and-int v8, v9, v16

    const/high16 v0, 0x100000

    if-eq v8, v0, :cond_11

    and-int v0, v9, v11

    if-eqz v0, :cond_19

    invoke-interface {v7, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_11
    const/4 v0, 0x1

    :goto_2
    or-int/2addr v12, v0

    invoke-static {v9}, LX/0245;->A1A(I)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_12

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_13

    :cond_12
    const/16 v16, 0x2

    new-instance v11, LX/0lAH;

    move-object/from16 v12, p8

    move-object v13, v6

    move-object v14, v3

    move-object/from16 v15, v20

    invoke-direct/range {v11 .. v16}, LX/0lAH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v7, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    check-cast v11, Lkotlin/jvm/functions/Function1;

    and-int/lit16 v8, v9, 0x380

    const/16 v0, 0x100

    if-eq v8, v0, :cond_14

    and-int/lit16 v0, v9, 0x200

    if-eqz v0, :cond_18

    invoke-interface {v7, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_14
    const/4 v0, 0x1

    :goto_3
    invoke-static {v7, v6, v0}, LX/0221;->A1a(LX/14az;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_15

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_16

    :cond_15
    const/16 v8, 0xc

    new-instance v0, LX/0NuS;

    invoke-direct {v0, v8, v6, v5}, LX/0NuS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_16
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v10, v11, v0}, LX/0nLu;->A04(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :goto_4
    invoke-static {v1, v2}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x79ab515

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_17
    move-object v1, v3

    goto/16 :goto_7

    :cond_18
    const/4 v0, 0x0

    goto :goto_3

    :cond_19
    const/4 v0, 0x0

    goto :goto_2

    :cond_1a
    const v0, -0x7ac9699f

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    iget-boolean v0, v5, LX/0B9G;->A05:Z

    if-nez v0, :cond_21

    iget v14, v5, LX/0B9G;->A00:I

    if-ltz v14, :cond_21

    iget-object v12, v6, LX/0807;->A00:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v14, v0, :cond_21

    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/086Z;

    iget v0, v0, LX/086Z;->A01:I

    mul-int/lit16 v0, v0, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :goto_5
    invoke-interface {v7, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v9}, LX/0245;->A1A(I)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v14, :cond_1b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_1c

    :cond_1b
    const/16 v14, 0xd

    new-instance v12, LX/0NuS;

    move-object/from16 v0, p8

    invoke-direct {v12, v14, v6, v0}, LX/0NuS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1c
    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/0B9G;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v24, v0

    move-object/from16 v0, p8

    iget-object v15, v0, LX/0DtR;->A03:Lkotlin/jvm/functions/Function1;

    and-int v14, v9, v16

    const/high16 v0, 0x100000

    if-eq v14, v0, :cond_1d

    and-int v0, v9, v11

    if-eqz v0, :cond_20

    invoke-interface {v7, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_1d
    const/4 v14, 0x1

    :goto_6
    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_1e

    sget-object v14, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v14, :cond_1f

    :cond_1e
    const/4 v14, 0x1

    new-instance v0, LX/0ojH;

    invoke-direct {v0, v3, v14}, LX/0ojH;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1f
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/high16 v14, 0x42600000    # 56.0f

    invoke-static {v10, v8, v8, v14}, LX/0374;->A1F(LX/0R3s;FFF)LX/0R3s;

    move-result-object v23

    and-int/lit8 p5, v13, 0xe

    move-object/from16 v22, v7

    move-object/from16 p1, v20

    move-object/from16 p2, v0

    move-object/from16 p3, v12

    move-object/from16 p4, v15

    move/from16 p6, v2

    invoke-static/range {v22 .. v31}, LX/0FiE;->A00(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_1

    :cond_20
    const/4 v14, 0x0

    goto :goto_6

    :cond_21
    const/16 p0, 0x0

    goto :goto_5

    :cond_22
    const v0, -0x7acfb1bf

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    invoke-static {v10}, LX/0221;->A0m(LX/0R3s;)LX/0R3s;

    move-result-object v0

    const/high16 v10, 0x40800000    # 4.0f

    invoke-static {v0, v8, v10, v8}, LX/0374;->A1D(LX/0R3s;FFF)LX/0R3s;

    move-result-object v23

    shr-int/lit8 v8, v9, 0xc

    const v0, 0xe000

    and-int/2addr v8, v0

    or-int/lit8 p1, v8, 0x6

    const/16 p2, 0xc

    move-object/from16 v22, v7

    move/from16 p0, v10

    move/from16 p3, v2

    move/from16 p4, v17

    invoke-static/range {v22 .. v29}, LX/0Fg3;->A00(LX/14az;LX/0R3s;Ljava/lang/String;FIIZZ)V

    goto/16 :goto_4

    :cond_23
    invoke-interface {v7}, LX/14az;->GXy()V

    :goto_7
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_24

    const/16 p0, 0x4

    new-instance v0, LX/0PgZ;

    move-object/from16 v22, v20

    move/from16 v23, v4

    move/from16 v24, v19

    move/from16 p1, v17

    move/from16 p2, v18

    move-object v15, v0

    move-object/from16 v16, p7

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move-object/from16 v19, p8

    move-object/from16 v20, v1

    invoke-direct/range {v15 .. v27}, LX/0PgZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZ)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_24
    return-void
.end method
