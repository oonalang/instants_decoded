.class public abstract LX/0Rf0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J

.field public static final A02:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x10

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    sput-wide v0, LX/0Rf0;->A00:J

    const/16 v0, 0xe

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    sput-wide v0, LX/0Rf0;->A02:J

    invoke-static {}, LX/0223;->A0F()J

    move-result-wide v0

    sput-wide v0, LX/0Rf0;->A01:J

    return-void
.end method

.method public static final A00(LX/0IhE;)LX/0C3v;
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

    invoke-static {v0}, LX/0220;->A0N(I)J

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
    sget-object v0, LX/035R;->A02:LX/035R;

    :goto_1
    invoke-static {v0, v2, v3}, LX/0249;->A0X(LX/035R;J)LX/0C3v;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v4}, Landroid/graphics/Paint;->isFakeBoldText()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    sget-wide v2, LX/0575;->A0B:J

    goto :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0I8k;II)V
    .locals 32

    move-object/from16 v23, p1

    const/4 v7, 0x0

    move-object/from16 v8, p2

    invoke-static {v8, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x2f9adc31

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v22, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_17

    invoke-static {v9, v8}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    move/from16 v21, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_16

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    invoke-static {v2}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    if-eqz v1, :cond_1

    sget-object v23, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3d44ca35

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v9}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v12

    invoke-static {v9}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v6

    invoke-static {v9}, LX/0226;->A0j(LX/14az;)LX/0Vkk;

    move-result-object v13

    sget-object v0, LX/0KQL;->A06:LX/0P54;

    invoke-interface {v9, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Q1z;

    sget-object v0, LX/0KQL;->A07:LX/0P54;

    invoke-interface {v9, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    iget-object v0, v8, LX/0I8k;->A01:LX/0E1M;

    move-object/from16 v27, v0

    iget-object v4, v8, LX/0I8k;->A02:LX/0LTO;

    instance-of v0, v4, LX/0KJt;

    move/from16 v20, v0

    if-eqz v0, :cond_15

    move-object v0, v4

    check-cast v0, LX/0KJt;

    if-eqz v0, :cond_15

    iget-object v1, v0, LX/0KJt;->A04:LX/0CLf;

    :goto_2
    invoke-static {v9, v12, v6}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_4

    :cond_3
    invoke-static {v12, v7, v7}, LX/0Rl1;->A03(Landroid/content/Context;ZZ)I

    move-result v0

    invoke-static {v9, v6, v0}, LX/025N;->A0G(LX/14az;LX/0R89;I)LX/0396;

    move-result-object v3

    :cond_4
    check-cast v3, LX/0396;

    iget v0, v3, LX/0396;->A00:F

    move/from16 p4, v0

    invoke-static {v9, v1, v6}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_6

    :cond_5
    if-eqz v1, :cond_14

    iget v0, v1, LX/0CLf;->A00:I

    invoke-static {v6, v0}, LX/0Kp6;->A02(LX/0R89;I)F

    move-result v0

    new-instance v10, LX/0396;

    invoke-direct {v10, v0}, LX/0396;-><init>(F)V

    :goto_3
    invoke-interface {v9, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v10, LX/0396;

    invoke-static/range {v27 .. v27}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static/range {v27 .. v27}, LX/0E1M;->A00(LX/0E1M;)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v0, v27

    iget-boolean v11, v0, LX/0E1M;->A07:Z

    invoke-interface {v9, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v9, v3}, LX/0229;->A1X(LX/14az;Ljava/lang/Number;)Z

    move-result v0

    invoke-static {v9, v0, v1, v11}, LX/0229;->A1Y(LX/14az;ZZZ)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    invoke-static {v9, v5, v3, v11}, LX/0248;->A0U(LX/14az;LX/0Q1z;Ljava/lang/Integer;Z)LX/0Q31;

    move-result-object v1

    :cond_8
    check-cast v1, LX/0Q31;

    invoke-interface {v9, v13}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_a

    :cond_9
    invoke-static {v13, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0Vbx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, LX/0Vbx;->A00:LX/0Vkk;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v9, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, LX/0Vbx;

    and-int/lit8 v19, v2, 0xe

    invoke-static/range {v19 .. v19}, LX/0245;->A13(I)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_c

    :cond_b
    const/16 v0, 0x5a

    invoke-static {v9, v8, v0}, LX/0226;->A1A(LX/14az;Ljava/lang/Object;I)LX/0kaX;

    move-result-object v2

    :cond_c
    invoke-static {v9, v3, v2}, LX/0QMx;->A00(LX/14az;LX/0mlz;Ljava/lang/Object;)LX/0Vbr;

    move-result-object v18

    invoke-virtual {v8}, LX/0Vbp;->CNw()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_d

    iget-object v14, v8, LX/0I8k;->A03:Ljava/lang/CharSequence;

    :cond_d
    invoke-virtual {v8}, LX/0Vbp;->Dxg()Z

    move-result v2

    iget-object v0, v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    move-object/from16 p1, v0

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v9, v13, v14}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/0220;->A1b(LX/14az;ZZ)Z

    move-result v15

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_e

    sget-object v15, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v15, :cond_f

    :cond_e
    const/16 v15, 0x38

    new-instance v0, LX/0pBf;

    invoke-direct {v0, v13, v14, v15, v2}, LX/0pBf;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v9, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v29, 0x0

    const/16 v17, 0x0

    invoke-static {v3, v0}, LX/0nKt;->A05(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v16

    invoke-static/range {v19 .. v19}, LX/0245;->A13(I)Z

    move-result v15

    invoke-interface {v9, v2}, LX/14az;->AZh(Z)Z

    move-result v14

    move-object/from16 v0, p1

    invoke-static {v9, v13, v0, v15, v14}, LX/0248;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v14

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_10

    sget-object v14, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v14, :cond_11

    :cond_10
    const/16 p2, 0x13

    new-instance v0, LX/0Ob8;

    move-object/from16 v31, v8

    move-object/from16 p0, v13

    move/from16 p3, v2

    move-object/from16 v30, v0

    invoke-direct/range {v30 .. v35}, LX/0Ob8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-interface {v9, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v3, v0}, LX/0211;->A0d(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    if-eqz v10, :cond_13

    iget v10, v10, LX/0396;->A00:F

    move-object/from16 v2, v23

    invoke-static {v2, v10}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v13

    :goto_4
    const/4 v10, 0x1

    move-object/from16 v2, v18

    invoke-static {v13, v2, v10}, LX/0lEd;->A00(LX/0R3s;LX/0nta;Z)LX/0R3s;

    move-result-object v14

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v2, :cond_12

    const/16 v13, 0x14c

    invoke-static {v13}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v13

    invoke-interface {v9, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v14, v13, v10}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v26

    move-object/from16 v24, v12

    move-object/from16 v25, v1

    move-object/from16 v28, v5

    move/from16 v30, v11

    move/from16 v31, v20

    invoke-static/range {v24 .. v31}, LX/0REk;->A00(Landroid/content/Context;LX/0Q31;LX/0R3s;LX/0E1M;LX/0Q1z;LX/0ncc;ZZ)LX/0R3s;

    move-result-object v11

    move-object/from16 v1, v16

    invoke-static {v11, v1, v0}, LX/0226;->A0T(LX/0R3s;LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v0

    sget-object v11, LX/045P;->A07:LX/0R68;

    sget-object v1, LX/0378;->A02:LX/0469;

    invoke-static {v11, v9, v1}, LX/029S;->A00(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v15

    invoke-static {v9}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v11

    const/16 v16, 0x20

    invoke-static {v11, v12}, LX/0211;->A0L(J)I

    move-result v14

    move-object v12, v9

    check-cast v12, LX/0P43;

    invoke-static {v12}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v9, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v12, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_18

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    move-object/from16 v13, v23

    goto :goto_4

    :cond_14
    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_15
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_16
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v23

    invoke-static {v9, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_17
    move/from16 v2, v22

    goto/16 :goto_0

    :cond_18
    invoke-static {v9, v12, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v15, v13, v11, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v14, v8, LX/0I8k;->A03:Ljava/lang/CharSequence;

    instance-of v11, v4, LX/0KJt;

    if-eqz v11, :cond_1e

    move-object v0, v4

    check-cast v0, LX/0KJt;

    iget v0, v0, LX/0KJt;->A01:I

    :goto_5
    int-to-long v0, v0

    shl-long v0, v0, v16

    sget-wide v15, LX/0575;->A01:J

    const/high16 v29, 0x41400000    # 12.0f

    const/high16 v30, 0x41200000    # 10.0f

    iget-object v13, v5, LX/0Q1z;->A02:LX/0C5P;

    iget-object v5, v8, LX/0I8k;->A04:Ljava/lang/String;

    move-object/from16 v26, v14

    move-object/from16 v27, v5

    move-object/from16 v28, p1

    move/from16 v31, p4

    move/from16 p0, v7

    move-wide/from16 p1, v0

    move-object/from16 v24, v9

    move-object/from16 v25, v13

    invoke-static/range {v24 .. v34}, LX/0Rf0;->A03(LX/14az;LX/0C5P;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;FFFIJ)V

    if-eqz v11, :cond_1d

    move-object v0, v4

    check-cast v0, LX/0KJt;

    iget v5, v0, LX/0KJt;->A00:I

    :goto_6
    invoke-static {v9, v6, v5}, LX/023r;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_19

    if-ne v0, v2, :cond_1a

    :cond_19
    invoke-static {v9, v6, v5}, LX/025N;->A0G(LX/14az;LX/0R89;I)LX/0396;

    move-result-object v0

    :cond_1a
    check-cast v0, LX/0396;

    iget v1, v0, LX/0396;->A00:F

    cmpl-float v0, v1, v17

    if-lez v0, :cond_1c

    const v0, 0x2a1fbc4f

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    invoke-static {v9, v3, v1}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    :goto_7
    invoke-static {v12, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v20, :cond_1b

    const v0, 0x2a21de14

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    check-cast v4, LX/0KJt;

    move/from16 v0, p4

    invoke-static {v9, v13, v4, v0, v7}, LX/0Rf0;->A02(LX/14az;LX/0C5P;LX/0KJt;FI)V

    :goto_8
    invoke-static {v12, v7, v10}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, -0x24312912

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_9

    :cond_1b
    const v0, 0x2a2450fb

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    goto :goto_8

    :cond_1c
    const v0, 0x2a20d99b

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    goto :goto_7

    :cond_1d
    move-object v0, v4

    check-cast v0, LX/0KJq;

    iget v5, v0, LX/0KJq;->A00:I

    goto :goto_6

    :cond_1e
    move-object v0, v4

    check-cast v0, LX/0KJq;

    iget v0, v0, LX/0KJq;->A01:I

    goto :goto_5

    :cond_1f
    invoke-interface {v9}, LX/14az;->GXy()V

    :cond_20
    :goto_9
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_21

    const/16 v3, 0x60

    move-object/from16 v2, v23

    move/from16 v1, v21

    move/from16 v0, v22

    invoke-static {v8, v2, v1, v0, v3}, LX/0QjX;->A02(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjX;

    move-result-object v0

    iput-object v0, v4, LX/0P2P;->A06:LX/10AB;

    :cond_21
    return-void
.end method

.method public static final A02(LX/14az;LX/0C5P;LX/0KJt;FI)V
    .locals 13

    const v0, 0x61126d01

    move-object v6, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    move-object v5, p2

    if-nez v0, :cond_11

    invoke-static {p0, p2, v4}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object p0, p1

    if-nez v0, :cond_0

    invoke-static {v6, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move/from16 p2, p3

    if-nez v0, :cond_1

    invoke-static {v6, p2}, LX/0247;->A09(LX/14az;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    const/4 v3, 0x0

    const/4 v8, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x76e9c585

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v6}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v7

    iget-object v1, v5, LX/0KJt;->A04:LX/0CLf;

    const/4 v2, 0x6

    if-eqz v1, :cond_d

    const v0, 0x5f3f91ba

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    iget-object v11, v1, LX/0CLf;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v1, LX/0364;->A02:LX/0R6V;

    const/high16 v0, 0x43160000    # 150.0f

    invoke-static {v1, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    invoke-static {v6}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A1F:J

    sget-object v9, LX/0411;->A00:LX/0CS5;

    invoke-static {v10, v9, v0, v1}, LX/039o;->A08(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {v6, v0, v11}, LX/0MRa;->A0T(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;)V

    :goto_1
    invoke-static {v6, v3}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v9

    iget-object p1, v5, LX/0KJt;->A03:LX/0LTH;

    iget-object v1, v5, LX/0KJt;->A02:LX/0LTH;

    instance-of v10, p1, LX/0KJh;

    if-eqz v10, :cond_c

    const v0, 0x5f4dd18e

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    instance-of v0, v1, LX/0KJb;

    if-eqz v0, :cond_b

    const v0, 0x5f5061c3

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    move-object v0, v1

    check-cast v0, LX/0KJb;

    iget v12, v0, LX/0KJb;->A00:I

    invoke-static {v6, v7, v12}, LX/023r;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_4

    :cond_3
    invoke-static {v6, v7, v12}, LX/025N;->A0G(LX/14az;LX/0R89;I)LX/0396;

    move-result-object v11

    :cond_4
    check-cast v11, LX/0396;

    iget v0, v11, LX/0396;->A00:F

    invoke-static {v9, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_2
    new-instance v12, LX/0lxa;

    move/from16 p4, v8

    move/from16 p3, v0

    invoke-direct/range {v12 .. v17}, LX/0lxa;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFI)V

    const v0, 0x57bf17c6

    invoke-static {v6, v12, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-static {v6, v0, v2}, LX/0KQL;->A00(LX/14az;LX/10AB;I)V

    :goto_3
    invoke-static {v9, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    instance-of v0, v1, LX/0KJh;

    if-eqz v0, :cond_a

    const v0, 0x5f5e51e9

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    instance-of v0, p1, LX/0KJb;

    if-eqz v0, :cond_9

    const v0, 0x5f60d621

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    check-cast p1, LX/0KJb;

    iget v10, p1, LX/0KJb;->A00:I

    invoke-static {v6, v7, v10}, LX/023r;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_6

    :cond_5
    invoke-static {v6, v7, v10}, LX/025N;->A0G(LX/14az;LX/0R89;I)LX/0396;

    move-result-object v8

    :cond_6
    check-cast v8, LX/0396;

    iget v0, v8, LX/0396;->A00:F

    invoke-static {v9, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_4
    const/16 p4, 0x2

    new-instance v12, LX/0lxa;

    move/from16 p3, v0

    move-object p1, v1

    invoke-direct/range {v12 .. v17}, LX/0lxa;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFI)V

    const v0, 0x61d405a5

    invoke-static {v6, v12, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-static {v6, v0, v2}, LX/0KQL;->A00(LX/14az;LX/10AB;I)V

    :goto_5
    invoke-static {v9, v3}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x5fc7d435

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_6
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v11, 0xa

    new-instance v0, LX/0OgN;

    move-object v6, v0

    move-object v7, p0

    move-object v8, v5

    move v9, p2

    move v10, v4

    invoke-direct/range {v6 .. v11}, LX/0OgN;-><init>(Ljava/lang/Object;Ljava/lang/Object;FII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    const v0, 0x662c60eb

    if-eqz v10, :cond_12

    const v0, 0x662c77e3

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    invoke-static {v9, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v0, 0x0

    goto :goto_4

    :cond_a
    const v0, 0x5f6db001

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_b
    instance-of v11, v1, LX/0KJh;

    const v0, 0x662bd928

    if-eqz v11, :cond_13

    const v0, 0x662befc3

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    invoke-static {v9, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_c
    const v0, 0x5f5d1ce1

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_3

    :cond_d
    const v0, 0x5f46f365

    invoke-static {v6, v7, v0}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_f

    :cond_e
    invoke-interface {v7, v8}, LX/0R89;->Gco(I)F

    move-result v0

    invoke-static {v6, v0}, LX/0396;->A0B(LX/14az;F)LX/0396;

    move-result-object v1

    :cond_f
    check-cast v1, LX/0396;

    iget v1, v1, LX/0396;->A00:F

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v6, v0, v1}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    goto/16 :goto_1

    :cond_10
    invoke-interface {v6}, LX/14az;->GXy()V

    goto :goto_6

    :cond_11
    move v2, v4

    goto/16 :goto_0

    :cond_12
    invoke-static {v6, v9, v0, v3}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v6, v9, v0, v3}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/14az;LX/0C5P;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;FFFIJ)V
    .locals 42

    const v0, 0x77940319

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_10

    invoke-static {v6, v5, v4}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v2

    or-int v2, v2, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-wide/from16 v37, p9

    if-nez v0, :cond_0

    move-wide/from16 v0, v37

    invoke-static {v6, v0, v1}, LX/0247;->A0S(LX/14az;J)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move/from16 v41, p5

    if-nez v0, :cond_1

    move/from16 v0, v41

    invoke-static {v6, v0}, LX/0247;->A09(LX/14az;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move/from16 v40, p6

    if-nez v0, :cond_2

    move/from16 v0, v40

    invoke-static {v6, v0}, LX/0247;->A0A(LX/14az;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move-object/from16 p2, p1

    if-nez v0, :cond_3

    move-object/from16 v0, p2

    invoke-static {v6, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move/from16 v39, p7

    if-nez v0, :cond_4

    move/from16 v0, v39

    invoke-static {v6, v0}, LX/0247;->A0C(LX/14az;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    move-object/from16 p1, p3

    if-nez v0, :cond_5

    move-object/from16 v0, p1

    invoke-static {v6, v0}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p8

    move-object/from16 p0, p4

    if-nez v0, :cond_6

    move-object/from16 v0, p0

    invoke-static {v6, v0}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_6
    const v1, 0x492493

    and-int/2addr v1, v2

    const v0, 0x492492

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x30d1ffbd

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    invoke-static {v6}, LX/0226;->A0j(LX/14az;)LX/0Vkk;

    move-result-object v17

    and-int/lit8 v1, v2, 0xe

    const/4 v0, 0x4

    if-eq v1, v0, :cond_8

    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_f

    invoke-interface {v6, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_8
    const/4 v1, 0x1

    :goto_1
    move-object/from16 v0, v17

    invoke-static {v6, v0, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v2}, LX/0249;->A10(I)Z

    move-result v0

    or-int/2addr v1, v0

    const/high16 v0, 0x1c00000

    and-int/2addr v2, v0

    const/high16 v0, 0x800000

    if-ne v2, v0, :cond_9

    const/4 v3, 0x1

    :cond_9
    or-int/2addr v1, v3

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_a

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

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

    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v3

    invoke-static {v3, v7}, LX/0223;->A1F(LX/0C72;Ljava/lang/Object;)V

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, Landroid/text/style/CharacterStyle;

    invoke-static {v7, v0, v9, v1}, LX/0255;->A1b(Landroid/text/Spanned;Ljava/lang/Class;II)[Ljava/lang/Object;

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

    invoke-static {v10}, LX/0220;->A0N(I)J

    move-result-wide v29

    :goto_3
    invoke-virtual {v12}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v10

    if-eqz v10, :cond_d

    invoke-virtual {v10}, Landroid/graphics/Typeface;->isBold()Z

    move-result v10

    if-ne v10, v13, :cond_d

    :cond_b
    sget-object v22, LX/035R;->A02:LX/035R;

    :goto_4
    const v28, 0xfffa

    const-wide/16 v31, 0x0

    new-instance v10, LX/0C3v;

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

    invoke-direct/range {v18 .. v36}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v3, v10, v1, v0}, LX/0C72;->A0D(LX/0C3v;II)V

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
    sget-wide v29, LX/0575;->A0B:J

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

    const-class v0, LX/0IhE;

    invoke-static {v7, v0, v9, v1}, LX/0255;->A1b(Landroid/text/Spanned;Ljava/lang/Class;II)[Ljava/lang/Object;

    move-result-object v8

    array-length v0, v8

    move/from16 v22, v0

    :goto_5
    move/from16 v0, v22

    if-ge v9, v0, :cond_17

    aget-object v1, v8, v9

    check-cast v1, LX/0IhE;

    invoke-interface {v7, v1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v10

    invoke-interface {v7, v1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v2

    if-ltz v10, :cond_16

    if-ge v10, v2, :cond_16

    iget-object v0, v3, LX/0C72;->A01:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-gt v2, v0, :cond_16

    invoke-interface {v7, v10, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    iget-object v0, v1, LX/0IhE;->A00:LX/0KSt;

    move-object/from16 v19, v0

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eqz v12, :cond_15

    const/4 v0, 0x6

    if-ne v12, v0, :cond_16

    const-class v0, Landroid/text/Annotation;

    invoke-static {v7, v0, v10, v2}, LX/0255;->A1b(Landroid/text/Spanned;Ljava/lang/Class;II)[Ljava/lang/Object;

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

    const-string v0, "ig_business_ai_markdown_link"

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

    invoke-static {v1}, LX/0Rf0;->A00(LX/0IhE;)LX/0C3v;

    move-result-object v13

    const/4 v0, 0x0

    new-instance v1, LX/0Wms;

    invoke-direct {v1, v13, v0, v0, v0}, LX/0Wms;-><init>(LX/0C3v;LX/0C3v;LX/0C3v;LX/0C3v;)V

    new-instance v13, LX/0Sg2;

    move-object/from16 v19, v11

    move-object/from16 v20, p1

    move-object/from16 v21, p0

    move-object/from16 v16, v13

    invoke-direct/range {v16 .. v21}, LX/0Sg2;-><init>(LX/0Vkk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_14
    const/16 v18, 0x0

    goto :goto_7

    :cond_15
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    invoke-static {v1}, LX/0Rf0;->A00(LX/0IhE;)LX/0C3v;

    move-result-object v13

    const/4 v0, 0x0

    new-instance v1, LX/0Wms;

    invoke-direct {v1, v13, v0, v0, v0}, LX/0Wms;-><init>(LX/0C3v;LX/0C3v;LX/0C3v;LX/0C3v;)V

    new-instance v13, LX/0Sh0;

    move-object/from16 v0, v17

    invoke-direct {v13, v0, v11}, LX/0Sh0;-><init>(LX/0Vkk;Ljava/lang/String;)V

    :goto_8
    new-instance v0, LX/0551;

    invoke-direct {v0, v13, v1, v12}, LX/0551;-><init>(LX/0SvN;LX/0Wms;Ljava/lang/String;)V

    invoke-virtual {v3, v0, v10, v2}, LX/0C72;->A0A(LX/0551;II)V

    :cond_16
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_5

    :cond_17
    invoke-virtual {v3}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v0

    goto :goto_9

    :cond_18
    invoke-interface {v6}, LX/14az;->GXy()V

    goto :goto_a

    :cond_19
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A07(Ljava/lang/String;)LX/0C7Y;

    move-result-object v0

    :goto_9
    invoke-interface {v6, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1a
    const/4 v13, 0x1

    new-instance v1, LX/0OlS;

    move-object v7, v1

    move-object/from16 v8, p2

    move-object v9, v0

    move/from16 v10, v41

    move/from16 v11, v40

    move/from16 v12, v39

    move-wide/from16 v14, v37

    invoke-direct/range {v7 .. v15}, LX/0OlS;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFFIJ)V

    const v0, 0x2fc7cc62

    invoke-static {v6, v1, v0}, LX/0237;->A1P(LX/14az;Ljava/lang/Object;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x42306b27

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1b
    :goto_a
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1c

    new-instance v0, LX/0mAC;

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

    invoke-direct/range {v6 .. v16}, LX/0mAC;-><init>(LX/0C5P;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;FFFIJ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1c
    return-void
.end method
