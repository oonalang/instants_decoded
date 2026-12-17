.class public abstract LX/0MKL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0223;->A0Q()J

    move-result-wide v0

    sput-wide v0, LX/0MKL;->A00:J

    const/16 v0, 0x48

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    sput-wide v0, LX/0MKL;->A01:J

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;LX/04PH;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 30

    move-object/from16 v17, p1

    const/4 v6, 0x0

    move-object/from16 v5, p2

    move-object/from16 p2, p4

    move-object/from16 v4, p5

    move-object/from16 v1, p3

    move-object/from16 v0, p2

    invoke-static {v5, v1, v0, v4}, LX/0036;->A0u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    const/4 v10, 0x4

    move-object/from16 v3, p6

    move-object/from16 v2, p7

    move-object/from16 p1, p8

    move-object/from16 v0, p1

    invoke-static {v10, v0, v3, v2}, LX/0233;->A1K(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x23a228db

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p9

    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_a

    invoke-static {v7, v5, v1}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v9

    or-int v9, v9, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v7, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p2

    invoke-static {v7, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    invoke-static {v7, v4}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p1

    invoke-static {v7, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p9

    if-nez v0, :cond_4

    invoke-static {v7, v3}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p9

    if-nez v0, :cond_5

    invoke-static {v7, v2}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_5
    move/from16 p0, p10

    move/from16 v0, p0

    and-int/lit16 v8, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v8, :cond_6

    and-int v0, v0, p9

    if-nez v0, :cond_7

    move-object/from16 v0, v17

    invoke-static {v7, v0}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v9, v0

    :cond_7
    invoke-static {v9}, LX/0249;->A12(I)Z

    move-result v0

    invoke-static {v7, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v8, :cond_8

    sget-object v17, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x6a243fa3

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    invoke-static/range {v17 .. v17}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {v7, v6}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v15

    invoke-static {v7}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object v0, v7

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v7, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v8, :cond_b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    move v9, v1

    goto/16 :goto_0

    :cond_b
    invoke-static {v7, v0, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v15, v13, v12, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v8, LX/0454;->A00:LX/0454;

    iget-boolean v13, v5, LX/04PH;->A02:Z

    xor-int/lit8 v12, v13, 0x1

    shr-int/lit8 v11, v9, 0xf

    and-int/lit8 v11, v11, 0x7e

    invoke-static {v7, v3, v2, v11, v12}, LX/0MKL;->A06(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    iget-object v12, v5, LX/04PH;->A01:Ljava/lang/String;

    iget-object v11, v5, LX/04PH;->A00:Ljava/lang/String;

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v15}, LX/0221;->A0n(LX/0R3s;)LX/0R3s;

    move-result-object v14

    const/16 v25, 0x0

    invoke-static {v14}, LX/0374;->A0U(LX/0R3s;)LX/0R3s;

    move-result-object v19

    move-object/from16 v18, v7

    move-object/from16 v20, v12

    move-object/from16 v21, v11

    move/from16 v22, v6

    move/from16 v23, v6

    move/from16 v24, v13

    invoke-static/range {v18 .. v24}, LX/0MKL;->A01(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;IIZ)V

    if-eqz v12, :cond_c

    const v12, 0x5b9acb5d

    invoke-interface {v7, v12}, LX/14az;->GZe(I)V

    const v12, 0x7f13543b

    invoke-static {v7, v12}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v26

    and-int/lit8 v28, v9, 0x70

    move-object/from16 v24, v7

    move-object/from16 v27, p3

    :goto_1
    move/from16 v29, v10

    invoke-static/range {v24 .. v29}, LX/0MKL;->A02(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    :goto_2
    invoke-static {v0, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v15}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v10}, LX/0374;->A0g(LX/0R3s;)LX/0R3s;

    move-result-object v12

    shr-int/lit8 v10, v9, 0x9

    and-int/lit8 v9, v10, 0xe

    or-int/lit8 v9, v9, 0x30

    invoke-static {v7, v12, v4, v9, v6}, LX/0MKL;->A05(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    sget-object v9, LX/0364;->A02:LX/0R6V;

    invoke-virtual {v8, v9}, LX/0454;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {v8}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {v8}, LX/0374;->A0h(LX/0R3s;)LX/0R3s;

    move-result-object v9

    and-int/lit8 v12, v10, 0x70

    move-object v8, v7

    move-object v10, v11

    move-object/from16 v11, p1

    move v13, v6

    invoke-static/range {v8 .. v13}, LX/0MKL;->A03(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    move/from16 v6, v16

    invoke-static {v0, v6}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x6c40f545

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_c
    if-eqz v11, :cond_d

    const v12, 0x5b9da3be

    invoke-interface {v7, v12}, LX/14az;->GZe(I)V

    const v12, 0x7f132b47

    invoke-static {v7, v12}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v26

    shr-int/lit8 v12, v9, 0x3

    and-int/lit8 v28, v12, 0x70

    move-object/from16 v24, v7

    move-object/from16 v27, p2

    goto :goto_1

    :cond_d
    const v10, 0x5b9fd313

    invoke-interface {v7, v10}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_e
    invoke-interface {v7}, LX/14az;->GXy()V

    :cond_f
    :goto_3
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_10

    const/16 v21, 0x13

    new-instance v10, LX/0QiI;

    move-object/from16 v18, v2

    move/from16 v19, v1

    move/from16 v20, p0

    move-object v11, v5

    move-object v12, v3

    move-object/from16 v13, v17

    move-object/from16 v14, p3

    move-object/from16 v15, p2

    move-object/from16 v16, v4

    move-object/from16 v17, p1

    invoke-direct/range {v10 .. v21}, LX/0QiI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v10, v0, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 12

    move-object v10, p1

    const v0, 0x65eecff5

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    move-object v9, p2

    if-nez v0, :cond_6

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v8, p3

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move/from16 p3, p6

    if-nez v0, :cond_1

    invoke-static {p0, p3}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    move/from16 p4, p5

    and-int/lit8 v2, p5, 0x8

    if-eqz v2, :cond_5

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v11, 0x493

    const/16 v0, 0x492

    const/4 v6, 0x0

    const/4 v5, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_3

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x37982cc3

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {}, LX/0MPa;->A01()LX/0Q31;

    move-result-object v1

    const/high16 v0, 0x43480000    # 200.0f

    invoke-static {v10, v1, v0}, LX/035Q;->A0O(LX/0R3s;LX/0CS5;F)LX/0R3s;

    move-result-object v0

    invoke-static {v6}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object p2

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result p1

    move-object v4, p0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto :goto_1

    :cond_6
    move v11, v7

    goto :goto_0

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_8
    invoke-static {p0, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, p2, v3, v2, p1}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p6, :cond_b

    const v0, -0x66a6aa17

    invoke-static {p0, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0Q(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0}, LX/0MLB;->A02(LX/14az;LX/0R3s;)V

    :goto_2
    invoke-static {v4, v6, v5}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x2799d3f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 p5, 0x6

    new-instance v11, LX/0OmZ;

    move p3, v7

    move-object p2, v8

    move-object p1, v9

    move-object p0, v10

    invoke-direct/range {v11 .. v18}, LX/0OmZ;-><init>(LX/0R3s;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    iput-object v11, v0, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    if-eqz v8, :cond_c

    const v0, -0x66a4f665

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    sget-wide v0, LX/0MKL;->A01:J

    shr-int/lit8 v2, v11, 0x3

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v2, v2, 0xc00

    invoke-static {p0, v8, v2, v0, v1}, LX/0MRo;->A2o(LX/14az;Ljava/lang/String;IJ)V

    goto :goto_2

    :cond_c
    if-eqz v9, :cond_e

    const v0, -0x66a05828

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const-string v0, "http://"

    invoke-static {v9, v0, v5}, LX/0BYH;->A1V(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "https://"

    invoke-static {v9, v0, v5}, LX/0BYH;->A1V(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "file://"

    invoke-static {v0, v9}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v3

    const v0, 0x7f132b48

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0433;->A04:LX/044Q;

    sget-object v0, LX/0364;->A01:LX/0R6V;

    invoke-static {v0}, LX/0374;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v1, v3, v2}, LX/0MRa;->A0L(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    goto :goto_2

    :cond_d
    move-object v0, v9

    goto :goto_4

    :cond_e
    const v0, -0x6694afcd

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    goto :goto_2
.end method

.method public static final A02(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 9

    move-object v3, p1

    const v0, -0x58c86649

    move-object v8, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v6, p4

    and-int/lit8 v0, p4, 0x6

    move-object v4, p2

    if-nez v0, :cond_8

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v5, p3

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move v7, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_7

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    invoke-static {v1}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_2

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x634e8990

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {p0}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object p1

    invoke-static {p0}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide p4, v0, LX/0BUA;->A0H:J

    invoke-static {v3}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, p3}, LX/036R;->A0Y(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0W(LX/0R3s;)LX/0R3s;

    move-result-object p0

    and-int/lit8 p3, v1, 0xe

    invoke-static/range {v8 .. v14}, LX/0MRo;->A1G(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x74d1602

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v8, 0x93

    new-instance v2, LX/0QkG;

    invoke-direct/range {v2 .. v8}, LX/0QkG;-><init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    iput-object v2, v0, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_7
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_8
    move v1, p4

    goto :goto_0
.end method

.method public static final A03(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V
    .locals 14

    move-object v12, p1

    const v0, -0x886329

    move-object v11, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v6, 0x4

    move-object/from16 v3, p2

    if-nez v0, :cond_a

    invoke-static {p0, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v2, p3

    if-nez v0, :cond_0

    invoke-static {p0, v2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v7, p5, 0x4

    if-eqz v7, :cond_9

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v4, v5, 0x93

    const/16 v0, 0x92

    invoke-static {v4, v0}, LX/0114;->A1T(II)Z

    move-result v4

    invoke-static {p0, v5, v4}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v4

    if-eqz v4, :cond_8

    if-eqz v7, :cond_2

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_3

    const v4, -0x1159b71b

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_3
    const/high16 v4, 0x42300000    # 44.0f

    new-instance v10, LX/033W;

    invoke-direct {v10, v4}, LX/033W;-><init>(F)V

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v4}, LX/0394;->A03(F)LX/0394;

    move-result-object v9

    invoke-static {v4}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v7

    invoke-static {v4}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v8

    invoke-static {v5, v6}, LX/0243;->A1P(II)Z

    move-result v6

    invoke-static {v5}, LX/0223;->A1P(I)Z

    move-result v4

    or-int/2addr v6, v4

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object p0

    if-nez v6, :cond_4

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne p0, v4, :cond_5

    :cond_4
    const/16 v4, 0x18

    invoke-static {v11, v2, v3, v4}, LX/0234;->A1C(LX/14az;Ljava/lang/Object;Ljava/lang/String;I)LX/0kzm;

    move-result-object p0

    :cond_5
    check-cast p0, Lkotlin/jvm/functions/Function1;

    and-int/lit16 p1, v5, 0x380

    const v4, 0xd86006

    or-int/2addr p1, v4

    const/16 p2, 0xf28

    const-string v13, "event_confetti_image_picker_emoji"

    invoke-static/range {v7 .. v16}, LX/0MME;->A05(LX/0R99;LX/0R68;LX/0C1I;LX/0Q43;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_6

    const v4, 0xcc20b9c

    invoke-static {v4}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_7

    new-instance v13, LX/0QkG;

    move-object p0, v12

    move/from16 p3, v1

    move/from16 p5, v0

    move-object/from16 p2, v2

    move-object p1, v3

    invoke-direct/range {v13 .. v19}, LX/0QkG;-><init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;III)V

    iput-object v13, v4, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_a
    move v5, v1

    goto/16 :goto_0
.end method

.method public static final A04(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 13

    move-object v11, p1

    const v0, -0x6b25f141

    move-object v4, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 p1, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v1, 0x4

    move-object v12, p2

    if-nez v0, :cond_a

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v2, p6

    if-nez v0, :cond_0

    invoke-static {p0, v2}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, p1, 0x180

    move-object/from16 p0, p3

    if-nez v0, :cond_1

    invoke-static {v4, p0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 p2, p5

    and-int/lit8 v6, p5, 0x8

    if-eqz v6, :cond_9

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v5, v3, 0x493

    const/16 v0, 0x492

    const/4 v8, 0x0

    invoke-static {v5, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v4, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v6, :cond_3

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x36dac89d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {}, LX/0MPa;->A03()LX/0Q31;

    move-result-object v7

    and-int/lit8 v6, v3, 0xe

    invoke-static {v6, v1}, LX/0029;->A1P(II)Z

    move-result v1

    invoke-static {v3}, LX/0223;->A1R(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_6

    :cond_5
    const/16 v0, 0x7e

    invoke-static {v4, v12, p0, v0}, LX/0232;->A1G(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)LX/0oqi;

    move-result-object v3

    :cond_6
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v11}, LX/0CT5;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v9

    if-eqz p6, :cond_8

    const v0, -0x396e4e4e

    invoke-static {v4, v0}, LX/0BUA;->A0X(LX/14az;I)J

    move-result-wide v0

    :goto_2
    invoke-static {v4, v8}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v5

    invoke-static {v9, v7, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v9

    if-eqz p6, :cond_7

    const v0, -0x396e3209

    invoke-static {v4, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v10

    invoke-static {v4}, LX/0BUA;->A0U(LX/14az;)J

    move-result-wide v0

    invoke-static {v10, v7, v0, v1}, LX/039o;->A07(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {v5, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_3
    invoke-interface {v9, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v3}, LX/036R;->A0Y(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v0

    invoke-static {v8}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v9

    invoke-static {v4}, LX/0245;->A0A(LX/14az;)I

    move-result v8

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v4, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_c

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    const v0, -0x396e18b9

    invoke-static {v4, v5, v0, v8}, LX/0226;->A0M(LX/14az;LX/0P43;IZ)LX/0Rvq;

    move-result-object v0

    goto :goto_3

    :cond_8
    const v0, -0x396e468f

    invoke-static {v4, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0K:J

    goto :goto_2

    :cond_9
    and-int/lit16 v0, p1, 0xc00

    if-nez v0, :cond_2

    invoke-static {v4, v11}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_a
    move v3, p1

    goto/16 :goto_0

    :cond_b
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_4

    :cond_c
    invoke-static {v4, v5, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v9, v7, v3, v8}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-wide v0, LX/0MKL;->A00:J

    or-int/lit16 v3, v6, 0xc00

    invoke-static {v4, v12, v3, v0, v1}, LX/0MRo;->A2o(LX/14az;Ljava/lang/String;IJ)V

    invoke-static {v5}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x3c0604a4

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_d
    :goto_4
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 p3, 0x2c

    new-instance v10, LX/0QiT;

    move/from16 p4, v2

    invoke-direct/range {v10 .. v17}, LX/0QiT;-><init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIZ)V

    iput-object v10, v0, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void
.end method

.method public static final A05(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V
    .locals 8

    move-object v3, p1

    const v0, 0x713f4f52

    move-object v7, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v5, p3

    and-int/lit8 v0, p3, 0x6

    move-object v4, p2

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    move v6, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_6

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    invoke-static {v2}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x61dd5411

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {}, LX/0MPa;->A03()LX/0Q31;

    move-result-object v1

    const v0, 0x7f132288

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object p1

    invoke-static {p0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p3

    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-static {v3, v0, v1}, LX/035Q;->A0K(LX/0R3s;LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0}, LX/0BUA;->A0h(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v4}, LX/036R;->A0Y(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0V(LX/0R3s;)LX/0R3s;

    move-result-object p0

    invoke-static/range {v7 .. v12}, LX/0MRo;->A1Y(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x3eb5e919

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 v7, 0x1a

    new-instance v2, LX/0QjX;

    invoke-direct/range {v2 .. v7}, LX/0QjX;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;III)V

    iput-object v2, v0, LX/0P2P;->A06:LX/10AB;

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

    or-int/2addr v2, v0

    goto :goto_1

    :cond_7
    move v2, p3

    goto :goto_0
.end method

.method public static final A06(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 14

    const v0, -0x364ca7e4

    move-object v5, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object v7, p1

    if-nez v0, :cond_9

    invoke-static {p0, p1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v8, p2

    if-nez v0, :cond_0

    invoke-static {p0, v8}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 v2, p4

    if-nez v0, :cond_1

    invoke-static {p0, v2}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v1, v9, 0x93

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x8acfe1f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    const/16 p3, 0x0

    invoke-static {p0}, LX/0LXi;->A01(LX/14az;)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v6

    const/4 v4, 0x0

    invoke-static {v8}, LX/0BV1;->A00(Lkotlin/jvm/functions/Function0;)LX/0BV1;

    move-result-object p1

    const v0, 0x7f132b46

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0}, LX/0MRn;->A06(LX/14az;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v9}, LX/0243;->A1K(I)Z

    move-result v1

    invoke-static {v9}, LX/0223;->A1N(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_4

    :cond_3
    const/16 v0, 0x32

    invoke-static {p0, v7, v0, v2}, LX/0234;->A0u(LX/14az;Lkotlin/jvm/functions/Function0;IZ)LX/0oqN;

    move-result-object v13

    :cond_4
    check-cast v13, Lkotlin/jvm/functions/Function0;

    if-eqz p4, :cond_7

    const v0, 0x2a3e3e89

    invoke-static {p0, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0x:J

    :goto_1
    move-object v9, v5

    check-cast v9, LX/0P43;

    invoke-static {v9, v0, v1, v4}, LX/0226;->A0U(LX/0P43;JZ)LX/0575;

    move-result-object v10

    invoke-static {p0}, LX/0MRg;->A01(LX/14az;)LX/0C3w;

    move-result-object v11

    const/4 p0, 0x1

    new-instance v9, LX/0BUz;

    invoke-direct/range {v9 .. v14}, LX/0BUz;-><init>(LX/0575;LX/0C3w;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    new-instance v13, LX/0Av4;

    move-object p0, v9

    move/from16 p4, v4

    invoke-direct/range {v13 .. v18}, LX/0Av4;-><init>(LX/0TCz;LX/0TdL;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v5, v13, v6}, LX/0J2m;->A01(LX/14az;LX/0Av4;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x21b98576

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v5, 0x33

    new-instance v1, LX/0QiP;

    move v4, v3

    move v6, v2

    move-object v2, v7

    move-object v3, v8

    invoke-direct/range {v1 .. v6}, LX/0QiP;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    iput-object v1, v0, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    const v0, 0x2a3e47e1

    invoke-static {p0, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0x:J

    invoke-static {v0, v1}, LX/0575;->A0A(J)J

    move-result-wide v0

    goto :goto_1

    :cond_8
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_9
    move v9, v3

    goto/16 :goto_0
.end method
