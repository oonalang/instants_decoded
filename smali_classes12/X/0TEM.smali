.class public abstract LX/0TEM;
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

.field public static final A07:LX/0KZH;

.field public static final A08:[I

.field public static final A09:[[I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v3}, LX/0423;->A0l(Ljava/lang/Object;)V

    sput-object v3, LX/0TEM;->A05:Landroid/graphics/Typeface;

    const/4 v0, 0x0

    filled-new-array {v0}, [I

    move-result-object v0

    filled-new-array {v0}, [[I

    move-result-object v2

    sput-object v2, LX/0TEM;->A09:[[I

    const/high16 v0, -0x1000000

    filled-new-array {v0}, [I

    move-result-object v1

    sput-object v1, LX/0TEM;->A08:[I

    new-instance v0, Landroid/content/res/ColorStateList;

    invoke-direct {v0, v2, v1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    sput-object v0, LX/0TEM;->A01:Landroid/content/res/ColorStateList;

    invoke-virtual {v3}, Landroid/graphics/Typeface;->getStyle()I

    move-result v0

    sput v0, LX/0TEM;->A00:I

    sput-object v3, LX/0TEM;->A06:Landroid/graphics/Typeface;

    sget-object v0, LX/0KZH;->A04:LX/0KZH;

    sput-object v0, LX/0TEM;->A07:LX/0KZH;

    invoke-static {}, LX/0125;->A0P()Landroid/graphics/Path;

    move-result-object v0

    sput-object v0, LX/0TEM;->A02:Landroid/graphics/Path;

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    sput-object v0, LX/0TEM;->A03:Landroid/graphics/Rect;

    invoke-static {}, LX/0125;->A0U()Landroid/graphics/RectF;

    move-result-object v0

    sput-object v0, LX/0TEM;->A04:Landroid/graphics/RectF;

    return-void
.end method

.method public static final A00(Landroid/content/res/ColorStateList;Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0THM;LX/0L3a;LX/0L4M;Ljava/lang/CharSequence;FFFFFFFFIIIIIIIIIIIIIIZZ)Landroid/text/Layout;
    .locals 7

    move/from16 v3, p20

    new-instance v1, LX/0Skd;

    invoke-direct {v1}, LX/0Skd;-><init>()V

    const/4 v5, 0x0

    iput-boolean v5, v1, LX/0Skd;->A05:Z

    invoke-static/range {p15 .. p15}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    const/high16 v0, -0x80000000

    if-eq v2, v0, :cond_1

    if-eqz v2, :cond_2

    const/high16 v0, 0x40000000    # 2.0f

    if-eq v2, v0, :cond_0

    invoke-static/range {p15 .. p15}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    const-string v0, "Unexpected size mode: "

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, 0x2

    :cond_2
    :goto_0
    move/from16 v4, p16

    if-nez p2, :cond_3

    const v0, 0x7fffffff

    if-eq v4, v0, :cond_3

    sget-object p2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    :cond_3
    iget-object v2, v1, LX/0Skd;->A06:LX/0R6f;

    iget-object v0, v2, LX/0R6f;->A0F:Landroid/text/TextPaint;

    iget v0, v0, Landroid/text/TextPaint;->density:F

    move/from16 v6, p13

    cmpg-float v0, v0, p13

    if-eqz v0, :cond_4

    invoke-virtual {v2}, LX/0R6f;->A00()V

    iget-object v0, v2, LX/0R6f;->A0F:Landroid/text/TextPaint;

    iput v6, v0, Landroid/text/TextPaint;->density:F

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Skd;->A04:Landroid/text/Layout;

    :cond_4
    iget-object v0, v2, LX/0R6f;->A0G:Landroid/text/TextUtils$TruncateAt;

    if-eq v0, p2, :cond_5

    iput-object p2, v2, LX/0R6f;->A0G:Landroid/text/TextUtils$TruncateAt;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Skd;->A04:Landroid/text/Layout;

    :cond_5
    iget v0, v2, LX/0R6f;->A0A:I

    if-eq v0, v4, :cond_6

    iput v4, v2, LX/0R6f;->A0A:I

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Skd;->A04:Landroid/text/Layout;

    :cond_6
    invoke-virtual {v2}, LX/0R6f;->A00()V

    iput p7, v2, LX/0R6f;->A03:F

    iput p8, v2, LX/0R6f;->A01:F

    move/from16 v6, p9

    iput v6, v2, LX/0R6f;->A02:F

    move/from16 v4, p17

    iput v4, v2, LX/0R6f;->A09:I

    iget-object v0, v2, LX/0R6f;->A0F:Landroid/text/TextPaint;

    invoke-virtual {v0, p7, p8, v6, v4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    const/4 v4, 0x0

    iput-object v4, v1, LX/0Skd;->A04:Landroid/text/Layout;

    iget-boolean v0, v2, LX/0R6f;->A0M:Z

    move/from16 v6, p30

    if-eq v0, v6, :cond_7

    iput-boolean v6, v2, LX/0R6f;->A0M:Z

    iput-object v4, v1, LX/0Skd;->A04:Landroid/text/Layout;

    :cond_7
    invoke-virtual {v1, p6}, LX/0Skd;->A04(Ljava/lang/CharSequence;)V

    invoke-static/range {p15 .. p15}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v6

    iget v0, v2, LX/0R6f;->A0C:I

    if-ne v0, v6, :cond_8

    iget v0, v2, LX/0R6f;->A0B:I

    if-eq v0, v5, :cond_9

    :cond_8
    iput v6, v2, LX/0R6f;->A0C:I

    iput v5, v2, LX/0R6f;->A0B:I

    iput-object v4, v1, LX/0Skd;->A04:Landroid/text/Layout;

    :cond_9
    iget-boolean v0, v2, LX/0R6f;->A0J:Z

    move/from16 v5, p29

    if-eq v0, v5, :cond_a

    iput-boolean v5, v2, LX/0R6f;->A0J:Z

    iput-object v4, v1, LX/0Skd;->A04:Landroid/text/Layout;

    :cond_a
    iget v5, v2, LX/0R6f;->A00:F

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v5, v0

    if-nez v0, :cond_b

    iget v0, v2, LX/0R6f;->A04:F

    move/from16 v6, p10

    cmpg-float v0, v0, p10

    if-eqz v0, :cond_b

    iput v6, v2, LX/0R6f;->A04:F

    iput-object v4, v1, LX/0Skd;->A04:Landroid/text/Layout;

    :cond_b
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v5, v0

    if-nez v0, :cond_c

    iget v0, v2, LX/0R6f;->A05:F

    move/from16 v5, p11

    cmpg-float v0, v0, p11

    if-eqz v0, :cond_c

    iput v5, v2, LX/0R6f;->A05:F

    iput-object v4, v1, LX/0Skd;->A04:Landroid/text/Layout;

    :cond_c
    iget-object v0, v2, LX/0R6f;->A0F:Landroid/text/TextPaint;

    iget v0, v0, Landroid/text/TextPaint;->linkColor:I

    move/from16 v5, p19

    if-eq v0, v5, :cond_d

    invoke-virtual {v2}, LX/0R6f;->A00()V

    iget-object v0, v2, LX/0R6f;->A0F:Landroid/text/TextPaint;

    iput v5, v0, Landroid/text/TextPaint;->linkColor:I

    iput-object v4, v1, LX/0Skd;->A04:Landroid/text/Layout;

    :cond_d
    iget v0, v2, LX/0R6f;->A08:I

    move/from16 v5, p28

    if-eq v0, v5, :cond_e

    iput v5, v2, LX/0R6f;->A08:I

    iput-object v4, v1, LX/0Skd;->A04:Landroid/text/Layout;

    :cond_e
    iget v0, v2, LX/0R6f;->A06:I

    move/from16 v5, p26

    if-eq v0, v5, :cond_f

    iput v5, v2, LX/0R6f;->A06:I

    iput-object v4, v1, LX/0Skd;->A04:Landroid/text/Layout;

    :cond_f
    iget v0, v2, LX/0R6f;->A07:I

    move/from16 v5, p27

    if-eq v0, v5, :cond_10

    iput v5, v2, LX/0R6f;->A07:I

    iput-object v4, v1, LX/0Skd;->A04:Landroid/text/Layout;

    :cond_10
    const/4 v5, -0x1

    if-ne v3, v5, :cond_11

    iget-object v0, p3, LX/0THM;->A0E:LX/0REW;

    const/high16 v3, 0x41600000    # 14.0f

    iget-object v0, v0, LX/0REW;->A02:Landroid/content/res/Resources;

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    mul-float/2addr v3, v0

    invoke-static {v3}, LX/0RLV;->A00(F)I

    move-result v3

    :cond_11
    iget-object v0, v2, LX/0R6f;->A0F:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    int-to-float v3, v3

    cmpg-float v0, v0, v3

    if-eqz v0, :cond_12

    invoke-virtual {v2}, LX/0R6f;->A00()V

    iget-object v0, v2, LX/0R6f;->A0F:Landroid/text/TextPaint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    iput-object v4, v1, LX/0Skd;->A04:Landroid/text/Layout;

    :cond_12
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    move/from16 v3, p14

    cmpg-float v0, p14, v0

    if-eqz v0, :cond_13

    invoke-virtual {v1, v3}, LX/0Skd;->A02(F)V

    :cond_13
    iget-object v0, v2, LX/0R6f;->A0F:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getLetterSpacing()F

    move-result v0

    move/from16 v3, p12

    cmpg-float v0, v0, p12

    if-eqz v0, :cond_14

    invoke-virtual {v2}, LX/0R6f;->A00()V

    iget-object v0, v2, LX/0R6f;->A0F:Landroid/text/TextPaint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    iput-object v4, v1, LX/0Skd;->A04:Landroid/text/Layout;

    :cond_14
    move/from16 v0, p22

    if-eq v0, v5, :cond_23

    iput v0, v1, LX/0Skd;->A01:I

    const/4 v0, 0x1

    :goto_1
    iput v0, v1, LX/0Skd;->A03:I

    move/from16 v0, p23

    if-eq v0, v5, :cond_22

    iput v0, v1, LX/0Skd;->A00:I

    const/4 v0, 0x1

    :goto_2
    iput v0, v1, LX/0Skd;->A02:I

    move/from16 v3, p18

    if-eqz p18, :cond_20

    invoke-virtual {v2}, LX/0R6f;->A00()V

    iput-object v4, v2, LX/0R6f;->A0D:Landroid/content/res/ColorStateList;

    iget-object v0, v2, LX/0R6f;->A0F:Landroid/text/TextPaint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v4, v1, LX/0Skd;->A04:Landroid/text/Layout;

    :goto_3
    sget-object v0, LX/0TEM;->A05:Landroid/graphics/Typeface;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static/range {p21 .. p21}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object p1

    :cond_15
    invoke-virtual {v1, p1}, LX/0Skd;->A03(Landroid/graphics/Typeface;)V

    sget-object p0, LX/0L4M;->A05:LX/0L4M;

    if-ne p5, p0, :cond_1f

    sget-object v6, LX/0Q6i;->A02:LX/0gAF;

    :goto_4
    iget-object v0, v2, LX/0R6f;->A0H:LX/0gAF;

    if-eq v0, v6, :cond_16

    iput-object v6, v2, LX/0R6f;->A0H:LX/0gAF;

    iput-object v4, v1, LX/0Skd;->A04:Landroid/text/Layout;

    :cond_16
    sget-object v0, LX/0OYQ;->$redex_init_class:LX/0OYQ;

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v5, 0x1

    if-eq v3, v5, :cond_1e

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1b

    const/4 v0, 0x3

    if-eq v3, v0, :cond_1a

    const/4 v0, 0x4

    if-eq v3, v0, :cond_1c

    const/4 v0, 0x5

    if-eq v3, v0, :cond_19

    const/4 v0, 0x6

    if-ne v3, v0, :cond_18

    invoke-static {v6, p6}, LX/0gAF;->A00(LX/0gAF;Ljava/lang/CharSequence;)Z

    move-result v3

    :cond_17
    :goto_5
    if-ne v3, v5, :cond_1e

    :cond_18
    sget-object v3, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    :goto_6
    iget-object v0, v2, LX/0R6f;->A0E:Landroid/text/Layout$Alignment;

    if-eq v0, v3, :cond_24

    iput-object v3, v2, LX/0R6f;->A0E:Landroid/text/Layout$Alignment;

    iput-object v4, v1, LX/0Skd;->A04:Landroid/text/Layout;

    goto :goto_9

    :cond_19
    invoke-static {v6, p6}, LX/0gAF;->A00(LX/0gAF;Ljava/lang/CharSequence;)Z

    move-result v3

    goto :goto_7

    :cond_1a
    invoke-static {p5, p0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v6, p6}, LX/0gAF;->A00(LX/0gAF;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eq v0, v5, :cond_17

    const/4 v5, 0x0

    goto :goto_5

    :cond_1b
    sget-object v3, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    goto :goto_6

    :cond_1c
    invoke-static {p5, p0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v6, p6}, LX/0gAF;->A00(LX/0gAF;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eq v0, v5, :cond_1d

    const/4 v5, 0x0

    :cond_1d
    :goto_7
    if-ne v3, v5, :cond_18

    :cond_1e
    sget-object v3, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    goto :goto_6

    :cond_1f
    sget-object v6, LX/0Q6i;->A01:LX/0gAF;

    goto :goto_4

    :cond_20
    invoke-virtual {v2}, LX/0R6f;->A00()V

    iput-object p0, v2, LX/0R6f;->A0D:Landroid/content/res/ColorStateList;

    iget-object v3, v2, LX/0R6f;->A0F:Landroid/text/TextPaint;

    if-eqz p0, :cond_21

    invoke-virtual {p0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    :goto_8
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v4, v1, LX/0Skd;->A04:Landroid/text/Layout;

    goto :goto_3

    :cond_21
    const/high16 v0, -0x1000000

    goto :goto_8

    :cond_22
    move/from16 v0, p25

    iput v0, v1, LX/0Skd;->A00:I

    const/4 v0, 0x2

    goto/16 :goto_2

    :cond_23
    move/from16 v0, p24

    iput v0, v1, LX/0Skd;->A01:I

    const/4 v0, 0x2

    goto/16 :goto_1

    :cond_24
    :goto_9
    :try_start_0
    invoke-virtual {v1}, LX/0Skd;->A01()Landroid/text/Layout;

    move-result-object v0

    if-eqz v0, :cond_25

    return-object v0

    :cond_25
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "text: "

    invoke-static {v0, p6}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/020P;->A0s(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Landroid/graphics/Typeface;LX/0THM;FII)Landroid/text/TextPaint;
    .locals 2

    const/4 v0, -0x1

    if-ne p3, v0, :cond_0

    iget-object v0, p1, LX/0THM;->A0E:LX/0REW;

    const/high16 v1, 0x41600000    # 14.0f

    iget-object v0, v0, LX/0REW;->A02:Landroid/content/res/Resources;

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/0RLV;->A00(F)I

    move-result p3

    :cond_0
    int-to-float v1, p3

    sget-object v0, LX/0TEM;->A05:Landroid/graphics/Typeface;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p4}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object p0

    :cond_1
    invoke-static {p0, v1, p2}, LX/0Sdv;->A01(Landroid/graphics/Typeface;FF)Landroid/text/TextPaint;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Landroid/text/Layout;Landroid/text/Layout;LX/0L4M;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIZZ)Ljava/lang/CharSequence;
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
    sget-object v0, LX/0L4M;->A05:LX/0L4M;

    const/4 v3, 0x1

    move-object/from16 v5, p2

    if-eq v5, v0, :cond_8

    const/4 v3, 0x0

    if-eqz p8, :cond_8

    sget-boolean v0, LX/0TWM;->fixRtlCustomEllipsisTruncation:Z

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    sub-float v10, p5, p1

    :goto_1
    invoke-virtual {p0}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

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

    sget-boolean v0, LX/0TWM;->enableFixForTextEllipsisOffset:Z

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

    invoke-static {v8}, LX/0218;->A18(Ljava/lang/Object;)Ljava/util/ArrayList;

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
    invoke-static {v7, v3}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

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
    invoke-static {v7}, LX/0274;->A0S(Ljava/lang/Iterable;)Ljava/lang/Comparable;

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

    invoke-static {v4, v9}, LX/0Hxy;->A00(Ljava/lang/CharSequence;I)I

    move-result v9

    :cond_f
    :goto_5
    move-object/from16 v0, p4

    invoke-static {v4, v0, v9}, LX/0280;->A0b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0

    :cond_10
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/text/BreakIterator;->preceding(I)I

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

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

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
