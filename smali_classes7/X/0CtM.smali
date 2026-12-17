.class public final LX/0CtM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:Landroid/content/Context;

.field public final A06:Landroid/content/res/Resources;

.field public final A07:LX/08MF;

.field public final A08:LX/0D0S;

.field public final A09:LX/00JV;

.field public final A0A:[LX/08MF;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/08MF;LX/0D0S;LX/00JV;)V
    .locals 10

    const/4 v0, 0x3

    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0CtM;->A09:LX/00JV;

    iput-object p1, p0, LX/0CtM;->A05:Landroid/content/Context;

    iput-object p3, p0, LX/0CtM;->A08:LX/0D0S;

    iput-object p2, p0, LX/0CtM;->A07:LX/08MF;

    invoke-static {p1}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    iput-object v1, p0, LX/0CtM;->A06:Landroid/content/res/Resources;

    sget-object v2, LX/08MF;->A07:LX/08MF;

    sget-object v3, LX/08MF;->A0F:LX/08MF;

    sget-object v4, LX/08MF;->A0B:LX/08MF;

    sget-object v5, LX/08MF;->A0C:LX/08MF;

    sget-object v6, LX/08MF;->A0E:LX/08MF;

    sget-object v7, LX/08MF;->A0D:LX/08MF;

    sget-object v8, LX/08MF;->A0G:LX/08MF;

    sget-object v9, LX/08MF;->A06:LX/08MF;

    filled-new-array/range {v2 .. v9}, [LX/08MF;

    move-result-object v2

    iput-object v2, p0, LX/0CtM;->A0A:[LX/08MF;

    invoke-static {p2}, LX/0CtM;->A00(LX/08MF;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v2, 0x7f070021

    :cond_0
    :goto_0
    iput v2, p0, LX/0CtM;->A03:I

    sget-object v0, LX/09f3;->$redex_init_class:LX/09f3;

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_8

    const/4 v0, 0x4

    if-eq v2, v0, :cond_6

    const/4 v0, 0x5

    if-eq v2, v0, :cond_4

    const/16 v0, 0x3a

    if-eq v2, v0, :cond_b

    const/16 v0, 0x71

    if-eq v2, v0, :cond_3

    const v0, 0x7f060040

    :goto_1
    iput v0, p0, LX/0CtM;->A01:I

    invoke-static {p2}, LX/0CtM;->A00(LX/08MF;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v2, 0x7f07000a

    :cond_1
    :goto_2
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/0CtM;->A04:I

    invoke-static {p2}, LX/0CtM;->A00(LX/08MF;)Z

    invoke-static {v1}, LX/0133;->A0M(Landroid/content/res/Resources;)I

    move-result v0

    iput v0, p0, LX/0CtM;->A02:I

    const-string v0, ""

    iput-object v0, p0, LX/0CtM;->A00:Ljava/lang/String;

    return-void

    :cond_2
    iget-boolean v0, p2, LX/08MF;->A02:Z

    const v2, 0x7f070014

    if-eqz v0, :cond_1

    const v2, 0x7f070015

    goto :goto_2

    :cond_3
    const v0, 0x7f040739

    goto :goto_3

    :cond_4
    invoke-static {p2}, LX/0CtM;->A00(LX/08MF;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f06008b

    goto :goto_4

    :cond_5
    const v0, 0x7f040738

    if-ne p2, v8, :cond_a

    const v0, 0x7f0406cc

    goto :goto_3

    :cond_6
    invoke-static {p2}, LX/0CtM;->A00(LX/08MF;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f060088

    goto :goto_4

    :cond_7
    const v0, 0x7f040735

    goto :goto_3

    :cond_8
    const v0, 0x7f04073a

    goto :goto_3

    :cond_9
    const v0, 0x7f040720

    :cond_a
    :goto_3
    invoke-static {p1, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    goto :goto_4

    :cond_b
    invoke-static {p2}, LX/0CtM;->A00(LX/08MF;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7f06002e

    :goto_4
    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto :goto_1

    :cond_c
    invoke-static {p2, v2}, LX/0S1U;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    const v2, 0x7f070099

    if-eqz v0, :cond_0

    const v2, 0x7f0700f5

    goto/16 :goto_0
.end method

.method public static final A00(LX/08MF;)Z
    .locals 1

    sget-object v0, LX/08MF;->A0C:LX/08MF;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/08MF;->A0E:LX/08MF;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/08MF;->A0D:LX/08MF;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A01()LX/0D0S;
    .locals 34

    move-object/from16 v4, p0

    iget-object v2, v4, LX/0CtM;->A08:LX/0D0S;

    iget-object v0, v4, LX/0CtM;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0D0S;->A1J(Landroid/text/Spannable;)V

    iget-object v10, v4, LX/0CtM;->A06:Landroid/content/res/Resources;

    iget v0, v4, LX/0CtM;->A03:I

    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iget-object v9, v4, LX/0CtM;->A05:Landroid/content/Context;

    invoke-static {v9}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v1

    iget-object v8, v4, LX/0CtM;->A07:LX/08MF;

    iget-object v0, v8, LX/08MF;->A01:LX/0gad;

    invoke-static {v0, v1, v2}, LX/012O;->A1O(LX/0gad;LX/0gyo;LX/0D0S;)V

    int-to-float v3, v3

    iget v13, v4, LX/0CtM;->A02:I

    int-to-float v1, v13

    iget v11, v4, LX/0CtM;->A04:I

    int-to-float v0, v11

    const/4 v7, 0x1

    invoke-static {v2, v3, v1, v0, v7}, LX/0137;->A1F(LX/0D0S;FFFZ)V

    iget-object v1, v2, LX/0D0S;->A0F:Landroid/text/Spannable;

    const v5, 0x7f070026

    invoke-virtual {v10, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    sget-object v0, LX/09f3;->$redex_init_class:LX/09f3;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/16 v6, 0x12

    const/4 v0, 0x0

    packed-switch v3, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0133;->A0B(Landroid/content/Context;)I

    move-result v15

    const v3, 0x7f060013

    invoke-virtual {v9, v3}, Landroid/content/Context;->getColor(I)I

    move-result v8

    const/4 v5, -0x1

    const/high16 v4, 0x41000000    # 8.0f

    const/high16 v3, 0x40800000    # 4.0f

    new-instance v14, LX/0EbD;

    move/from16 v18, v7

    move/from16 v19, v11

    move/from16 v20, v11

    move/from16 v16, v12

    move/from16 v17, v13

    invoke-direct/range {v14 .. v20}, LX/0EbD;-><init>(IIIZII)V

    iput v8, v14, LX/0EbD;->A02:I

    iput v4, v14, LX/0EbD;->A00:F

    iput v3, v14, LX/0EbD;->A01:F

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    invoke-interface {v1, v14, v0, v3, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    new-instance v10, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v10, v5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    goto/16 :goto_5

    :pswitch_1
    iget v11, v8, LX/08MF;->A00:I

    iget-object v3, v8, LX/08MF;->A03:[I

    aget v3, v3, v0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v10, LX/0EbD;

    move v14, v0

    move v15, v13

    move/from16 v16, v13

    invoke-direct/range {v10 .. v16}, LX/0EbD;-><init>(IIIZII)V

    invoke-static {v1, v10, v3}, LX/013P;->A0q(Landroid/text/Spannable;Ljava/lang/Object;I)V

    return-object v2

    :pswitch_2
    iget v11, v8, LX/08MF;->A00:I

    iget v3, v4, LX/0CtM;->A01:I

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v10, LX/0EbD;

    move v14, v0

    move v15, v13

    move/from16 v16, v13

    invoke-direct/range {v10 .. v16}, LX/0EbD;-><init>(IIIZII)V

    invoke-static {v1, v10, v3}, LX/013P;->A0q(Landroid/text/Spannable;Ljava/lang/Object;I)V

    return-object v2

    :pswitch_3
    iget v3, v4, LX/0CtM;->A01:I

    move/from16 v33, v3

    iget-object v13, v4, LX/0CtM;->A09:LX/00JV;

    sget-object v3, LX/00JV;->A0l:LX/00JV;

    invoke-static {v13, v3}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v32

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v12, LX/08MF;->A0C:LX/08MF;

    invoke-static {v8, v12}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-static {v9, v8, v7}, LX/0CMz;->A00(Landroid/content/Context;LX/08MF;Z)LX/09Hi;

    move-result-object v3

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v4

    invoke-static {v4, v7}, LX/0029;->A1P(II)Z

    move-result v5

    iget v4, v3, LX/09Hi;->A07:I

    move/from16 v28, v4

    iget v4, v3, LX/09Hi;->A00:F

    move/from16 v20, v4

    if-eqz v5, :cond_7

    iget v11, v3, LX/09Hi;->A02:F

    iget v5, v3, LX/09Hi;->A03:F

    :goto_0
    iget v4, v3, LX/09Hi;->A04:F

    move/from16 v23, v4

    iget v4, v3, LX/09Hi;->A09:I

    move/from16 v29, v4

    iget v4, v3, LX/09Hi;->A06:F

    move/from16 v18, v4

    iget v4, v3, LX/09Hi;->A05:F

    move/from16 v17, v4

    iget-object v4, v3, LX/09Hi;->A0C:[I

    move-object/from16 v19, v4

    iget-object v15, v3, LX/09Hi;->A0B:[F

    iget v14, v3, LX/09Hi;->A08:I

    iget v4, v3, LX/09Hi;->A01:F

    sget-object v3, LX/08MF;->A0E:LX/08MF;

    if-eq v8, v3, :cond_0

    sget-object v3, LX/08MF;->A0D:LX/08MF;

    const/16 v31, 0x0

    if-ne v8, v3, :cond_1

    :cond_0
    const/16 v31, 0x1

    :cond_1
    new-instance v3, LX/0EbE;

    move/from16 v21, v11

    move/from16 v22, v5

    move/from16 v24, v23

    move/from16 v25, v18

    move/from16 v26, v17

    move/from16 v27, v4

    move/from16 v30, v14

    move-object/from16 v17, v3

    move-object/from16 v18, v15

    invoke-direct/range {v17 .. v32}, LX/0EbE;-><init>([F[IFFFFFFFFIIIZZ)V

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-interface {v1, v3, v0, v4, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    const/4 v5, -0x1

    if-eqz v16, :cond_6

    const v3, 0x7f060422

    invoke-virtual {v9, v3}, Landroid/content/Context;->getColor(I)I

    move-result v3

    :goto_1
    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v4, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    invoke-interface {v1, v4, v0, v3, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_3

    if-eqz v16, :cond_2

    move/from16 v5, v33

    :cond_2
    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v3, v5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-interface {v1, v3, v0, v7, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_3
    sget-object v3, LX/00JV;->A10:LX/00JV;

    if-ne v13, v3, :cond_8

    invoke-static {v1}, LX/0841;->A0H(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v4

    const/16 v3, 0x40

    if-ne v4, v3, :cond_8

    const v3, 0x7f0700f5

    invoke-static {v10, v3}, LX/0127;->A03(Landroid/content/res/Resources;I)F

    move-result v4

    invoke-static {v10}, LX/0133;->A0N(Landroid/content/res/Resources;)I

    move-result v6

    const/4 v3, -0x1

    if-ne v8, v12, :cond_4

    move/from16 v3, v33

    :cond_4
    new-instance v5, LX/01F7;

    invoke-direct {v5}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v8, Landroid/text/TextPaint;

    invoke-direct {v8, v7}, Landroid/text/TextPaint;-><init>(I)V

    invoke-virtual {v8, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v9}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v4

    sget-object v3, LX/0XqU;->A00:LX/0XqU;

    invoke-virtual {v4, v3}, LX/0gyo;->A02(LX/0gad;)Landroid/graphics/Typeface;

    move-result-object v3

    if-nez v3, :cond_5

    sget-object v3, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    :cond_5
    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iput-object v8, v5, LX/01F7;->A02:Landroid/text/TextPaint;

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v4

    const-string v3, "@"

    invoke-virtual {v8, v3, v0, v7, v4}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iput-object v4, v5, LX/01F7;->A01:Landroid/graphics/Rect;

    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    invoke-static {v3}, LX/0133;->A08(F)I

    move-result v3

    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    move-result v4

    iput v4, v5, LX/01F7;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v0, v0, v4, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v4, LX/020O;

    invoke-direct {v4, v5}, LX/020O;-><init>(Landroid/graphics/drawable/Drawable;)V

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v3, v4, LX/020O;->A02:Ljava/lang/Integer;

    const/16 v3, 0x21

    invoke-interface {v1, v4, v0, v7, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    return-object v2

    :cond_6
    const/4 v3, -0x1

    goto/16 :goto_1

    :cond_7
    iget v11, v3, LX/09Hi;->A03:F

    iget v5, v3, LX/09Hi;->A02:F

    goto/16 :goto_0

    :cond_8
    return-object v2

    :pswitch_4
    iget-object v3, v8, LX/08MF;->A03:[I

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0d(Ljava/lang/Object;)V

    const/4 v11, -0x1

    new-instance v10, LX/07ZH;

    move v14, v0

    move v15, v13

    move/from16 v16, v13

    invoke-direct/range {v10 .. v16}, LX/0EbD;-><init>(IIIZII)V

    iput-object v3, v10, LX/07ZH;->A00:[I

    goto :goto_4

    :pswitch_5
    iget-object v3, v8, LX/08MF;->A03:[I

    aget v4, v3, v0

    invoke-static {v9}, LX/0133;->A0C(Landroid/content/Context;)I

    move-result v3

    iget v11, v8, LX/08MF;->A00:I

    filled-new-array {v4, v4, v4, v4, v4}, [I

    move-result-object v5

    invoke-static {}, LX/0BuO;->A00()[F

    move-result-object v4

    filled-new-array {v3, v3}, [I

    move-result-object v3

    goto :goto_3

    :pswitch_6
    iget-object v3, v8, LX/08MF;->A03:[I

    aget v3, v3, v0

    iget v11, v8, LX/08MF;->A00:I

    filled-new-array {v3, v3, v3, v3, v3}, [I

    move-result-object v5

    goto :goto_2

    :pswitch_7
    iget v11, v8, LX/08MF;->A00:I

    invoke-virtual {v10, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    invoke-static {v9}, LX/0BuO;->A01(Landroid/content/Context;)[I

    move-result-object v5

    goto :goto_2

    :pswitch_8
    iget v11, v8, LX/08MF;->A00:I

    iget v3, v4, LX/0CtM;->A01:I

    filled-new-array {v3, v3, v3, v3, v3}, [I

    move-result-object v5

    :goto_2
    invoke-static {}, LX/0BuO;->A00()[F

    move-result-object v4

    iget-object v3, v8, LX/08MF;->A03:[I

    :goto_3
    invoke-static {v3}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v10, LX/07ZI;

    move v14, v0

    move v15, v13

    move/from16 v16, v13

    invoke-direct/range {v10 .. v16}, LX/0EbD;-><init>(IIIZII)V

    iput-object v5, v10, LX/07ZI;->A03:[I

    iput-object v4, v10, LX/07ZI;->A02:[F

    iput-object v3, v10, LX/07ZI;->A04:[I

    :goto_4
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    invoke-interface {v1, v10, v0, v3, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_1
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_7
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method

.method public final A02(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0CtM;->A07:LX/08MF;

    iget-boolean v1, v0, LX/08MF;->A02:Z

    invoke-static {}, LX/03iA;->A02()Ljava/util/Locale;

    move-result-object v0

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0CtM;->A00:Ljava/lang/String;

    return-void

    :cond_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
