.class public final LX/0FSu;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;
.implements Lcom/facebook/litho/TextContent;
.implements LX/0fA6;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:Landroid/content/res/ColorStateList;

.field public A09:Landroid/graphics/Path;

.field public A0A:Landroid/text/Layout;

.field public A0B:Landroid/text/style/ClickableSpan;

.field public A0C:LX/0Qq3;

.field public A0D:Ljava/lang/CharSequence;

.field public A0E:Ljava/lang/CharSequence;

.field public A0F:Ljava/lang/String;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:[Landroid/text/style/ClickableSpan;

.field public A0K:[Landroid/text/style/ImageSpan;

.field public A0L:F

.field public A0M:Landroid/graphics/Paint;

.field public A0N:Landroid/graphics/Path;

.field public A0O:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    return-void
.end method

.method private final A00(FFF)Landroid/text/style/ClickableSpan;
    .locals 13

    new-instance v6, Landroid/graphics/Region;

    invoke-direct {v6}, Landroid/graphics/Region;-><init>()V

    new-instance v5, Landroid/graphics/Region;

    invoke-direct {v5}, Landroid/graphics/Region;-><init>()V

    invoke-static {}, LX/0125;->A0P()Landroid/graphics/Path;

    move-result-object v7

    iget-object v0, p0, LX/0FSu;->A0N:Landroid/graphics/Path;

    if-nez v0, :cond_0

    iput-object v7, p0, LX/0FSu;->A0N:Landroid/graphics/Path;

    :cond_0
    iget-object v4, p0, LX/0FSu;->A0A:Landroid/text/Layout;

    const/4 v3, 0x0

    if-nez v4, :cond_4

    const/4 v1, 0x0

    :cond_1
    iget-object v0, p0, LX/0FSu;->A0A:Landroid/text/Layout;

    invoke-static {v0}, LX/0267;->A0D(Landroid/text/Layout;)I

    move-result v2

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v0, v1, v2}, Landroid/graphics/Region;->set(IIII)Z

    invoke-virtual {v7}, Landroid/graphics/Path;->reset()V

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move/from16 v1, p3

    invoke-virtual {v7, p1, p2, v1, v0}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    invoke-virtual {v6, v7, v5}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    iget-object v11, p0, LX/0FSu;->A0J:[Landroid/text/style/ClickableSpan;

    const/4 v12, 0x0

    if-eqz v11, :cond_6

    array-length v10, v11

    move-object v9, v12

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v10, :cond_5

    aget-object v7, v11, v8

    iget-object v0, p0, LX/0FSu;->A0E:Ljava/lang/CharSequence;

    check-cast v0, Landroid/text/Spanned;

    iget-object v4, p0, LX/0FSu;->A0A:Landroid/text/Layout;

    if-eqz v4, :cond_3

    if-eqz v0, :cond_3

    new-instance v3, Landroid/graphics/Region;

    invoke-direct {v3}, Landroid/graphics/Region;-><init>()V

    invoke-static {}, LX/0125;->A0P()Landroid/graphics/Path;

    move-result-object v2

    invoke-interface {v0, v7}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v0, v7}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v4, v1, v0, v2}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V

    invoke-virtual {v3, v2, v5}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    sget-object v0, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    invoke-virtual {v3, v6, v0}, Landroid/graphics/Region;->op(Landroid/graphics/Region;Landroid/graphics/Region$Op;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v9, :cond_2

    return-object v12

    :cond_2
    move-object v9, v7

    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v4}, Landroid/text/Layout;->getLineCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v3, v2, :cond_1

    invoke-virtual {v4, v3}, Landroid/text/Layout;->getLineRight(I)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    return-object v9

    :cond_6
    return-object v12
.end method

