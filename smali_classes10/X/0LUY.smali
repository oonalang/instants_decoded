.class public abstract LX/0LUY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:LX/026S;


# direct methods
.method public static constructor <clinit>()V
    .locals 22

    sget-wide v1, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->GRAY_1600:J

    const v0, 0x3e189899

    const/4 v3, 0x0

    invoke-static {v0, v1, v2}, LX/0575;->A04(FJ)J

    move-result-wide v0

    sput-wide v0, LX/0LUY;->A00:J

    sget-object v4, LX/026S;->A00:LX/0338;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->TRUE_BLACK:J

    invoke-static {v2, v3, v0, v1}, LX/0248;->A0m(Ljava/lang/Object;FJ)LX/0pge;

    move-result-object v5

    const v2, 0x3dc08312    # 0.094f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const v2, 0x3d20a0a1

    invoke-static {v3, v2, v0, v1}, LX/0248;->A0m(Ljava/lang/Object;FJ)LX/0pge;

    move-result-object v6

    const v2, 0x3e2f1aa0    # 0.171f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const v2, 0x3d989899

    invoke-static {v3, v2, v0, v1}, LX/0248;->A0m(Ljava/lang/Object;FJ)LX/0pge;

    move-result-object v7

    const v2, 0x3e6e978d    # 0.233f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const v2, 0x3dd8d8d9

    invoke-static {v3, v2, v0, v1}, LX/0248;->A0m(Ljava/lang/Object;FJ)LX/0pge;

    move-result-object v8

    const v2, 0x3e90624e    # 0.282f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const v2, 0x3e008081

    invoke-static {v3, v2, v0, v1}, LX/0248;->A0m(Ljava/lang/Object;FJ)LX/0pge;

    move-result-object v9

    const v2, 0x3ea56042    # 0.323f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const v2, 0x3e149495

    invoke-static {v3, v2, v0, v1}, LX/0248;->A0m(Ljava/lang/Object;FJ)LX/0pge;

    move-result-object v10

    const v2, 0x3eb851ec    # 0.36f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const v2, 0x3e24a4a5

    invoke-static {v3, v2, v0, v1}, LX/0248;->A0m(Ljava/lang/Object;FJ)LX/0pge;

    move-result-object v11

    const v2, 0x3ec7ae14    # 0.39f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const v2, 0x3e34b4b5

    invoke-static {v3, v2, v0, v1}, LX/0248;->A0m(Ljava/lang/Object;FJ)LX/0pge;

    move-result-object v12

    const v2, 0x3ed3f7cf    # 0.414f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const v2, 0x3e3cbcbd

    invoke-static {v3, v2, v0, v1}, LX/0248;->A0m(Ljava/lang/Object;FJ)LX/0pge;

    move-result-object v13

    const v2, 0x3ee2d0e5    # 0.443f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const v2, 0x3e48c8c9

    invoke-static {v3, v2, v0, v1}, LX/0248;->A0m(Ljava/lang/Object;FJ)LX/0pge;

    move-result-object v14

    const v2, 0x3ef5c28f    # 0.48f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const v2, 0x3e5cdcdd

    invoke-static {v3, v2, v0, v1}, LX/0248;->A0m(Ljava/lang/Object;FJ)LX/0pge;

    move-result-object v15

    const v2, 0x3f051eb8    # 0.52f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const v2, 0x3e70f0f1

    invoke-static {v3, v2, v0, v1}, LX/0248;->A0m(Ljava/lang/Object;FJ)LX/0pge;

    move-result-object v16

    const v2, 0x3f11eb85    # 0.57f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const v2, 0x3e848485

    invoke-static {v3, v2, v0, v1}, LX/0248;->A0m(Ljava/lang/Object;FJ)LX/0pge;

    move-result-object v17

    const v2, 0x3f2147ae    # 0.63f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const v2, 0x3e909091

    invoke-static {v3, v2, v0, v1}, LX/0248;->A0m(Ljava/lang/Object;FJ)LX/0pge;

    move-result-object v18

    const v2, 0x3f35c28f    # 0.71f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const v2, 0x3ea2a2a3

    invoke-static {v3, v2, v0, v1}, LX/0248;->A0m(Ljava/lang/Object;FJ)LX/0pge;

    move-result-object v19

    const v2, 0x3f4ccccd    # 0.8f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const v2, 0x3ee6e6e7

    invoke-static {v3, v2, v0, v1}, LX/0248;->A0m(Ljava/lang/Object;FJ)LX/0pge;

    move-result-object v20

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3, v2, v0, v1}, LX/0248;->A0m(Ljava/lang/Object;FJ)LX/0pge;

    move-result-object v21

    filled-new-array/range {v5 .. v21}, [LX/0pge;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0338;->A0B([LX/0pge;)LX/0BTG;

    move-result-object v0

    sput-object v0, LX/0LUY;->A01:LX/026S;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;LX/0FeV;LX/0EBq;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;II)V
    .locals 26

    move-object/from16 v10, p3

    move-object/from16 v6, p4

    move-object/from16 v14, p6

    move-object/from16 v13, p1

    move-object/from16 v3, p5

    const/4 v9, 0x0

    move-object/from16 v15, p2

    invoke-static {v15, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x58f0721b

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_18

    invoke-static {v7, v15}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p7

    :goto_0
    move/from16 v4, p8

    and-int/lit8 v17, p8, 0x2

    if-eqz v17, :cond_17

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_3

    and-int/lit8 v0, p8, 0x4

    if-nez v0, :cond_1

    invoke-interface {v7, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x100

    if-nez v1, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v8, v0

    :cond_3
    and-int/lit8 v16, p8, 0x8

    if-eqz v16, :cond_16

    or-int/lit16 v8, v8, 0xc00

    :cond_4
    :goto_2
    and-int/lit8 v12, p8, 0x10

    if-eqz v12, :cond_15

    or-int/lit16 v8, v8, 0x6000

    :cond_5
    :goto_3
    and-int/lit8 v11, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v11, :cond_6

    and-int v0, v0, p7

    if-nez v0, :cond_7

    invoke-static {v7, v3}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v8, v0

    :cond_7
    const v2, 0x12493

    and-int/2addr v2, v8

    const v0, 0x12492

    const/4 v1, 0x1

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v7}, LX/14az;->GZ1()V

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_f

    invoke-interface {v7}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v7, v4, v8}, LX/023r;->A09(LX/14az;II)I

    move-result v8

    :cond_8
    :goto_4
    invoke-static {v7}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x35e40eb4    # -2554963.0f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    const v0, 0x7f135a9c

    invoke-static {v7, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v20

    sget-object v18, LX/0DHR;->A1Y:LX/0DHR;

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v11, :cond_a

    const/16 v0, 0x48

    invoke-static {v7, v0}, LX/0OIx;->A00(LX/14az;I)LX/0OIx;

    move-result-object v2

    :cond_a
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_b

    const/16 v0, 0x49

    invoke-static {v7, v0}, LX/0OIx;->A00(LX/14az;I)LX/0OIx;

    move-result-object v1

    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_c

    const/16 v0, 0x1b

    invoke-static {v7, v0}, LX/0OWA;->A00(LX/14az;I)LX/0OWA;

    move-result-object v0

    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v11, 0x32

    invoke-static {v10, v11}, LX/0QiK;->A01(Ljava/lang/Object;I)LX/0QiK;

    move-result-object v12

    const v11, -0x5cf96b3a

    const/16 p2, 0x36

    invoke-static {v7, v12, v11}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v25

    const/16 p8, 0x2

    new-instance v12, LX/0ReJ;

    move-object/from16 p3, v12

    move-object/from16 p4, v3

    move-object/from16 p5, v14

    move-object/from16 p6, v6

    move-object/from16 p7, v20

    invoke-direct/range {p3 .. p8}, LX/0ReJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v11, 0x59560674

    invoke-static {v7, v12, v11}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p0

    shl-int/lit8 v8, v8, 0x3

    and-int/lit8 v12, v8, 0x70

    const v11, 0xdb0006

    or-int/2addr v12, v11

    and-int/lit16 v8, v8, 0x380

    or-int/2addr v8, v12

    const/16 p3, 0x310

    const/16 v24, 0x0

    move/from16 p1, v8

    move/from16 p4, v9

    move/from16 p5, v9

    move-object/from16 v17, v13

    move-object/from16 v19, v15

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    move-object/from16 v16, v7

    invoke-static/range {v16 .. v31}, LX/0FjE;->A00(LX/14az;LX/0R3s;LX/0DHR;LX/0FeV;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/17zO;IIIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x7cb65a70

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_d
    :goto_5
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 v16, 0x25

    new-instance v0, LX/024m;

    move-object v7, v0

    move-object v8, v15

    move-object v9, v14

    move-object v11, v13

    move-object v12, v6

    move-object v13, v3

    move v14, v5

    move v15, v4

    invoke-direct/range {v7 .. v16}, LX/024m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void

    :cond_f
    if-eqz v17, :cond_10

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    :cond_10
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_11

    invoke-static {v7, v1, v9}, LX/0MBw;->A00(LX/14az;IZ)LX/0EBq;

    move-result-object v10

    and-int/lit16 v8, v8, -0x381

    :cond_11
    if-eqz v16, :cond_12

    const/4 v14, 0x0

    :cond_12
    if-eqz v12, :cond_13

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_13

    const/16 v0, 0x3f2

    invoke-static {v7, v0}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v6

    :cond_13
    if-eqz v11, :cond_8

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_8

    const/16 v0, 0x5d

    invoke-static {v7, v0}, LX/0229;->A19(LX/14az;I)LX/0otM;

    move-result-object v3

    goto/16 :goto_4

    :cond_14
    invoke-interface {v7}, LX/14az;->GXy()V

    goto :goto_5

    :cond_15
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_5

    invoke-static {v7, v6}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_3

    :cond_16
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_4

    invoke-static {v7, v14}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_17
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    invoke-static {v7, v13}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_18
    move v8, v5

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V
    .locals 29

    move-object/from16 v23, p1

    move-object/from16 v21, p5

    const v0, -0x4d591fc1

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p7

    and-int/lit8 v0, p7, 0x6

    const/16 v20, 0x2

    move/from16 p0, p6

    if-nez v0, :cond_11

    move/from16 v0, p0

    invoke-static {v5, v0}, LX/0247;->A0H(LX/14az;I)I

    move-result v8

    or-int v8, v8, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v15, p4

    if-nez v0, :cond_0

    invoke-static {v5, v15}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move-object/from16 v22, p2

    if-nez v0, :cond_1

    move-object/from16 v0, v22

    invoke-static {v5, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    move-object/from16 v25, p3

    if-nez v0, :cond_2

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v5, v0}, LX/0247;->A0K(LX/14az;I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    move/from16 p2, p8

    and-int/lit8 v3, p8, 0x10

    if-eqz v3, :cond_10

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v2, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    move-object/from16 v0, v21

    invoke-static {v5, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v8, v0

    :cond_5
    const v1, 0x12493

    and-int/2addr v1, v8

    const v0, 0x12492

    const/16 v19, 0x1

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v3, :cond_6

    sget-object v23, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    const/4 v10, 0x0

    if-eqz v2, :cond_7

    move-object/from16 v21, v10

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x42aa686b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    invoke-static {v5}, LX/0234;->A0L(LX/14az;)Landroid/content/Context;

    move-result-object v2

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v22

    invoke-static {v2, v0, v1, v10}, LX/0JKL;->A01(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    if-nez v22, :cond_d

    const v0, -0x166fe0a1

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    const v1, 0x7f135a54

    move/from16 v0, p0

    invoke-static {v5, v0, v1}, LX/0MRn;->A09(LX/14az;II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v4}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v3

    :goto_2
    if-eqz p4, :cond_c

    const v0, -0x5b8f8716

    invoke-static {v5, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v6, v0, LX/0BUA;->A0g:J

    :goto_3
    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v11, LX/0HOy;->A00:LX/0Q31;

    const/high16 v1, 0x42ba0000    # 93.0f

    move-object/from16 v0, v23

    invoke-static {v0, v1}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x42fa0000    # 125.0f

    invoke-static {v1, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v11}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v13

    invoke-static {v5}, LX/0BUA;->A0B(LX/14az;)J

    move-result-wide v0

    sget-object v12, LX/0411;->A00:LX/0CS5;

    invoke-static {v13, v12, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v1

    invoke-interface {v5, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_a

    :cond_9
    const/16 v0, 0x69

    invoke-static {v5, v2, v0}, LX/0233;->A16(LX/14az;Ljava/lang/String;I)LX/0oxJ;

    move-result-object v13

    :cond_a
    invoke-static {v1, v13, v4}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v13

    if-eqz v21, :cond_b

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    move/from16 v1, v19

    move-object/from16 v0, v21

    invoke-static {v2, v10, v10, v0, v1}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v0

    :goto_4
    invoke-interface {v13, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-wide v0, LX/0LUY;->A00:J

    invoke-static {v10, v11, v0, v1}, LX/039o;->A09(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {v4}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v10

    invoke-static {v5}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v13

    invoke-static {v13, v14}, LX/0211;->A0L(J)I

    move-result v14

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v5, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_12

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    move-object v2, v0

    goto :goto_4

    :cond_c
    const v0, -0x5b8f830f

    invoke-static {v5, v0}, LX/0BUA;->A0a(LX/14az;I)J

    move-result-wide v6

    goto :goto_3

    :cond_d
    const v0, -0x166df291

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->floatValue()F

    move-result v2

    float-to-long v6, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_f

    float-to-double v2, v2

    long-to-double v0, v6

    cmpg-double v11, v2, v0

    if-nez v11, :cond_f

    const-wide/32 v1, -0x80000000

    cmp-long v0, v1, v6

    if-gtz v0, :cond_f

    const-wide v1, 0x80000000L

    cmp-long v0, v6, v1

    if-gez v0, :cond_f

    long-to-int v3, v6

    :goto_5
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const v2, 0x7f1101de

    :goto_6
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v18

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0, v2, v3}, LX/0MRn;->A0R(LX/14az;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v4}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v3

    goto/16 :goto_2

    :cond_e
    const v2, 0x7f1101dd

    goto :goto_6

    :cond_f
    const/4 v3, 0x2

    goto :goto_5

    :cond_10
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v23

    invoke-static {v5, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_11
    move v8, v9

    goto/16 :goto_0

    :cond_12
    invoke-static {v5, v3, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v10}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v17

    sget-object v10, LX/0H6B;->A06:LX/10AB;

    invoke-static {v5, v1, v10, v14}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v16

    sget-object v1, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v13, v1}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v14

    sget-object v0, LX/0455;->A00:LX/0455;

    if-eqz p4, :cond_16

    const v13, -0x7530f9c3

    invoke-interface {v5, v13}, LX/14az;->GZe(I)V

    invoke-static {v8}, LX/0243;->A1H(I)Z

    move-result v13

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v13, :cond_13

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v13, :cond_14

    :cond_13
    invoke-static {v5, v15}, LX/0226;->A0i(LX/14az;Ljava/lang/String;)LX/0zpl;

    move-result-object v8

    :cond_14
    check-cast v8, LX/0zpl;

    sget-object p4, LX/0364;->A01:LX/0R6V;

    sget-object p5, LX/0433;->A00:LX/044Q;

    const p8, 0xc00c06

    const-string p7, "SeriesInsightsTopEpisodes"

    move-object/from16 p3, v5

    move-object/from16 p6, v8

    invoke-static/range {p3 .. p8}, LX/0nKo;->A07(LX/14az;LX/0R3s;LX/044Q;LX/0zpl;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0247;->A13(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v13

    const/high16 v8, 0x42700000    # 60.0f

    invoke-static {v13, v8}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v13

    sget-object v8, LX/0LUY;->A01:LX/026S;

    invoke-static {v5, v13, v8, v12}, LX/0222;->A1F(LX/14az;LX/0R3s;LX/026S;LX/0CS5;)V

    :goto_7
    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v0, v2}, LX/0374;->A03(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v5}, LX/023r;->A0g(LX/14az;)LX/0I4I;

    move-result-object v13

    invoke-static {v5}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v5, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v5, v3, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v17

    invoke-static {v5, v13, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v5, v8, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v8, v16

    invoke-static {v5, v1, v8, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v5, v0, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_15

    const v1, 0x7f080d97

    :goto_8
    move/from16 v0, v20

    invoke-static {v5, v1, v4, v0, v4}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v0

    invoke-static {v5, v2, v0, v6, v7}, LX/0223;->A1B(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {v5}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v5, v1, v0, v6, v7}, LX/0MRo;->A2V(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    move/from16 v0, v19

    invoke-static {v3, v0}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x199e8e3

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_9

    :cond_15
    const v1, 0x7f080e43

    goto :goto_8

    :cond_16
    const v8, -0x75299f7b

    invoke-interface {v5, v8}, LX/14az;->GZe(I)V

    invoke-static/range {p0 .. p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p6

    invoke-static {v5}, LX/0MRg;->A06(LX/14az;)LX/0C3w;

    move-result-object p5

    invoke-static {v5}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide p7

    invoke-static {v0, v2}, LX/0220;->A0V(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object p4

    move-object/from16 p3, v5

    invoke-static/range {p3 .. p8}, LX/0MRo;->A1R(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    goto :goto_7

    :cond_17
    invoke-interface {v5}, LX/14az;->GXy()V

    :cond_18
    :goto_9
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_19

    new-instance v0, LX/0Ovn;

    move-object/from16 v24, v22

    move-object/from16 v26, v23

    move-object/from16 v27, v21

    move-object/from16 v28, v15

    move/from16 p1, v9

    move/from16 p3, v20

    move-object/from16 v23, v0

    invoke-direct/range {v23 .. v32}, LX/0Ovn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_19
    return-void
.end method

.method public static final A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;II)V
    .locals 26

    move-object/from16 v15, p1

    move-object/from16 v5, p2

    move-object/from16 v14, p4

    move-object/from16 v1, p3

    const/4 v10, 0x0

    const v0, -0x501f9116

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p6

    and-int/lit8 v0, p6, 0x6

    const/4 v3, 0x4

    move-object/from16 v16, p5

    if-nez v0, :cond_f

    move-object/from16 v0, v16

    invoke-static {v4, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p6

    :goto_0
    move/from16 v20, p7

    and-int/lit8 v11, p7, 0x2

    if-eqz v11, :cond_e

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v9, p7, 0x4

    if-eqz v9, :cond_d

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v8, p7, 0x8

    if-eqz v8, :cond_c

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v7, p7, 0x10

    if-eqz v7, :cond_b

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_4
    invoke-static {v6}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v4, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    if-eqz v11, :cond_4

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    const/16 v25, 0x0

    if-eqz v9, :cond_5

    move-object/from16 v14, v25

    :cond_5
    if-nez v8, :cond_6

    move-object/from16 v25, v5

    :cond_6
    if-eqz v7, :cond_7

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    const/16 v0, 0x5e

    invoke-static {v4, v0}, LX/0229;->A19(LX/14az;I)LX/0otM;

    move-result-object v1

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x4db6324d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    invoke-static {v6, v3}, LX/0243;->A1P(II)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_11

    :cond_9
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/09E7;

    iget-object v0, v0, LX/09E7;->A02:Ljava/lang/Float;

    invoke-static {v0}, LX/0MNJ;->A0A(Ljava/lang/Float;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    invoke-static {v4, v1}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_4

    :cond_c
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {v4, v5}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_3

    :cond_d
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, v14}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_e
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v4, v15}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_f
    move v6, v2

    goto/16 :goto_0

    :cond_10
    invoke-static {v7}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v7

    invoke-interface {v4, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    check-cast v7, LX/06af;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x601d884d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_12
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_20

    const/16 p3, 0x2f

    new-instance v0, LX/0342;

    move-object/from16 v21, v0

    move-object/from16 v22, v14

    move-object/from16 v23, v1

    move-object/from16 v24, v16

    move-object/from16 p0, v15

    move/from16 p1, v2

    move/from16 p2, v20

    invoke-direct/range {v21 .. v29}, LX/0342;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    goto/16 :goto_8

    :cond_13
    invoke-interface {v4, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_14

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_15

    :cond_14
    const/16 v0, 0xa

    invoke-static {v7, v0}, LX/0226;->A1N(Ljava/lang/Iterable;I)LX/06af;

    move-result-object v5

    invoke-interface {v4, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    invoke-interface {v4, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_16

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_17

    :cond_16
    sget-object v0, LX/05oq;->A01:LX/05oq;

    invoke-static {v7, v0}, LX/0MNs;->A05(LX/06af;LX/06af;)LX/06af;

    move-result-object v3

    invoke-interface {v4, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    invoke-static {v15}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v4, v10}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v13

    invoke-static {v4}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object v0, v4

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v4, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v7, :cond_18

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v4, v0, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v13, v11, v9, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v7, 0x7f135a9b

    invoke-static {v4, v7}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p2

    const v8, 0xe000

    invoke-static {v6, v8}, LX/0248;->A1D(II)Z

    move-result v9

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_19

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v9, :cond_1a

    :cond_19
    const/16 v9, 0xa

    new-instance v7, LX/0krA;

    invoke-direct {v7, v1, v9}, LX/0krA;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1a
    check-cast v7, Lkotlin/jvm/functions/Function0;

    if-nez v25, :cond_1e

    const v9, 0x4270f04f

    invoke-interface {v4, v9}, LX/14az;->GZe(I)V

    invoke-static {v0, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 p3, 0x0

    :goto_6
    shl-int/lit8 v9, v6, 0x3

    and-int/2addr v8, v9

    const/16 p7, 0x2

    const/16 p1, 0x0

    move-object/from16 p4, v7

    move/from16 p6, v8

    move-object/from16 p5, v25

    invoke-static/range {p0 .. p7}, LX/0Ke0;->A01(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v8, 0x41000000    # 8.0f

    const/4 v7, 0x0

    invoke-static {v9, v7, v8}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object p3

    invoke-static {v7}, LX/0394;->A05(F)LX/0394;

    move-result-object p1

    invoke-static {v8}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object p0

    invoke-interface {v4, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v6}, LX/0248;->A12(I)Z

    move-result v6

    invoke-static {v4, v3, v7, v6}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v7

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_1b

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v7, :cond_1c

    :cond_1b
    const/4 v7, 0x7

    new-instance v6, LX/0Ob4;

    invoke-direct {v6, v7, v14, v5, v3}, LX/0Ob4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1c
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const-string p4, "SeriesInsightsTopLikedEpisodes"

    const p6, 0x30c36

    move-object/from16 p2, v4

    move-object/from16 p5, v6

    invoke-static/range {p0 .. p6}, LX/0MOo;->A0A(LX/0R99;LX/0C1I;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v0}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0x4da1ee40

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1d
    move-object/from16 v5, v25

    goto :goto_7

    :cond_1e
    const v9, 0x4270f050

    invoke-interface {v4, v9}, LX/14az;->GZe(I)V

    const v9, 0x7f135a89

    invoke-static {v4, v0, v9, v10}, LX/0MRn;->A0E(LX/14az;LX/0P43;IZ)Ljava/lang/String;

    move-result-object p3

    goto :goto_6

    :cond_1f
    invoke-interface {v4}, LX/14az;->GXy()V

    :goto_7
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_20

    const/16 v21, 0x30

    new-instance v0, LX/0342;

    move/from16 v19, v2

    move-object/from16 v17, v5

    move-object/from16 v18, v15

    move-object v15, v1

    move-object v13, v0

    invoke-direct/range {v13 .. v21}, LX/0342;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    :goto_8
    iput-object v0, v3, LX/0P2P;->A06:LX/10AB;

    :cond_20
    return-void
.end method
