.class public abstract LX/0NXd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J

.field public static final A02:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0119;->A0H()J

    move-result-wide v0

    sput-wide v0, LX/0NXd;->A00:J

    invoke-static {}, LX/0119;->A0F()J

    move-result-wide v0

    sput-wide v0, LX/0NXd;->A02:J

    invoke-static {}, LX/0119;->A0D()J

    move-result-wide v0

    sput-wide v0, LX/0NXd;->A01:J

    return-void
.end method

.method public static final A00(LX/0XFS;)LX/0CW3;
    .locals 5

    new-instance v4, Landroid/text/TextPaint;

    invoke-direct {v4}, Landroid/text/TextPaint;-><init>()V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v4}, Landroid/graphics/Paint;->getColor()I

    move-result v1

    invoke-virtual {p0, v4}, Landroid/text/style/CharacterStyle;->updateDrawState(Landroid/text/TextPaint;)V

    invoke-virtual {v4}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    if-eq v0, v1, :cond_2

    invoke-static {v0}, LX/0211;->A0G(I)J

    move-result-wide v2

    :goto_0
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Typeface;->isBold()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    sget-object v0, LX/0490;->A02:LX/0490;

    :goto_1
    invoke-static {v0, v2, v3}, LX/0223;->A0P(LX/0490;J)LX/0CW3;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v4}, Landroid/graphics/Paint;->isFakeBoldText()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    sget-wide v2, LX/0DSA;->A0B:J

    goto :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;LX/0Wxb;II)V
    .locals 34

    move-object/from16 v24, p1

    const/4 v5, 0x0

    move-object/from16 v7, p2

    invoke-static {v7, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x2f9adc31

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v6, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1e

    invoke-static {v8, v7}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p3

    :goto_0
    move/from16 v23, p4

    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_1d

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, v1, 0x13

    const/16 v22, 0x12

    move/from16 v0, v22

    invoke-static {v2, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    if-eqz v3, :cond_1

    sget-object v24, LX/0F1p;->A00:LX/0F2p;

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3d44ca35

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    invoke-static {v8}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v21

    invoke-static {v8}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v4

    invoke-static {v8}, LX/0220;->A0Y(LX/0Xwn;)LX/0pEl;

    move-result-object v14

    sget-object v0, LX/0Mo4;->A06:LX/0CGG;

    invoke-interface {v8, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Fbh;

    sget-object v0, LX/0Mo4;->A07:LX/0CGG;

    invoke-interface {v8, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    iget-object v0, v7, LX/0Wxb;->A01:LX/0UK2;

    move-object/from16 v28, v0

    iget-object v2, v7, LX/0Wxb;->A02:LX/0cZu;

    instance-of v0, v2, LX/0Yxi;

    move/from16 v20, v0

    if-eqz v0, :cond_1b

    move-object v0, v2

    check-cast v0, LX/0Yxi;

    if-eqz v0, :cond_1b

    iget-object v9, v0, LX/0Yxi;->A04:LX/0S6b;

    :goto_2
    move-object/from16 v0, v21

    invoke-static {v8, v0, v4}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_3

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_4

    :cond_3
    move-object/from16 v0, v21

    invoke-static {v0, v5, v5}, LX/0Nf4;->A03(Landroid/content/Context;ZZ)I

    move-result v0

    invoke-static {v8, v4, v0}, LX/0223;->A0S(LX/0Xwn;LX/0CuC;I)LX/0496;

    move-result-object v10

    :cond_4
    check-cast v10, LX/0496;

    iget v0, v10, LX/0496;->A00:F

    move/from16 p4, v0

    invoke-static {v8, v9, v4}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_5

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_6

    :cond_5
    if-eqz v9, :cond_1a

    iget v0, v9, LX/0S6b;->A00:I

    invoke-static {v4, v0}, LX/0222;->A06(LX/0CuC;I)F

    move-result v0

    invoke-static {v0}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v13

    :goto_3
    invoke-interface {v8, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    check-cast v13, LX/0496;

    invoke-static/range {v28 .. v28}, LX/0NOd;->A03(LX/0UK2;)Ljava/lang/Integer;

    move-result-object v9

    move-object/from16 v0, v28

    iget-boolean v11, v0, LX/0UK2;->A07:Z

    invoke-interface {v8, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v8, v9}, LX/0220;->A1V(LX/0Xwn;Ljava/lang/Number;)Z

    move-result v0

    invoke-static {v8, v0, v10, v11}, LX/0121;->A1W(LX/0Xwn;ZZZ)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_7

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_8

    :cond_7
    invoke-static {v3, v9, v11}, LX/0NOd;->A00(LX/0Fbh;Ljava/lang/Integer;Z)LX/038w;

    move-result-object v10

    invoke-interface {v8, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    check-cast v10, LX/038w;

    invoke-interface {v8, v14}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_9

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_a

    :cond_9
    invoke-static {v14, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v9, LX/0PCb;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v14, v9, LX/0PCb;->A00:LX/0pEl;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v8

    check-cast v0, LX/0376;

    invoke-virtual {v0, v9}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_a
    check-cast v9, LX/0PCb;

    and-int/lit8 v19, v1, 0xe

    invoke-static/range {v19 .. v19}, LX/0128;->A12(I)Z

    move-result v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    :cond_b
    const/16 v0, 0x42

    invoke-static {v8, v7, v0}, LX/0220;->A14(LX/0Xwn;Ljava/lang/Object;I)LX/0vaR;

    move-result-object v1

    :cond_c
    invoke-static {v8, v9, v1}, LX/0N7l;->A00(LX/0Xwn;LX/0zOl;Ljava/lang/Object;)LX/0pBc;

    move-result-object v18

    invoke-virtual {v7}, LX/0pBb;->Cfg()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_d

    iget-object v9, v7, LX/0Wxb;->A03:Ljava/lang/CharSequence;

    :cond_d
    invoke-virtual {v7}, LX/0pBb;->ED6()Z

    move-result v12

    iget-object v0, v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    move-object/from16 p3, v0

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v8, v14, v9}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v8, v12, v0}, LX/010p;->A1W(LX/0Xwn;ZZ)Z

    move-result v15

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_e

    sget-object v15, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v15, :cond_f

    :cond_e
    const/16 v15, 0x2b

    new-instance v0, LX/0Shy;

    invoke-direct {v0, v14, v9, v15, v12}, LX/0Shy;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v8, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_f
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v30, 0x0

    const/16 v17, 0x0

    invoke-static {v1, v0}, LX/0EG2;->A05(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v16

    invoke-static/range {v19 .. v19}, LX/0128;->A12(I)Z

    move-result v15

    invoke-interface {v8, v12}, LX/0Xwn;->AYn(Z)Z

    move-result v9

    move-object/from16 v0, p3

    invoke-static {v8, v14, v0, v15, v9}, LX/012O;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_10

    sget-object v9, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v9, :cond_11

    :cond_10
    new-instance v0, LX/0kbl;

    move-object/from16 v31, v0

    move-object/from16 v32, v7

    move-object/from16 v33, v14

    move-object/from16 p0, p3

    move/from16 p1, v22

    move/from16 p2, v12

    invoke-direct/range {v31 .. v36}, LX/0kbl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-interface {v8, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v1, v0}, LX/00s6;->A0j(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v12

    if-eqz v13, :cond_19

    iget v9, v13, LX/0496;->A00:F

    move-object/from16 v0, v24

    invoke-static {v0, v9}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v13

    :goto_4
    const/4 v9, 0x1

    move-object/from16 v0, v18

    invoke-static {v13, v0, v9}, LX/0Rdt;->A00(LX/0F1p;LX/0fsm;Z)LX/0F1p;

    move-result-object v14

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_12

    const/16 v13, 0x1a8

    invoke-static {v8, v13}, LX/0120;->A12(LX/0Xwn;I)LX/0kAB;

    move-result-object v13

    :cond_12
    invoke-static {v14, v13, v9}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v27

    move-object/from16 v25, v21

    move-object/from16 v26, v10

    move-object/from16 v29, v3

    move/from16 v31, v11

    move/from16 v32, v20

    invoke-static/range {v25 .. v32}, LX/0NOd;->A01(Landroid/content/Context;LX/038w;LX/0F1p;LX/0UK2;LX/0Fbh;LX/0XAj;ZZ)LX/0F1p;

    move-result-object v11

    move-object/from16 v10, v16

    invoke-static {v11, v10, v12}, LX/0220;->A0L(LX/0F1p;LX/0F1p;LX/0F1p;)LX/0F1p;

    move-result-object v12

    sget-object v10, LX/048W;->A07:LX/0BSS;

    invoke-static {v10, v8}, LX/00s6;->A0m(LX/0BSS;LX/0Xwn;)LX/0D2P;

    move-result-object v15

    invoke-static {v8}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v10

    invoke-static {v10, v11}, LX/00s6;->A0K(J)I

    move-result v14

    invoke-interface {v8}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v13

    invoke-static {v8, v12}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v12

    sget-object v11, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v10, v8

    check-cast v10, LX/0376;

    invoke-static {v8, v10, v11}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v15, v13, v12, v14}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v12, v7, LX/0Wxb;->A03:Ljava/lang/CharSequence;

    invoke-virtual {v2}, LX/0cZu;->A01()I

    move-result v11

    invoke-static {v11}, LX/0211;->A0F(I)J

    move-result-wide p0

    const/high16 v30, 0x41400000    # 12.0f

    const/high16 v31, 0x41200000    # 10.0f

    iget-object v11, v3, LX/0Fbh;->A02:LX/0440;

    iget-object v3, v7, LX/0Wxb;->A04:Ljava/lang/String;

    move-object/from16 v29, p3

    move/from16 v32, p4

    move/from16 v33, v5

    move-object/from16 v25, v8

    move-object/from16 v26, v11

    move-object/from16 v27, v12

    move-object/from16 v28, v3

    invoke-static/range {v25 .. v35}, LX/0NXd;->A03(LX/0Xwn;LX/0440;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;FFFIJ)V

    invoke-virtual {v2}, LX/0cZu;->A00()I

    move-result v13

    invoke-static {v8, v4, v13}, LX/0126;->A1N(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v12

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v12, :cond_13

    if-ne v3, v0, :cond_14

    :cond_13
    invoke-static {v8, v4, v13}, LX/0223;->A0S(LX/0Xwn;LX/0CuC;I)LX/0496;

    move-result-object v3

    :cond_14
    check-cast v3, LX/0496;

    iget v3, v3, LX/0496;->A00:F

    cmpl-float v0, v3, v17

    if-lez v0, :cond_18

    const v0, 0x2a1fbc4f

    invoke-static {v8, v1, v3, v0}, LX/0126;->A16(LX/0Xwn;LX/0F1p;FI)V

    :goto_5
    invoke-static {v10, v5}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v20, :cond_17

    const v0, 0x2a21de14

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    check-cast v2, LX/0Yxi;

    move/from16 v0, p4

    invoke-static {v8, v11, v2, v0, v5}, LX/0NXd;->A02(LX/0Xwn;LX/0440;LX/0Yxi;FI)V

    :goto_6
    invoke-static {v10, v5, v9}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x24312912

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_15
    :goto_7
    invoke-interface {v8}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v3

    if-eqz v3, :cond_16

    const/16 v2, 0x27

    move-object/from16 v1, v24

    move/from16 v0, v23

    invoke-static {v7, v1, v6, v0, v2}, LX/0211;->A1A(Ljava/lang/Object;Ljava/lang/Object;III)LX/0Kwr;

    move-result-object v0

    iput-object v0, v3, LX/0Drh;->A06:LX/07xo;

    :cond_16
    return-void

    :cond_17
    const v0, 0x2a2450fb

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_6

    :cond_18
    const v0, 0x2a20d99b

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_5

    :cond_19
    move-object/from16 v13, v24

    goto/16 :goto_4

    :cond_1a
    const/4 v13, 0x0

    goto/16 :goto_3

    :cond_1b
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_1c
    invoke-interface {v8}, LX/0Xwn;->Glh()V

    goto :goto_7

    :cond_1d
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v24

    invoke-static {v8, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_1e
    move v1, v6

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Xwn;LX/0440;LX/0Yxi;FI)V
    .locals 14

    const v0, 0x61126d01

    move-object v5, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_11

    invoke-static {p0, v4, v3}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v10, p1

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 v12, p3

    if-nez v0, :cond_1

    invoke-static {p0, v12}, LX/0129;->A04(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v1, v6, 0x93

    const/16 v0, 0x92

    const/4 v2, 0x0

    const/4 p0, 0x1

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x76e9c585

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    invoke-static {v5}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v6

    iget-object v1, v4, LX/0Yxi;->A04:LX/0S6b;

    if-eqz v1, :cond_d

    const v0, 0x5f3f91ba

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    iget-object v9, v1, LX/0S6b;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v1, LX/023t;->A02:LX/0334;

    const/high16 v0, 0x43160000    # 150.0f

    invoke-static {v1, v0}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v8

    invoke-static {v5}, LX/03WS;->A0M(LX/0Xwn;)J

    move-result-wide v0

    sget-object v7, LX/0467;->A00:LX/0368;

    invoke-static {v8, v7, v0, v1}, LX/0296;->A06(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v0

    invoke-static {v5, v0, v9}, LX/0Nm3;->A0P(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;)V

    :goto_1
    invoke-static {v5, v2}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v1

    iget-object v11, v4, LX/0Yxi;->A03:LX/0aZI;

    iget-object p1, v4, LX/0Yxi;->A02:LX/0aZI;

    instance-of v7, v11, LX/0YxQ;

    if-eqz v7, :cond_c

    const v0, 0x5f4dd18e

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    instance-of v0, p1, LX/0Ywy;

    if-eqz v0, :cond_b

    const v0, 0x5f5061c3

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    move-object v0, p1

    check-cast v0, LX/0Ywy;

    iget v9, v0, LX/0Ywy;->A00:I

    invoke-static {v5, v6, v9}, LX/0126;->A1N(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_3

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_4

    :cond_3
    invoke-static {v5, v6, v9}, LX/0223;->A0S(LX/0Xwn;LX/0CuC;I)LX/0496;

    move-result-object v8

    :cond_4
    check-cast v8, LX/0496;

    iget v13, v8, LX/0496;->A00:F

    invoke-static {v1, v2}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_2
    new-instance v9, LX/0SqM;

    invoke-direct/range {v9 .. v14}, LX/0SqM;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFI)V

    const v0, 0x57bf17c6

    invoke-static {v5, v9, v0}, LX/0220;->A1K(LX/0Xwn;Ljava/lang/Object;I)V

    :goto_3
    invoke-static {v1, v2}, LX/0376;->A0Q(LX/0376;Z)V

    instance-of v0, p1, LX/0YxQ;

    if-eqz v0, :cond_a

    const v0, 0x5f5e51e9

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    instance-of v0, v11, LX/0Ywy;

    if-eqz v0, :cond_9

    const v0, 0x5f60d621

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    check-cast v11, LX/0Ywy;

    iget v8, v11, LX/0Ywy;->A00:I

    invoke-static {v5, v6, v8}, LX/0126;->A1N(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_5

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_6

    :cond_5
    invoke-static {v5, v6, v8}, LX/0223;->A0S(LX/0Xwn;LX/0CuC;I)LX/0496;

    move-result-object v7

    :cond_6
    check-cast v7, LX/0496;

    iget v0, v7, LX/0496;->A00:F

    invoke-static {v1, v2}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_4
    const/16 p4, 0x2

    new-instance v13, LX/0SqM;

    move-object p0, v10

    move/from16 p2, v12

    move/from16 p3, v0

    invoke-direct/range {v13 .. v18}, LX/0SqM;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFI)V

    const v0, 0x61d405a5

    invoke-static {v5, v13, v0}, LX/0220;->A1K(LX/0Xwn;Ljava/lang/Object;I)V

    :goto_5
    invoke-static {v1, v2}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x5fc7d435

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_7
    :goto_6
    invoke-interface {v5}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v11, 0xa

    new-instance v0, LX/0SqN;

    move-object v6, v0

    move-object v7, v10

    move-object v8, v4

    move v9, v12

    move v10, v3

    invoke-direct/range {v6 .. v11}, LX/0SqN;-><init>(Ljava/lang/Object;Ljava/lang/Object;FII)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_8
    return-void

    :cond_9
    const v0, 0x662c60eb

    if-eqz v7, :cond_12

    const v0, 0x662c77e3

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v1, v2}, LX/0376;->A0Q(LX/0376;Z)V

    const/4 v0, 0x0

    goto :goto_4

    :cond_a
    const v0, 0x5f6db001

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_5

    :cond_b
    instance-of v8, p1, LX/0YxQ;

    const v0, 0x662bd928

    if-eqz v8, :cond_13

    const v0, 0x662befc3

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v1, v2}, LX/0376;->A0Q(LX/0376;Z)V

    const/4 v13, 0x0

    goto/16 :goto_2

    :cond_c
    const v0, 0x5f5d1ce1

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_3

    :cond_d
    const v0, 0x5f46f365

    invoke-static {v5, v6, v0}, LX/011T;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_f

    :cond_e
    invoke-interface {v6, p0}, LX/0CuC;->GqQ(I)F

    move-result v0

    invoke-static {v5, v0}, LX/0222;->A0V(LX/0Xwn;F)LX/0496;

    move-result-object v1

    :cond_f
    check-cast v1, LX/0496;

    iget v1, v1, LX/0496;->A00:F

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v5, v0, v1}, LX/0117;->A1M(LX/0Xwn;LX/0F1p;F)V

    goto/16 :goto_1

    :cond_10
    invoke-interface {v5}, LX/0Xwn;->Glh()V

    goto :goto_6

    :cond_11
    move v6, v3

    goto/16 :goto_0

    :cond_12
    invoke-static {v5, v1, v0, v2}, LX/0128;->A0k(LX/0Xwn;LX/0376;IZ)LX/1A6n;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v5, v1, v0, v2}, LX/0128;->A0k(LX/0Xwn;LX/0376;IZ)LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/0Xwn;LX/0440;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;FFFIJ)V
    .locals 42

    const v0, 0x77940319

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v4, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_10

    invoke-static {v6, v5, v4}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v2

    or-int v2, v2, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-wide/from16 v37, p9

    if-nez v0, :cond_0

    move-wide/from16 v0, v37

    invoke-static {v6, v0, v1}, LX/0129;->A0G(LX/0Xwn;J)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move/from16 v41, p5

    if-nez v0, :cond_1

    move/from16 v0, v41

    invoke-static {v6, v0}, LX/0129;->A04(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move/from16 v40, p6

    if-nez v0, :cond_2

    move/from16 v0, v40

    invoke-static {v6, v0}, LX/0129;->A05(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move-object/from16 p2, p1

    if-nez v0, :cond_3

    move-object/from16 v0, p2

    invoke-static {v6, v0}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move/from16 v39, p7

    if-nez v0, :cond_4

    move/from16 v0, v39

    invoke-static {v6, v0}, LX/0129;->A07(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    move-object/from16 p1, p3

    if-nez v0, :cond_5

    move-object/from16 v0, p1

    invoke-static {v6, v0}, LX/012D;->A0d(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p8

    move-object/from16 p0, p4

    if-nez v0, :cond_6

    move-object/from16 v0, p0

    invoke-static {v6, v0}, LX/012D;->A0e(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_6
    const v1, 0x492493

    and-int/2addr v1, v2

    const v0, 0x492492

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x30d1ffbd

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_7
    invoke-static {v6}, LX/0220;->A0Y(LX/0Xwn;)LX/0pEl;

    move-result-object v17

    and-int/lit8 v1, v2, 0xe

    const/4 v0, 0x4

    if-eq v1, v0, :cond_8

    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_f

    invoke-interface {v6, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_8
    const/4 v1, 0x1

    :goto_1
    move-object/from16 v0, v17

    invoke-static {v6, v0, v1}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v2}, LX/012V;->A14(I)Z

    move-result v0

    or-int/2addr v1, v0

    const/high16 v0, 0x1c00000

    and-int/2addr v2, v0

    const/high16 v0, 0x800000

    if-ne v2, v0, :cond_9

    const/4 v3, 0x1

    :cond_9
    or-int/2addr v1, v3

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_a

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_1a

    :cond_a
    instance-of v0, v5, Landroid/text/Spanned;

    const/16 v19, 0x0

    if-eqz v0, :cond_19

    move-object v7, v5

    check-cast v7, Landroid/text/Spanned;

    if-eqz v7, :cond_19

    const/4 v9, 0x0

    const/4 v13, 0x1

    invoke-static {}, LX/0120;->A0Y()LX/0CUW;

    move-result-object v3

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0CUW;->A0H(Ljava/lang/String;)V

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, Landroid/text/style/CharacterStyle;

    invoke-static {v7, v0, v9, v1}, LX/012B;->A1b(Landroid/text/Spanned;Ljava/lang/Class;II)[Ljava/lang/Object;

    move-result-object v8

    array-length v11, v8

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v11, :cond_11

    aget-object v10, v8, v2

    check-cast v10, Landroid/text/style/CharacterStyle;

    invoke-interface {v7, v10}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v7, v10}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    if-ltz v1, :cond_c

    if-ge v1, v0, :cond_c

    new-instance v12, Landroid/text/TextPaint;

    invoke-direct {v12}, Landroid/text/TextPaint;-><init>()V

    sget-object v14, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v12, v14}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v12}, Landroid/graphics/Paint;->getColor()I

    move-result v14

    invoke-virtual {v10, v12}, Landroid/text/style/CharacterStyle;->updateDrawState(Landroid/text/TextPaint;)V

    invoke-virtual {v12}, Landroid/graphics/Paint;->getColor()I

    move-result v10

    if-eq v10, v14, :cond_e

    invoke-static {v10}, LX/0211;->A0G(I)J

    move-result-wide v29

    :goto_3
    invoke-virtual {v12}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v10

    if-eqz v10, :cond_d

    invoke-virtual {v10}, Landroid/graphics/Typeface;->isBold()Z

    move-result v10

    if-ne v10, v13, :cond_d

    :cond_b
    sget-object v22, LX/0490;->A02:LX/0490;

    :goto_4
    const v28, 0xfffa

    const-wide/16 v31, 0x0

    new-instance v10, LX/0CW3;

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move-wide/from16 v33, v31

    move-wide/from16 v35, v31

    move-object/from16 v18, v10

    invoke-direct/range {v18 .. v36}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v3, v10, v1, v0}, LX/0CUW;->A0D(LX/0CW3;II)V

    :cond_c
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_d
    invoke-virtual {v12}, Landroid/graphics/Paint;->isFakeBoldText()Z

    move-result v10

    if-nez v10, :cond_b

    move-object/from16 v22, v19

    goto :goto_4

    :cond_e
    sget-wide v29, LX/0DSA;->A0B:J

    goto :goto_3

    :cond_f
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_10
    move v2, v4

    goto/16 :goto_0

    :cond_11
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, LX/0XFS;

    invoke-static {v7, v0, v9, v1}, LX/012B;->A1b(Landroid/text/Spanned;Ljava/lang/Class;II)[Ljava/lang/Object;

    move-result-object v2

    array-length v0, v2

    move/from16 v22, v0

    const/4 v8, 0x0

    :goto_5
    move/from16 v0, v22

    if-ge v8, v0, :cond_17

    aget-object v11, v2, v8

    check-cast v11, LX/0XFS;

    invoke-interface {v7, v11}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v9

    invoke-interface {v7, v11}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    if-ltz v9, :cond_16

    if-ge v9, v1, :cond_16

    invoke-static {v3}, LX/0211;->A0B(LX/0CUW;)I

    move-result v0

    if-gt v1, v0, :cond_16

    invoke-interface {v7, v9, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v11, LX/0XFS;->A00:LX/0Ze4;

    move-object/from16 v19, v0

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eqz v12, :cond_15

    const/4 v0, 0x6

    if-ne v12, v0, :cond_16

    const-class v0, Landroid/text/Annotation;

    invoke-static {v7, v0, v9, v1}, LX/012B;->A1b(Landroid/text/Spanned;Ljava/lang/Class;II)[Ljava/lang/Object;

    move-result-object v14

    array-length v13, v14

    const/4 v12, 0x0

    :goto_6
    if-ge v12, v13, :cond_12

    aget-object v16, v14, v12

    move-object/from16 v0, v16

    check-cast v0, Landroid/text/Annotation;

    invoke-virtual {v0}, Landroid/text/Annotation;->getKey()Ljava/lang/String;

    move-result-object v15

    const/16 v0, 0x74

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    add-int/lit8 v12, v12, 0x1

    goto :goto_6

    :cond_12
    const/16 v16, 0x0

    :cond_13
    check-cast v16, Landroid/text/Annotation;

    if-eqz v16, :cond_14

    invoke-virtual/range {v16 .. v16}, Landroid/text/Annotation;->getValue()Ljava/lang/String;

    move-result-object v18

    :goto_7
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11}, LX/0NXd;->A00(LX/0XFS;)LX/0CW3;

    move-result-object v0

    invoke-static {v0}, LX/00s6;->A0r(LX/0CW3;)LX/0S5m;

    move-result-object v13

    new-instance v11, LX/0OIl;

    move-object/from16 v19, v10

    move-object/from16 v20, p1

    move-object/from16 v21, p0

    move-object/from16 v16, v11

    invoke-direct/range {v16 .. v21}, LX/0OIl;-><init>(LX/0pEl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_14
    const/16 v18, 0x0

    goto :goto_7

    :cond_15
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11}, LX/0NXd;->A00(LX/0XFS;)LX/0CW3;

    move-result-object v0

    invoke-static {v0}, LX/00s6;->A0r(LX/0CW3;)LX/0S5m;

    move-result-object v13

    new-instance v11, LX/0OIe;

    move-object/from16 v0, v17

    invoke-direct {v11, v0, v10}, LX/0OIe;-><init>(LX/0pEl;Ljava/lang/String;)V

    :goto_8
    invoke-static {v11, v13, v12}, LX/00s6;->A0q(LX/0eAC;LX/0S5m;Ljava/lang/String;)LX/0GYi;

    move-result-object v0

    invoke-virtual {v3, v0, v9, v1}, LX/0CUW;->A0A(LX/0GYi;II)V

    :cond_16
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_5

    :cond_17
    invoke-virtual {v3}, LX/0CUW;->A04()LX/0CUU;

    move-result-object v0

    goto :goto_9

    :cond_18
    invoke-interface {v6}, LX/0Xwn;->Glh()V

    goto :goto_a

    :cond_19
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0119;->A0f(Ljava/lang/String;)LX/0CUU;

    move-result-object v0

    :goto_9
    invoke-interface {v6, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1a
    const/4 v13, 0x1

    new-instance v1, LX/0TCA;

    move-object v7, v1

    move-object/from16 v8, p2

    move-object v9, v0

    move/from16 v10, v41

    move/from16 v11, v40

    move/from16 v12, v39

    move-wide/from16 v14, v37

    invoke-direct/range {v7 .. v15}, LX/0TCA;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFFIJ)V

    const v0, 0x2fc7cc62

    invoke-static {v6, v1, v0}, LX/0222;->A1B(LX/0Xwn;Ljava/lang/Object;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x42306b27

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1b
    :goto_a
    invoke-interface {v6}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_1c

    new-instance v0, LX/0Tcw;

    move-object v6, v0

    move-object/from16 v7, p2

    move-object v8, v5

    move-object/from16 v9, p1

    move-object/from16 v10, p0

    move/from16 v11, v41

    move/from16 v12, v40

    move/from16 v13, v39

    move v14, v4

    move-wide/from16 v15, v37

    invoke-direct/range {v6 .. v16}, LX/0Tcw;-><init>(LX/0440;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;FFFIJ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_1c
    return-void
.end method
