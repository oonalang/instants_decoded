.class public abstract LX/0YBI;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final A00:I

.field public static final A01:Landroid/content/res/ColorStateList;

.field public static final A02:Landroid/graphics/Path;

.field public static final A03:Landroid/graphics/Rect;

.field public static final A04:Landroid/graphics/RectF;

.field public static final A05:Landroid/graphics/Typeface;

.field public static final A06:Landroid/graphics/Typeface;

.field public static final A07:LX/0GhA;

.field public static final A08:[I

.field public static final A09:[[I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v3}, LX/0996;->A0U(Ljava/lang/Object;)V

    sput-object v3, LX/0YBI;->A05:Landroid/graphics/Typeface;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0255;->A1W(I)[I

    move-result-object v0

    filled-new-array {v0}, [[I

    move-result-object v2

    sput-object v2, LX/0YBI;->A09:[[I

    const/high16 v0, -0x1000000

    filled-new-array {v0}, [I

    move-result-object v1

    sput-object v1, LX/0YBI;->A08:[I

    new-instance v0, Landroid/content/res/ColorStateList;

    invoke-direct {v0, v2, v1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    sput-object v0, LX/0YBI;->A01:Landroid/content/res/ColorStateList;

    invoke-virtual {v3}, Landroid/graphics/Typeface;->getStyle()I

    move-result v0

    sput v0, LX/0YBI;->A00:I

    sput-object v3, LX/0YBI;->A06:Landroid/graphics/Typeface;

    sget-object v0, LX/0GhA;->A04:LX/0GhA;

    sput-object v0, LX/0YBI;->A07:LX/0GhA;

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v0

    sput-object v0, LX/0YBI;->A02:Landroid/graphics/Path;

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    sput-object v0, LX/0YBI;->A03:Landroid/graphics/Rect;

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    sput-object v0, LX/0YBI;->A04:Landroid/graphics/RectF;

    return-void
.end method

.method public static final A00(Landroid/content/res/ColorStateList;Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0lmH;LX/0YCx;LX/0Gl5;LX/0P8x;Ljava/lang/CharSequence;FFFFFFFFIIIIIIIIIIIIIIZZ)Landroid/text/Layout;
    .locals 9

    move/from16 v4, p21

    new-instance v1, LX/0Xj0;

    invoke-direct {v1}, LX/0Xj0;-><init>()V

    const/4 v6, 0x0

    iput-boolean v6, v1, LX/0Xj0;->A05:Z

    invoke-static/range {p16 .. p16}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    const/high16 v0, -0x80000000

    if-eq v2, v0, :cond_1

    if-eqz v2, :cond_2

    const/high16 v0, 0x40000000    # 2.0f

    if-eq v2, v0, :cond_0

    invoke-static/range {p16 .. p16}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    const-string v0, "Unexpected size mode: "

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v6, 0x1

    goto :goto_0

    :cond_1
    const/4 v6, 0x2

    :cond_2
    :goto_0
    move/from16 v3, p17

    if-nez p2, :cond_3

    const v0, 0x7fffffff

    if-eq v3, v0, :cond_3

    sget-object p2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    :cond_3
    iget-object v2, v1, LX/0Xj0;->A06:LX/0UkX;

    iget-object v0, v2, LX/0UkX;->A0F:Landroid/text/TextPaint;

    iget v0, v0, Landroid/text/TextPaint;->density:F

    move/from16 v5, p14

    cmpg-float v0, v0, p14

    if-eqz v0, :cond_4

    invoke-virtual {v2}, LX/0UkX;->A00()V

    iget-object v0, v2, LX/0UkX;->A0F:Landroid/text/TextPaint;

    iput v5, v0, Landroid/text/TextPaint;->density:F

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Xj0;->A04:Landroid/text/Layout;

    :cond_4
    iget-object v0, v2, LX/0UkX;->A0G:Landroid/text/TextUtils$TruncateAt;

    if-eq v0, p2, :cond_5

    iput-object p2, v2, LX/0UkX;->A0G:Landroid/text/TextUtils$TruncateAt;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Xj0;->A04:Landroid/text/Layout;

    :cond_5
    iget v0, v2, LX/0UkX;->A0A:I

    if-eq v0, v3, :cond_6

    iput v3, v2, LX/0UkX;->A0A:I

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Xj0;->A04:Landroid/text/Layout;

    :cond_6
    invoke-virtual {v2}, LX/0UkX;->A00()V

    move/from16 v8, p8

    iput v8, v2, LX/0UkX;->A03:F

    move/from16 v7, p9

    iput v7, v2, LX/0UkX;->A01:F

    move/from16 v5, p10

    iput v5, v2, LX/0UkX;->A02:F

    move/from16 v3, p18

    iput v3, v2, LX/0UkX;->A09:I

    iget-object v0, v2, LX/0UkX;->A0F:Landroid/text/TextPaint;

    invoke-virtual {v0, v8, v7, v5, v3}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    const/4 v5, 0x0

    iput-object v5, v1, LX/0Xj0;->A04:Landroid/text/Layout;

    iget-boolean v0, v2, LX/0UkX;->A0M:Z

    move/from16 v3, p31

    if-eq v0, v3, :cond_7

    iput-boolean v3, v2, LX/0UkX;->A0M:Z

    iput-object v5, v1, LX/0Xj0;->A04:Landroid/text/Layout;

    :cond_7
    move-object/from16 v3, p7

    invoke-virtual {v1, v3}, LX/0Xj0;->A04(Ljava/lang/CharSequence;)V

    invoke-static/range {p16 .. p16}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v7

    iget v0, v2, LX/0UkX;->A0C:I

    if-ne v0, v7, :cond_8

    iget v0, v2, LX/0UkX;->A0B:I

    if-eq v0, v6, :cond_9

    :cond_8
    iput v7, v2, LX/0UkX;->A0C:I

    iput v6, v2, LX/0UkX;->A0B:I

    iput-object v5, v1, LX/0Xj0;->A04:Landroid/text/Layout;

    :cond_9
    iget-boolean v0, v2, LX/0UkX;->A0J:Z

    move/from16 v6, p30

    if-eq v0, v6, :cond_a

    iput-boolean v6, v2, LX/0UkX;->A0J:Z

    iput-object v5, v1, LX/0Xj0;->A04:Landroid/text/Layout;

    :cond_a
    iget v6, v2, LX/0UkX;->A00:F

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v6, v0

    if-nez v0, :cond_b

    iget v0, v2, LX/0UkX;->A04:F

    move/from16 v7, p11

    cmpg-float v0, v0, p11

    if-eqz v0, :cond_b

    iput v7, v2, LX/0UkX;->A04:F

    iput-object v5, v1, LX/0Xj0;->A04:Landroid/text/Layout;

    :cond_b
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v6, v0

    if-nez v0, :cond_c

    iget v0, v2, LX/0UkX;->A05:F

    move/from16 v6, p12

    cmpg-float v0, v0, p12

    if-eqz v0, :cond_c

    iput v6, v2, LX/0UkX;->A05:F

    iput-object v5, v1, LX/0Xj0;->A04:Landroid/text/Layout;

    :cond_c
    iget-object v0, v2, LX/0UkX;->A0F:Landroid/text/TextPaint;

    iget v0, v0, Landroid/text/TextPaint;->linkColor:I

    move/from16 v6, p20

    if-eq v0, v6, :cond_d

    invoke-virtual {v2}, LX/0UkX;->A00()V

    iget-object v0, v2, LX/0UkX;->A0F:Landroid/text/TextPaint;

    iput v6, v0, Landroid/text/TextPaint;->linkColor:I

    iput-object v5, v1, LX/0Xj0;->A04:Landroid/text/Layout;

    :cond_d
    iget v0, v2, LX/0UkX;->A08:I

    move/from16 v6, p29

    if-eq v0, v6, :cond_e

    iput v6, v2, LX/0UkX;->A08:I

    iput-object v5, v1, LX/0Xj0;->A04:Landroid/text/Layout;

    :cond_e
    iget v0, v2, LX/0UkX;->A06:I

    move/from16 v6, p27

    if-eq v0, v6, :cond_f

    iput v6, v2, LX/0UkX;->A06:I

    iput-object v5, v1, LX/0Xj0;->A04:Landroid/text/Layout;

    :cond_f
    iget v0, v2, LX/0UkX;->A07:I

    move/from16 v6, p28

    if-eq v0, v6, :cond_10

    iput v6, v2, LX/0UkX;->A07:I

    iput-object v5, v1, LX/0Xj0;->A04:Landroid/text/Layout;

    :cond_10
    const/4 v6, -0x1

    if-ne v4, v6, :cond_11

    iget-object v0, p4, LX/0YCx;->A0E:LX/0MvT;

    const/high16 v4, 0x41600000    # 14.0f

    iget-object v0, v0, LX/0MvT;->A02:Landroid/content/res/Resources;

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    mul-float/2addr v4, v0

    invoke-static {v4}, LX/0VCC;->A00(F)I

    move-result v4

    :cond_11
    iget-object v0, v2, LX/0UkX;->A0F:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    int-to-float v4, v4

    cmpg-float v0, v0, v4

    if-eqz v0, :cond_12

    invoke-virtual {v2}, LX/0UkX;->A00()V

    iget-object v0, v2, LX/0UkX;->A0F:Landroid/text/TextPaint;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    iput-object v5, v1, LX/0Xj0;->A04:Landroid/text/Layout;

    :cond_12
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    move/from16 v4, p15

    cmpg-float v0, p15, v0

    if-eqz v0, :cond_13

    invoke-virtual {v1, v4}, LX/0Xj0;->A02(F)V

    :cond_13
    iget-object v0, v2, LX/0UkX;->A0F:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getLetterSpacing()F

    move-result v0

    move/from16 v4, p13

    cmpg-float v0, v0, p13

    if-eqz v0, :cond_14

    invoke-virtual {v2}, LX/0UkX;->A00()V

    iget-object v0, v2, LX/0UkX;->A0F:Landroid/text/TextPaint;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    iput-object v5, v1, LX/0Xj0;->A04:Landroid/text/Layout;

    :cond_14
    move/from16 v0, p23

    if-eq v0, v6, :cond_24

    iput v0, v1, LX/0Xj0;->A01:I

    const/4 v0, 0x1

    :goto_1
    iput v0, v1, LX/0Xj0;->A03:I

    move/from16 v0, p24

    if-eq v0, v6, :cond_23

    iput v0, v1, LX/0Xj0;->A00:I

    const/4 v0, 0x1

    :goto_2
    iput v0, v1, LX/0Xj0;->A02:I

    move/from16 v4, p19

    if-eqz p19, :cond_21

    invoke-virtual {v2}, LX/0UkX;->A00()V

    iput-object v5, v2, LX/0UkX;->A0D:Landroid/content/res/ColorStateList;

    iget-object v0, v2, LX/0UkX;->A0F:Landroid/text/TextPaint;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v5, v1, LX/0Xj0;->A04:Landroid/text/Layout;

    :goto_3
    sget-object v0, LX/0YBI;->A05:Landroid/graphics/Typeface;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static/range {p22 .. p22}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object p1

    :cond_15
    invoke-virtual {v1, p1}, LX/0Xj0;->A03(Landroid/graphics/Typeface;)V

    if-nez p3, :cond_16

    sget-object v0, LX/0P8x;->A05:LX/0P8x;

    if-ne p6, v0, :cond_20

    sget-object p3, LX/0TCF;->A02:LX/0lmH;

    :cond_16
    :goto_4
    invoke-static {p3}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0UkX;->A0H:LX/0lmH;

    if-eq v0, p3, :cond_17

    iput-object p3, v2, LX/0UkX;->A0H:LX/0lmH;

    iput-object v5, v1, LX/0Xj0;->A04:Landroid/text/Layout;

    :cond_17
    sget-object v0, LX/0Ivs;->$redex_init_class:LX/0Ivs;

    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v6, 0x1

    if-eq v4, v6, :cond_1f

    const/4 v0, 0x2

    if-eq v4, v0, :cond_1c

    const/4 v0, 0x3

    if-eq v4, v0, :cond_1b

    const/4 v0, 0x4

    if-eq v4, v0, :cond_1d

    const/4 v0, 0x5

    if-eq v4, v0, :cond_1a

    const/4 v0, 0x6

    if-ne v4, v0, :cond_19

    invoke-static {p3, v3}, LX/0lmH;->A00(LX/0lmH;Ljava/lang/CharSequence;)Z

    move-result v4

    :cond_18
    :goto_5
    if-ne v4, v6, :cond_1f

    :cond_19
    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    :goto_6
    iget-object v0, v2, LX/0UkX;->A0E:Landroid/text/Layout$Alignment;

    if-eq v0, v4, :cond_25

    iput-object v4, v2, LX/0UkX;->A0E:Landroid/text/Layout$Alignment;

    iput-object v5, v1, LX/0Xj0;->A04:Landroid/text/Layout;

    goto :goto_9

    :cond_1a
    invoke-static {p3, v3}, LX/0lmH;->A00(LX/0lmH;Ljava/lang/CharSequence;)Z

    move-result v4

    goto :goto_7

    :cond_1b
    sget-object v0, LX/0P8x;->A05:LX/0P8x;

    invoke-static {p6, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {p3, v3}, LX/0lmH;->A00(LX/0lmH;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eq v0, v6, :cond_18

    const/4 v6, 0x0

    goto :goto_5

    :cond_1c
    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    goto :goto_6

    :cond_1d
    sget-object v0, LX/0P8x;->A05:LX/0P8x;

    invoke-static {p6, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {p3, v3}, LX/0lmH;->A00(LX/0lmH;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eq v0, v6, :cond_1e

    const/4 v6, 0x0

    :cond_1e
    :goto_7
    if-ne v4, v6, :cond_19

    :cond_1f
    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    goto :goto_6

    :cond_20
    sget-object p3, LX/0TCF;->A01:LX/0lmH;

    goto :goto_4

    :cond_21
    invoke-virtual {v2}, LX/0UkX;->A00()V

    iput-object p0, v2, LX/0UkX;->A0D:Landroid/content/res/ColorStateList;

    iget-object v4, v2, LX/0UkX;->A0F:Landroid/text/TextPaint;

    if-eqz p0, :cond_22

    invoke-virtual {p0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    :goto_8
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v5, v1, LX/0Xj0;->A04:Landroid/text/Layout;

    goto/16 :goto_3

    :cond_22
    const/high16 v0, -0x1000000

    goto :goto_8

    :cond_23
    move/from16 v0, p26

    iput v0, v1, LX/0Xj0;->A00:I

    const/4 v0, 0x2

    goto/16 :goto_2

    :cond_24
    move/from16 v0, p25

    iput v0, v1, LX/0Xj0;->A01:I

    const/4 v0, 0x2

    goto/16 :goto_1

    :cond_25
    :goto_9
    :try_start_0
    invoke-virtual {v1}, LX/0Xj0;->A01()Landroid/text/Layout;

    move-result-object v0

    if-eqz v0, :cond_26

    return-object v0

    :cond_26
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "text: "

    invoke-static {v0, v3}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static final A01(Landroid/graphics/Typeface;LX/0YCx;FII)Landroid/text/TextPaint;
    .locals 2

    const/4 v0, -0x1

    if-ne p3, v0, :cond_0

    iget-object v0, p1, LX/0YCx;->A0E:LX/0MvT;

    const/high16 v1, 0x41600000    # 14.0f

    iget-object v0, v0, LX/0MvT;->A02:Landroid/content/res/Resources;

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/0VCC;->A00(F)I

    move-result p3

    :cond_0
    int-to-float v1, p3

    sget-object v0, LX/0YBI;->A05:Landroid/graphics/Typeface;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p4}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object p0

    :cond_1
    invoke-static {p0, v1, p2}, LX/0Xcv;->A01(Landroid/graphics/Typeface;FF)Landroid/text/TextPaint;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Landroid/text/Layout;Landroid/text/Layout;LX/0P8x;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIZZ)Ljava/lang/CharSequence;
    .locals 14

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v4

    move-object v1, p0

    move/from16 v2, p6

    move/from16 v9, p8

    if-nez p8, :cond_b

    if-eqz p7, :cond_a

    sub-float p1, p5, v4

    :goto_0
    sget-object v0, LX/0P8x;->A05:LX/0P8x;

    const/4 v3, 0x1

    move-object/from16 v5, p2

    if-eq v5, v0, :cond_8

    const/4 v3, 0x0

    if-eqz p8, :cond_8

    sget-boolean v0, LX/0YOl;->fixRtlCustomEllipsisTruncation:Z

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    sub-float v10, p5, p1

    :goto_1
    invoke-virtual {p0}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Landroid/text/Layout;->getLineStart(I)I

    move-result v5

    invoke-virtual {p0, v2}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v6

    move-object/from16 v4, p3

    move v7, v5

    move v8, v6

    invoke-virtual/range {v3 .. v10}, Landroid/graphics/Paint;->getOffsetForAdvance(Ljava/lang/CharSequence;IIIIZF)I

    move-result v9

    if-eqz v0, :cond_0

    if-lez v9, :cond_11

    add-int/lit8 v9, v9, 0x1

    :cond_0
    if-lez v9, :cond_11

    sget-boolean v0, LX/0YOl;->enableFixForTextEllipsisOffset:Z

    if-nez v0, :cond_1

    add-int/lit8 v9, v9, -0x1

    :cond_1
    invoke-virtual {p0, v2}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0, v2}, Landroid/text/Layout;->getLineStart(I)I

    move-result v3

    invoke-virtual {p0, v2}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result v0

    add-int/2addr v3, v0

    if-le v9, v3, :cond_2

    move v9, v3

    :cond_2
    if-gez v9, :cond_7

    const/4 v9, 0x0

    :cond_3
    :goto_2
    instance-of v0, v4, Landroid/text/Spanned;

    if-eqz v0, :cond_e

    move-object v11, v4

    check-cast v11, Landroid/text/Spanned;

    if-eqz v11, :cond_e

    invoke-virtual {p0, v2}, Landroid/text/Layout;->getLineStart(I)I

    move-result v10

    invoke-virtual {p0, v2}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v12

    const-class v0, Landroid/text/style/ReplacementSpan;

    invoke-interface {v11, v10, v12, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/00I2;->A0t(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    array-length v6, v8

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v6, :cond_d

    aget-object v0, v8, v5

    invoke-interface {v11, v0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v3

    invoke-interface {v11, v0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v2

    if-lt v3, v10, :cond_4

    if-gt v2, v12, :cond_4

    if-ge v3, v2, :cond_4

    invoke-virtual {v1, v3}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result p0

    invoke-virtual {v1, v2}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v13

    cmpg-float v0, p0, v13

    if-gtz v0, :cond_5

    cmpl-float v0, p1, p0

    if-ltz v0, :cond_6

    cmpg-float v0, p1, v13

    if-gez v0, :cond_6

    :goto_4
    invoke-static {v7, v3}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_5
    cmpg-float v0, p1, p0

    if-gtz v0, :cond_6

    cmpl-float v0, p1, v13

    if-lez v0, :cond_6

    goto :goto_4

    :cond_6
    if-le v9, v3, :cond_4

    if-ge v9, v2, :cond_4

    goto :goto_4

    :cond_7
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-le v9, v0, :cond_3

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v9

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    if-eqz v3, :cond_9

    sub-float v10, p5, v4

    goto/16 :goto_1

    :cond_9
    move v10, p1

    goto/16 :goto_1

    :cond_a
    invoke-virtual {p0, v2}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v0

    sub-float p1, p5, v0

    sub-float v0, p5, v4

    add-float/2addr p1, v0

    goto/16 :goto_0

    :cond_b
    if-eqz p7, :cond_c

    invoke-virtual {p0, v2}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v0

    sub-float v0, p5, v0

    sub-float p1, v4, v0

    goto/16 :goto_0

    :cond_c
    move p1, v4

    goto/16 :goto_0

    :cond_d
    invoke-static {v7}, LX/0S06;->A17(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v9, v0}, Ljava/lang/Math;->min(II)I

    move-result v9

    :cond_e
    if-eqz v9, :cond_f

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eq v9, v0, :cond_f

    invoke-interface {v4, v9}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v0

    if-eqz v0, :cond_f

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_10

    invoke-static {v4, v9}, LX/0ROP;->A00(Ljava/lang/CharSequence;I)I

    move-result v9

    :cond_f
    :goto_5
    move-object/from16 v0, p4

    invoke-static {v4, v0, v9}, LX/0437;->A0h(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0

    :cond_10
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object v0

    invoke-static {v4, v0}, LX/0397;->A1V(Ljava/lang/Object;Ljava/text/BreakIterator;)V

    invoke-virtual {v0, v9}, Ljava/text/BreakIterator;->preceding(I)I

    move-result v9

    goto :goto_5

    :cond_11
    return-object p3
.end method

.method public static final A03(Ljava/lang/CharSequence;I)Z
    .locals 6

    instance-of v0, p0, Landroid/text/Spanned;

    if-eqz v0, :cond_2

    check-cast p0, Landroid/text/Spanned;

    :goto_0
    const/4 v5, 0x0

    if-eqz p0, :cond_0

    const-class v0, Landroid/text/style/ReplacementSpan;

    invoke-interface {p0, p1, p1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    invoke-interface {p0, v1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    if-ge v0, p1, :cond_1

    invoke-interface {p0, v1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    if-ge p1, v0, :cond_1

    const/4 v5, 0x1

    :cond_0
    return v5

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    goto :goto_0
.end method