.method private final A01(II)Landroid/text/style/ClickableSpan;
    .locals 6

    iget-object v3, p0, LX/0FSu;->A0A:Landroid/text/Layout;

    if-eqz v3, :cond_6

    invoke-virtual {v3, p2}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result v4

    invoke-virtual {v3}, Landroid/text/Layout;->getAlignment()Landroid/text/Layout$Alignment;

    move-result-object v1

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    if-ne v1, v0, :cond_0

    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v1

    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineRight(I)F

    move-result v5

    :goto_0
    int-to-float v2, p1

    cmpg-float v0, v2, v1

    if-ltz v0, :cond_4

    cmpl-float v0, v2, v5

    if-gtz v0, :cond_4

    goto :goto_1

    :cond_0
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v2

    invoke-virtual {v3, v4}, Landroid/text/Layout;->getParagraphAlignment(I)Landroid/text/Layout$Alignment;

    move-result-object v1

    const/4 v0, -0x1

    if-eq v2, v0, :cond_2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_3

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    if-ne v1, v0, :cond_3

    :cond_1
    invoke-virtual {v3}, Landroid/text/Layout;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineMax(I)F

    move-result v0

    sub-float/2addr v1, v0

    invoke-virtual {v3, v4}, Landroid/text/Layout;->getParagraphRight(I)I

    move-result v0

    int-to-float v5, v0

    goto :goto_0

    :cond_2
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    if-eq v1, v0, :cond_1

    :cond_3
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getParagraphLeft(I)I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineMax(I)F

    move-result v5

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v3, v4, v2}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    move-result v0

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    const/4 v0, -0x1

    :goto_2
    const/4 v3, 0x0

    if-ltz v0, :cond_5

    iget-object v2, p0, LX/0FSu;->A0E:Ljava/lang/CharSequence;

    instance-of v1, v2, Landroid/text/Spanned;

    if-eqz v1, :cond_5

    const-string v1, "null cannot be cast to non-null type android.text.Spanned"

    invoke-static {v2, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/text/Spanned;

    const-class v1, Landroid/text/style/ClickableSpan;

    invoke-interface {v2, v0, v0, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/text/style/ClickableSpan;

    if-eqz v1, :cond_5

    array-length v0, v1

    if-lez v0, :cond_5

    const/4 v0, 0x0

    aget-object v3, v1, v0

    :cond_5
    return-object v3

    :cond_6
    invoke-static {}, LX/0091;->A0d()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method private final A02()LX/0Qq3;
    .locals 7

    iget-object v1, p0, LX/0FSu;->A0A:Landroid/text/Layout;

    if-nez v1, :cond_1

    const/4 v0, 0x0

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, LX/0FSu;->A0C:LX/0Qq3;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0FSu;->A0E:Ljava/lang/CharSequence;

    if-eqz v2, :cond_3

    iget-object v3, p0, LX/0FSu;->A0D:Ljava/lang/CharSequence;

    if-nez v3, :cond_2

    move-object v3, v2

    :cond_2
    iget-boolean v6, p0, LX/0FSu;->A0G:Z

    const/16 v0, 0xb

    new-instance v4, LX/0van;

    invoke-direct {v4, v0, v1, p0}, LX/0van;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v5

    new-instance v0, LX/0Qq3;

    invoke-direct/range {v0 .. v6}, LX/0Qq3;-><init>(Landroid/text/Layout;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;IZ)V

    iput-object v0, p0, LX/0FSu;->A0C:LX/0Qq3;

    return-object v0

    :cond_3
    invoke-static {}, LX/0091;->A0d()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method private final A03(II)V
    .locals 2

    iget v0, p0, LX/0FSu;->A03:I

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/0FSu;->A06:I

    if-ne v0, p1, :cond_1

    iget v0, p0, LX/0FSu;->A05:I

    if-ne v0, p2, :cond_1

    :cond_0
    return-void

    :cond_1
    iput p1, p0, LX/0FSu;->A06:I

    iput p2, p0, LX/0FSu;->A05:I

    iget-object v1, p0, LX/0FSu;->A0M:Landroid/graphics/Paint;

    if-nez v1, :cond_2

    invoke-static {}, LX/0125;->A0N()Landroid/graphics/Paint;

    move-result-object v1

    :cond_2
    iget-object v0, p0, LX/0FSu;->A0M:Landroid/graphics/Paint;

    if-nez v0, :cond_3

    iput-object v1, p0, LX/0FSu;->A0M:Landroid/graphics/Paint;

    :cond_3
    iget v0, p0, LX/0FSu;->A03:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0FSu;->A0H:Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method private final A04(Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v2, :cond_1

    const/4 v1, 0x0

    :goto_0
    iget-boolean v0, p0, LX/0FSu;->A0I:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/012B;->A0V(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v0, p1}, LX/0138;->A1U(Landroid/graphics/Rect;Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v1, :cond_2

    :cond_0
    const/4 v0, 0x3

    if-eq v4, v0, :cond_2

    return v3

    :cond_1
    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    return v2
.end method


# virtual methods
.method public final A05(Landroid/content/res/ColorStateList;Landroid/text/Layout;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;[Landroid/text/style/ClickableSpan;[Landroid/text/style/ImageSpan;FFFFIIIIZZ)V
    .locals 5

    iput-object p2, p0, LX/0FSu;->A0A:Landroid/text/Layout;

    const/4 v2, 0x0

    iput p8, p0, LX/0FSu;->A0L:F

    iput p9, p0, LX/0FSu;->A01:F

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0FSu;->A0O:Z

    iput-object p3, p0, LX/0FSu;->A0E:Ljava/lang/CharSequence;

    iput-object p4, p0, LX/0FSu;->A0D:Ljava/lang/CharSequence;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0FSu;->A0G:Z

    iput-object p6, p0, LX/0FSu;->A0J:[Landroid/text/style/ClickableSpan;

    if-eqz p6, :cond_0

    array-length v1, p6

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz p6, :cond_1

    array-length v1, p6

    const/4 v0, 0x0

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/0FSu;->A0I:Z

    move/from16 v0, p13

    iput v0, p0, LX/0FSu;->A03:I

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_3

    iput p10, p0, LX/0FSu;->A02:F

    move/from16 v0, p14

    iput v0, p0, LX/0FSu;->A04:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_3
    move/from16 v0, p11

    iput v0, p0, LX/0FSu;->A00:F

    move/from16 v0, p12

    if-eqz p12, :cond_6

    iput-object v2, p0, LX/0FSu;->A08:Landroid/content/res/ColorStateList;

    iput v0, p0, LX/0FSu;->A07:I

    :cond_4
    :goto_1
    if-eqz p3, :cond_5

    if-ltz p15, :cond_5

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    :cond_5
    invoke-direct {p0, v4, v4}, LX/0FSu;->A03(II)V

    if-eqz p7, :cond_8

    array-length v2, p7

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_8

    aget-object v0, p7, v1

    invoke-virtual {v0}, Landroid/text/style/DynamicDrawableSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-virtual {v0, v3, v4}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_6
    if-nez p1, :cond_7

    sget-object p1, LX/0TEM;->A01:Landroid/content/res/ColorStateList;

    :cond_7
    iput-object p1, p0, LX/0FSu;->A08:Landroid/content/res/ColorStateList;

    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    iput v0, p0, LX/0FSu;->A07:I

    iget-object v0, p0, LX/0FSu;->A0A:Landroid/text/Layout;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v1

    iget v0, p0, LX/0FSu;->A07:I

    invoke-virtual {p1, v1, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_1

    :cond_8
    iput-object p7, p0, LX/0FSu;->A0K:[Landroid/text/style/ImageSpan;

    iput-object p5, p0, LX/0FSu;->A0F:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final Dbz()Ljava/util/List;
    .locals 1

    invoke-direct {p0}, LX/0FSu;->A02()LX/0Qq3;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0

    :cond_0
    iget-object v0, v0, LX/0Qq3;->A07:Ljava/lang/CharSequence;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final Fle(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8

    const/4 v4, 0x0

    const/4 v7, 0x1

    invoke-direct {p0, p2}, LX/0FSu;->A04(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, LX/0TWM;->enableNewHandleTouchForSpansMethod:Z

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v5

    if-nez v0, :cond_3

    const/4 v0, 0x3

    if-eq v5, v0, :cond_2

    const/4 v1, 0x2

    invoke-static {p0}, LX/012B;->A0V(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v2

    invoke-static {v2, p2}, LX/0138;->A1U(Landroid/graphics/Rect;Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, LX/0TWM;->enableTextDrawableTouchAnrFix:Z

    if-eqz v0, :cond_1

    if-ne v5, v1, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v1, v0

    iget v0, v2, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v6, v0

    iget v0, v2, Landroid/graphics/Rect;->top:I

    sub-int/2addr v6, v0

    invoke-direct {p0, v1, v6}, LX/0FSu;->A01(II)Landroid/text/style/ClickableSpan;

    move-result-object v3

    if-nez v3, :cond_c

    iget v2, p0, LX/0FSu;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_2

    int-to-float v1, v1

    int-to-float v0, v6

    invoke-direct {p0, v1, v0, v2}, LX/0FSu;->A00(FFF)Landroid/text/style/ClickableSpan;

    move-result-object v3

    if-nez v3, :cond_c

    :cond_2
    invoke-direct {p0, v4, v4}, LX/0FSu;->A03(II)V

    return v4

    :cond_3
    invoke-static {p0}, LX/012B;->A0V(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v6

    invoke-static {v6, p2}, LX/0138;->A1U(Landroid/graphics/Rect;Landroid/view/MotionEvent;)Z

    move-result v2

    const/4 v0, 0x3

    const/4 v1, 0x0

    if-nez v2, :cond_5

    if-ne v5, v0, :cond_4

    invoke-direct {p0, v4, v4}, LX/0FSu;->A03(II)V

    :cond_4
    iput-object v1, p0, LX/0FSu;->A0B:Landroid/text/style/ClickableSpan;

    return v4

    :cond_5
    iget-object v3, p0, LX/0FSu;->A0B:Landroid/text/style/ClickableSpan;

    if-eqz v5, :cond_9

    if-eq v5, v7, :cond_8

    const/4 v0, 0x3

    if-ne v5, v0, :cond_7

    invoke-direct {p0, v4, v4}, LX/0FSu;->A03(II)V

    :cond_6
    :goto_0
    iput-object v1, p0, LX/0FSu;->A0B:Landroid/text/style/ClickableSpan;

    :cond_7
    :goto_1
    if-nez v3, :cond_d

    return v4

    :cond_8
    invoke-direct {p0, v4, v4}, LX/0FSu;->A03(II)V

    if-eqz v3, :cond_6

    invoke-virtual {v3, p1}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V

    goto :goto_0

    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v1, v0

    iget v0, v6, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v5, v0

    iget v0, v6, Landroid/graphics/Rect;->top:I

    sub-int/2addr v5, v0

    invoke-direct {p0, v1, v5}, LX/0FSu;->A01(II)Landroid/text/style/ClickableSpan;

    move-result-object v3

    if-nez v3, :cond_a

    iget v2, p0, LX/0FSu;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_a

    int-to-float v1, v1

    int-to-float v0, v5

    invoke-direct {p0, v1, v0, v2}, LX/0FSu;->A00(FFF)Landroid/text/style/ClickableSpan;

    move-result-object v3

    :cond_a
    iget-object v2, p0, LX/0FSu;->A0E:Ljava/lang/CharSequence;

    instance-of v0, v2, Landroid/text/Spanned;

    if-eqz v0, :cond_b

    check-cast v2, Landroid/text/Spanned;

    if-eqz v2, :cond_b

    invoke-interface {v2, v3}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v2, v3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    invoke-direct {p0, v1, v0}, LX/0FSu;->A03(II)V

    :cond_b
    iput-object v3, p0, LX/0FSu;->A0B:Landroid/text/style/ClickableSpan;

    goto :goto_1

    :cond_c
    if-eqz v5, :cond_e

    if-ne v5, v7, :cond_d

    invoke-direct {p0, v4, v4}, LX/0FSu;->A03(II)V

    invoke-virtual {v3, p1}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V

    :cond_d
    return v7

    :cond_e
    iget-object v2, p0, LX/0FSu;->A0E:Ljava/lang/CharSequence;

    instance-of v0, v2, Landroid/text/Spanned;

    if-eqz v0, :cond_d

    check-cast v2, Landroid/text/Spanned;

    if-eqz v2, :cond_d

    invoke-interface {v2, v3}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v2, v3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    invoke-direct {p0, v1, v0}, LX/0FSu;->A03(II)V

    return v7
.end method

.method public final Gi7(Landroid/view/MotionEvent;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0, p1}, LX/0FSu;->A04(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 12

    const-string v5, "Debug info for IOOB: "

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v10, p0, LX/0FSu;->A0A:Landroid/text/Layout;

    if-eqz v10, :cond_b

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    :try_start_0
    invoke-static {p0}, LX/012B;->A0V(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v1

    iget-boolean v0, p0, LX/0FSu;->A0O:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    :cond_0
    iget v0, v1, Landroid/graphics/Rect;->left:I

    int-to-float v4, v0

    iget v0, p0, LX/0FSu;->A0L:F

    add-float/2addr v4, v0

    iget v0, v1, Landroid/graphics/Rect;->top:I

    int-to-float v1, v0

    iget v0, p0, LX/0FSu;->A01:F

    add-float/2addr v1, v0

    invoke-virtual {p1, v4, v1}, Landroid/graphics/Canvas;->translate(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v9, p0, LX/0FSu;->A0A:Landroid/text/Layout;

    if-eqz v9, :cond_3
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    sget-object v11, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fq;

    invoke-interface {v11}, LX/06fq;->ENa()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "TextDrawable.maybeDrawOutline"

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_1
    iget v1, p0, LX/0FSu;->A02:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    iget v0, p0, LX/0FSu;->A04:I

    if-eqz v0, :cond_2

    invoke-virtual {v9}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v8

    invoke-static {v8}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v8}, Landroid/graphics/Paint;->getColor()I

    move-result v7

    invoke-virtual {v8}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    move-result-object v6

    invoke-virtual {v8}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v4

    invoke-virtual {v8}, Landroid/graphics/Paint;->getStrokeJoin()Landroid/graphics/Paint$Join;

    move-result-object v1

    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    iget v0, p0, LX/0FSu;->A04:I

    invoke-static {v0, v8}, LX/0130;->A14(ILandroid/graphics/Paint;)V

    iget v0, p0, LX/0FSu;->A02:F

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v9, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v8, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v8, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    move-exception v0

    invoke-static {}, LX/0267;->A1A()V

    throw v0

    :cond_2
    :goto_0
    invoke-static {v11}, LX/0267;->A1L(LX/06fq;)V

    :cond_3
    iget v4, p0, LX/0FSu;->A06:I

    iget v0, p0, LX/0FSu;->A05:I

    const/4 v1, 0x0

    if-eq v4, v0, :cond_7

    iget v0, p0, LX/0FSu;->A03:I

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, p0, LX/0FSu;->A0H:Z

    if-eqz v0, :cond_6

    iget-object v6, p0, LX/0FSu;->A09:Landroid/graphics/Path;

    if-nez v6, :cond_4

    invoke-static {}, LX/0125;->A0P()Landroid/graphics/Path;

    move-result-object v6

    iput-object v6, p0, LX/0FSu;->A09:Landroid/graphics/Path;

    :cond_4
    iget-object v4, p0, LX/0FSu;->A0A:Landroid/text/Layout;

    if-eqz v4, :cond_5

    iget v1, p0, LX/0FSu;->A06:I

    iget v0, p0, LX/0FSu;->A05:I

    invoke-virtual {v4, v1, v0, v6}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V

    :cond_5
    iput-boolean v3, p0, LX/0FSu;->A0H:Z

    :cond_6
    iget-object v1, p0, LX/0FSu;->A09:Landroid/graphics/Path;

    :cond_7
    iget-object v0, p0, LX/0FSu;->A0M:Landroid/graphics/Paint;

    invoke-virtual {v10, p1, v1, v0, v3}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;Landroid/graphics/Path;Landroid/graphics/Paint;I)V
    :try_end_3
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catch_0
    move-exception v4

    :try_start_4
    const-string v0, " ["

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v0, p0, LX/0FSu;->A0F:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, LX/0FSu;->A0E:Ljava/lang/CharSequence;

    instance-of v0, v7, Landroid/text/SpannableStringBuilder;

    if-eqz v0, :cond_8

    check-cast v7, Landroid/text/SpannableStringBuilder;

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const-class v0, Ljava/lang/Object;

    const/4 v8, 0x0

    invoke-virtual {v7, v3, v1, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v7

    const-string v0, "spans: "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/0423;->A12(Ljava/lang/Object;)V

    array-length v1, v7

    :goto_1
    if-ge v8, v1, :cond_8

    aget-object v0, v7, v8

    invoke-static {v0}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/0256;->A1S(Ljava/lang/StringBuilder;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_8
    const-string v0, "ellipsizedWidth: "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0FSu;->A0A:Landroid/text/Layout;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/text/Layout;->getEllipsizedWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lineCount: "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0FSu;->A0A:Landroid/text/Layout;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_9
    invoke-static {v1, v6}, LX/0256;->A13(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/020P;->A0s(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/StackTraceElement;

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    throw v1

    :cond_a
    move-object v0, v1

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_b
    return-void
.end method

.method public final getItems()Ljava/util/List;
    .locals 1

    invoke-direct {p0}, LX/0FSu;->A02()LX/0Qq3;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0

    :cond_0
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final isStateful()Z
    .locals 1

    iget-object v0, p0, LX/0FSu;->A08:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onStateChange([I)Z
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0FSu;->A08:Landroid/content/res/ColorStateList;

    iget-object v3, p0, LX/0FSu;->A0A:Landroid/text/Layout;

    if-eqz v1, :cond_0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v2

    iget v0, p0, LX/0FSu;->A07:I

    invoke-virtual {v1, p1, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v1

    if-eq v1, v2, :cond_0

    invoke-virtual {v3}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onStateChange([I)Z

    move-result v0

    return v0
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 0

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    return-void
.end method
