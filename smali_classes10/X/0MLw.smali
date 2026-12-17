.class public abstract LX/0MLw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:F

.field public static final A02:F

.field public static final A03:J

.field public static final A04:LX/0Q31;

.field public static final A05:LX/0C8Y;

.field public static final A06:LX/0DvV;

.field public static final A07:LX/0DvV;

.field public static final A08:LX/0ArI;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v0, 0x41880000    # 17.0f

    invoke-static {v0}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v0

    sput-object v0, LX/0MLw;->A04:LX/0Q31;

    const/high16 v1, 0x42800000    # 64.0f

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    sput v1, LX/0MLw;->A00:F

    const/16 v0, 0x15

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    sput-wide v0, LX/0MLw;->A03:J

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    sput v0, LX/0MLw;->A02:F

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    sput v0, LX/0MLw;->A01:F

    const/high16 v2, 0x3f000000    # 0.5f

    const/4 v1, 0x0

    new-instance v0, LX/0C8Y;

    invoke-direct {v0, v2, v1}, LX/0C8Y;-><init>(FI)V

    sput-object v0, LX/0MLw;->A05:LX/0C8Y;

    const/4 v6, 0x0

    const/high16 v8, 0x40c00000    # 6.0f

    sget-wide v1, LX/0575;->A01:J

    const v0, 0x3d75c28f    # 0.06f

    invoke-static {v0, v1, v2}, LX/0575;->A04(FJ)J

    move-result-wide v9

    new-instance v5, LX/0ArI;

    invoke-direct/range {v5 .. v10}, LX/0ArI;-><init>(FFFJ)V

    sput-object v5, LX/0MLw;->A08:LX/0ArI;

    const v5, 0x41433333    # 12.2f

    const v4, 0x4159999a    # 13.6f

    const v3, 0x41333333    # 11.2f

    const/high16 v2, 0x41980000    # 19.0f

    const v0, 0x41233333    # 10.2f

    new-instance v1, LX/0DvV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0DvV;->A05:F

    iput v4, v1, LX/0DvV;->A04:F

    iput v3, v1, LX/0DvV;->A02:F

    iput v2, v1, LX/0DvV;->A03:F

    iput v6, v1, LX/0DvV;->A01:F

    iput v0, v1, LX/0DvV;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0MLw;->A06:LX/0DvV;

    const v5, 0x4181999a    # 16.2f

    const/high16 v4, 0x41700000    # 15.0f

    const v3, 0x4169999a    # 14.6f

    const v2, 0x41766666    # 15.4f

    const v0, 0x41733333    # 15.2f

    new-instance v1, LX/0DvV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0DvV;->A05:F

    iput v4, v1, LX/0DvV;->A04:F

    iput v5, v1, LX/0DvV;->A02:F

    iput v3, v1, LX/0DvV;->A03:F

    iput v2, v1, LX/0DvV;->A01:F

    iput v0, v1, LX/0DvV;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0MLw;->A07:LX/0DvV;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;LX/0C3w;LX/0DvV;LX/0Wrp;Ljava/lang/String;Ljava/lang/String;FFII)V
    .locals 14

    move-object v2, p1

    const v0, -0x66bfbcff

    move-object v11, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 v10, p4

    if-nez v0, :cond_12

    invoke-static {p0, v10}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move-object/from16 v9, p5

    if-nez v0, :cond_0

    invoke-static {p0, v9}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 v8, p6

    if-nez v0, :cond_1

    invoke-static {p0, v8}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 p9, p2

    if-nez v0, :cond_2

    move-object/from16 v0, p9

    invoke-static {p0, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move-object/from16 v12, p3

    if-nez v0, :cond_3

    invoke-static {p0, v12}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v5

    move/from16 v7, p7

    if-nez v0, :cond_4

    invoke-static {p0, v7}, LX/0247;->A0C(LX/14az;F)I

    move-result v0

    or-int/2addr v3, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v5

    move/from16 v6, p8

    if-nez v0, :cond_5

    invoke-static {p0, v6}, LX/0247;->A0D(LX/14az;F)I

    move-result v0

    or-int/2addr v3, v0

    :cond_5
    move/from16 v4, p10

    and-int/lit16 v1, v4, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_6

    and-int/2addr v0, v5

    if-nez v0, :cond_7

    invoke-static {p0, p1}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v3, v0

    :cond_7
    invoke-static {v3}, LX/0249;->A13(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v1, :cond_8

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x3f396dbe

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    const/4 p0, 0x0

    if-nez p6, :cond_10

    const v0, -0x2c60c26

    invoke-static {v11, v0}, LX/0237;->A1L(LX/14az;I)V

    const/4 v13, 0x0

    :cond_a
    :goto_1
    move-object v1, p0

    :cond_b
    const/4 v0, 0x1

    invoke-static {v11, v13, v13, v0}, LX/0EGT;->A00(LX/14az;III)LX/0YCd;

    move-result-object p1

    invoke-static {v3}, LX/0248;->A0t(I)Z

    move-result v0

    invoke-static {v3}, LX/0248;->A0q(I)Z

    move-result p0

    or-int/2addr p0, v0

    invoke-static {v3}, LX/024T;->A1P(I)Z

    move-result v0

    or-int/2addr p0, v0

    invoke-static {v3}, LX/0249;->A18(I)Z

    move-result v0

    invoke-static {v11, v1, p1, p0, v0}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result p2

    invoke-static {v3}, LX/0248;->A15(I)Z

    move-result v0

    or-int p2, p2, v0

    invoke-static {v3}, LX/0249;->A10(I)Z

    move-result v0

    or-int p2, p2, v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object p0

    if-nez p2, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne p0, v0, :cond_d

    :cond_c
    new-instance p0, LX/0OnR;

    move-object/from16 p2, p9

    move-object/from16 p3, v1

    move-object/from16 p4, v12

    move-object/from16 p5, v10

    move-object/from16 p6, v9

    invoke-direct/range {p0 .. p8}, LX/0OnR;-><init>(LX/0YCd;LX/0C3w;LX/0DhD;LX/0DvV;LX/0Wrp;Ljava/lang/String;FF)V

    invoke-interface {v11, p0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast p0, LX/10AB;

    shr-int/lit8 v0, v3, 0x15

    and-int/lit8 v0, v0, 0xe

    invoke-static {v11, v2, p0, v0, v13}, LX/0E78;->A01(LX/14az;LX/0R3s;LX/10AB;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x79fabb02

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_e
    :goto_2
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v0, LX/0OxE;

    move/from16 p5, v4

    move/from16 p3, v6

    move/from16 p4, v5

    move-object p1, v8

    move/from16 p2, v7

    move-object v13, v10

    move-object p0, v9

    move-object/from16 v11, p9

    move-object v9, v0

    move-object v10, v2

    invoke-direct/range {v9 .. v19}, LX/0OxE;-><init>(LX/0R3s;LX/0C3w;LX/0DvV;LX/0Wrp;Ljava/lang/String;Ljava/lang/String;FFII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void

    :cond_10
    const v0, -0x2c60c25

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    iget-object v0, v10, LX/0Wrp;->A0A:LX/06af;

    const/4 v13, 0x0

    invoke-static {v11, v8, v0, v13}, LX/0MMu;->A01(LX/14az;Ljava/lang/String;LX/06af;I)LX/0DhD;

    move-result-object v1

    invoke-static {v11, v13}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    if-eqz v1, :cond_a

    iget-object v0, v1, LX/0DhD;->A01:LX/0C7Y;

    invoke-virtual {v0}, LX/0C7Y;->length()I

    move-result v0

    if-gtz v0, :cond_b

    goto/16 :goto_1

    :cond_11
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_12
    move v3, v5

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIZ)V
    .locals 26

    move-object/from16 v1, p1

    const v0, -0xb01b89f

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/14az;->GZg(I)V

    move/from16 v0, p4

    and-int/lit8 v2, p4, 0x6

    move-object/from16 v8, p3

    if-nez v2, :cond_6

    invoke-static {v15, v8}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v2, p4, 0x30

    move-object/from16 v14, p2

    if-nez v2, :cond_0

    invoke-static {v15, v14}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v7, v2

    :cond_0
    and-int/lit16 v2, v0, 0x180

    move/from16 v6, p6

    if-nez v2, :cond_1

    invoke-static {v15, v6}, LX/0247;->A0m(LX/14az;Z)I

    move-result v2

    or-int/2addr v7, v2

    :cond_1
    move/from16 v25, p5

    and-int/lit8 v5, p5, 0x8

    if-eqz v5, :cond_5

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v3, v7, 0x493

    const/16 v2, 0x492

    const/4 v4, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v15, v7, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    if-eqz v5, :cond_3

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, -0x162e4ca2

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_4
    sget-object v5, LX/0378;->A04:LX/0323;

    sget-object v2, LX/045P;->A01:LX/0R99;

    const/16 v3, 0x30

    invoke-static {v2, v15, v5, v3}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v13

    invoke-static {v15}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object v2, v15

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v15, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v5, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v2, v0, 0xc00

    if-nez v2, :cond_2

    invoke-static {v15, v1}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v7, v2

    goto :goto_1

    :cond_6
    move v7, v0

    goto :goto_0

    :cond_7
    invoke-static {v15, v2, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v13, v11, v10, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v9, LX/0458;->A00:LX/0458;

    invoke-static {v15}, LX/0BFa;->A00(LX/14az;)J

    move-result-wide v23

    const/16 v19, 0x2

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    invoke-virtual {v9, v5}, LX/0458;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v16

    and-int/lit8 v20, v7, 0xe

    invoke-static {v7}, LX/0221;->A09(I)I

    move-result v7

    or-int/lit16 v7, v7, 0x186

    const v22, 0xabf8

    const-wide/16 p5, 0x0

    move-object/from16 v18, v8

    move/from16 v21, v7

    move-object/from16 v17, v14

    invoke-static/range {v15 .. v24}, LX/0MRo;->A0t(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIJ)V

    if-eqz v6, :cond_8

    const v7, 0x19f46195

    invoke-interface {v15, v7}, LX/14az;->GZe(I)V

    sget v7, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    invoke-static {v5, v7}, LX/0374;->A0m(LX/0R3s;F)LX/0R3s;

    move-result-object p1

    const/high16 p2, 0x41400000    # 12.0f

    const/16 p4, 0x4

    move/from16 p3, v3

    invoke-static/range {p0 .. p6}, LX/0IsZ;->A01(LX/14az;LX/0R3s;FIIJ)V

    :goto_2
    invoke-static {v2, v4}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v2

    if-eqz v2, :cond_a

    const v2, 0x6bdcfc9d

    invoke-static {v2}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_8
    const v3, 0x19f6d83d

    invoke-interface {v15, v3}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_9
    invoke-interface {v15}, LX/14az;->GXy()V

    :cond_a
    :goto_3
    invoke-interface {v15}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_b

    const/16 p0, 0x2

    new-instance v2, LX/0QiT;

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move-object/from16 v22, v14

    move-object/from16 v23, v8

    move/from16 v24, v0

    move/from16 p1, v6

    invoke-direct/range {v20 .. v27}, LX/0QiT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v2, v3, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0Wrp;Lkotlin/jvm/functions/Function0;II)V
    .locals 43

    move-object/from16 v28, p1

    const/4 v1, 0x0

    const v0, 0x27719b07

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v26, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v8, p2

    if-nez v0, :cond_c

    invoke-static {v2, v8}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v27, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v27

    invoke-static {v2, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 v40, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_b

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    invoke-static {v4}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v2, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v3, :cond_2

    sget-object v28, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0xfdf488f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    iget-object v0, v8, LX/0Wrp;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v25, v0

    iget-object v0, v8, LX/0Wrp;->A06:Ljava/lang/String;

    move-object/from16 v24, v0

    const/16 v30, 0x0

    if-eqz v0, :cond_4

    invoke-static/range {v24 .. v24}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    move-object/from16 v24, v30

    :cond_5
    iget-object v0, v8, LX/0Wrp;->A05:Ljava/lang/String;

    move-object/from16 v23, v0

    if-eqz v0, :cond_6

    invoke-static/range {v23 .. v23}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    move-object/from16 v23, v30

    :cond_7
    if-eqz v25, :cond_a

    sget-object v7, LX/0MLw;->A06:LX/0DvV;

    :goto_2
    iget v0, v7, LX/0DvV;->A00:F

    move/from16 v22, v0

    const/high16 v21, 0x42800000    # 64.0f

    add-float v36, v0, v21

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    add-float v36, v36, v0

    sget-object v20, LX/0364;->A02:LX/0R6V;

    move-object/from16 v3, v20

    move-object/from16 v0, v28

    invoke-interface {v0, v3}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v9, LX/0MLw;->A04:LX/0Q31;

    sget-object v0, LX/0MLw;->A08:LX/0ArI;

    invoke-static {v3, v9, v0}, LX/0IwW;->A01(LX/0R3s;LX/0CS5;LX/0ArI;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v9}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v3

    invoke-static {v2}, LX/0LEp;->A01(LX/14az;)LX/0BFa;

    move-result-object v0

    iget-wide v5, v0, LX/0BFa;->A0E:J

    invoke-static {v3, v9, v5, v6}, LX/039o;->A08(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v3

    invoke-static {v2}, LX/0LEp;->A01(LX/14az;)LX/0BFa;

    move-result-object v0

    iget-wide v5, v0, LX/0BFa;->A05:J

    sget-object v13, LX/0411;->A00:LX/0CS5;

    invoke-static {v3, v13, v5, v6}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v3

    if-eqz p3, :cond_8

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v0, v27

    invoke-static {v9, v0, v1}, LX/036R;->A0Z(LX/0R3s;Lkotlin/jvm/functions/Function0;I)LX/0R3s;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    move-object v9, v0

    :cond_9
    invoke-interface {v3, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v1}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v12

    invoke-static {v2}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0211;->A0L(J)I

    move-result v11

    move-object v0, v2

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v2, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v5, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v3, :cond_e

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    sget-object v7, LX/0MLw;->A07:LX/0DvV;

    goto :goto_2

    :cond_b
    move/from16 v0, v26

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v28

    invoke-static {v2, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_c
    move/from16 v4, v26

    goto/16 :goto_0

    :cond_d
    invoke-interface {v2}, LX/14az;->GXy()V

    goto/16 :goto_6

    :cond_e
    invoke-static {v2, v0, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v12}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v19

    sget-object v12, LX/0H6B;->A06:LX/10AB;

    invoke-static {v2, v10, v12, v11}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v18

    sget-object v11, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v6, v11}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v17

    sget-object v16, LX/0455;->A00:LX/0455;

    iget v3, v7, LX/0DvV;->A03:F

    move/from16 p5, v3

    const/4 v3, 0x0

    move/from16 v6, p5

    invoke-static {v9, v3, v3, v3, v6}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v6

    invoke-static {v2, v1}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v15

    invoke-static {v2}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v2, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v2, v0, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v5, v19

    invoke-static {v2, v15, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v2, v10, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v5, v18

    invoke-static {v2, v11, v5, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v5, v17

    invoke-static {v2, v6, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-eqz v25, :cond_13

    const v5, -0x1e0a6d8b

    invoke-static {v2, v5}, LX/0222;->A0n(LX/14az;I)LX/0BFa;

    move-result-object v5

    iget-wide v11, v5, LX/0BFa;->A07:J

    const v6, 0x405d37a7

    move-object/from16 v5, v20

    invoke-static {v5, v6, v1}, LX/0CT5;->A02(LX/0R3s;FZ)LX/0R3s;

    move-result-object v10

    invoke-static {v2}, LX/0LEp;->A01(LX/14az;)LX/0BFa;

    move-result-object v5

    iget-wide v5, v5, LX/0BFa;->A07:J

    invoke-static {v10, v13, v5, v6}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v42

    move-object/from16 v41, v2

    move-object/from16 p0, v25

    move/from16 p1, v1

    move/from16 p2, v1

    move-wide/from16 p3, v11

    invoke-static/range {v41 .. v47}, LX/0MMu;->A07(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;IIJ)V

    :goto_3
    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v2}, LX/0LEp;->A00(LX/14az;)LX/09KK;

    move-result-object v5

    iget-object v5, v5, LX/09KK;->A00:LX/0C3w;

    sget-wide p3, LX/0MLw;->A03:J

    sget-object v42, LX/0MLw;->A05:LX/0C8Y;

    const p0, 0xedffff

    const-wide/16 p1, 0x0

    move-object/from16 v41, v5

    invoke-static/range {v41 .. v47}, LX/0C3w;->A0o(LX/0C3w;LX/0C8Y;IJJ)LX/0C3w;

    move-result-object v31

    if-eqz v25, :cond_12

    sget v5, LX/0MLw;->A00:F

    :goto_4
    and-int/lit8 v38, v4, 0xe

    const/16 v39, 0x80

    move-object/from16 v29, v2

    move-object/from16 v32, v7

    move-object/from16 v33, v8

    move-object/from16 v34, v24

    move-object/from16 v35, v23

    move/from16 v37, v5

    invoke-static/range {v29 .. v39}, LX/0MLw;->A00(LX/14az;LX/0R3s;LX/0C3w;LX/0DvV;LX/0Wrp;Ljava/lang/String;Ljava/lang/String;FFII)V

    const/4 v11, 0x1

    invoke-static {v0, v11}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v10, v8, LX/0Wrp;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v10, :cond_11

    const v3, -0x337b88cc    # -6.945014E7f

    invoke-interface {v2, v3}, LX/14az;->GZe(I)V

    :goto_5
    invoke-static {v0, v1, v11}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x535b9733

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_f
    :goto_6
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 v42, 0xa

    new-instance v0, LX/0QjN;

    move-object/from16 v39, v0

    move/from16 v41, v26

    move-object/from16 p0, v27

    move-object/from16 p1, v8

    move-object/from16 p2, v28

    invoke-direct/range {v39 .. v45}, LX/0QjN;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void

    :cond_11
    const v5, -0x337b88cb    # -6.945015E7f

    move-object/from16 v4, v16

    invoke-static {v4, v2, v9, v5}, LX/0233;->A0E(LX/0455;LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v9

    invoke-static/range {v25 .. v25}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v6

    iget v5, v7, LX/0DvV;->A01:F

    new-instance v4, LX/0QlO;

    invoke-direct {v4, v1, v5, v6}, LX/0QlO;-><init>(IFZ)V

    invoke-static {v9, v4}, LX/0BYW;->A00(LX/0R3s;Lkotlin/jvm/functions/Function3;)LX/0R3s;

    move-result-object v6

    move/from16 v5, v22

    move/from16 v4, p5

    invoke-static {v6, v3, v3, v5, v4}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v3

    invoke-static {v2, v3, v10, v1, v1}, LX/0MLw;->A04(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;II)V

    goto :goto_5

    :cond_12
    iget v5, v7, LX/0DvV;->A01:F

    add-float v5, v5, v21

    goto :goto_4

    :cond_13
    const v5, -0x1e0577c1

    invoke-interface {v2, v5}, LX/14az;->GZe(I)V

    goto/16 :goto_3
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/0Wrp;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 15

    move-object/from16 v14, p1

    move-object/from16 v11, p4

    move-object/from16 v13, p5

    const/4 v2, 0x0

    const v0, -0x2eb12d00

    move-object v3, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 p0, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v12, p2

    if-nez v0, :cond_c

    invoke-static {v3, v12}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v10, p3

    if-nez v0, :cond_0

    invoke-static {v3, v10}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 p1, p7

    and-int/lit8 v6, p7, 0x4

    if-eqz v6, :cond_b

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v5, p7, 0x8

    if-eqz v5, :cond_a

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v1, p7, 0x10

    if-eqz v1, :cond_9

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_3
    invoke-static {v4}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v3, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v6, :cond_4

    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    if-eqz v5, :cond_5

    const/4 v11, 0x0

    :cond_5
    if-eqz v1, :cond_7

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_6

    const/16 v0, 0x225

    invoke-static {v3, v0}, LX/0232;->A0x(LX/14az;I)LX/0wby;

    move-result-object v13

    :cond_6
    check-cast v13, Lkotlin/jvm/functions/Function0;

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x27e68086

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    invoke-static {v3, v2}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v9

    invoke-static {v3}, LX/0245;->A0A(LX/14az;)I

    move-result v8

    move-object v1, v3

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v3, v14}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v5, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_e

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    and-int/lit16 v0, p0, 0x6000

    if-nez v0, :cond_3

    invoke-static {v3, v13}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_3

    :cond_a
    and-int/lit16 v0, p0, 0xc00

    if-nez v0, :cond_2

    invoke-static {v3, v11}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_2

    :cond_b
    and-int/lit16 v0, p0, 0x180

    if-nez v0, :cond_1

    invoke-static {v3, v14}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_c
    move v4, p0

    goto/16 :goto_0

    :cond_d
    invoke-interface {v3}, LX/14az;->GXy()V

    goto :goto_5

    :cond_e
    invoke-static {v3, v1, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v9, v7, v6, v8}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v7, v12, LX/0Wrp;->A0B:LX/06af;

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v0, 0x41680000    # 14.5f

    const/16 p3, 0x0

    invoke-static {v5, v0}, LX/0374;->A0p(LX/0R3s;F)LX/0R3s;

    move-result-object v6

    const/16 v0, 0x30

    invoke-static {v3, v6, v7, v0, v2}, LX/0MLw;->A06(LX/14az;LX/0R3s;LX/06af;II)V

    and-int/lit8 p6, v4, 0x7e

    const/16 p7, 0x4

    move-object/from16 p4, v12

    move-object/from16 p5, v10

    move-object/from16 p2, v3

    invoke-static/range {p2 .. p7}, LX/0MLw;->A02(LX/14az;LX/0R3s;LX/0Wrp;Lkotlin/jvm/functions/Function0;II)V

    iget-boolean v0, v12, LX/0Wrp;->A0D:Z

    if-eqz v0, :cond_11

    if-eqz v11, :cond_11

    const v0, 0x5d8c1d8c

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    const/high16 v0, 0x41840000    # 16.5f

    invoke-static {v5, v0}, LX/0374;->A14(LX/0R3s;F)LX/0R3s;

    move-result-object v5

    shr-int/lit8 v0, v4, 0x9

    invoke-static {v0}, LX/0229;->A03(I)I

    move-result v8

    move-object v4, v3

    move-object v6, v11

    move-object v7, v13

    move v9, v2

    invoke-static/range {v4 .. v9}, LX/0MLw;->A05(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    :goto_4
    invoke-static {v1, v2}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x6eb98771

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_f
    :goto_5
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_10

    const/16 p2, 0x10

    new-instance v9, LX/0342;

    invoke-direct/range {v9 .. v17}, LX/0342;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v9, v0, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void

    :cond_11
    const v0, 0x5d8f9378

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    goto :goto_4
.end method

.method public static final A04(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;II)V
    .locals 11

    move-object v7, p1

    const v0, 0x5b30c04c

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v9, p3

    and-int/lit8 v0, p3, 0x6

    move-object v8, p2

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v5, p3, v0

    :goto_0
    move v10, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_6

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    invoke-static {v5}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x63ba0c5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    sget-object v6, LX/0433;->A00:LX/044Q;

    const/high16 v0, 0x42800000    # 64.0f

    invoke-static {v7, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    sget-object v4, Lcom/instagram/barcelona/tds/tokens/TdsShape;->full:LX/0CS5;

    invoke-static {v0, v4}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {p0}, LX/0LEp;->A01(LX/14az;)LX/0BFa;

    move-result-object v0

    iget-wide v0, v0, LX/0BFa;->A0C:J

    invoke-static {v3, v4, v2, v0, v1}, LX/039o;->A06(LX/0R3s;LX/0CS5;FJ)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v6, p2, v5}, LX/0MRa;->A0B(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x65c5c76b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 p0, 0x21

    new-instance v6, LX/0QkH;

    invoke-direct/range {v6 .. v11}, LX/0QkH;-><init>(LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;III)V

    iput-object v6, v0, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_7
    move v5, p3

    goto :goto_0
.end method

.method public static final A05(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 13

    move-object v11, p1

    const v0, 0x5f91e711

    move-object v4, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 p1, p4

    and-int/lit8 v0, p4, 0x6

    move-object v12, p2

    if-nez v0, :cond_a

    invoke-static {p0, p2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p0, p3

    if-nez v0, :cond_0

    invoke-static {v4, p0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 p2, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_9

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, v1, 0x93

    const/16 v0, 0x92

    const/4 v10, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v3, :cond_2

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x60e2ebe7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    const v8, 0x7f0818c0

    const v0, 0x7f1309ae

    invoke-static {v4, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1}, LX/0223;->A1O(I)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/16 v0, 0x1b

    invoke-static {v4, p0, v0}, LX/0226;->A17(LX/14az;Ljava/lang/Object;I)LX/0xb2;

    move-result-object v1

    :cond_5
    invoke-static {v11, v1}, LX/0211;->A0d(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v12, v10}, LX/036R;->A0Z(LX/0R3s;Lkotlin/jvm/functions/Function0;I)LX/0R3s;

    move-result-object v5

    sget-object v7, LX/0HGJ;->A00:LX/10AB;

    const/16 v9, 0xc00

    invoke-static/range {v4 .. v10}, LX/0EOO;->A00(LX/14az;LX/0R3s;Ljava/lang/String;LX/10AB;III)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x2ba4a445

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p3, 0x9

    new-instance v10, LX/0QjN;

    invoke-direct/range {v10 .. v16}, LX/0QjN;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    iput-object v10, v0, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_2

    :cond_9
    and-int/lit16 v0, p1, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, v11}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_a
    move v1, p1

    goto/16 :goto_0
.end method

.method public static final A06(LX/14az;LX/0R3s;LX/06af;II)V
    .locals 18

    move-object/from16 v5, p1

    const v0, 0x2b91749e

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_4

    invoke-static {v1, v4}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    move/from16 v2, p4

    and-int/lit8 v8, p4, 0x2

    if-eqz v8, :cond_3

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v7, v6, 0x13

    const/16 v0, 0x12

    const/4 v9, 0x0

    invoke-static {v7, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v1, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v8, :cond_1

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x19006976

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    const v0, -0x72f92521

    invoke-static {v1, v4, v0}, LX/0245;->A0r(LX/14az;Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DCD;

    invoke-static {v0}, LX/0MMu;->A00(LX/0DCD;)I

    move-result v0

    invoke-static {v1, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->htmlEncode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v1, v5}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_4
    move v6, v3

    goto :goto_0

    :cond_5
    invoke-static {v1, v9}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    invoke-static {v8}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-static {v1, v0}, LX/0MMu;->A02(LX/14az;LX/06af;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1}, LX/0LEp;->A00(LX/14az;)LX/09KK;

    move-result-object v0

    iget-object v0, v0, LX/09KK;->A01:LX/0C3w;

    iget-object v0, v0, LX/0C3w;->A02:LX/0C3v;

    iget-object v13, v0, LX/0C3v;->A08:LX/035R;

    invoke-static {v1, v7, v13}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_b

    :cond_6
    const/4 v12, 0x0

    invoke-static {v7}, LX/0VdK;->A00(Ljava/lang/String;)LX/0C7Y;

    move-result-object v7

    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v8

    iget-object v0, v7, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-virtual {v8, v0}, LX/0C72;->A0H(Ljava/lang/String;)V

    iget-object v0, v7, LX/0C7Y;->A03:Ljava/util/List;

    if-nez v0, :cond_7

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v10}, LX/0211;->A0s(Ljava/util/Iterator;)LX/0C5K;

    move-result-object v9

    iget-object v11, v9, LX/0C5K;->A02:Ljava/lang/Object;

    check-cast v11, LX/0C3v;

    iget-object v7, v11, LX/0C3v;->A08:LX/035R;

    sget-object v0, LX/035R;->A02:LX/035R;

    invoke-static {v7, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v14, 0xfffb

    const-wide/16 v15, 0x0

    move-wide/from16 v17, v15

    move-wide/from16 p1, v15

    move-wide/from16 p3, v15

    invoke-static/range {v11 .. v22}, LX/0C3v;->A01(LX/0C3v;LX/0C5P;LX/035R;IJJJJ)LX/0C3v;

    move-result-object v11

    :cond_8
    iget v7, v9, LX/0C5K;->A01:I

    iget v0, v9, LX/0C5K;->A00:I

    invoke-virtual {v8, v11, v7, v0}, LX/0C72;->A0D(LX/0C3v;II)V

    goto :goto_3

    :cond_9
    invoke-interface {v1}, LX/14az;->GXy()V

    goto :goto_4

    :cond_a
    invoke-static {v1, v8}, LX/0226;->A0e(LX/14az;LX/0C72;)LX/0C7Y;

    move-result-object v8

    :cond_b
    check-cast v8, LX/0C7Y;

    invoke-static {v1}, LX/0LEp;->A00(LX/14az;)LX/09KK;

    move-result-object v0

    iget-object v7, v0, LX/09KK;->A00:LX/0C3w;

    sget-object v0, LX/0MLw;->A05:LX/0C8Y;

    invoke-static {v7, v0}, LX/0C3w;->A0n(LX/0C3w;LX/0C8Y;)LX/0C3w;

    move-result-object v9

    invoke-static {v1}, LX/0BFa;->A01(LX/14az;)J

    move-result-wide v11

    and-int/lit8 v10, v6, 0x70

    move-object v6, v1

    move-object v7, v5

    invoke-static/range {v6 .. v12}, LX/0MRo;->A0G(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;IJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x9afbb05

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    :goto_4
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 v0, 0x22

    invoke-static {v5, v4, v3, v2, v0}, LX/0QkH;->A03(LX/0R3s;LX/06af;III)LX/0QkH;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void
.end method

.method public static final A07(LX/14az;LX/0C3w;LX/0DhD;FFFII)V
    .locals 18

    const v0, -0x2e313722

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v2, p2

    if-nez v0, :cond_a

    invoke-static {v3, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move/from16 v7, p6

    if-nez v0, :cond_0

    invoke-static {v3, v7}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object/from16 p7, p1

    if-nez v0, :cond_1

    move-object/from16 v0, p7

    invoke-static {v3, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move/from16 v8, p3

    if-nez v0, :cond_2

    invoke-static {v3, v8}, LX/0247;->A0A(LX/14az;F)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    move/from16 p6, p4

    if-nez v0, :cond_3

    move/from16 v0, p6

    invoke-static {v3, v0}, LX/0247;->A0B(LX/14az;F)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v1

    if-nez v0, :cond_4

    move/from16 v0, p5

    invoke-static {v3, v0}, LX/0247;->A0C(LX/14az;F)I

    move-result v0

    or-int/2addr v5, v0

    :cond_4
    const v6, 0x12493

    and-int/2addr v6, v5

    const v0, 0x12492

    const/4 v11, 0x1

    const/4 v4, 0x0

    invoke-static {v6, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v3, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x8a87a4e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {v7, v11}, LX/0SNF;->A00(II)LX/06dg;

    move-result-object v0

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    iget-object v0, v2, LX/0DhD;->A01:LX/0C7Y;

    sub-int/2addr v6, v11

    invoke-virtual {v0, v6}, LX/0C7Y;->charAt(I)C

    move-result v6

    const/16 v0, 0xa

    if-eq v6, v0, :cond_6

    :goto_1
    check-cast v9, Ljava/lang/Number;

    invoke-static {v9}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v13

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v5}, LX/0223;->A1N(I)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_8

    :cond_7
    const/16 v0, 0xc

    invoke-static {v3, v2, v0}, LX/0ObB;->A00(LX/14az;Ljava/lang/Object;I)LX/0ObB;

    move-result-object v9

    :cond_8
    invoke-static {v6, v9}, LX/0221;->A0y(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v9

    invoke-static {v3, v4}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v15

    invoke-static {v3}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object v0, v3

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v3, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v9, :cond_c

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    const/4 v9, 0x0

    goto :goto_1

    :cond_a
    move v5, v1

    goto/16 :goto_0

    :cond_b
    invoke-interface {v3}, LX/14az;->GXy()V

    goto :goto_4

    :cond_c
    invoke-static {v3, v0, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v15, v12, v11, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v12, 0xe000

    if-lez v13, :cond_10

    const v9, -0x29236a76

    invoke-interface {v3, v9}, LX/14az;->GZe(I)V

    iget-object v9, v2, LX/0DhD;->A01:LX/0C7Y;

    invoke-virtual {v9, v4, v13}, LX/0C7Y;->A00(II)LX/0C7Y;

    move-result-object v15

    invoke-static {v3}, LX/0BFa;->A00(LX/14az;)J

    move-result-wide p3

    iget-object v9, v2, LX/0DhD;->A02:Ljava/util/Map;

    move/from16 v10, p6

    invoke-static {v6, v8, v10}, LX/0374;->A16(LX/0R3s;FF)LX/0R3s;

    move-result-object v14

    shl-int/lit8 p1, v5, 0x6

    and-int p1, p1, v12

    const p2, 0x13ff8

    move-object v13, v3

    move-object/from16 v16, p7

    move-object/from16 v17, v9

    move/from16 p0, v4

    invoke-static/range {v13 .. v22}, LX/0MRo;->A0O(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;Ljava/util/Map;IIIJ)V

    :goto_2
    invoke-static {v0, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v11, v2, LX/0DhD;->A01:LX/0C7Y;

    invoke-virtual {v11}, LX/0C7Y;->length()I

    move-result v10

    if-ge v7, v10, :cond_f

    const v9, -0x291e7d83

    invoke-interface {v3, v9}, LX/14az;->GZe(I)V

    invoke-virtual {v11, v7, v10}, LX/0C7Y;->A00(II)LX/0C7Y;

    move-result-object v14

    invoke-static {v3}, LX/0BFa;->A00(LX/14az;)J

    move-result-wide p2

    iget-object v9, v2, LX/0DhD;->A02:Ljava/util/Map;

    move/from16 v10, p5

    invoke-static {v6, v8, v10}, LX/0374;->A16(LX/0R3s;FF)LX/0R3s;

    move-result-object v13

    shl-int/lit8 p0, v5, 0x6

    and-int p0, p0, v12

    const p1, 0x13ff8

    move-object v12, v3

    move-object/from16 v15, p7

    move-object/from16 v16, v9

    move/from16 v17, v4

    invoke-static/range {v12 .. v21}, LX/0MRo;->A0O(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;Ljava/util/Map;IIIJ)V

    :goto_3
    invoke-static {v0, v4}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x25e1746c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_d
    :goto_4
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_e

    new-instance v0, LX/0OkC;

    move-object v9, v0

    move-object/from16 v10, p7

    move-object v11, v2

    move v12, v8

    move/from16 v13, p6

    move/from16 v14, p5

    move v15, v7

    move/from16 v16, v1

    invoke-direct/range {v9 .. v16}, LX/0OkC;-><init>(LX/0C3w;LX/0DhD;FFFII)V

    iput-object v0, v3, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void

    :cond_f
    const v5, -0x291a3866

    invoke-interface {v3, v5}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_10
    const v9, -0x291f5626

    invoke-interface {v3, v9}, LX/14az;->GZe(I)V

    goto :goto_2
.end method
