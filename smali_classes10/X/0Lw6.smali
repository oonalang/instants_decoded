.class public abstract LX/0Lw6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J

.field public static final A02:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x418c0000    # 17.5f

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A03(F)J

    move-result-wide v0

    sput-wide v0, LX/0Lw6;->A00:J

    invoke-static {}, LX/0223;->A0Q()J

    move-result-wide v0

    sput-wide v0, LX/0Lw6;->A01:J

    invoke-static {}, LX/0223;->A0E()J

    move-result-wide v0

    sput-wide v0, LX/0Lw6;->A02:J

    return-void
.end method

.method public static final A00(LX/14az;I)V
    .locals 18

    const v0, -0x3606ee92

    move-object/from16 v5, p0

    move/from16 v2, p1

    invoke-static {v5, v0, v2}, LX/0245;->A1H(LX/14az;II)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2075955

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-wide v16, LX/0575;->A0C:J

    sget-wide p0, LX/0Lw6;->A02:J

    sget-object v8, LX/035R;->A02:LX/035R;

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v1, v0, v0}, LX/0364;->A0k(LX/0R3s;FF)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v4

    const-wide/32 v0, 0x33ffffff

    const/16 v3, 0x20

    shl-long/2addr v0, v3

    const/4 v7, 0x0

    invoke-static {v4, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v6

    const/4 v10, 0x3

    const/4 v14, 0x6

    const v15, 0xfb50

    const-string v9, "E"

    const/4 v12, 0x0

    const/4 v11, 0x1

    const v13, 0x30d86

    invoke-static/range {v5 .. v19}, LX/0MRo;->A0V(LX/14az;LX/0R3s;LX/0C3w;LX/035R;Ljava/lang/String;IIIIIIJJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7caa11dd

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_0
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0xb0

    invoke-static {v1, v2, v0}, LX/0QhD;->A01(LX/0P2P;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {v5}, LX/14az;->GXy()V

    goto :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0Vkk;LX/0IC3;II)V
    .locals 22

    move-object/from16 v21, p1

    const/4 v4, 0x0

    const/4 v3, 0x1

    move-object/from16 v7, p2

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x2a029e39

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v10, 0x4

    move-object/from16 v6, p3

    if-nez v0, :cond_15

    invoke-static {v8, v6}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    const/16 v2, 0x20

    if-nez v0, :cond_0

    invoke-static {v8, v7, v5}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_14

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    invoke-static {v9}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v8, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz v1, :cond_2

    sget-object v21, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x70c57fac

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    iget-object v0, v6, LX/0IC3;->A08:LX/0E1M;

    iget-object v11, v0, LX/0E1M;->A03:LX/0Q1z;

    invoke-interface {v8, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_4

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_6

    :cond_4
    iget-object v0, v11, LX/0Q1z;->A07:LX/0NLp;

    iget-object v1, v0, LX/0NLp;->A0E:LX/0Rh0;

    iget v0, v1, LX/0Rh0;->A04:I

    if-nez v0, :cond_5

    iget v0, v1, LX/0Rh0;->A03:I

    :cond_5
    int-to-long v0, v0

    invoke-static {v0, v1}, LX/0222;->A0f(J)LX/0575;

    move-result-object v0

    invoke-interface {v8, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, LX/0575;

    iget-wide v0, v0, LX/0575;->A00:J

    move-wide/from16 p2, v0

    and-int/lit8 v1, v9, 0x70

    if-eq v1, v2, :cond_7

    and-int/lit8 v0, v9, 0x40

    if-eqz v0, :cond_13

    invoke-interface {v8, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_7
    const/4 v0, 0x1

    :goto_2
    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_9

    :cond_8
    new-instance v13, LX/0NJf;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v7, v13, LX/0NJf;->A00:LX/0Vkk;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v8

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v13}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_9
    check-cast v13, LX/0NJf;

    and-int/lit8 v12, v9, 0xe

    invoke-static {v12, v10}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_b

    :cond_a
    const/16 v0, 0x5e

    invoke-static {v8, v6, v0}, LX/0226;->A1A(LX/14az;Ljava/lang/Object;I)LX/0kaX;

    move-result-object v11

    :cond_b
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v13, v11, v4}, LX/0QMx;->A01(LX/14az;LX/0mlz;Lkotlin/jvm/functions/Function0;I)LX/0Vbr;

    move-result-object v11

    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v12, v10}, LX/0029;->A1P(II)Z

    move-result v10

    if-eq v1, v2, :cond_c

    and-int/lit8 v0, v9, 0x40

    if-eqz v0, :cond_12

    invoke-interface {v8, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_c
    const/4 v1, 0x1

    :goto_3
    or-int/2addr v1, v10

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_d

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_e

    :cond_d
    new-instance v0, LX/0lqA;

    invoke-direct {v0, v7, v6, v2}, LX/0lqA;-><init>(LX/0Vkk;LX/0IC3;I)V

    invoke-interface {v8, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    invoke-static {v14, v0}, LX/0nKt;->A05(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v9

    iget-object v0, v6, LX/0IC3;->A0E:LX/0DED;

    if-eqz v0, :cond_11

    iget-object v12, v0, LX/0DED;->A01:Ljava/lang/String;

    iget-object v10, v0, LX/0DED;->A00:Ljava/lang/String;

    :goto_4
    invoke-static {v8, v12, v10}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_10

    :cond_f
    const/16 v0, 0x23

    invoke-static {v8, v12, v10, v0}, LX/0234;->A1G(LX/14az;Ljava/lang/String;Ljava/lang/String;I)LX/0oyM;

    move-result-object v1

    :cond_10
    invoke-static {v14, v1, v4}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-interface {v0, v9}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v11, v3}, LX/0lEd;->A00(LX/0R3s;LX/0nta;Z)LX/0R3s;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    sget-object v12, LX/0378;->A00:LX/0469;

    invoke-static {v8, v12}, LX/0220;->A0s(LX/14az;LX/0469;)LX/0I4I;

    move-result-object v13

    invoke-static {v8}, LX/0233;->A08(LX/14az;)I

    move-result v10

    move-object v11, v8

    check-cast v11, LX/0P43;

    invoke-static {v11}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v8, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v20, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v11, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_16

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    move-object v12, v2

    move-object v10, v2

    goto :goto_4

    :cond_12
    const/4 v1, 0x0

    goto :goto_3

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_14
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v21

    invoke-static {v8, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_15
    move v9, v5

    goto/16 :goto_0

    :cond_16
    move-object/from16 v0, v20

    invoke-static {v8, v11, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v13}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v19

    sget-object v18, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v0, v18

    invoke-static {v8, v9, v0, v10}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v10, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v1, v10}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v16

    iget-object v9, v6, LX/0IC3;->A0H:LX/0DJ7;

    if-eqz v9, :cond_1c

    iget-object v13, v9, LX/0DJ7;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v13, :cond_1c

    invoke-interface {v13}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1c

    const v0, 0x3d55eace

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    invoke-static {v14}, LX/035Q;->A09(LX/0R3s;)LX/0R3s;

    move-result-object v15

    sget-object v1, LX/0433;->A00:LX/044Q;

    invoke-static {v8}, LX/0GvY;->A00(LX/14az;)LX/00mA;

    move-result-object v0

    invoke-static {v8, v15, v1, v0, v13}, LX/0MRa;->A02(LX/14az;LX/0R3s;LX/044Q;LX/00mA;Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {v8, v14}, LX/0222;->A18(LX/14az;LX/0R3s;)V

    :goto_5
    invoke-static {v11, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v0, v6, LX/0IC3;->A0I:LX/0DI4;

    if-eqz v0, :cond_1b

    iget-object v1, v0, LX/0DI4;->A02:Ljava/lang/String;

    :goto_6
    const-string v0, "music"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    const/high16 v13, 0x42700000    # 60.0f

    if-eqz v15, :cond_17

    const/4 v13, 0x0

    :cond_17
    const/high16 v1, 0x42f00000    # 120.0f

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {v14, v13, v0, v1, v0}, LX/0364;->A0q(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v14

    invoke-static {}, LX/0MPa;->A07()LX/0Q31;

    move-result-object v13

    move-wide/from16 v0, p2

    invoke-static {v14, v13, v0, v1}, LX/035Q;->A0Q(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v1, v0}, LX/0374;->A0w(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {}, LX/045P;->A06()LX/0Q3q;

    move-result-object v1

    invoke-static {v1, v8, v12}, LX/029S;->A02(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v14

    invoke-static {v8}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v11}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v8, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v8, v11, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v19

    invoke-static {v8, v14, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v18

    invoke-static {v8, v13, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v17

    invoke-static {v8, v10, v0, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v16

    invoke-static {v8, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-eqz v15, :cond_19

    const v0, 0x3b76e2cf

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    iget-object v0, v6, LX/0IC3;->A09:LX/0CIV;

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/0CIV;->A00:LX/0NNH;

    if-eqz v0, :cond_18

    iget-object v2, v0, LX/0NNH;->A00:LX/0KSs;

    :cond_18
    sget-object v0, LX/0KSs;->A09:LX/0KSs;

    invoke-static {v2, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v8, v9, v4, v0}, LX/0Lw6;->A02(LX/14az;LX/0DJ7;IZ)V

    :goto_7
    invoke-static {v11, v3}, LX/0247;->A1Z(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x14c930f5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_8

    :cond_19
    const v0, 0x3b7ac389

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    if-eqz v9, :cond_1a

    iget-object v2, v9, LX/0DJ7;->A05:Ljava/lang/CharSequence;

    :cond_1a
    invoke-static {v8, v2, v4}, LX/0Lw6;->A03(LX/14az;Ljava/lang/CharSequence;I)V

    goto :goto_7

    :cond_1b
    move-object v1, v2

    goto/16 :goto_6

    :cond_1c
    const v0, 0x3d5dc325

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_5

    :cond_1d
    invoke-interface {v8}, LX/14az;->GXy()V

    :cond_1e
    :goto_8
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1f

    const/16 p2, 0x7b

    new-instance v0, LX/0QjZ;

    move/from16 p0, v5

    move-object/from16 p3, v6

    move-object/from16 p4, v21

    move-object/from16 p5, v7

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v27}, LX/0QjZ;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1f
    return-void
.end method

.method public static final A02(LX/14az;LX/0DJ7;IZ)V
    .locals 29

    const v0, 0x24941989

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p2

    and-int/lit8 v0, p2, 0x6

    move-object/from16 v1, p1

    if-nez v0, :cond_12

    invoke-static {v13, v1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move/from16 v3, p3

    if-nez v0, :cond_0

    invoke-static {v13, v3}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit8 v4, v6, 0x13

    const/16 v2, 0x12

    const/4 v0, 0x0

    invoke-static {v4, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v13, v6, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, 0x395adefd

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_1
    const/16 v20, 0x0

    if-eqz p1, :cond_2

    iget-object v2, v1, LX/0DJ7;->A09:Ljava/lang/CharSequence;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v20

    :cond_2
    const-string v4, ""

    if-nez v20, :cond_3

    move-object/from16 v20, v4

    :cond_3
    if-eqz p1, :cond_4

    iget-object v2, v1, LX/0DJ7;->A08:Ljava/lang/CharSequence;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v26

    if-nez v26, :cond_5

    :cond_4
    move-object/from16 v26, v4

    if-eqz p1, :cond_6

    :cond_5
    iget-object v2, v1, LX/0DJ7;->A05:Ljava/lang/CharSequence;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_7

    :cond_6
    move-object/from16 v16, v4

    :cond_7
    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v12

    if-gtz v12, :cond_c

    if-nez p3, :cond_c

    const v2, -0x516440e7

    invoke-interface {v13, v2}, LX/14az;->GZe(I)V

    :goto_1
    invoke-static {v13, v0}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v2

    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_b

    const v4, -0x51635a95

    invoke-interface {v13, v4}, LX/14az;->GZe(I)V

    sget-wide p0, LX/0575;->A0C:J

    sget-wide p2, LX/0Lw6;->A00:J

    const v28, 0xebf2

    const/16 v25, 0x0

    const/16 v27, 0xd80

    move-object/from16 v24, v13

    invoke-static/range {v24 .. v32}, LX/0MRo;->A2M(LX/14az;LX/0C3w;Ljava/lang/String;IIJJ)V

    :goto_2
    invoke-static {v2, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_a

    const v4, -0x515d4478

    invoke-interface {v13, v4}, LX/14az;->GZe(I)V

    sget-wide v23, LX/0575;->A0C:J

    sget-wide v25, LX/0Lw6;->A00:J

    const/16 v17, 0x3

    const/16 v19, 0x2

    const/16 v21, 0x186

    const v22, 0xeb72

    const/4 v14, 0x0

    const/16 v18, 0x5

    const/16 v20, 0xd80

    move-object v15, v14

    invoke-static/range {v13 .. v26}, LX/0MRo;->A0n(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIIIJJ)V

    :goto_3
    invoke-static {v2, v0}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x1a00ac1a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_4
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_9

    const/16 v0, 0x3f

    invoke-static {v2, v1, v5, v0, v3}, LX/0QjQ;->A01(LX/0P2P;Ljava/lang/Object;IIZ)V

    :cond_9
    return-void

    :cond_a
    const v4, -0x5157db47

    invoke-interface {v13, v4}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_b
    const v4, -0x515eece7

    invoke-interface {v13, v4}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_c
    const v2, -0x516ef902

    invoke-interface {v13, v2}, LX/14az;->GZe(I)V

    sget-object v2, LX/0378;->A04:LX/0323;

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v13, v2}, LX/0211;->A0n(LX/14az;LX/0323;)LX/0I4I;

    move-result-object v11

    invoke-static {v13}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    move-object v2, v13

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v13, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v6, :cond_d

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v13, v2, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v11, v9, v8, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v7, LX/0458;->A00:LX/0458;

    if-lez v12, :cond_10

    const v6, 0x40e24fe2

    invoke-interface {v13, v6}, LX/14az;->GZe(I)V

    invoke-virtual {v7, v4}, LX/0458;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v18

    sget-wide v22, LX/0575;->A0C:J

    sget-wide v24, LX/0Lw6;->A00:J

    sget-object v19, LX/035R;->A02:LX/035R;

    const v21, 0x30d80

    move-object/from16 v17, v13

    invoke-static/range {v17 .. v25}, LX/0MRo;->A1i(LX/14az;LX/0R3s;LX/035R;Ljava/lang/String;IJJ)V

    :goto_5
    invoke-static {v2, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz p3, :cond_f

    const v6, 0x40e930b5

    invoke-interface {v13, v6}, LX/14az;->GZe(I)V

    if-lez v12, :cond_e

    const v6, 0x40e9b6e1

    invoke-interface {v13, v6}, LX/14az;->GZe(I)V

    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v13, v4, v6}, LX/0222;->A1E(LX/14az;LX/0R3s;F)V

    :goto_6
    invoke-static {v2, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v13, v0}, LX/0Lw6;->A00(LX/14az;I)V

    :goto_7
    invoke-static {v2, v0}, LX/0234;->A1S(LX/0P43;Z)V

    goto/16 :goto_1

    :cond_e
    const v4, 0x40eb04fa

    invoke-interface {v13, v4}, LX/14az;->GZe(I)V

    goto :goto_6

    :cond_f
    const v4, 0x40eb9c1a

    invoke-interface {v13, v4}, LX/14az;->GZe(I)V

    goto :goto_7

    :cond_10
    const v6, 0x40e8c39a

    invoke-interface {v13, v6}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_11
    invoke-interface {v13}, LX/14az;->GXy()V

    goto/16 :goto_4

    :cond_12
    move v6, v5

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;Ljava/lang/CharSequence;I)V
    .locals 17

    const v0, -0x3d68a6d3

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v12, 0x2

    move-object/from16 v2, p1

    if-nez v0, :cond_a

    invoke-static {v6, v2, v1}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v5

    or-int v5, v5, p2

    :goto_0
    and-int/lit8 v0, v5, 0x3

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v12}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x794b3c83

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    if-nez p1, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3fa88046

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_2

    const/16 v0, 0xb1

    new-instance v3, LX/0QhD;

    invoke-direct {v3, v1, v0}, LX/0QhD;-><init>(II)V

    :goto_1
    invoke-static {v4, v3}, LX/0211;->A1R(LX/0P2P;Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {v6}, LX/14az;->GXy()V

    goto :goto_3

    :cond_4
    invoke-static {v9}, LX/03aA;->A00(Ljava/lang/String;)I

    move-result v0

    const/4 v10, 0x3

    if-gt v0, v10, :cond_5

    invoke-static {v9, v3}, LX/03aA;->A0F(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v4, 0x1

    :cond_5
    sget-wide v16, LX/0575;->A0C:J

    if-eqz v4, :cond_9

    sget-wide p1, LX/0Lw6;->A01:J

    :goto_2
    const/16 v14, 0x186

    const v15, 0xeb72

    const/4 v7, 0x0

    const/4 v11, 0x7

    const/16 v13, 0x180

    move-object v8, v7

    invoke-static/range {v6 .. v19}, LX/0MRo;->A0n(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIIIJJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x883a93a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_3
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_2

    const/16 v0, 0x26

    goto :goto_4

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x38469af0

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_2

    const/16 v0, 0x25

    :goto_4
    new-instance v3, LX/0QhF;

    invoke-direct {v3, v2, v1, v0}, LX/0QhF;-><init>(Ljava/lang/Object;II)V

    goto :goto_1

    :cond_9
    sget-wide p1, LX/0Lw6;->A00:J

    goto :goto_2

    :cond_a
    move v5, v1

    goto/16 :goto_0
.end method
