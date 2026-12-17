.class public abstract LX/0LIu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A01:LX/0UQd;

.field public static final A02:LX/06aM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "ZariPostPreviewCard"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/0LIu;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {}, LX/01ZX;->A0G()LX/0UQY;

    move-result-object v0

    invoke-static {v0}, LX/0211;->A0w(LX/0UQY;)LX/0UQd;

    move-result-object v0

    sput-object v0, LX/0LIu;->A01:LX/0UQd;

    const-string v0, "\\s+"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    sput-object v0, LX/0LIu;->A02:LX/06aM;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;LX/09M5;III)V
    .locals 25

    move-object/from16 v3, p1

    const v0, -0xc442345

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v4, p3

    if-nez v0, :cond_5

    invoke-static {v12, v4}, LX/0247;->A0H(LX/14az;I)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v5, p2

    if-nez v0, :cond_0

    invoke-static {v12, v5}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    move/from16 p2, p5

    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_4

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, v7, 0x93

    const/16 v0, 0x92

    const/4 v8, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v12, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v6, :cond_2

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f68e634

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v12}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v11

    invoke-static {v12}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    move-object v2, v12

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v12, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v6, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {v12, v3}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_1

    :cond_5
    move v7, v1

    goto :goto_0

    :cond_6
    invoke-interface {v12}, LX/14az;->GXy()V

    goto :goto_2

    :cond_7
    invoke-static {v12, v2, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v11, v9, v7, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f08198e

    invoke-static {v12, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v6

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v10}, LX/0364;->A0J(LX/0R3s;)LX/0R3s;

    move-result-object v0

    const/4 v14, 0x0

    const/4 v9, 0x0

    invoke-static {v12, v0, v6}, LX/02M2;->A0E(LX/14az;LX/0R3s;LX/06ia;)V

    const v0, 0x7f08198f

    invoke-static {v12, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v7

    invoke-static {v10}, LX/0364;->A0J(LX/0R3s;)LX/0R3s;

    move-result-object v6

    const/high16 v0, -0x3f800000    # -4.0f

    invoke-static {v6, v0, v9}, LX/0BZD;->A01(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {v12, v0, v7}, LX/02M2;->A0E(LX/14az;LX/0R3s;LX/06ia;)V

    invoke-static {}, LX/03iA;->A02()Ljava/util/Locale;

    move-result-object v6

    sget-object v0, Landroid/icu/text/CompactDecimalFormat$CompactStyle;->SHORT:Landroid/icu/text/CompactDecimalFormat$CompactStyle;

    invoke-static {v6, v0}, Landroid/icu/text/CompactDecimalFormat;->getInstance(Ljava/util/Locale;Landroid/icu/text/CompactDecimalFormat$CompactStyle;)Landroid/icu/text/CompactDecimalFormat;

    move-result-object v6

    invoke-virtual {v6, v8}, Landroid/icu/text/NumberFormat;->setMinimumFractionDigits(I)V

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Landroid/icu/text/NumberFormat;->setMaximumFractionDigits(I)V

    invoke-virtual {v6, v0}, Landroid/icu/text/NumberFormat;->setRoundingMode(I)V

    invoke-static {v6, v4}, LX/0226;->A0y(Ljava/text/Format;I)Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0374;->A0k(LX/0R3s;)LX/0R3s;

    move-result-object v13

    iget-wide v6, v5, LX/09M5;->A0N:J

    sget-wide v23, LX/0IBv;->A03:J

    sget-wide p0, LX/0IBv;->A02:J

    sget-object v15, LX/035R;->A05:LX/035R;

    const/16 v19, 0x6

    const v20, 0xf3d0

    const v18, 0x30030

    move-wide/from16 v21, v6

    move/from16 v17, v0

    invoke-static/range {v12 .. v26}, LX/0MRo;->A0Z(LX/14az;LX/0R3s;LX/0C3w;LX/035R;Ljava/lang/String;IIIIJJJ)V

    invoke-static {v2, v0}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x4b53b6eb

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_9

    const/16 p3, 0x13

    new-instance v0, LX/0QjC;

    move-object/from16 v24, v0

    move/from16 p0, v4

    move/from16 p1, v1

    move-object/from16 p4, v3

    move-object/from16 p5, v5

    invoke-direct/range {v24 .. v30}, LX/0QjC;-><init>(IIIILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/09M5;LX/0FNE;IIZZ)V
    .locals 18

    move-object/from16 v13, p1

    const v0, 0x3afe3f53

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v10, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v11, p3

    if-nez v0, :cond_15

    invoke-static {v12, v11, v10}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v0

    or-int v0, v0, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    move/from16 v15, p6

    if-nez v1, :cond_0

    invoke-static {v12, v15}, LX/0247;->A0l(LX/14az;Z)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    and-int/lit16 v1, v10, 0x180

    move/from16 v16, p7

    if-nez v1, :cond_1

    move/from16 v1, v16

    invoke-static {v12, v1}, LX/0247;->A0m(LX/14az;Z)I

    move-result v1

    or-int/2addr v0, v1

    :cond_1
    and-int/lit16 v1, v10, 0xc00

    move-object/from16 p7, p2

    if-nez v1, :cond_2

    move-object/from16 v1, p7

    invoke-static {v12, v1}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_2
    move/from16 v17, p5

    and-int/lit8 v4, p5, 0x10

    if-eqz v4, :cond_14

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v2, v0, 0x2493

    const/16 v1, 0x2492

    const/4 v3, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v12, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_13

    if-eqz v4, :cond_4

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x5eae04e4

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_5
    if-eqz p3, :cond_6

    iget-object v4, v11, LX/0FNE;->A02:Ljava/lang/String;

    if-nez v4, :cond_7

    :cond_6
    const-string v4, ""

    :cond_7
    sget-object v2, LX/0LIu;->A02:LX/06aM;

    const-string v1, " "

    invoke-virtual {v2, v4, v1}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    if-eqz p3, :cond_11

    iget v8, v11, LX/0FNE;->A00:I

    iget-object v7, v11, LX/0FNE;->A03:Ljava/lang/String;

    iget-object v4, v11, LX/0FNE;->A01:Ljava/lang/String;

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_12

    const v1, 0x1916bdde

    invoke-interface {v12, v1}, LX/14az;->GZe(I)V

    const v2, 0x7f110271

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v4, v9, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v12, v1, v2, v8}, LX/0MRn;->A0R(LX/14az;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v6

    :goto_2
    invoke-static {v12, v3}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    invoke-static {v11}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_a

    if-eqz v5, :cond_8

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz p6, :cond_9

    :cond_8
    const/4 v1, 0x0

    :cond_9
    invoke-static {v12, v1}, LX/0226;->A0E(LX/14az;F)LX/0J5G;

    move-result-object v4

    :cond_a
    check-cast v4, LX/0J5G;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v12, v5}, LX/14az;->AZh(Z)Z

    move-result v14

    invoke-static {v0}, LX/0248;->A12(I)Z

    move-result v0

    invoke-static {v12, v4, v14, v0}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v14

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_b

    if-ne v0, v3, :cond_c

    :cond_b
    const/16 p2, 0x0

    const/16 p3, 0x1

    new-instance v0, LX/06yf;

    move/from16 p4, v5

    move/from16 p5, v16

    move-object/from16 p0, v0

    move-object/from16 p1, v4

    invoke-direct/range {p0 .. p5}, LX/06yf;-><init>(LX/0J5G;LX/07nn;IZZ)V

    invoke-interface {v12, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v12, v0, v2, v1}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0221;->A0j(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-interface {v12, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_d

    if-ne v0, v3, :cond_e

    :cond_d
    const/16 v0, 0x66

    invoke-static {v12, v6, v0}, LX/0233;->A16(LX/14az;Ljava/lang/String;I)LX/0oxJ;

    move-result-object v0

    :cond_e
    invoke-static {v2, v0}, LX/0221;->A0y(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v2

    new-instance v1, LX/0Qnc;

    move-object/from16 p2, p7

    move-object/from16 p3, v7

    move-object/from16 p4, v6

    move-object/from16 p5, v9

    move/from16 p6, v8

    move-object/from16 p0, v1

    move-object/from16 p1, v4

    invoke-direct/range {p0 .. p6}, LX/0Qnc;-><init>(LX/0J5G;LX/09M5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const v0, 0x3d4fcfbd

    invoke-static {v12, v2, v1, v0}, LX/029o;->A06(LX/14az;LX/0R3s;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x2165cdf1

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_f
    :goto_3
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 p0, 0xf

    new-instance v0, LX/0QiU;

    move/from16 p1, v16

    move/from16 p2, v15

    move-object v14, v13

    move-object/from16 v15, p7

    move/from16 v16, v10

    move-object v12, v0

    move-object v13, v11

    invoke-direct/range {v12 .. v20}, LX/0QiU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void

    :cond_11
    const/4 v8, 0x0

    const/4 v7, 0x0

    :cond_12
    const v1, 0x191528b0

    invoke-interface {v12, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f136fc8

    invoke-static {v12, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_2

    :cond_13
    invoke-interface {v12}, LX/14az;->GXy()V

    goto :goto_3

    :cond_14
    and-int/lit16 v1, v10, 0x6000

    if-nez v1, :cond_3

    invoke-static {v12, v13}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_15
    move v0, v10

    goto/16 :goto_0
.end method
