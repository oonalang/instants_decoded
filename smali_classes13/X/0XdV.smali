.class public abstract LX/0XdV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0J6Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const v1, 0x43db5333    # 438.65f

    new-instance v0, LX/0J6Y;

    invoke-direct {v0, v3, v2, v1}, LX/0J6Y;-><init>(Ljava/lang/Object;FF)V

    sput-object v0, LX/0XdV;->A00:LX/0J6Y;

    return-void
.end method

.method public static final A00(Landroid/graphics/Canvas;Landroid/text/TextPaint;LX/0QLV;Ljava/lang/String;FFF)V
    .locals 8

    move-object v3, p3

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    cmpg-float v0, p6, v0

    if-lez v0, :cond_0

    move-object v7, p1

    invoke-virtual {p1}, Landroid/graphics/Paint;->getAlpha()I

    move-result v1

    int-to-float v0, v1

    invoke-static {v0, p6}, LX/0017;->A03(FF)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v4, p2, LX/0QLV;->A04:Landroid/graphics/Path;

    iget v6, p2, LX/0QLV;->A00:F

    add-float/2addr v6, p5

    move-object v2, p0

    move v5, p4

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawTextOnPath(Ljava/lang/String;Landroid/graphics/Path;FFLandroid/graphics/Paint;)V

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/08X9;Lkotlin/jvm/functions/Function0;II)V
    .locals 18

    move-object/from16 v7, p1

    move-object/from16 v6, p3

    const v0, -0x1cfdca92

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v10, p2

    if-nez v0, :cond_1b

    invoke-static {v11, v10}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    move/from16 v17, p5

    and-int/lit8 v3, p5, 0x2

    if-eqz v3, :cond_1a

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_19

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v1, v8, 0x93

    const/16 v0, 0x92

    const/4 v13, 0x1

    const/4 v12, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v11, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v3, :cond_2

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    if-eqz v2, :cond_3

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_3

    const/16 v0, 0x8f

    new-instance v6, LX/0lDA;

    invoke-direct {v6, v0}, LX/0lDA;-><init>(I)V

    invoke-interface {v11, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x27ec8fb4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    const/4 v5, 0x0

    if-eqz p2, :cond_17

    iget v0, v10, LX/08X9;->A01:I

    if-le v0, v13, :cond_17

    move-object v15, v10

    const v0, 0x3e0abfaa

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    const v2, 0x7f1353ca

    iget v0, v10, LX/08X9;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v10, LX/08X9;->A01:I

    invoke-static {v1, v0}, LX/0136;->A1Z(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v11, v0, v2}, LX/0MRn;->A0P(LX/14az;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    :goto_3
    invoke-static {v11, v12}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    invoke-static {v11}, LX/0MIq;->A04(LX/14az;)LX/0MRg;

    move-result-object v0

    iget-object v1, v0, LX/0MRg;->A03:LX/0C3w;

    invoke-static {v11}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v4

    invoke-static {v11}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v3

    sget-object v0, LX/0I86;->A08:LX/0P54;

    invoke-interface {v11, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/034X;

    iget-object v0, v1, LX/0C3w;->A02:LX/0C3v;

    iget-object v14, v0, LX/0C3v;->A05:LX/0C5P;

    iget-object v1, v0, LX/0C3v;->A08:LX/035R;

    if-nez v1, :cond_5

    sget-object v1, LX/035R;->A04:LX/035R;

    :cond_5
    const p5, 0xffff

    check-cast v2, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;

    iget-object v0, v2, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;->A02:LX/0lmR;

    invoke-interface {v0, v1}, LX/0lmR;->DpG(LX/035R;)LX/035R;

    move-result-object p2

    const/4 v1, 0x0

    new-instance v0, LX/0CQV;

    move-object/from16 p3, v1

    move/from16 p4, v12

    move-object/from16 p1, v14

    move-object/from16 p0, v0

    invoke-direct/range {p0 .. p5}, LX/0CQV;-><init>(LX/0C5P;LX/035R;Ljava/lang/Object;II)V

    invoke-static {v2, v0}, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;->A00(Landroidx/compose/ui/text/font/FontFamilyResolverImpl;LX/0CQV;)LX/0loK;

    move-result-object v16

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x2ea593ea

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    invoke-static {v11}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v14

    invoke-interface {v11, v14}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_7

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_8

    :cond_7
    new-instance v0, LX/0gmP;

    invoke-direct {v0, v14, v1}, LX/0gmP;-><init>(Landroid/content/Context;LX/07nn;)V

    invoke-interface {v11, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, LX/10AB;

    invoke-static {v11, v1, v14, v0}, LX/0286;->A02(LX/14az;Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/Typeface;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x28df29fd

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    if-nez v14, :cond_a

    invoke-interface/range {v16 .. v16}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/Typeface;

    :cond_a
    invoke-interface {v11, v14}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v11, v4}, LX/14az;->AZe(I)Z

    move-result v0

    invoke-static {v11, v3, v2, v0}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_c

    :cond_b
    invoke-static {v13}, LX/0397;->A0b(I)Landroid/text/TextPaint;

    move-result-object v2

    invoke-virtual {v2, v14}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-interface {v3, v0}, LX/0R89;->Gd1(F)F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    const-string v0, "tnum"

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    invoke-interface {v11, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v11}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-interface {v11, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_e

    :cond_d
    invoke-static {v4}, LX/06gE;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v11, v0}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_e
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v11, v3, v4}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/07mo;

    invoke-interface {v11, v13}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v14, :cond_f

    if-ne v3, v4, :cond_10

    :cond_f
    invoke-static {v13, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0DkI;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, LX/0DkI;->A02:LX/07mo;

    invoke-static {v1}, LX/0221;->A0Z(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    iput-object v1, v3, LX/0DkI;->A00:Landroidx/compose/runtime/MutableState;

    new-instance v1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    iput-object v1, v3, LX/0DkI;->A01:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v11, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v11, v3, v15, v5}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v11, v0}, LX/14az;->AZh(Z)Z

    move-result v1

    or-int/2addr v12, v1

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_11

    if-ne v1, v4, :cond_12

    :cond_11
    const/16 p4, 0xa

    new-instance v1, LX/0Ob8;

    move-object/from16 p1, v3

    move-object/from16 p2, v15

    move-object/from16 p3, v5

    move/from16 p5, v0

    move-object/from16 p0, v1

    invoke-direct/range {p0 .. p5}, LX/0Ob8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-interface {v11, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v3, v15, v5, v1}, LX/0P44;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v11, v2, v3}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v8}, LX/0248;->A12(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_13

    if-ne v0, v4, :cond_14

    :cond_13
    const/4 v1, 0x5

    new-instance v0, LX/0hym;

    invoke-direct {v0, v1, v2, v3, v6}, LX/0hym;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v11, v7, v0}, LX/0247;->A1O(LX/14az;LX/0R3s;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x29d8fbbc

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_15
    :goto_4
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_16

    const/16 p1, 0x8d

    new-instance v0, LX/0QjN;

    move-object/from16 p2, v10

    move-object/from16 p3, v6

    move-object/from16 p4, v7

    move/from16 p0, v9

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v22}, LX/0QjN;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_16
    return-void

    :cond_17
    move-object v15, v5

    const v0, 0x3e0abfa9

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_3

    :cond_18
    invoke-interface {v11}, LX/14az;->GXy()V

    goto :goto_4

    :cond_19
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    invoke-static {v11, v6}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_1a
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v11, v7}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_1b
    move v8, v9

    goto/16 :goto_0
.end method
