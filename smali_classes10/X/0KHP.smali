.class public abstract LX/0KHP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0BFR;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const v0, 0x7f13399f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v1, 0x7f13399e

    sget-object v0, LX/0CzC;->A05:LX/0CzC;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0BG2;->A02(Ljava/lang/Integer;Ljava/util/List;I)Ljava/util/List;

    move-result-object v3

    const v2, 0x7f133990

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/09XO;

    invoke-direct {v0, v2, v1}, LX/09XO;-><init>(ILjava/util/List;)V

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

    sput-object v2, LX/0KHP;->A00:LX/0BFR;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;LX/0UBn;LX/086I;LX/0DtR;LX/0B9G;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 24

    move-object/from16 v22, p1

    move-object/from16 v7, p2

    move/from16 v20, p9

    move/from16 v19, p10

    const/4 v2, 0x0

    move-object/from16 p9, p6

    invoke-static/range {p9 .. p9}, LX/0996;->A0c(Ljava/lang/Object;)V

    const v0, -0x7e59cfe3

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v5, p3

    if-nez v0, :cond_e

    invoke-static {v6, v5}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v4, p5

    if-nez v0, :cond_0

    invoke-static {v6, v4, v3}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 p10, p4

    if-nez v0, :cond_1

    move-object/from16 v0, p10

    invoke-static {v6, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p9

    invoke-static {v6, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    move/from16 v21, p8

    and-int/lit8 v1, p8, 0x10

    if-eqz v1, :cond_d

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v11, p8, 0x20

    const/high16 v0, 0x30000

    const/high16 v12, 0x40000

    if-nez v11, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    invoke-static {v6, v7, v3, v12}, LX/0248;->A1Q(LX/14az;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0233;->A03(I)I

    move-result v0

    :cond_4
    or-int/2addr v10, v0

    :cond_5
    and-int/lit8 v8, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v8, :cond_6

    and-int v0, p7, v0

    if-nez v0, :cond_7

    move/from16 v0, v20

    invoke-static {v6, v0}, LX/0247;->A0q(LX/14az;Z)I

    move-result v0

    :cond_6
    or-int/2addr v10, v0

    :cond_7
    move/from16 v0, v21

    and-int/lit16 v9, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v9, :cond_8

    and-int v0, p7, v0

    if-nez v0, :cond_9

    move/from16 v0, v19

    invoke-static {v6, v0}, LX/0247;->A0r(LX/14az;Z)I

    move-result v0

    :cond_8
    or-int/2addr v10, v0

    :cond_9
    invoke-static {v10}, LX/0249;->A13(I)Z

    move-result v0

    invoke-static {v6, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_25

    if-eqz v1, :cond_a

    sget-object v22, LX/0R3s;->A00:LX/0Rvq;

    :cond_a
    const/4 v1, 0x0

    if-nez v11, :cond_b

    move-object v1, v7

    :cond_b
    move/from16 v0, v20

    invoke-static {v8, v0}, LX/0221;->A1W(IZ)Z

    move-result v20

    move/from16 v0, v19

    invoke-static {v9, v0}, LX/0221;->A1W(IZ)Z

    move-result v19

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x563750ef

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_c
    const/4 v13, 0x0

    sget-object v11, LX/0364;->A02:LX/0R6V;

    move-object/from16 v0, v22

    invoke-interface {v0, v11}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v6, v2}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v16

    invoke-static {v6}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v8

    const/16 v18, 0x20

    invoke-static {v8, v9}, LX/0211;->A0L(J)I

    move-result v14

    move-object v0, v6

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v6, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v15, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v7, :cond_f

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v22

    invoke-static {v6, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_e
    move v10, v3

    goto/16 :goto_0

    :cond_f
    invoke-static {v6, v0, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v7, v16

    invoke-static {v6, v7, v9, v8, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v7, 0x7f133a37

    invoke-static {v6, v7}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v14

    and-int/lit16 v8, v10, 0x1c00

    const/16 p2, 0x0

    const/4 v9, 0x0

    move-object/from16 v7, p9

    invoke-static {v6, v14, v7, v8}, LX/0MBp;->A05(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    if-eqz v20, :cond_11

    const v7, -0x5de1807e

    invoke-interface {v6, v7}, LX/14az;->GZe(I)V

    const/high16 v7, 0x435b0000    # 219.0f

    invoke-static {v11, v7}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v8

    const/high16 v7, 0x42100000    # 36.0f

    invoke-static {v8, v13, v7, v13, v13}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v9

    shr-int/lit8 v8, v10, 0x9

    const v7, 0xe000

    and-int/2addr v8, v7

    or-int/lit8 v12, v8, 0x36

    const/16 v13, 0xc

    const/high16 v11, 0x40800000    # 4.0f

    move-object v8, v6

    move-object/from16 v10, p2

    move v14, v2

    move/from16 v15, v19

    invoke-static/range {v8 .. v15}, LX/0Fg3;->A00(LX/14az;LX/0R3s;Ljava/lang/String;FIIZZ)V

    :goto_2
    invoke-static {v0, v2}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x73448f32

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_10
    move-object v7, v1

    goto/16 :goto_7

    :cond_11
    const v7, -0x5ddc0bcc

    invoke-interface {v6, v7}, LX/14az;->GZe(I)V

    const/high16 v17, 0x70000

    if-eqz p5, :cond_24

    iget-object v7, v4, LX/0B9G;->A03:Ljava/lang/String;

    move-object/from16 v16, v7

    if-nez v7, :cond_12

    iget-object v7, v4, LX/0B9G;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v7, :cond_24

    :cond_12
    const v7, -0x5ddb3a2f

    invoke-interface {v6, v7}, LX/14az;->GZe(I)V

    iget-object v14, v5, LX/086I;->A01:Ljava/util/List;

    iget-boolean v7, v4, LX/0B9G;->A05:Z

    if-nez v7, :cond_13

    iget v8, v4, LX/0B9G;->A00:I

    if-ltz v8, :cond_13

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v7

    if-ge v8, v7, :cond_13

    invoke-interface {v14, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/086L;

    iget v7, v7, LX/086L;->A01:I

    mul-int/lit16 v7, v7, 0x3e8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    :cond_13
    invoke-interface {v6, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v15

    invoke-static {v10}, LX/0248;->A12(I)Z

    move-result v7

    or-int/2addr v15, v7

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v15, :cond_14

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_15

    :cond_14
    const/16 v15, 0xb

    new-instance v8, LX/0NuS;

    move-object/from16 v7, p10

    invoke-direct {v8, v15, v14, v7}, LX/0NuS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v7, v4, LX/0B9G;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 p1, v7

    move-object/from16 v7, p10

    iget-object v15, v7, LX/0DtR;->A03:Lkotlin/jvm/functions/Function1;

    and-int v14, v10, v17

    const/high16 v7, 0x20000

    if-eq v14, v7, :cond_16

    and-int v7, v10, v12

    if-eqz v7, :cond_23

    invoke-interface {v6, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_23

    :cond_16
    const/4 v14, 0x1

    :goto_3
    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v14, :cond_17

    sget-object v14, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v14, :cond_18

    :cond_17
    new-instance v7, LX/0ojH;

    invoke-direct {v7, v1, v2}, LX/0ojH;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_18
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/high16 v14, 0x41c00000    # 24.0f

    invoke-static {v11, v13, v13, v14}, LX/0374;->A1F(LX/0R3s;FFF)LX/0R3s;

    move-result-object p0

    move-object/from16 v23, v6

    move-object/from16 p3, v16

    move-object/from16 p4, v7

    move-object/from16 p5, v8

    move-object/from16 p6, v15

    move/from16 p7, v2

    move/from16 p8, v2

    invoke-static/range {v23 .. v32}, LX/0FiE;->A00(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    :goto_4
    invoke-static {v0, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/high16 v7, 0x435b0000    # 219.0f

    invoke-static {v11, v7}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v8

    const/high16 v7, 0x42100000    # 36.0f

    invoke-static {v8, v13, v7, v13, v13}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object p0

    and-int/lit8 v8, v10, 0x70

    move/from16 v7, v18

    if-eq v8, v7, :cond_19

    and-int/lit8 v7, v10, 0x40

    if-eqz v7, :cond_22

    invoke-interface {v6, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_22

    :cond_19
    const/4 v7, 0x1

    :goto_5
    invoke-static {v6, v5, v7}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v13

    and-int v11, v10, v17

    const/high16 v7, 0x20000

    if-eq v11, v7, :cond_1a

    and-int v7, v10, v12

    if-eqz v7, :cond_21

    invoke-interface {v6, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_21

    :cond_1a
    const/4 v7, 0x1

    :goto_6
    or-int/2addr v13, v7

    invoke-static {v10}, LX/0248;->A12(I)Z

    move-result v7

    or-int/2addr v13, v7

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v13, :cond_1b

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v7, :cond_1c

    :cond_1b
    const/4 v12, 0x3

    new-instance v11, LX/0iAi;

    move-object v13, v5

    move-object v14, v1

    move-object/from16 v15, p10

    move-object/from16 v16, v4

    invoke-direct/range {v11 .. v16}, LX/0iAi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1c
    check-cast v11, Lkotlin/jvm/functions/Function1;

    move/from16 v7, v18

    if-eq v8, v7, :cond_1d

    and-int/lit8 v7, v10, 0x40

    if-eqz v7, :cond_1e

    invoke-interface {v6, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1e

    :cond_1d
    const/4 v9, 0x1

    :cond_1e
    invoke-static {v6, v5, v9}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_1f

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v8, :cond_20

    :cond_1f
    const/16 v8, 0xa

    new-instance v7, LX/0NuS;

    invoke-direct {v7, v8, v5, v4}, LX/0NuS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_20
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/16 p3, 0x30

    move-object/from16 v23, v6

    move-object/from16 p1, v11

    move-object/from16 p2, v7

    move/from16 p4, v2

    invoke-static/range {v23 .. v28}, LX/0nLu;->A05(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_2

    :cond_21
    const/4 v7, 0x0

    goto :goto_6

    :cond_22
    const/4 v7, 0x0

    goto :goto_5

    :cond_23
    const/4 v14, 0x0

    goto/16 :goto_3

    :cond_24
    const v7, -0x5dc5f705

    invoke-interface {v6, v7}, LX/14az;->GZe(I)V

    goto/16 :goto_4

    :cond_25
    invoke-interface {v6}, LX/14az;->GXy()V

    :goto_7
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_26

    const/4 v15, 0x5

    new-instance v0, LX/0PcP;

    move-object v11, v7

    move-object/from16 v12, p10

    move v13, v3

    move/from16 v14, v21

    move/from16 v16, v19

    move/from16 v17, v20

    move-object v6, v0

    move-object/from16 v7, v22

    move-object/from16 v8, p9

    move-object v9, v5

    move-object v10, v4

    invoke-direct/range {v6 .. v17}, LX/0PcP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_26
    return-void
.end method
