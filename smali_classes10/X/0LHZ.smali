.class public abstract LX/0LHZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0R3s;

.field public static final A01:LX/0R3s;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v1}, LX/035O;->A02(LX/0R3s;)LX/0R3s;

    move-result-object v0

    sput-object v0, LX/0LHZ;->A01:LX/0R3s;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0OIy;->A00(LX/0R3s;I)LX/0R3s;

    move-result-object v0

    sput-object v0, LX/0LHZ;->A00:LX/0R3s;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;LX/06af;FFIIJZ)V
    .locals 17

    move-object/from16 v10, p1

    move-object/from16 v9, p2

    move/from16 v8, p4

    move/from16 v7, p5

    move-wide/from16 v0, p8

    move/from16 v3, p10

    const/4 v4, 0x0

    move-object/from16 v15, p3

    invoke-static {v15, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, -0x74bf4113

    move-object/from16 v11, p0

    invoke-interface {v11, v2}, LX/14az;->GZg(I)V

    move/from16 v6, p6

    and-int/lit8 v2, p6, 0x6

    if-nez v2, :cond_1a

    invoke-static {v11, v15}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p6

    :goto_0
    move/from16 v5, p7

    and-int/lit8 p2, p7, 0x2

    if-eqz p2, :cond_19

    or-int/lit8 v13, v13, 0x30

    :cond_0
    :goto_1
    and-int/lit8 p1, p7, 0x4

    if-eqz p1, :cond_18

    or-int/lit16 v13, v13, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v2, v6, 0xc00

    if-nez v2, :cond_4

    and-int/lit8 v2, p7, 0x8

    if-nez v2, :cond_2

    invoke-interface {v11, v0, v1}, LX/14az;->AZf(J)Z

    move-result v12

    const/16 v2, 0x800

    if-nez v12, :cond_3

    :cond_2
    const/16 v2, 0x400

    :cond_3
    or-int/2addr v13, v2

    :cond_4
    and-int/lit8 p0, p7, 0x10

    if-eqz p0, :cond_17

    or-int/lit16 v13, v13, 0x6000

    :cond_5
    :goto_3
    and-int/lit8 v12, p7, 0x20

    const/high16 v2, 0x30000

    if-nez v12, :cond_6

    and-int v2, p6, v2

    if-nez v2, :cond_7

    invoke-static {v11, v3}, LX/0247;->A0p(LX/14az;Z)I

    move-result v2

    :cond_6
    or-int/2addr v13, v2

    :cond_7
    and-int/lit8 v16, p7, 0x40

    const/high16 v2, 0x180000

    if-nez v16, :cond_8

    and-int v2, p6, v2

    if-nez v2, :cond_9

    invoke-static {v11, v9}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_8
    or-int/2addr v13, v2

    :cond_9
    const v2, 0x92493

    and-int v14, v13, v2

    const v2, 0x92492

    invoke-static {v14, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v11, v13, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v11}, LX/14az;->GZ1()V

    and-int/lit8 v2, p6, 0x1

    if-eqz v2, :cond_11

    invoke-interface {v11}, LX/14az;->BaX()Z

    move-result v2

    if-nez v2, :cond_11

    invoke-static {v11, v5, v13}, LX/023r;->A08(LX/14az;II)I

    move-result v13

    :cond_a
    :goto_4
    invoke-static {v11}, LX/0223;->A1U(LX/14az;)Z

    move-result v2

    if-eqz v2, :cond_b

    const v2, -0x3f44d261

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_b
    const/high16 v12, 0x380000

    if-eqz v9, :cond_10

    const v2, 0x3904872

    invoke-interface {v11, v2}, LX/14az;->GZe(I)V

    invoke-static {v13, v12}, LX/0243;->A1O(II)Z

    move-result v2

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v2, :cond_c

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v2, :cond_d

    :cond_c
    const/4 v2, 0x5

    invoke-static {v11, v9, v2}, LX/0226;->A17(LX/14az;Ljava/lang/Object;I)LX/0xb2;

    move-result-object v14

    :cond_d
    invoke-static {v10, v14}, LX/0221;->A0w(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object p0

    invoke-static {v11, v4}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_5
    shr-int/lit8 v2, v13, 0x3

    and-int/lit16 v14, v2, 0x1ff0

    shl-int/lit8 v2, v13, 0xc

    invoke-static {v2, v14}, LX/0222;->A0J(II)I

    move-result p5

    shl-int/lit8 v2, v13, 0x3

    and-int/2addr v12, v2

    or-int p5, p5, v12

    const/16 p6, 0xa0

    const/16 p4, 0x0

    move-wide/from16 p7, v0

    move/from16 p9, v3

    move/from16 p10, v4

    move-object/from16 v16, v11

    move-object/from16 p1, v15

    move/from16 p2, v8

    move/from16 p3, v7

    invoke-static/range {v16 .. v27}, LX/0LHZ;->A01(LX/14az;LX/0R3s;LX/06af;FFFIIJZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_e

    const v2, 0x28744088

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_e
    :goto_6
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_f

    new-instance v11, LX/0OrO;

    move-object v12, v10

    move-object v13, v9

    move-object v14, v15

    move v15, v8

    move/from16 v16, v7

    move/from16 p0, v6

    move/from16 p1, v5

    move-wide/from16 p2, v0

    move/from16 p4, v3

    invoke-direct/range {v11 .. v21}, LX/0OrO;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;LX/06af;FFIIJZ)V

    iput-object v11, v2, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void

    :cond_10
    const v2, 0x392c6bb

    invoke-static {v11, v2, v4}, LX/0237;->A1M(LX/14az;IZ)V

    move-object/from16 p0, v10

    goto :goto_5

    :cond_11
    if-eqz p2, :cond_12

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    :cond_12
    if-eqz p1, :cond_13

    const/high16 v8, 0x41800000    # 16.0f

    :cond_13
    and-int/lit8 v2, p7, 0x8

    if-eqz v2, :cond_14

    invoke-static {v11}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide v0

    and-int/lit16 v13, v13, -0x1c01

    :cond_14
    if-eqz p0, :cond_15

    const/high16 v7, 0x40000000    # 2.0f

    :cond_15
    invoke-static {v12, v3}, LX/0221;->A1W(IZ)Z

    move-result v3

    if-eqz v16, :cond_a

    const/4 v9, 0x0

    goto/16 :goto_4

    :cond_16
    invoke-interface {v11}, LX/14az;->GXy()V

    goto :goto_6

    :cond_17
    and-int/lit16 v2, v6, 0x6000

    if-nez v2, :cond_5

    invoke-static {v11, v7}, LX/0247;->A0B(LX/14az;F)I

    move-result v2

    or-int/2addr v13, v2

    goto/16 :goto_3

    :cond_18
    and-int/lit16 v2, v6, 0x180

    if-nez v2, :cond_1

    invoke-static {v11, v8}, LX/0247;->A09(LX/14az;F)I

    move-result v2

    or-int/2addr v13, v2

    goto/16 :goto_2

    :cond_19
    and-int/lit8 v2, p6, 0x30

    if-nez v2, :cond_0

    invoke-static {v11, v10}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v13, v2

    goto/16 :goto_1

    :cond_1a
    move v13, v6

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/06af;FFFIIJZZ)V
    .locals 23

    move/from16 v10, p3

    move/from16 v9, p4

    move/from16 v21, p5

    move-wide/from16 v18, p8

    move/from16 v20, p10

    move/from16 v2, p11

    move-object/from16 v17, p1

    const v0, -0x6c8b924f

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p7

    and-int/lit8 v14, p7, 0x1

    move/from16 v8, p6

    if-eqz v14, :cond_22

    or-int/lit8 v3, p6, 0x6

    :goto_0
    and-int/lit8 v13, p7, 0x2

    if-eqz v13, :cond_21

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_3

    and-int/lit8 v0, p7, 0x4

    if-nez v0, :cond_1

    move-wide/from16 v0, v18

    invoke-interface {v12, v0, v1}, LX/14az;->AZf(J)Z

    move-result v1

    const/16 v0, 0x100

    if-nez v1, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v3, v0

    :cond_3
    and-int/lit8 v6, p7, 0x8

    if-eqz v6, :cond_20

    or-int/lit16 v3, v3, 0xc00

    :cond_4
    :goto_2
    and-int/lit16 v0, v8, 0x6000

    move-object/from16 v11, p2

    if-nez v0, :cond_5

    invoke-static {v12, v11}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_5
    and-int/lit8 v5, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v5, :cond_6

    and-int v0, p6, v0

    if-nez v0, :cond_7

    move/from16 v0, v21

    invoke-static {v12, v0}, LX/0247;->A0C(LX/14az;F)I

    move-result v0

    :cond_6
    or-int/2addr v3, v0

    :cond_7
    and-int/lit8 v4, p7, 0x40

    const/high16 v0, 0x180000

    if-nez v4, :cond_8

    and-int v0, p6, v0

    if-nez v0, :cond_9

    move/from16 v0, v20

    invoke-static {v12, v0}, LX/0247;->A0q(LX/14az;Z)I

    move-result v0

    :cond_8
    or-int/2addr v3, v0

    :cond_9
    and-int/lit16 v1, v7, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_a

    and-int v0, p6, v0

    if-nez v0, :cond_b

    const/4 v1, 0x0

    invoke-static {v12, v2}, LX/0247;->A0r(LX/14az;Z)I

    move-result v0

    :cond_a
    or-int/2addr v3, v0

    :cond_b
    invoke-static {v3}, LX/0249;->A13(I)Z

    move-result v0

    invoke-static {v12, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v12}, LX/14az;->GZ1()V

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_18

    invoke-interface {v12}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-interface {v12}, LX/14az;->GXy()V

    :goto_3
    move/from16 p6, v2

    :cond_c
    invoke-static {v12}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x2fd546a0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_d
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x3c6300a4

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_e
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 p3, 0x0

    new-instance v0, LX/0mAZ;

    move/from16 p1, v8

    move/from16 p2, v7

    move-wide/from16 p4, v18

    move/from16 p7, v20

    move-object/from16 v18, v0

    move-object/from16 v19, v11

    move-object/from16 v20, v17

    move/from16 v22, v9

    move/from16 p0, v10

    invoke-direct/range {v18 .. v30}, LX/0mAZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFFIIIJZZ)V

    :goto_4
    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void

    :cond_10
    const/high16 v14, 0x40000000    # 2.0f

    mul-float/2addr v14, v9

    add-float/2addr v14, v10

    if-eqz p6, :cond_11

    sget-object v13, LX/0LHZ;->A00:LX/0R3s;

    sget-object v1, LX/0LHZ;->A01:LX/0R3s;

    move-object/from16 v0, v17

    invoke-interface {v0, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    :goto_5
    sget-object v2, LX/0378;->A04:LX/0323;

    move/from16 v0, v21

    neg-float v0, v0

    invoke-static {v12, v2, v0}, LX/0229;->A0i(LX/14az;LX/0323;F)LX/0I4I;

    move-result-object v15

    const/4 v6, 0x0

    invoke-static {v12}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, v12

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v12, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_12

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v1, v17

    goto :goto_5

    :cond_12
    invoke-static {v12, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v15, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v16

    const v0, -0x5b48cb8

    invoke-static {v12, v11, v0}, LX/0223;->A08(LX/14az;Ljava/util/List;I)I

    move-result v15

    const/4 v5, 0x0

    :goto_6
    if-ge v5, v15, :cond_16

    invoke-static {v11, v5}, LX/0220;->A12(Ljava/util/List;I)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v3

    if-eqz v20, :cond_14

    const v0, -0x6329a15    # -1.33311E35f

    invoke-static {v12, v11, v0}, LX/0223;->A08(LX/14az;Ljava/util/List;I)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge v5, v0, :cond_13

    const v0, -0x63240b7

    invoke-static {v12, v14, v0}, LX/0237;->A0O(LX/14az;FI)LX/0R3s;

    move-result-object v0

    invoke-interface {v0, v13}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static/range {v18 .. v19}, LX/0211;->A0k(J)LX/0BRW;

    move-result-object v1

    sget-object v0, Lcom/instagram/barcelona/tds/tokens/TdsShape;->full:LX/0CS5;

    invoke-static {v2, v1, v0, v9}, LX/039o;->A05(LX/0R3s;LX/026S;LX/0CS5;F)LX/0R3s;

    move-result-object v1

    invoke-static {v1, v0, v9}, LX/035Q;->A0N(LX/0R3s;LX/0CS5;F)LX/0R3s;

    move-result-object v0

    :goto_7
    invoke-static {v12, v0}, LX/0ENu;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sub-int v0, v16, v5

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0QIc;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    :goto_8
    invoke-static {v12, v0, v3}, LX/0MRa;->A0U(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;)V

    :goto_9
    invoke-static {v4, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v4, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_13
    const v0, -0x6286a16

    invoke-static {v12, v10, v0}, LX/0237;->A0O(LX/14az;FI)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/035Q;->A0C(LX/0R3s;)LX/0R3s;

    move-result-object v0

    goto :goto_7

    :cond_14
    const v0, -0x6218a1c

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    if-nez v5, :cond_15

    const v0, -0x62180e8

    invoke-static {v12, v10, v0}, LX/0237;->A0O(LX/14az;FI)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/035Q;->A0C(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v12, v0}, LX/0ENu;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    goto :goto_8

    :cond_15
    const v0, -0x61d6ffc

    invoke-static {v12, v14, v0}, LX/0237;->A0O(LX/14az;FI)LX/0R3s;

    move-result-object v0

    invoke-interface {v0, v13}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static/range {v18 .. v19}, LX/0211;->A0k(J)LX/0BRW;

    move-result-object v1

    sget-object v0, Lcom/instagram/barcelona/tds/tokens/TdsShape;->full:LX/0CS5;

    invoke-static {v2, v1, v0, v9}, LX/039o;->A05(LX/0R3s;LX/026S;LX/0CS5;F)LX/0R3s;

    move-result-object v1

    invoke-static {v1, v0, v9}, LX/035Q;->A0N(LX/0R3s;LX/0CS5;F)LX/0R3s;

    move-result-object v0

    invoke-static {v12, v0}, LX/0ENu;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v12, v0, v3}, LX/0MRa;->A0U(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;)V

    goto :goto_9

    :cond_16
    invoke-static {v4, v6}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x20d2114

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_17
    move/from16 v2, p6

    goto :goto_a

    :cond_18
    if-eqz v14, :cond_19

    sget-object v17, LX/0R3s;->A00:LX/0Rvq;

    :cond_19
    if-eqz v13, :cond_1a

    const/high16 v10, 0x41800000    # 16.0f

    :cond_1a
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_1b

    invoke-static {v12}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide v18

    :cond_1b
    if-eqz v6, :cond_1c

    const/high16 v9, 0x40000000    # 2.0f

    :cond_1c
    if-eqz v5, :cond_1d

    const/high16 v21, 0x40c00000    # 6.0f

    :cond_1d
    if-eqz v4, :cond_1e

    const/16 v20, 0x0

    :cond_1e
    const/16 p6, 0x0

    if-nez v1, :cond_c

    goto/16 :goto_3

    :cond_1f
    invoke-interface {v12}, LX/14az;->GXy()V

    :goto_a
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 p7, 0x1

    new-instance v0, LX/0mAZ;

    move-object/from16 v22, v0

    move-object/from16 p0, v11

    move-object/from16 p1, v17

    move/from16 p2, v21

    move/from16 p3, v9

    move/from16 p4, v10

    move/from16 p5, v8

    move/from16 p6, v7

    move-wide/from16 p8, v18

    move/from16 p10, v2

    move/from16 p11, v20

    invoke-direct/range {v22 .. v34}, LX/0mAZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFFIIIJZZ)V

    goto/16 :goto_4

    :cond_20
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_4

    invoke-static {v12, v9}, LX/0247;->A0A(LX/14az;F)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_2

    :cond_21
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v12, v10}, LX/0247;->A08(LX/14az;F)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_22
    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_23

    move-object/from16 v0, v17

    invoke-static {v12, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p6

    goto/16 :goto_0

    :cond_23
    move v3, v8

    goto/16 :goto_0
.end method
