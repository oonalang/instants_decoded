.class public abstract LX/0MEr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Q31;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0MPa;->A08()LX/0Q31;

    move-result-object v0

    sput-object v0, LX/0MEr;->A00:LX/0Q31;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;II)V
    .locals 8

    const v0, -0xcade7d5

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v2, p3, 0x1

    if-eqz v2, :cond_5

    or-int/lit8 v1, p2, 0x6

    :goto_0
    invoke-static {v1}, LX/0243;->A1E(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_0

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x336bc1d3    # -7.772196E7f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v0

    iget-wide v0, v0, LX/0BGJ;->A0L:J

    const/4 v2, 0x0

    invoke-static {p1}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v6, LX/026S;->A00:LX/0338;

    invoke-static {v2, v0, v1}, LX/0248;->A0l(FJ)LX/0pge;

    move-result-object v5

    const/high16 v2, 0x3f400000    # 0.75f

    invoke-static {v2, v0, v1}, LX/0248;->A0l(FJ)LX/0pge;

    move-result-object v4

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2, v0, v1}, LX/0248;->A0m(Ljava/lang/Object;FJ)LX/0pge;

    move-result-object v0

    filled-new-array {v5, v4, v0}, [LX/0pge;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0338;->A0B([LX/0pge;)LX/0BTG;

    move-result-object v0

    invoke-static {p0, v7, v0}, LX/0233;->A1O(LX/14az;LX/0R3s;LX/026S;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x72eb12cb

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0xe1

    invoke-static {v1, p1, p2, p3, v0}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    goto :goto_0

    :cond_6
    move v1, p2

    goto :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/05U6;Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 27

    move-object/from16 v20, p1

    const v0, -0x169313b6

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v3, p2

    if-nez v0, :cond_a

    invoke-static {v4, v3}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v11, p7

    if-nez v0, :cond_0

    invoke-static {v4, v11}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v25, p3

    if-nez v0, :cond_1

    move-object/from16 v0, v25

    invoke-static {v4, v0, v2}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 p7, p4

    if-nez v0, :cond_2

    move-object/from16 v0, p7

    invoke-static {v4, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    move/from16 p5, p6

    and-int/lit8 v1, p6, 0x10

    if-eqz v1, :cond_9

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_1
    invoke-static {v8}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v4, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v1, :cond_4

    sget-object v20, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0xd835fe6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {v4}, LX/0229;->A0Z(LX/14az;)LX/0ziO;

    move-result-object v9

    invoke-static {v4}, LX/0237;->A0e(LX/14az;)LX/0BGJ;

    move-result-object v5

    invoke-static/range {v20 .. v20}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    sget-object v10, LX/0MEr;->A00:LX/0Q31;

    invoke-static {v0, v10}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v6

    iget-wide v0, v5, LX/0BGJ;->A0H:J

    const/16 v19, 0x0

    invoke-static {v6, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v6

    const/high16 v7, 0x40000000    # 2.0f

    if-eqz v11, :cond_8

    iget-wide v0, v5, LX/0BGJ;->A00:J

    :goto_2
    invoke-static {v6, v10, v7, v0, v1}, LX/039o;->A06(LX/0R3s;LX/0CS5;FJ)LX/0R3s;

    move-result-object v12

    invoke-static {}, LX/0226;->A0d()LX/0S15;

    move-result-object v10

    invoke-static {v8}, LX/0243;->A1H(I)Z

    move-result v0

    invoke-static {v4, v9, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-static {v8}, LX/0245;->A1A(I)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v6, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const/16 v6, 0x16

    new-instance v1, LX/0lKn;

    move-object/from16 v0, p7

    invoke-direct {v1, v9, v0, v6, v11}, LX/0lKn;-><init>(LX/0ziO;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-interface {v4, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v15, 0x1

    invoke-static {v12, v10, v1, v11, v15}, LX/038p;->A01(LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;ZZ)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0K(LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {}, LX/045P;->A00()LX/0Q3q;

    move-result-object v0

    invoke-static {v0, v4}, LX/0220;->A0o(LX/0R99;LX/14az;)LX/0I4I;

    move-result-object v1

    const/4 v10, 0x0

    invoke-static {v4}, LX/0233;->A08(LX/14az;)I

    move-result v14

    move-object v6, v4

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v4, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    sget-wide v0, LX/0575;->A0A:J

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v20

    invoke-static {v4, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_a
    move v8, v2

    goto/16 :goto_0

    :cond_b
    invoke-static {v4, v6, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v1}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v18

    sget-object v1, LX/0H6B;->A06:LX/10AB;

    invoke-static {v4, v13, v1, v14}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v0, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v12, v0}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v16

    sget-object v14, LX/0458;->A00:LX/0458;

    iget-object v13, v3, LX/05U6;->A03:Ljava/lang/String;

    if-nez v13, :cond_10

    const v8, 0x10898ba

    invoke-interface {v4, v8}, LX/14az;->GZe(I)V

    invoke-static {v6, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_3
    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    const/4 v12, 0x2

    invoke-virtual {v14, v8}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static {v4, v7}, LX/023r;->A0m(LX/14az;F)LX/0I4I;

    move-result-object v14

    invoke-static {v4}, LX/0233;->A08(LX/14az;)I

    move-result v8

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v4, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static {v4, v6, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v18

    invoke-static {v4, v14, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v4, v7, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v17

    invoke-static {v4, v0, v1, v8}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v16

    invoke-static {v4, v13, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v1, v3, LX/05U6;->A00:Ljava/lang/Integer;

    if-nez v1, :cond_f

    const v0, -0x25fab24f

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    :goto_4
    invoke-static {v6, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v8, v3, LX/05U6;->A05:Ljava/lang/String;

    sget-object v0, LX/0KTf;->A00:LX/0KTf;

    invoke-virtual {v0, v4}, LX/0KTf;->A00(LX/14az;)LX/0C3w;

    move-result-object v7

    iget-wide v0, v5, LX/0BGJ;->A0U:J

    invoke-static {v4, v7, v8, v0, v1}, LX/0223;->A1C(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    iget-object v8, v3, LX/05U6;->A02:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    const v0, -0x25f6d89a

    invoke-static {v4, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x76f39dff

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_c
    invoke-static {v4}, LX/0BGA;->A03(LX/14az;)LX/0C3w;

    move-result-object v1

    sget-object v0, LX/035R;->A05:LX/035R;

    invoke-static {v1, v0}, LX/0C3w;->A0a(LX/0C3w;LX/035R;)LX/0C3w;

    move-result-object v1

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/0247;->A14(LX/0C3w;I)LX/0C3w;

    move-result-object v7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x9ce40c9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_d
    iget-wide v0, v5, LX/0BGJ;->A0d:J

    invoke-static {v4, v7, v8, v0, v1}, LX/0223;->A1C(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    :goto_5
    invoke-static {v6, v15}, LX/0247;->A1Z(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x59753077

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_6

    :cond_e
    const v0, -0x25f452ee

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_f
    const v0, -0x25fab24e

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    move-object/from16 v0, v19

    invoke-static {v4, v0, v1, v10, v12}, LX/0MEr;->A04(LX/14az;LX/0R3s;Ljava/lang/Integer;II)V

    goto :goto_4

    :cond_10
    const v12, 0x10898bb

    invoke-static {v4, v12}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v12

    invoke-static {v12}, LX/0364;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v22

    sget-object v24, LX/0433;->A04:LX/044Q;

    const/16 v12, 0x61c0

    invoke-static {v8, v12}, LX/0211;->A0C(II)I

    move-result p3

    const/16 p4, 0xe8

    move-object/from16 v23, v19

    move-object/from16 v26, v13

    move-object/from16 p0, v19

    move-object/from16 p1, v19

    move/from16 p2, v10

    move-object/from16 v21, v4

    invoke-static/range {v21 .. v31}, LX/0LGZ;->A01(LX/14az;LX/0R3s;LX/0575;LX/044Q;Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {v6, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_3

    :cond_11
    invoke-interface {v4}, LX/14az;->GXy()V

    :cond_12
    :goto_6
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 p6, 0x37

    new-instance v0, LX/0QkC;

    move-object/from16 v26, v0

    move-object/from16 p0, p7

    move-object/from16 p1, v3

    move-object/from16 p2, v25

    move-object/from16 p3, v20

    move/from16 p4, v2

    move/from16 p7, v11

    invoke-direct/range {v26 .. v34}, LX/0QkC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_13
    return-void
.end method

.method public static final A02(LX/14az;LX/0R3s;Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;IIZ)V
    .locals 32

    move-object/from16 v16, p1

    move-object/from16 v31, p4

    move-object/from16 v0, p6

    const/4 v1, 0x0

    move-object/from16 v15, p2

    move-object/from16 v7, p7

    move-object/from16 v5, p8

    invoke-static {v1, v5, v15, v7}, LX/01Z1;->A0w(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v30, p5

    invoke-static/range {v30 .. v30}, LX/0996;->A0e(Ljava/lang/Object;)V

    const v2, 0x1fed7b9a

    move-object/from16 v4, p0

    invoke-interface {v4, v2}, LX/14az;->GZg(I)V

    move/from16 v3, p9

    and-int/lit8 v2, p9, 0x6

    if-nez v2, :cond_10

    invoke-static {v4, v5}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p9

    :goto_0
    and-int/lit8 v2, p9, 0x30

    move-object/from16 p0, p3

    if-nez v2, :cond_0

    move-object/from16 v2, p0

    invoke-static {v4, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v6, v2

    :cond_0
    and-int/lit16 v2, v3, 0x180

    move/from16 v29, p11

    if-nez v2, :cond_1

    move/from16 v2, v29

    invoke-static {v4, v2}, LX/0247;->A0m(LX/14az;Z)I

    move-result v2

    or-int/2addr v6, v2

    :cond_1
    and-int/lit16 v2, v3, 0xc00

    if-nez v2, :cond_2

    invoke-static {v4, v15, v3}, LX/0248;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0232;->A01(I)I

    move-result v2

    or-int/2addr v6, v2

    :cond_2
    and-int/lit16 v2, v3, 0x6000

    if-nez v2, :cond_3

    invoke-static {v4, v7}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v6, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p9

    if-nez v2, :cond_4

    move-object/from16 v2, v30

    invoke-static {v4, v2}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v6, v2

    :cond_4
    move/from16 v2, p10

    and-int/lit8 v11, p10, 0x40

    const/high16 v8, 0x180000

    if-nez v11, :cond_5

    and-int v8, v8, p9

    if-nez v8, :cond_6

    move-object/from16 v8, v16

    invoke-static {v4, v8}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v8

    :cond_5
    or-int/2addr v6, v8

    :cond_6
    and-int/lit16 v9, v2, 0x80

    const/high16 v8, 0xc00000

    if-nez v9, :cond_7

    and-int v8, v8, p9

    if-nez v8, :cond_8

    move-object/from16 v8, v31

    invoke-static {v4, v8}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v8

    :cond_7
    or-int/2addr v6, v8

    :cond_8
    and-int/lit16 v10, v2, 0x100

    const/high16 v8, 0x6000000

    if-nez v10, :cond_9

    and-int v8, p9, v8

    if-nez v8, :cond_a

    invoke-static {v4, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v8

    :cond_9
    or-int/2addr v6, v8

    :cond_a
    invoke-static {v6}, LX/0249;->A17(I)Z

    move-result v8

    invoke-static {v4, v6, v8}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v8

    if-eqz v8, :cond_12

    if-eqz v11, :cond_b

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    :cond_b
    const/16 v18, 0x0

    if-eqz v9, :cond_c

    move-object/from16 v31, v18

    :cond_c
    if-eqz v10, :cond_e

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_d

    const/16 v0, 0xc3

    invoke-static {v4, v0}, LX/0232;->A13(LX/14az;I)LX/0lDA;

    move-result-object v0

    :cond_d
    check-cast v0, Lkotlin/jvm/functions/Function0;

    :cond_e
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v8

    if-eqz v8, :cond_f

    const v8, -0x6ec9ec15

    invoke-static {v8}, LX/0hUn;->A01(I)V

    :cond_f
    invoke-static/range {v16 .. v16}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v20

    sget-object v22, Lcom/meta/hatch/analytics/HatchOrigin;->A07:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object v25, LX/0b9x;->A09:LX/0b9x;

    sget-object v24, LX/0DHK;->A0S:LX/0DHK;

    sget-object v23, LX/0DHP;->A0p:LX/0DHP;

    sget-object v21, LX/0DHQ;->A2L:LX/0DHQ;

    const/16 v28, 0xfe0

    const v27, 0x36db0

    move-object/from16 v19, v4

    move-object/from16 v26, v18

    invoke-static/range {v19 .. v28}, LX/0Kq1;->A02(LX/14az;LX/0R3s;LX/0DHQ;Lcom/meta/hatch/analytics/HatchOrigin;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/util/Map;II)LX/0R3s;

    move-result-object v8

    invoke-static {v1}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v4}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v12, v4

    check-cast v12, LX/0P43;

    invoke-static {v12}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v4, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v8, v12, LX/0P43;->A0V:LX/12yR;

    if-nez v8, :cond_11

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    move v6, v3

    goto/16 :goto_0

    :cond_11
    invoke-static {v4, v12, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v14, v11, v10, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v9, LX/0455;->A00:LX/0455;

    and-int/lit16 v10, v6, 0x3fe

    const/16 v8, 0x1000

    invoke-static {v10, v8, v6}, LX/024T;->A0E(III)I

    move-result v8

    invoke-static {v6, v8}, LX/0248;->A09(II)I

    move-result v26

    const/16 v27, 0x40

    move-object/from16 v17, v4

    move-object/from16 v19, v15

    move-object/from16 v20, p0

    move-object/from16 v21, v31

    move-object/from16 v22, v30

    move-object/from16 v23, v0

    move-object/from16 v24, v7

    move-object/from16 v25, v5

    move/from16 v28, v29

    invoke-static/range {v17 .. v28}, LX/0MEr;->A03(LX/14az;LX/0R3s;Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;IIZ)V

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v9, v6}, LX/0220;->A0X(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v8

    const/high16 v6, 0x42a40000    # 82.0f

    invoke-static {v8, v6}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v6

    invoke-static {v4, v6, v1, v1}, LX/0MEr;->A00(LX/14az;LX/0R3s;II)V

    invoke-static {v12}, LX/0243;->A1a(LX/0P43;)Z

    move-result v1

    if-eqz v1, :cond_13

    const v1, -0x1c57dc3a

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_12
    invoke-interface {v4}, LX/14az;->GXy()V

    :cond_13
    :goto_1
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_14

    const/16 v20, 0x7

    new-instance v1, LX/0PhH;

    move-object/from16 v17, p0

    move/from16 v18, v3

    move/from16 v19, v2

    move/from16 v21, v29

    move-object/from16 v11, v16

    move-object v12, v0

    move-object v13, v7

    move-object v14, v15

    move-object v15, v5

    move-object/from16 v16, v31

    move-object v9, v1

    move-object/from16 v10, v30

    invoke-direct/range {v9 .. v21}, LX/0PhH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    iput-object v1, v4, LX/0P2P;->A06:LX/10AB;

    :cond_14
    return-void
.end method

.method public static final A03(LX/14az;LX/0R3s;Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;IIZ)V
    .locals 27

    move-object/from16 v16, p1

    move-object/from16 v14, p4

    move-object/from16 v2, p6

    const v0, -0x3774bce4

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 v5, p8

    if-nez v0, :cond_1d

    invoke-static {v6, v5}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v6, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move/from16 p9, p11

    if-nez v0, :cond_1

    move/from16 v0, p9

    invoke-static {v6, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 v15, p2

    if-nez v0, :cond_2

    invoke-static {v6, v15, v4}, LX/0248;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0232;->A01(I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p7

    invoke-static {v6, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v4

    move-object/from16 p6, p5

    if-nez v0, :cond_4

    move-object/from16 v0, p6

    invoke-static {v6, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_4
    move/from16 v3, p10

    and-int/lit8 v8, p10, 0x40

    const/high16 v0, 0x180000

    if-nez v8, :cond_5

    and-int/2addr v0, v4

    if-nez v0, :cond_6

    move-object/from16 v0, v16

    invoke-static {v6, v0}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v10, v0

    :cond_6
    and-int/lit16 v1, v3, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_7

    and-int/2addr v0, v4

    if-nez v0, :cond_8

    invoke-static {v6, v14}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v10, v0

    :cond_8
    and-int/lit16 v7, v3, 0x100

    const/high16 v0, 0x6000000

    if-nez v7, :cond_9

    and-int/2addr v0, v4

    if-nez v0, :cond_a

    invoke-static {v6, v2}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_9
    or-int/2addr v10, v0

    :cond_a
    invoke-static {v10}, LX/0249;->A17(I)Z

    move-result v0

    invoke-static {v6, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    if-eqz v8, :cond_b

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    :cond_b
    if-eqz v1, :cond_c

    const/4 v14, 0x0

    :cond_c
    if-eqz v7, :cond_e

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_d

    const/16 v0, 0xc4

    invoke-static {v6, v0}, LX/0232;->A13(LX/14az;I)LX/0lDA;

    move-result-object v2

    :cond_d
    check-cast v2, Lkotlin/jvm/functions/Function0;

    :cond_e
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x4e934faf

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_f
    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v6, v0, v9}, LX/0245;->A0m(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0J5G;

    invoke-static {v5}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v11

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface {v6, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v6, v5, v11, v0}, LX/0245;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_10

    if-ne v0, v9, :cond_11

    :cond_10
    const/16 v20, 0x0

    const/16 v21, 0x10

    new-instance v0, LX/0NmW;

    move-object/from16 v17, v0

    move-object/from16 v18, v5

    move-object/from16 v19, v8

    move/from16 v22, v11

    invoke-direct/range {v17 .. v22}, LX/0NmW;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-interface {v6, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v6, v0, v7}, LX/0226;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v6, v9}, LX/0249;->A0h(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0J5G;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x3106f62a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_12
    invoke-static {v6}, LX/0MNg;->A00(LX/14az;)F

    move-result v12

    const v0, 0x4bef5af6    # 3.137278E7f

    invoke-static {v6, v0}, LX/0243;->A0z(LX/14az;I)LX/041V;

    move-result-object v7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x484f5f77

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_13
    invoke-static {v6}, LX/0226;->A0o(LX/14az;)LX/0BGA;

    move-result-object v0

    iget-object v0, v0, LX/0BGA;->A04:LX/0C3w;

    invoke-static {v0}, LX/0221;->A1B(LX/0C3w;)LX/0C3w;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x48a99631

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_14
    invoke-static {v1, v7}, LX/041V;->A00(LX/0C3w;LX/041V;)F

    move-result v7

    invoke-static {v6, v13}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    const/high16 v1, 0x41600000    # 14.0f

    add-float/2addr v1, v12

    const/high16 v0, 0x41000000    # 8.0f

    sub-float/2addr v1, v0

    add-float/2addr v1, v7

    invoke-static {v0, v1}, LX/0221;->A01(FF)F

    move-result v12

    const/high16 v0, 0x41a00000    # 20.0f

    add-float/2addr v12, v0

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x1443d0e6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_15
    invoke-static {v6}, LX/0226;->A0m(LX/14az;)LX/0LLE;

    move-result-object v7

    invoke-static/range {v16 .. v16}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v24

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v0, 0x43100000    # 144.0f

    invoke-static {v1, v12, v0}, LX/0394;->A09(FFF)LX/0394;

    move-result-object v20

    invoke-static {}, LX/045P;->A01()LX/0Q3q;

    move-result-object v19

    invoke-static {v10}, LX/0249;->A14(I)Z

    move-result v0

    invoke-static {v6, v11, v5, v0}, LX/0119;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v10}, LX/0248;->A0t(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v10}, LX/024T;->A1N(I)Z

    move-result v0

    invoke-static {v6, v8, v1, v0}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v12

    and-int/lit16 v1, v10, 0x1c00

    const/16 v0, 0x800

    if-eq v1, v0, :cond_16

    and-int/lit16 v0, v10, 0x1000

    if-eqz v0, :cond_1b

    invoke-interface {v6, v15}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_16
    const/4 v0, 0x1

    :goto_1
    invoke-static {v6, v7, v12, v0}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-static {v10}, LX/024T;->A1P(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v10}, LX/0248;->A12(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v10}, LX/0249;->A19(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_17

    if-ne v0, v9, :cond_18

    :cond_17
    new-instance v0, LX/0ODe;

    move-object/from16 v25, v0

    move-object/from16 v26, v11

    move-object/from16 p0, v8

    move-object/from16 p1, v7

    move-object/from16 p4, v14

    move-object/from16 p5, v2

    invoke-direct/range {v25 .. v36}, LX/0ODe;-><init>(LX/0J5G;LX/0J5G;LX/0LLE;Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;Z)V

    invoke-interface {v6, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_18
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v26, 0x6000

    const/16 p0, 0x1ea

    const/16 v17, 0x0

    move-object/from16 v18, v17

    move-object/from16 v21, v17

    move-object/from16 v23, v17

    move/from16 p2, v13

    move-object/from16 v22, v6

    move-object/from16 v25, v0

    move/from16 p1, v13

    invoke-static/range {v17 .. v29}, LX/034U;->A01(LX/10zt;LX/0R9S;LX/0R68;LX/0C1I;Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0469;LX/0R3s;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x5d865ec3

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_19
    :goto_2
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1a

    const/16 v17, 0x8

    new-instance v0, LX/0PhH;

    move-object/from16 v8, v16

    move-object v9, v2

    move-object/from16 v10, p7

    move-object v11, v15

    move-object v12, v5

    move-object v13, v14

    move-object/from16 v14, p3

    move v15, v4

    move/from16 v16, v3

    move/from16 v18, p9

    move-object v6, v0

    move-object/from16 v7, p6

    invoke-direct/range {v6 .. v18}, LX/0PhH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1a
    return-void

    :cond_1b
    const/4 v0, 0x0

    goto :goto_1

    :cond_1c
    invoke-interface {v6}, LX/14az;->GXy()V

    goto :goto_2

    :cond_1d
    move v10, v4

    goto/16 :goto_0
.end method

.method public static final A04(LX/14az;LX/0R3s;Ljava/lang/Integer;II)V
    .locals 11

    move-object v7, p1

    const v0, -0x2fe7b6e0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v9, p3

    and-int/lit8 v0, p3, 0x6

    move-object v8, p2

    if-nez v0, :cond_6

    invoke-static {p0, p2}, LX/024T;->A0K(LX/14az;Ljava/lang/Number;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    move v10, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_5

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    invoke-static {v2}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_1

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x5e19b9ff

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v0

    iget-boolean v1, v0, LX/0BGJ;->A0x:Z

    if-eqz v1, :cond_4

    const-wide v2, 0xfff351c0L

    :goto_2
    const/16 v4, 0x20

    shl-long/2addr v2, v4

    sget-object v0, LX/0575;->A0E:LX/040o;

    if-eqz v1, :cond_3

    invoke-static {v2, v3}, LX/0575;->A09(J)J

    move-result-wide v0

    :goto_3
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v5, :cond_7

    const/4 v4, 0x1

    if-eq v5, v4, :cond_9

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3
    const-wide v0, 0xfff8eaf2L

    shl-long/2addr v0, v4

    goto :goto_3

    :cond_4
    const-wide v2, 0xffc13584L

    goto :goto_2

    :cond_5
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_6
    move v2, p3

    goto :goto_0

    :cond_7
    const v4, 0x7f133426

    goto :goto_4

    :cond_8
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_5

    :cond_9
    const v4, 0x7f133427

    :goto_4
    invoke-static {p0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {p0}, LX/0BGA;->A03(LX/14az;)LX/0C3w;

    move-result-object v6

    sget-object v4, LX/035R;->A04:LX/035R;

    invoke-static {v6, v4, v2, v3}, LX/0C3w;->A0j(LX/0C3w;LX/035R;J)LX/0C3w;

    move-result-object v3

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v7, v2}, LX/0374;->A0p(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0211;->A0a(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0a(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v3, v5}, LX/0222;->A1V(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x1d8c9510

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_5
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 p0, 0xca

    new-instance v6, LX/0QkH;

    invoke-direct/range {v6 .. v11}, LX/0QkH;-><init>(LX/0R3s;Ljava/lang/Integer;III)V

    iput-object v6, v0, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void
.end method
