.class public abstract LX/0NDd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/097Q;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    const v0, 0x43db5333    # 438.65f

    invoke-static {v2, v1, v0}, LX/00s6;->A0O(Ljava/lang/Object;FF)LX/097Q;

    move-result-object v0

    sput-object v0, LX/0NDd;->A00:LX/097Q;

    return-void
.end method

.method public static final A00(Landroid/graphics/Canvas;Landroid/text/TextPaint;LX/0HUM;Ljava/lang/String;FFF)V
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

    invoke-static {v0, p6}, LX/0061;->A04(FF)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v4, p2, LX/0HUM;->A04:Landroid/graphics/Path;

    iget v6, p2, LX/0HUM;->A00:F

    add-float/2addr v6, p5

    move-object v2, p0

    move v5, p4

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawTextOnPath(Ljava/lang/String;Landroid/graphics/Path;FFLandroid/graphics/Paint;)V

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;LX/0BEI;Lkotlin/jvm/functions/Function0;II)V
    .locals 18

    move-object/from16 v6, p1

    move-object/from16 v5, p3

    const v0, -0x1cfdca92

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v9, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v10, p2

    if-nez v0, :cond_1b

    invoke-static {v11, v10}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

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

    const/4 v12, 0x1

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v11, v8, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v3, :cond_2

    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    if-eqz v2, :cond_3

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_3

    const/16 v0, 0x7a

    invoke-static {v11, v0}, LX/011T;->A13(LX/0Xwn;I)LX/0272;

    move-result-object v5

    :cond_3
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x27ec8fb4

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    const/4 v4, 0x0

    if-eqz p2, :cond_17

    iget v0, v10, LX/0BEI;->A01:I

    if-le v0, v12, :cond_17

    move-object v15, v10

    const v0, 0x3e0abfaa

    invoke-interface {v11, v0}, LX/0Xwn;->GnK(I)V

    const v2, 0x7f135226

    iget v0, v10, LX/0BEI;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v10, LX/0BEI;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v11, v1, v0, v2}, LX/0AJG;->A0D(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    :goto_3
    invoke-static {v11, v7}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    invoke-static {v11}, LX/010p;->A0n(LX/0Xwn;)LX/0CWA;

    move-result-object v1

    invoke-static {v11}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v3

    invoke-static {v11}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v13

    sget-object v0, LX/0CQ9;->A06:LX/0CGG;

    invoke-interface {v11, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0462;

    iget-object v0, v1, LX/0CWA;->A02:LX/0CW3;

    iget-object v14, v0, LX/0CW3;->A05:LX/0440;

    iget-object v1, v0, LX/0CW3;->A08:LX/0490;

    if-nez v1, :cond_5

    sget-object v1, LX/0490;->A04:LX/0490;

    :cond_5
    const p5, 0xffff

    check-cast v2, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;

    iget-object v0, v2, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;->A02:LX/0gAY;

    invoke-interface {v0, v1}, LX/0gAY;->E4i(LX/0490;)LX/0490;

    move-result-object p2

    const/4 v1, 0x0

    new-instance v0, LX/0CrE;

    move-object/from16 p3, v1

    move/from16 p4, v7

    move-object/from16 p1, v14

    move-object/from16 p0, v0

    invoke-direct/range {p0 .. p5}, LX/0CrE;-><init>(LX/0440;LX/0490;Ljava/lang/Object;II)V

    invoke-static {v2, v0}, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;->A00(Landroidx/compose/ui/text/font/FontFamilyResolverImpl;LX/0CrE;)LX/0gam;

    move-result-object v16

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x2ea593ea

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_6
    invoke-static {v11}, LX/010p;->A1A(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v11, v14}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_7

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_8

    :cond_7
    const/16 v2, 0x25

    new-instance v0, LX/00j2;

    invoke-direct {v0, v14, v1, v2}, LX/00j2;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v11, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, LX/07xo;

    invoke-static {v11, v1, v14, v0}, LX/026Q;->A02(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;LX/07xo;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/Typeface;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x28df29fd

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_9
    if-nez v14, :cond_a

    invoke-interface/range {v16 .. v16}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/Typeface;

    :cond_a
    invoke-interface {v11, v14}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v11, v13, v3, v0}, LX/0129;->A1O(LX/0Xwn;Ljava/lang/Object;IZ)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_b

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_c

    :cond_b
    new-instance v2, Landroid/text/TextPaint;

    invoke-direct {v2, v12}, Landroid/text/TextPaint;-><init>(I)V

    invoke-virtual {v2, v14}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v13}, LX/0211;->A03(LX/0CuC;)F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    const-string v0, "tnum"

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    invoke-interface {v11, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v11}, LX/0120;->A0c(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    invoke-interface {v11, v12}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_d

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_e

    :cond_d
    invoke-static {v12}, LX/03fS;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v11, v0}, LX/0119;->A0h(LX/0Xwn;Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_e
    invoke-static {v3}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    sget-object v12, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v11, v3, v12}, LX/0129;->A0h(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/07to;

    invoke-interface {v11, v13}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v14, :cond_f

    if-ne v3, v12, :cond_10

    :cond_f
    invoke-static {v13, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0TFg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, LX/0TFg;->A02:LX/07to;

    invoke-static {v1}, LX/0117;->A0Q(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    iput-object v1, v3, LX/0TFg;->A00:Landroidx/compose/runtime/MutableState;

    new-instance v1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    iput-object v1, v3, LX/0TFg;->A01:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v1, v11

    check-cast v1, LX/0376;

    invoke-virtual {v1, v3}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v11, v3, v15, v4}, LX/012O;->A1N(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v11, v0, v1}, LX/010p;->A1W(LX/0Xwn;ZZ)Z

    move-result v7

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_11

    if-ne v1, v12, :cond_12

    :cond_11
    const/16 p4, 0x9

    new-instance v1, LX/0kbl;

    move-object/from16 p1, v3

    move-object/from16 p2, v15

    move-object/from16 p3, v4

    move/from16 p5, v0

    move-object/from16 p0, v1

    invoke-direct/range {p0 .. p5}, LX/0kbl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-interface {v11, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_12
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v3, v15, v4, v1}, LX/0DrH;->A01(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v11, v2, v3}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v8}, LX/012D;->A1G(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_13

    if-ne v0, v12, :cond_14

    :cond_13
    const/16 v1, 0xa

    new-instance v0, LX/0SjO;

    invoke-direct {v0, v1, v3, v2, v5}, LX/0SjO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v11, v6, v0}, LX/0123;->A1J(LX/0Xwn;LX/0F1p;Ljava/lang/Object;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x29d8fbbc

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_15
    :goto_4
    invoke-interface {v11}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_16

    const/16 p1, 0x8a

    new-instance v0, LX/0Kxp;

    move-object/from16 p2, v10

    move-object/from16 p3, v5

    move-object/from16 p4, v6

    move/from16 p0, v9

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v22}, LX/0Kxp;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_16
    return-void

    :cond_17
    move-object v15, v4

    const v0, 0x3e0abfa9

    invoke-interface {v11, v0}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_3

    :cond_18
    invoke-interface {v11}, LX/0Xwn;->Glh()V

    goto :goto_4

    :cond_19
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    invoke-static {v11, v5}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_1a
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v11, v6}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_1b
    move v8, v9

    goto/16 :goto_0
.end method
