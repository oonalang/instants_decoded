.class public Lcom/facebook/rendercore/text/RCTextView;
.super Landroid/view/ViewGroup;
.source ""


# static fields
.field public static final A0o:[F


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:Landroid/graphics/Path;

.field public A08:Landroid/text/Layout;

.field public A09:LX/0jf0;

.field public A0A:LX/0Tgj;

.field public A0B:LX/0Tgk;

.field public A0C:LX/0XAs;

.field public A0D:Ljava/lang/CharSequence;

.field public A0E:Ljava/util/Map;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:[Landroid/text/style/ClickableSpan;

.field public A0L:F

.field public A0M:I

.field public A0N:I

.field public A0O:I

.field public A0P:I

.field public A0Q:I

.field public A0R:Landroid/content/res/ColorStateList;

.field public A0S:Landroid/graphics/Paint;

.field public A0T:Landroid/graphics/Path;

.field public A0U:Landroid/text/style/ClickableSpan;

.field public A0V:Ljava/lang/CharSequence;

.field public A0W:Ljava/lang/Integer;

.field public A0X:Ljava/lang/Integer;

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z

.field public A0i:[Landroid/text/style/ImageSpan;

.field public final A0j:Landroid/graphics/Path;

.field public final A0k:Landroid/graphics/Region;

.field public final A0l:Landroid/view/accessibility/AccessibilityManager;

.field public final A0m:LX/0EM3;

.field public final A0n:Landroid/graphics/Rect;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0127;->A1Y()[F

    move-result-object v0

    sput-object v0, Lcom/facebook/rendercore/text/RCTextView;->A0o:[F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/graphics/Region;

    invoke-direct {v0}, Landroid/graphics/Region;-><init>()V

    iput-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0k:Landroid/graphics/Region;

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0j:Landroid/graphics/Path;

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/facebook/rendercore/text/RCTextView;->A0H:Z

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0n:Landroid/graphics/Rect;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/facebook/rendercore/text/RCTextView;->A0F:Z

    invoke-virtual {p0, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0EM3;

    invoke-direct {v0, p0}, LX/0EM3;-><init>(Lcom/facebook/rendercore/text/RCTextView;)V

    iput-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0m:LX/0EM3;

    iput-boolean v1, p0, Lcom/facebook/rendercore/text/RCTextView;->A0H:Z

    invoke-static {p0, v0}, LX/00Uk;->A0E(Landroid/view/View;LX/00Qf;)V

    iput-boolean v2, p0, Lcom/facebook/rendercore/text/RCTextView;->A0H:Z

    invoke-static {p1}, LX/0421;->A0c(Landroid/content/Context;)Landroid/view/accessibility/AccessibilityManager;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0l:Landroid/view/accessibility/AccessibilityManager;

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0m:LX/0EM3;

    goto :goto_0
.end method

.method public static A00(Lcom/facebook/rendercore/text/RCTextView;II)I
    .locals 6

    int-to-float v1, p2

    iget v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A02:F

    sub-float/2addr v1, v0

    float-to-int v2, v1

    int-to-float v1, p1

    iget v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A01:F

    sub-float/2addr v1, v0

    float-to-int v5, v1

    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A08:Landroid/text/Layout;

    invoke-virtual {v0, v2}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result v4

    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A08:Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getAlignment()Landroid/text/Layout$Alignment;

    move-result-object v2

    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A08:Landroid/text/Layout;

    const/4 v3, -0x1

    if-ne v2, v1, :cond_0

    invoke-virtual {v0, v4}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v1

    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A08:Landroid/text/Layout;

    invoke-virtual {v0, v4}, Landroid/text/Layout;->getLineRight(I)F

    move-result v0

    :goto_0
    int-to-float v2, v5

    cmpg-float v1, v2, v1

    if-ltz v1, :cond_3

    cmpl-float v0, v2, v0

    if-gtz v0, :cond_3

    goto :goto_2

    :cond_0
    invoke-virtual {v0, v4}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v0

    invoke-static {v0, v3}, LX/0029;->A1P(II)Z

    move-result v2

    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A08:Landroid/text/Layout;

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Landroid/text/Layout;->getWidth()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A08:Landroid/text/Layout;

    invoke-virtual {v0, v4}, Landroid/text/Layout;->getLineMax(I)F

    move-result v0

    sub-float/2addr v1, v0

    :goto_1
    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A08:Landroid/text/Layout;

    if-eqz v2, :cond_2

    invoke-virtual {v0, v4}, Landroid/text/Layout;->getParagraphRight(I)I

    move-result v0

    int-to-float v0, v0

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v4}, Landroid/text/Layout;->getParagraphLeft(I)I

    move-result v0

    int-to-float v1, v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v4}, Landroid/text/Layout;->getLineMax(I)F

    move-result v0

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A08:Landroid/text/Layout;

    invoke-virtual {v0, v4, v2}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    return v3
.end method

.method private A01(II)Landroid/text/style/ClickableSpan;
    .locals 13

    invoke-static {p0, p1, p2}, Lcom/facebook/rendercore/text/RCTextView;->A00(Lcom/facebook/rendercore/text/RCTextView;II)I

    move-result v2

    iget-object v1, p0, Lcom/facebook/rendercore/text/RCTextView;->A0D:Ljava/lang/CharSequence;

    instance-of v0, v1, Landroid/text/Spanned;

    const/4 v12, 0x0

    if-eqz v0, :cond_6

    if-ltz v2, :cond_6

    check-cast v1, Landroid/text/Spanned;

    const-class v0, Landroid/text/style/ClickableSpan;

    invoke-interface {v1, v2, v2, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/text/style/ClickableSpan;

    if-eqz v1, :cond_1

    array-length v0, v1

    if-lez v0, :cond_1

    const/4 v0, 0x0

    aget-object v11, v1, v0

    :cond_0
    return-object v11

    :cond_1
    iget v1, p0, Lcom/facebook/rendercore/text/RCTextView;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_6

    int-to-float v3, p1

    int-to-float v4, p2

    new-instance v7, Landroid/graphics/Region;

    invoke-direct {v7}, Landroid/graphics/Region;-><init>()V

    new-instance v6, Landroid/graphics/Region;

    invoke-direct {v6}, Landroid/graphics/Region;-><init>()V

    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A07:Landroid/graphics/Path;

    if-nez v0, :cond_2

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A07:Landroid/graphics/Path;

    :cond_2
    iget-object v8, p0, Lcom/facebook/rendercore/text/RCTextView;->A08:Landroid/text/Layout;

    sget-object v0, LX/0YFi;->A00:Landroid/util/SparseIntArray;

    const/4 v5, 0x0

    if-nez v8, :cond_5

    const/4 v1, 0x0

    :cond_3
    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A08:Landroid/text/Layout;

    invoke-static {v0}, LX/0429;->A0E(Landroid/text/Layout;)I

    move-result v2

    const/4 v0, 0x0

    invoke-virtual {v6, v0, v0, v1, v2}, Landroid/graphics/Region;->set(IIII)Z

    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A07:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v2, p0, Lcom/facebook/rendercore/text/RCTextView;->A07:Landroid/graphics/Path;

    iget v1, p0, Lcom/facebook/rendercore/text/RCTextView;->A00:F

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v3, v4, v1, v0}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A07:Landroid/graphics/Path;

    invoke-virtual {v7, v0, v6}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    iget-object v10, p0, Lcom/facebook/rendercore/text/RCTextView;->A0K:[Landroid/text/style/ClickableSpan;

    array-length v9, v10

    move-object v11, v12

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v9, :cond_0

    aget-object v5, v10, v8

    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0D:Ljava/lang/CharSequence;

    check-cast v0, Landroid/text/Spanned;

    iget-object v4, p0, Lcom/facebook/rendercore/text/RCTextView;->A08:Landroid/text/Layout;

    iget-object v3, p0, Lcom/facebook/rendercore/text/RCTextView;->A0k:Landroid/graphics/Region;

    invoke-virtual {v3}, Landroid/graphics/Region;->setEmpty()V

    iget-object v2, p0, Lcom/facebook/rendercore/text/RCTextView;->A0j:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    invoke-interface {v0, v5}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v0, v5}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v4, v1, v0, v2}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V

    invoke-virtual {v3, v2, v6}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    sget-object v0, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    invoke-virtual {v3, v7, v0}, Landroid/graphics/Region;->op(Landroid/graphics/Region;Landroid/graphics/Region$Op;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez v11, :cond_6

    move-object v11, v5

    :cond_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {v8}, Landroid/text/Layout;->getLineCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v5, v2, :cond_3

    invoke-virtual {v8, v5}, Landroid/text/Layout;->getLineRight(I)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_6
    return-object v12
.end method

.method public static bridge synthetic A02(Lcom/facebook/rendercore/text/RCTextView;)Ljava/lang/CharSequence;
    .locals 0

    invoke-direct {p0}, Lcom/facebook/rendercore/text/RCTextView;->getTextForAccessibility()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method private A03(III)V
    .locals 3

    invoke-static {p3}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0Q:I

    if-ne v0, p1, :cond_1

    iget v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0P:I

    if-ne v0, p2, :cond_1

    :cond_0
    return-void

    :cond_1
    iput p1, p0, Lcom/facebook/rendercore/text/RCTextView;->A0Q:I

    iput p2, p0, Lcom/facebook/rendercore/text/RCTextView;->A0P:I

    iput p3, p0, Lcom/facebook/rendercore/text/RCTextView;->A05:I

    iget-object v1, p0, Lcom/facebook/rendercore/text/RCTextView;->A0S:Landroid/graphics/Paint;

    if-nez v1, :cond_2

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/rendercore/text/RCTextView;->A0S:Landroid/graphics/Paint;

    :cond_2
    iget v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A05:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0M:I

    iget-object v2, p0, Lcom/facebook/rendercore/text/RCTextView;->A0S:Landroid/graphics/Paint;

    if-eqz v0, :cond_3

    int-to-float v1, v0

    new-instance v0, Landroid/graphics/CornerPathEffect;

    invoke-direct {v0, v1}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    :goto_0
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0d:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private A04(Landroid/graphics/Canvas;)V
    .locals 6

    iget v1, p0, Lcom/facebook/rendercore/text/RCTextView;->A0L:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A08:Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/Paint;->getColor()I

    move-result v4

    invoke-virtual {v5}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    move-result-object v3

    invoke-virtual {v5}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v2

    invoke-virtual {v5}, Landroid/graphics/Paint;->getStrokeJoin()Landroid/graphics/Paint$Join;

    move-result-object v1

    invoke-static {v5}, LX/0397;->A1I(Landroid/graphics/Paint;)V

    iget v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0O:I

    if-nez v0, :cond_0

    invoke-virtual {v5}, Landroid/graphics/Paint;->getShadowLayerColor()I

    move-result v0

    :cond_0
    invoke-static {v0, v5}, LX/0133;->A1C(ILandroid/graphics/Paint;)V

    iget v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0L:F

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A08:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    :cond_1
    return-void
.end method

.method public static A05(Landroid/graphics/Canvas;Lcom/facebook/rendercore/text/RCTextView;)V
    .locals 7

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    invoke-direct {p1, p0}, Lcom/facebook/rendercore/text/RCTextView;->A04(Landroid/graphics/Canvas;)V

    :cond_0
    iget-object v0, p1, Lcom/facebook/rendercore/text/RCTextView;->A0C:LX/0XAs;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0XAs;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v6, p1, Lcom/facebook/rendercore/text/RCTextView;->A0C:LX/0XAs;

    invoke-virtual {v6}, LX/0XAs;->A0H()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/0XAs;->A06:Lcom/facebook/rendercore/text/RCTextView;

    iget-object v4, v0, Lcom/facebook/rendercore/text/RCTextView;->A08:Landroid/text/Layout;

    if-eqz v4, :cond_3

    iget-boolean v0, v6, LX/0XAs;->A0E:Z

    if-eqz v0, :cond_2

    iget-object v3, v6, LX/0XAs;->A01:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    invoke-virtual {v6}, LX/0XAs;->A02()I

    move-result v2

    invoke-virtual {v6}, LX/0XAs;->A01()I

    move-result v0

    if-ltz v2, :cond_1

    if-ltz v0, :cond_1

    if-eq v2, v0, :cond_1

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v4, v1, v0, v3}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, v6, LX/0XAs;->A0E:Z

    :cond_2
    iget-object v5, v6, LX/0XAs;->A01:Landroid/graphics/Path;

    :cond_3
    iget-object v0, p1, Lcom/facebook/rendercore/text/RCTextView;->A0C:LX/0XAs;

    iget-object v4, v0, LX/0XAs;->A00:Landroid/graphics/Paint;

    iget-object v0, v0, LX/0XAs;->A06:Lcom/facebook/rendercore/text/RCTextView;

    invoke-virtual {v0}, Lcom/facebook/rendercore/text/RCTextView;->getHighlightColor()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    if-nez v5, :cond_5

    :cond_4
    invoke-direct {p1}, Lcom/facebook/rendercore/text/RCTextView;->getSelectionPath()Landroid/graphics/Path;

    move-result-object v5

    iget-object v4, p1, Lcom/facebook/rendercore/text/RCTextView;->A0S:Landroid/graphics/Paint;

    :cond_5
    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x5b5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "poco"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "redmi"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    :cond_6
    const/4 v0, 0x1

    :cond_7
    const/16 v3, 0x22

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p1, Lcom/facebook/rendercore/text/RCTextView;->A08:Landroid/text/Layout;

    if-lt v1, v3, :cond_8

    goto :goto_0

    :cond_8
    :try_start_1
    invoke-virtual {v0, p0, v5, v4, v2}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;Landroid/graphics/Path;Landroid/graphics/Paint;I)V

    goto :goto_1

    :goto_0
    invoke-static {p0, v4, v5, v0}, LX/0SsP;->A00(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;Landroid/text/Layout;)V

    :goto_1
    iput-boolean v2, p1, Lcom/facebook/rendercore/text/RCTextView;->A0b:Z

    return-void
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v4

    iget-boolean v0, p1, Lcom/facebook/rendercore/text/RCTextView;->A0b:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_9

    iget-boolean v0, p1, Lcom/facebook/rendercore/text/RCTextView;->A0c:Z

    if-nez v0, :cond_9

    iput-boolean v3, p1, Lcom/facebook/rendercore/text/RCTextView;->A0c:Z

    sget-object v2, LX/0P6d;->A03:LX/0P6d;

    const-string v1, "RCTextView:MIUIDrawNPE"

    const-string v0, "MIUI vendor NPE in Layout.draw() not recovered after retry"

    invoke-static {v2, v1, v0, v4}, LX/0TtM;->A01(LX/0P6d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iput-boolean v3, p1, Lcom/facebook/rendercore/text/RCTextView;->A0b:Z

    return-void

    :cond_a
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v0, p1, Lcom/facebook/rendercore/text/RCTextView;->A08:Landroid/text/Layout;

    if-lt v1, v3, :cond_b

    invoke-static {p0, v4, v5, v0}, LX/0SsP;->A00(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;Landroid/text/Layout;)V

    return-void

    :cond_b
    invoke-virtual {v0, p0, v5, v4, v2}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;Landroid/graphics/Path;Landroid/graphics/Paint;I)V

    return-void
.end method

.method public static A06(I)Z
    .locals 1

    const/16 v0, 0x15

    if-eq p0, v0, :cond_0

    const/16 v0, 0x16

    if-eq p0, v0, :cond_0

    const/16 v0, 0x13

    if-eq p0, v0, :cond_0

    const/16 v0, 0x14

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method private getMountableSpans()[LX/0jfM;
    .locals 4

    iget-object v1, p0, Lcom/facebook/rendercore/text/RCTextView;->A0D:Ljava/lang/CharSequence;

    instance-of v0, v1, Landroid/text/Spanned;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Landroid/text/Spanned;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, LX/0jfM;

    invoke-interface {v2, v3, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0jfM;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-array v0, v3, [LX/0jfM;

    return-object v0
.end method

.method private getOnPrePostDrawSpans()[LX/0kip;
    .locals 4

    iget-object v1, p0, Lcom/facebook/rendercore/text/RCTextView;->A0D:Ljava/lang/CharSequence;

    instance-of v0, v1, Landroid/text/Spanned;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Landroid/text/Spanned;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, LX/0kip;

    invoke-interface {v2, v3, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0kip;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-array v0, v3, [LX/0kip;

    return-object v0
.end method

.method private getSelectedSpanIndex()I
    .locals 6

    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0K:[Landroid/text/style/ClickableSpan;

    const/4 v5, -0x1

    if-eqz v0, :cond_2

    array-length v0, v0

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0Q:I

    if-nez v0, :cond_0

    iget v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0P:I

    if-eqz v0, :cond_2

    :cond_0
    iget-object v4, p0, Lcom/facebook/rendercore/text/RCTextView;->A0D:Ljava/lang/CharSequence;

    instance-of v0, v4, Landroid/text/Spanned;

    if-eqz v0, :cond_2

    check-cast v4, Landroid/text/Spanned;

    const/4 v3, 0x0

    :goto_0
    iget-object v1, p0, Lcom/facebook/rendercore/text/RCTextView;->A0K:[Landroid/text/style/ClickableSpan;

    array-length v0, v1

    if-ge v3, v0, :cond_2

    aget-object v0, v1, v3

    invoke-interface {v4, v0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v2

    invoke-interface {v4, v0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0Q:I

    if-ne v2, v0, :cond_1

    iget v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0P:I

    if-ne v1, v0, :cond_1

    return v3

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v5
.end method

.method private getSelectionPath()Landroid/graphics/Path;
    .locals 4

    iget v2, p0, Lcom/facebook/rendercore/text/RCTextView;->A0Q:I

    iget v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0P:I

    const/4 v1, 0x0

    if-eq v2, v0, :cond_2

    iget v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A05:I

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0d:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/facebook/rendercore/text/RCTextView;->A0T:Landroid/graphics/Path;

    if-nez v3, :cond_0

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v3

    iput-object v3, p0, Lcom/facebook/rendercore/text/RCTextView;->A0T:Landroid/graphics/Path;

    :cond_0
    iget-object v2, p0, Lcom/facebook/rendercore/text/RCTextView;->A08:Landroid/text/Layout;

    iget v1, p0, Lcom/facebook/rendercore/text/RCTextView;->A0Q:I

    iget v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0P:I

    invoke-virtual {v2, v1, v0, v3}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0d:Z

    :cond_1
    iget-object v1, p0, Lcom/facebook/rendercore/text/RCTextView;->A0T:Landroid/graphics/Path;

    :cond_2
    return-object v1
.end method

.method private getTextForAccessibility()Ljava/lang/CharSequence;
    .locals 4

    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0D:Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const v3, 0xf4240

    if-lt v0, v3, :cond_1

    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0D:Ljava/lang/CharSequence;

    const v2, 0xf423f

    invoke-interface {v0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0D:Ljava/lang/CharSequence;

    invoke-interface {v0, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0D:Ljava/lang/CharSequence;

    invoke-interface {v0, v1, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0D:Ljava/lang/CharSequence;

    invoke-interface {v0, v1, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0D:Ljava/lang/CharSequence;

    return-object v0
.end method


# virtual methods
.method public final A07()V
    .locals 4

    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0E:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/facebook/rendercore/text/RCTextView;->A0E:Ljava/util/Map;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q8e;

    iget-object v1, v0, LX/0Q8e;->A00:Landroid/view/View;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0JHI;

    if-eqz v0, :cond_0

    check-cast v1, LX/0JGb;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v3}, LX/0JGb;->setMountInput(LX/0Umt;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A08()V
    .locals 8

    invoke-direct {p0}, Lcom/facebook/rendercore/text/RCTextView;->getMountableSpans()[LX/0jfM;

    move-result-object v7

    array-length v6, v7

    const/4 v3, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_1

    aget-object v4, v7, v5

    check-cast v4, LX/0DO8;

    iget-object v2, p0, Lcom/facebook/rendercore/text/RCTextView;->A0E:Ljava/util/Map;

    if-eqz v2, :cond_0

    iget-wide v0, v4, LX/0DO8;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Q8e;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Q8e;->A01:LX/0lpj;

    if-ne v0, v4, :cond_0

    iput-boolean v3, v1, LX/0Q8e;->A02:Z

    iget-object v1, v1, LX/0Q8e;->A00:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/facebook/rendercore/text/RCTextView;->A0D:Ljava/lang/CharSequence;

    iput-object v2, p0, Lcom/facebook/rendercore/text/RCTextView;->A0V:Ljava/lang/CharSequence;

    iput-object v2, p0, Lcom/facebook/rendercore/text/RCTextView;->A08:Landroid/text/Layout;

    const/4 v0, 0x0

    iput v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A01:F

    iput v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A02:F

    iput-boolean v3, p0, Lcom/facebook/rendercore/text/RCTextView;->A0Z:Z

    iput-boolean v3, p0, Lcom/facebook/rendercore/text/RCTextView;->A0I:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/facebook/rendercore/text/RCTextView;->A0F:Z

    iput v3, p0, Lcom/facebook/rendercore/text/RCTextView;->A03:I

    iput v3, p0, Lcom/facebook/rendercore/text/RCTextView;->A04:I

    iput v3, p0, Lcom/facebook/rendercore/text/RCTextView;->A0M:I

    iput v3, p0, Lcom/facebook/rendercore/text/RCTextView;->A06:I

    iput-object v2, p0, Lcom/facebook/rendercore/text/RCTextView;->A0R:Landroid/content/res/ColorStateList;

    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0i:[Landroid/text/style/ImageSpan;

    if-eqz v0, :cond_4

    array-length v5, v0

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_3

    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0i:[Landroid/text/style/ImageSpan;

    aget-object v0, v0, v4

    invoke-virtual {v0}, Landroid/text/style/DynamicDrawableSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-virtual {v0, v3, v3}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    iput-object v2, p0, Lcom/facebook/rendercore/text/RCTextView;->A0i:[Landroid/text/style/ImageSpan;

    :cond_4
    iput-object v2, p0, Lcom/facebook/rendercore/text/RCTextView;->A0K:[Landroid/text/style/ClickableSpan;

    iput-boolean v3, p0, Lcom/facebook/rendercore/text/RCTextView;->A0f:Z

    iput-boolean v3, p0, Lcom/facebook/rendercore/text/RCTextView;->A0e:Z

    iput-object v2, p0, Lcom/facebook/rendercore/text/RCTextView;->A0U:Landroid/text/style/ClickableSpan;

    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0n:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0k:Landroid/graphics/Region;

    invoke-virtual {v0}, Landroid/graphics/Region;->setEmpty()V

    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0j:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0C:LX/0XAs;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0XAs;->A0D()V

    iput-object v2, p0, Lcom/facebook/rendercore/text/RCTextView;->A0C:LX/0XAs;

    :cond_5
    iget-boolean v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0J:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0g:Z

    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    iget-boolean v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0h:Z

    invoke-virtual {p0, v0}, Landroid/view/View;->setLongClickable(Z)V

    :cond_6
    iput-boolean v3, p0, Lcom/facebook/rendercore/text/RCTextView;->A0J:Z

    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0X:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(I)V

    iget-boolean v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0a:Z

    if-eqz v0, :cond_7

    invoke-virtual {p0, v1}, Landroid/view/View;->setDefaultFocusHighlightEnabled(Z)V

    iput-boolean v3, p0, Lcom/facebook/rendercore/text/RCTextView;->A0a:Z

    :cond_7
    iput-object v2, p0, Lcom/facebook/rendercore/text/RCTextView;->A0X:Ljava/lang/Integer;

    :cond_8
    const-string v0, ""

    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0m:LX/0EM3;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0EMK;->invalidateRoot()V

    :cond_9
    return-void
.end method

.method public final A09(LX/0UEc;)V
    .locals 12

    iget-object v2, p1, LX/0UEc;->A03:LX/0dau;

    iget-object v1, v2, LX/0dau;->A0W:Landroid/content/res/ColorStateList;

    iget-object v0, p1, LX/0UEc;->A05:Ljava/lang/CharSequence;

    iput-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0D:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/0UEc;->A04:Ljava/lang/CharSequence;

    iput-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0V:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/0UEc;->A02:Landroid/text/Layout;

    iput-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A08:Landroid/text/Layout;

    iget v0, p1, LX/0UEc;->A00:F

    iput v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A01:F

    iget v0, p1, LX/0UEc;->A01:F

    iput v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A02:F

    iget-boolean v0, v2, LX/0dau;->A0i:Z

    iput-boolean v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0Z:Z

    iget-boolean v0, v2, LX/0dau;->A0q:Z

    iput-boolean v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0I:Z

    iget-boolean v0, v2, LX/0dau;->A0j:Z

    iput-boolean v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0F:Z

    iget v0, v2, LX/0dau;->A0D:I

    iput v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A03:I

    iget v0, v2, LX/0dau;->A0H:I

    iput v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A04:I

    iget v0, v2, LX/0dau;->A0E:I

    iput v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0M:I

    iget v0, v2, LX/0dau;->A0S:I

    iput v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A06:I

    iget-boolean v0, p1, LX/0UEc;->A06:Z

    iput-boolean v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0G:Z

    iget v0, v2, LX/0dau;->A00:F

    iput v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A00:F

    iget-boolean v0, v2, LX/0dau;->A0h:Z

    iput-boolean v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0Y:Z

    iget v0, v2, LX/0dau;->A0B:I

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iput-object v3, p0, Lcom/facebook/rendercore/text/RCTextView;->A0R:Landroid/content/res/ColorStateList;

    iput v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0N:I

    :cond_0
    :goto_0
    const/4 v6, 0x0

    iget v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A05:I

    invoke-direct {p0, v6, v6, v0}, Lcom/facebook/rendercore/text/RCTextView;->A03(III)V

    iget-object v2, p1, LX/0UEc;->A03:LX/0dau;

    iget v1, v2, LX/0dau;->A07:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    iput v1, p0, Lcom/facebook/rendercore/text/RCTextView;->A0L:F

    iget v0, v2, LX/0dau;->A0R:I

    iput v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0O:I

    :cond_1
    iget-object v0, p1, LX/0UEc;->A08:[Landroid/text/style/ImageSpan;

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    iput-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0i:[Landroid/text/style/ImageSpan;

    array-length v2, v0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_5

    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0i:[Landroid/text/style/ImageSpan;

    aget-object v0, v0, v1

    invoke-virtual {v0}, Landroid/text/style/DynamicDrawableSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-virtual {v0, v4, v6}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    iput-object v1, p0, Lcom/facebook/rendercore/text/RCTextView;->A0R:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    :goto_2
    iput v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0N:I

    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0R:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    goto :goto_0

    :cond_4
    const/high16 v0, -0x1000000

    goto :goto_2

    :cond_5
    iget-object v2, p1, LX/0UEc;->A07:[Landroid/text/style/ClickableSpan;

    iput-object v2, p0, Lcom/facebook/rendercore/text/RCTextView;->A0K:[Landroid/text/style/ClickableSpan;

    if-eqz v2, :cond_6

    array-length v1, v2

    const/4 v0, 0x1

    if-gtz v1, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    iput-boolean v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0f:Z

    iget v1, p0, Lcom/facebook/rendercore/text/RCTextView;->A04:I

    if-nez v1, :cond_8

    iget v1, p0, Lcom/facebook/rendercore/text/RCTextView;->A03:I

    iput v1, p0, Lcom/facebook/rendercore/text/RCTextView;->A04:I

    :cond_8
    if-eqz v2, :cond_9

    array-length v0, v2

    if-lez v0, :cond_9

    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    iput-boolean v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0e:Z

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Landroid/view/View;->getFocusable()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0X:Ljava/lang/Integer;

    invoke-virtual {p0, v4}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0, v6}, Landroid/view/View;->setDefaultFocusHighlightEnabled(Z)V

    iput-boolean v4, p0, Lcom/facebook/rendercore/text/RCTextView;->A0a:Z

    :cond_b
    iget-object v0, p1, LX/0UEc;->A03:LX/0dau;

    iget-object v0, v0, LX/0dau;->A0g:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_c
    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0K:[Landroid/text/style/ClickableSpan;

    if-eqz v0, :cond_d

    array-length v1, v0

    const/4 v0, 0x0

    :goto_3
    if-ge v0, v1, :cond_d

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_d
    iget-object v0, p1, LX/0UEc;->A03:LX/0dau;

    iget-boolean v1, v0, LX/0dau;->A0m:Z

    iput-boolean v1, p0, Lcom/facebook/rendercore/text/RCTextView;->A0J:Z

    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0C:LX/0XAs;

    if-eqz v1, :cond_15

    if-nez v0, :cond_e

    new-instance v7, LX/0XAs;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v7, LX/0XAs;->A0H:Z

    new-instance v0, LX/0dhp;

    invoke-direct {v0, v7}, LX/0dhp;-><init>(LX/0XAs;)V

    iput-object v0, v7, LX/0XAs;->A0C:Ljava/lang/Runnable;

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v7, LX/0XAs;->A01:Landroid/graphics/Path;

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v7, LX/0XAs;->A00:Landroid/graphics/Paint;

    iput-boolean v4, v7, LX/0XAs;->A0E:Z

    iput-object p0, v7, LX/0XAs;->A06:Lcom/facebook/rendercore/text/RCTextView;

    new-instance v0, LX/0UEd;

    invoke-direct {v0}, LX/0UEd;-><init>()V

    iput-object v0, v7, LX/0XAs;->A07:LX/0UEd;

    new-instance v2, LX/0Wgq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0Wgq;->A07:Ljava/util/List;

    invoke-static {}, LX/0397;->A0d()Landroid/util/SparseArray;

    move-result-object v0

    iput-object v0, v2, LX/0Wgq;->A03:Landroid/util/SparseArray;

    invoke-static {}, LX/0397;->A0d()Landroid/util/SparseArray;

    move-result-object v0

    iput-object v0, v2, LX/0Wgq;->A02:Landroid/util/SparseArray;

    iput-object v7, v2, LX/0Wgq;->A05:LX/0XAs;

    iput-object p0, v2, LX/0Wgq;->A04:Lcom/facebook/rendercore/text/RCTextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, LX/0Wgq;->A00:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, LX/0Wgq;->A01:Landroid/content/pm/PackageManager;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Wgq;->A06:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v7, LX/0XAs;->A09:LX/0Wgq;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, p0, Lcom/facebook/rendercore/text/RCTextView;->A0C:LX/0XAs;

    :cond_e
    iget-object v8, p0, Lcom/facebook/rendercore/text/RCTextView;->A0D:Ljava/lang/CharSequence;

    instance-of v0, v8, Landroid/text/Spannable;

    if-eqz v0, :cond_14

    check-cast v8, Landroid/text/Spannable;

    :goto_4
    iget-object v7, p0, Lcom/facebook/rendercore/text/RCTextView;->A0C:LX/0XAs;

    iget-object v1, v7, LX/0XAs;->A04:Landroid/text/Spannable;

    if-eqz v1, :cond_f

    iget-object v0, v7, LX/0XAs;->A0A:LX/0Yh1;

    if-eqz v0, :cond_f

    invoke-interface {v1, v0}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    :cond_f
    iput-object v8, v7, LX/0XAs;->A04:Landroid/text/Spannable;

    iput-boolean v4, v7, LX/0XAs;->A0H:Z

    if-eqz v8, :cond_11

    iget-object v2, v7, LX/0XAs;->A0A:LX/0Yh1;

    if-nez v2, :cond_10

    new-instance v2, LX/0Yh1;

    invoke-direct {v2, v7}, LX/0Yh1;-><init>(LX/0XAs;)V

    iput-object v2, v7, LX/0XAs;->A0A:LX/0Yh1;

    :cond_10
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/16 v0, 0x12

    invoke-interface {v8, v2, v6, v1, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_11
    invoke-virtual {p0}, Landroid/view/View;->isFocusableInTouchMode()Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0g:Z

    invoke-virtual {p0}, Landroid/view/View;->isLongClickable()Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0h:Z

    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0X:Ljava/lang/Integer;

    if-nez v0, :cond_12

    invoke-virtual {p0}, Landroid/view/View;->getFocusable()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0X:Ljava/lang/Integer;

    :cond_12
    invoke-virtual {p0, v4}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0, v4}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {p0, v4}, Landroid/view/View;->setLongClickable(Z)V

    iput-boolean v4, p0, Lcom/facebook/rendercore/text/RCTextView;->A0f:Z

    :cond_13
    :goto_5
    invoke-direct {p0}, Lcom/facebook/rendercore/text/RCTextView;->getMountableSpans()[LX/0jfM;

    move-result-object v7

    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0E:Ljava/util/Map;

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q8e;

    iput-boolean v6, v0, LX/0Q8e;->A02:Z

    goto :goto_6

    :cond_14
    invoke-static {v8}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v8

    iput-object v8, p0, Lcom/facebook/rendercore/text/RCTextView;->A0D:Ljava/lang/CharSequence;

    goto :goto_4

    :cond_15
    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/0XAs;->A0D()V

    iput-object v3, p0, Lcom/facebook/rendercore/text/RCTextView;->A0C:LX/0XAs;

    goto :goto_5

    :cond_16
    array-length v8, v7

    :goto_7
    if-ge v5, v8, :cond_1b

    aget-object v9, v7, v5

    check-cast v9, LX/0DO8;

    iget-wide v0, v9, LX/0DO8;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0E:Ljava/util/Map;

    if-eqz v0, :cond_18

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Q8e;

    if-eqz v10, :cond_18

    iget-boolean v0, v10, LX/0Q8e;->A02:Z

    if-eqz v0, :cond_17

    const-string v1, "RCTextView:DuplicateInlineViewKey"

    const-string v0, "Cannot mount the same inline component more than once in one text layout"

    invoke-static {v1, v0}, LX/0TtM;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_17
    iput-object v9, v10, LX/0Q8e;->A01:LX/0lpj;

    goto :goto_9

    :cond_18
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v11, LX/0JHI;

    invoke-direct {v11, v0}, LX/0JHI;-><init>(Landroid/content/Context;)V

    invoke-virtual {v11}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_19

    const-string v0, "Cannot mount inline view already attached to "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v2}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RCTextView:InlineViewAlreadyParented"

    invoke-static {v0, v1}, LX/0TtM;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v11, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v11, v3}, LX/0JGb;->setMountInput(LX/0Umt;)V

    goto :goto_8

    :cond_19
    invoke-virtual {p0, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v10, LX/0Q8e;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v9, v10, LX/0Q8e;->A01:LX/0lpj;

    iput-object v11, v10, LX/0Q8e;->A00:Landroid/view/View;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0E:Ljava/util/Map;

    if-nez v0, :cond_1a

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0E:Ljava/util/Map;

    :cond_1a
    invoke-interface {v0, v1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    iget-object v2, v10, LX/0Q8e;->A00:Landroid/view/View;

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v1, v2

    check-cast v1, LX/0JGb;

    iget-object v0, v9, LX/0DO8;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, v9, LX/0DO8;->A05:LX/0Umt;

    invoke-virtual {v1, v0}, LX/0JGb;->setMountInput(LX/0Umt;)V

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v4, v10, LX/0Q8e;->A02:Z

    goto :goto_8

    :cond_1b
    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0E:Ljava/util/Map;

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_1c
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Q8e;

    iget-boolean v0, v1, LX/0Q8e;->A02:Z

    if-nez v0, :cond_1c

    iget-object v1, v1, LX/0Q8e;->A00:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0JHI;

    if-eqz v0, :cond_1d

    check-cast v1, LX/0JGb;

    if-eqz v1, :cond_1d

    invoke-virtual {v1, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v3}, LX/0JGb;->setMountInput(LX/0Umt;)V

    :cond_1d
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_a

    :cond_1e
    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0E:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_21

    iput-object v3, p0, Lcom/facebook/rendercore/text/RCTextView;->A0E:Ljava/util/Map;

    :cond_1f
    :goto_b
    iget-object v1, p0, Lcom/facebook/rendercore/text/RCTextView;->A0m:LX/0EM3;

    if-eqz v1, :cond_20

    iget v2, v1, LX/0EMK;->mAccessibilityFocusedVirtualViewId:I

    const/high16 v0, -0x80000000

    if-eq v2, v0, :cond_20

    invoke-static {v1, v2}, LX/0EM3;->A01(LX/0EM3;I)Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v0, v1, LX/0EM3;->A02:Lcom/facebook/rendercore/text/RCTextView;

    invoke-virtual {v1, v0}, LX/00Qf;->getAccessibilityNodeProvider(Landroid/view/View;)LX/00Yq;

    move-result-object v1

    const/16 v0, 0x80

    invoke-virtual {v1, v2, v0, v3}, LX/00Yq;->A05(IILandroid/os/Bundle;)Z

    :cond_20
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_21
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    goto :goto_b
.end method

.method public final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0m:LX/0EM3;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0EMK;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    iget-object v2, p0, Lcom/facebook/rendercore/text/RCTextView;->A0m:LX/0EM3;

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0K:[Landroid/text/style/ClickableSpan;

    if-eqz v0, :cond_1

    array-length v0, v0

    if-lez v0, :cond_1

    const-string v0, "is_accessibility_enabled"

    invoke-static {v0}, Ljava/lang/Boolean;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/rendercore/text/RCTextView;->A0l:Landroid/view/accessibility/AccessibilityManager;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v2, p1}, LX/0EMK;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public final drawableStateChanged()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->drawableStateChanged()V

    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0R:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A08:Landroid/text/Layout;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public getCurrentTextColor()I
    .locals 3

    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0W:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A08:Landroid/text/Layout;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v2, p0, Lcom/facebook/rendercore/text/RCTextView;->A0R:Landroid/content/res/ColorStateList;

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0R:Landroid/content/res/ColorStateList;

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    return v0

    :cond_2
    iget v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0N:I

    return v0
.end method

.method public getDynamicTextColor()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0W:Ljava/lang/Integer;

    return-object v0
.end method

.method public getFullText()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0V:Ljava/lang/CharSequence;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0D:Ljava/lang/CharSequence;

    :cond_0
    return-object v0
.end method

.method public getHighlightColor()I
    .locals 3

    iget v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A03:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x1010099

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v2

    const/4 v1, 0x0

    const v0, 0x6633b5e5

    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    :cond_0
    return v0
.end method

.method public getLayout()Landroid/text/Layout;
    .locals 1

    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A08:Landroid/text/Layout;

    return-object v0
.end method

.method public getLayoutTranslationX()F
    .locals 1

    iget v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A01:F

    return v0
.end method

.method public getLayoutTranslationY()F
    .locals 1

    iget v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A02:F

    return v0
.end method

.method public getLineHeight()F
    .locals 2

    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A08:Landroid/text/Layout;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->getFontMetrics(Landroid/graphics/Paint$FontMetrics;)F

    move-result v0

    return v0
.end method

.method public getPaint()Landroid/text/TextPaint;
    .locals 1

    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A08:Landroid/text/Layout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getSelectionHandleColor()I
    .locals 1

    iget v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A06:I

    return v0
.end method

.method public getText()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0D:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public getTextServicesLocale()Ljava/util/Locale;
    .locals 1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    return-object v0
.end method

.method public getTotalPaddingBottom()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    return v0
.end method

.method public getTotalPaddingLeft()I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    iget v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A01:F

    float-to-int v0, v0

    add-int/2addr v1, v0

    return v1
.end method

.method public getTotalPaddingRight()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    return v0
.end method

.method public getTotalPaddingTop()I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iget v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A02:F

    float-to-int v0, v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final onDetachedFromWindow()V
    .locals 4

    const v0, 0x7a54464b

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v3

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v2, p0, Lcom/facebook/rendercore/text/RCTextView;->A0C:LX/0XAs;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0XAs;->A06:Lcom/facebook/rendercore/text/RCTextView;

    iget-object v0, v2, LX/0XAs;->A0C:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, v2, LX/0XAs;->A08:LX/0YyO;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0YyO;->A03()V

    iget-object v1, v2, LX/0XAs;->A08:LX/0YyO;

    iget-object v0, v1, LX/0YyO;->A0A:Lcom/facebook/rendercore/text/RCTextView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    iget-object v0, v1, LX/0YyO;->A06:LX/0JJc;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DTf;->A00()V

    :cond_0
    iget-object v0, v1, LX/0YyO;->A05:LX/0JJc;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0DTf;->A00()V

    :cond_1
    invoke-virtual {v2}, LX/0XAs;->A0F()V

    :cond_2
    const v0, -0x499577f

    invoke-static {v0, v3}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A08:Landroid/text/Layout;

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v8

    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A08:Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/Paint;->getColor()I

    move-result v6

    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0Z:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-static {p0}, LX/0280;->A04(Landroid/view/View;)I

    move-result v1

    invoke-static {p0}, LX/0429;->A0I(Landroid/view/View;)I

    move-result v0

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    :cond_0
    iget v1, p0, Lcom/facebook/rendercore/text/RCTextView;->A01:F

    iget v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A02:F

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-static {p1, p0}, LX/0437;->A0w(Landroid/graphics/Canvas;Landroid/view/View;)V

    invoke-direct {p0}, Lcom/facebook/rendercore/text/RCTextView;->getOnPrePostDrawSpans()[LX/0kip;

    move-result-object v5

    invoke-virtual {p0}, Lcom/facebook/rendercore/text/RCTextView;->getCurrentTextColor()I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setColor(I)V

    array-length v1, v5

    if-nez v1, :cond_1

    invoke-static {p1, p0}, Lcom/facebook/rendercore/text/RCTextView;->A05(Landroid/graphics/Canvas;Lcom/facebook/rendercore/text/RCTextView;)V

    goto :goto_1

    :cond_1
    new-instance v4, LX/0aW0;

    invoke-direct {v4, p0}, LX/0aW0;-><init>(Lcom/facebook/rendercore/text/RCTextView;)V

    iget-object v3, p0, Lcom/facebook/rendercore/text/RCTextView;->A0D:Ljava/lang/CharSequence;

    instance-of v0, v3, Landroid/text/Spanned;

    if-eqz v0, :cond_3

    check-cast v3, Landroid/text/Spanned;

    add-int/lit8 v2, v1, -0x1

    :goto_0
    move-object v1, v4

    if-ltz v2, :cond_2

    aget-object v0, v5, v2

    invoke-interface {v3, v0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    invoke-interface {v3, v0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    new-instance v4, LX/0aW1;

    invoke-direct {v4, v1, v0, p0}, LX/0aW1;-><init>(LX/0kil;LX/0kip;Lcom/facebook/rendercore/text/RCTextView;)V

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_2
    invoke-interface {v4, p1}, LX/0kil;->Anf(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_1
    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, v8}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, v8}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_4
    return-void
.end method

.method public final onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 3

    const v0, -0x1e734898    # -3.2447E20f

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v2

    iget-boolean v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0e:Z

    if-eqz v0, :cond_1

    if-nez p1, :cond_1

    invoke-direct {p0}, Lcom/facebook/rendercore/text/RCTextView;->getSelectedSpanIndex()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0K:[Landroid/text/style/ClickableSpan;

    aget-object v1, v0, v1

    instance-of v0, v1, LX/025S;

    if-eqz v0, :cond_0

    check-cast v1, LX/025S;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/025S;->A02:Z

    :cond_0
    const/4 v1, 0x0

    iget v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A05:I

    invoke-direct {p0, v1, v1, v0}, Lcom/facebook/rendercore/text/RCTextView;->A03(III)V

    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    iget-object v1, p0, Lcom/facebook/rendercore/text/RCTextView;->A0m:LX/0EM3;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0K:[Landroid/text/style/ClickableSpan;

    if-eqz v0, :cond_2

    array-length v0, v0

    if-lez v0, :cond_2

    invoke-virtual {v1, p1, p2, p3}, LX/0EMK;->onFocusChanged(ZILandroid/graphics/Rect;)V

    :cond_2
    const v0, 0x48f2931d

    invoke-static {v0, v2}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 9

    iget-boolean v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0J:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0C:LX/0XAs;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0XAs;->A04:Landroid/text/Spannable;

    iget-object v3, p0, Lcom/facebook/rendercore/text/RCTextView;->A08:Landroid/text/Layout;

    if-eqz v1, :cond_2

    if-eqz v3, :cond_2

    invoke-static {v1, v2}, Landroid/text/method/MetaKeyKeyListener;->getMetaState(Ljava/lang/CharSequence;I)I

    move-result v0

    const/4 v7, 0x0

    if-eq v0, v2, :cond_0

    invoke-virtual {p2}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v8, 0x1

    :cond_1
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getMetaState()I

    move-result v0

    invoke-static {v0}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v0

    and-int/lit16 v5, v0, -0xc2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_19

    const/16 v0, 0x6f

    if-eq p1, v0, :cond_19

    const/16 v0, 0x7a

    const/16 v6, 0x1000

    if-eq p1, v0, :cond_12

    const/16 v0, 0x7b

    if-eq p1, v0, :cond_c

    const/4 v4, 0x2

    packed-switch p1, :pswitch_data_0

    :cond_2
    :goto_0
    const/16 v0, 0x3d

    const/4 v3, 0x0

    if-ne p1, v0, :cond_6

    invoke-virtual {p2}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p2, v2}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    const/4 v6, 0x1

    :goto_1
    iget-boolean v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0e:Z

    if-eqz v0, :cond_26

    if-nez v6, :cond_5

    invoke-static {p1}, Lcom/facebook/rendercore/text/RCTextView;->A06(I)Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v0, 0x17

    if-eq p1, v0, :cond_4

    const/16 v0, 0x42

    if-eq p1, v0, :cond_4

    const/16 v0, 0x3e

    if-eq p1, v0, :cond_4

    const/16 v0, 0xa0

    if-ne p1, v0, :cond_26

    :cond_4
    invoke-virtual {p2}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    move-result v0

    if-eqz v0, :cond_26

    :cond_5
    invoke-direct {p0}, Lcom/facebook/rendercore/text/RCTextView;->getSelectedSpanIndex()I

    move-result v5

    const/4 v4, -0x1

    if-ne v5, v4, :cond_1c

    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0

    :cond_6
    const/4 v6, 0x0

    goto :goto_1

    :pswitch_0
    invoke-static {v5}, Landroid/view/KeyEvent;->metaStateHasNoModifiers(I)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v8, :cond_7

    invoke-static {v1, v3}, Landroid/text/Selection;->extendRight(Landroid/text/Spannable;Landroid/text/Layout;)Z

    move-result v0

    goto/16 :goto_4

    :cond_7
    invoke-static {v1, v3}, Landroid/text/Selection;->moveRight(Landroid/text/Spannable;Landroid/text/Layout;)Z

    move-result v0

    goto/16 :goto_4

    :cond_8
    invoke-static {v5, v6}, Landroid/view/KeyEvent;->metaStateHasModifiers(II)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v1}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v3

    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0C:LX/0XAs;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, LX/0XAs;->A05(I)I

    move-result v7

    goto :goto_2

    :pswitch_1
    invoke-static {v5}, Landroid/view/KeyEvent;->metaStateHasNoModifiers(I)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v8, :cond_9

    invoke-static {v1, v3}, Landroid/text/Selection;->extendLeft(Landroid/text/Spannable;Landroid/text/Layout;)Z

    move-result v0

    goto/16 :goto_4

    :cond_9
    invoke-static {v1, v3}, Landroid/text/Selection;->moveLeft(Landroid/text/Spannable;Landroid/text/Layout;)Z

    move-result v0

    goto/16 :goto_4

    :cond_a
    invoke-static {v5, v6}, Landroid/view/KeyEvent;->metaStateHasModifiers(II)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v1}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v3

    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0C:LX/0XAs;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, LX/0XAs;->A06(I)I

    move-result v7

    :goto_2
    if-ne v7, v3, :cond_18

    goto/16 :goto_0

    :pswitch_2
    invoke-static {v5}, Landroid/view/KeyEvent;->metaStateHasNoModifiers(I)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v8, :cond_b

    invoke-static {v1, v3}, Landroid/text/Selection;->extendDown(Landroid/text/Spannable;Landroid/text/Layout;)Z

    move-result v0

    goto :goto_4

    :cond_b
    invoke-static {v1, v3}, Landroid/text/Selection;->moveDown(Landroid/text/Spannable;Landroid/text/Layout;)Z

    move-result v0

    goto :goto_4

    :cond_c
    invoke-static {v5}, Landroid/view/KeyEvent;->metaStateHasNoModifiers(I)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v5, v6}, Landroid/view/KeyEvent;->metaStateHasModifiers(II)Z

    move-result v0

    goto :goto_3

    :cond_d
    invoke-static {v5, v4}, Landroid/view/KeyEvent;->metaStateHasModifiers(II)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_2

    if-eqz v8, :cond_e

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v1, v0}, Landroid/text/Selection;->extendSelection(Landroid/text/Spannable;I)V

    return v2

    :cond_e
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v7

    goto :goto_6

    :cond_f
    invoke-static {v5, v4}, Landroid/view/KeyEvent;->metaStateHasModifiers(II)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_10
    if-eqz v8, :cond_11

    invoke-static {v1, v3}, Landroid/text/Selection;->extendToRightEdge(Landroid/text/Spannable;Landroid/text/Layout;)Z

    move-result v0

    goto :goto_4

    :cond_11
    invoke-static {v1, v3}, Landroid/text/Selection;->moveToRightEdge(Landroid/text/Spannable;Landroid/text/Layout;)Z

    move-result v0

    goto :goto_4

    :cond_12
    invoke-static {v5}, Landroid/view/KeyEvent;->metaStateHasNoModifiers(I)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {v5, v6}, Landroid/view/KeyEvent;->metaStateHasModifiers(II)Z

    move-result v0

    goto :goto_5

    :cond_13
    invoke-static {v5, v4}, Landroid/view/KeyEvent;->metaStateHasModifiers(II)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_14
    if-eqz v8, :cond_15

    invoke-static {v1, v3}, Landroid/text/Selection;->extendToLeftEdge(Landroid/text/Spannable;Landroid/text/Layout;)Z

    move-result v0

    goto :goto_4

    :cond_15
    invoke-static {v1, v3}, Landroid/text/Selection;->moveToLeftEdge(Landroid/text/Spannable;Landroid/text/Layout;)Z

    move-result v0

    goto :goto_4

    :pswitch_3
    invoke-static {v5}, Landroid/view/KeyEvent;->metaStateHasNoModifiers(I)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v8, :cond_16

    invoke-static {v1, v3}, Landroid/text/Selection;->extendUp(Landroid/text/Spannable;Landroid/text/Layout;)Z

    move-result v0

    :goto_4
    if-eqz v0, :cond_2

    return v2

    :cond_16
    invoke-static {v1, v3}, Landroid/text/Selection;->moveUp(Landroid/text/Spannable;Landroid/text/Layout;)Z

    move-result v0

    goto :goto_4

    :cond_17
    invoke-static {v5, v4}, Landroid/view/KeyEvent;->metaStateHasModifiers(II)Z

    move-result v0

    :goto_5
    if-eqz v0, :cond_2

    :cond_18
    if-eqz v8, :cond_1b

    invoke-static {v1, v7}, Landroid/text/Selection;->extendSelection(Landroid/text/Spannable;I)V

    return v2

    :cond_19
    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0C:LX/0XAs;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0XAs;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0C:LX/0XAs;

    iget-object v0, v0, LX/0XAs;->A05:Landroid/view/ActionMode;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    :cond_1a
    invoke-static {v1}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v7

    :cond_1b
    :goto_6
    invoke-static {v1, v7}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;I)V

    return v2

    :cond_1c
    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0K:[Landroid/text/style/ClickableSpan;

    aget-object v1, v0, v5

    invoke-static {p1}, Lcom/facebook/rendercore/text/RCTextView;->A06(I)Z

    move-result v0

    if-nez v0, :cond_21

    if-eqz v6, :cond_23

    :cond_1d
    invoke-virtual {p2, v2}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    move-result v0

    if-eqz v0, :cond_22

    :cond_1e
    :goto_7
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    mul-int/2addr v4, v0

    add-int/2addr v5, v4

    if-ltz v5, :cond_23

    iget-object v4, p0, Lcom/facebook/rendercore/text/RCTextView;->A0K:[Landroid/text/style/ClickableSpan;

    array-length v0, v4

    if-ge v5, v0, :cond_23

    aget-object v4, v4, v5

    instance-of v0, v1, LX/025S;

    if-eqz v0, :cond_1f

    check-cast v1, LX/025S;

    iput-boolean v3, v1, LX/025S;->A02:Z

    :cond_1f
    instance-of v0, v4, LX/025S;

    if-eqz v0, :cond_20

    move-object v0, v4

    check-cast v0, LX/025S;

    iput-boolean v2, v0, LX/025S;->A02:Z

    :cond_20
    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0D:Ljava/lang/CharSequence;

    check-cast v0, Landroid/text/Spanned;

    invoke-interface {v0, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v3

    invoke-interface {v0, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A04:I

    invoke-direct {p0, v3, v1, v0}, Lcom/facebook/rendercore/text/RCTextView;->A03(III)V

    return v2

    :cond_21
    if-nez v6, :cond_1d

    const/16 v0, 0x16

    if-eq p1, v0, :cond_22

    const/16 v0, 0x14

    if-ne p1, v0, :cond_1e

    :cond_22
    const/4 v4, 0x1

    goto :goto_7

    :cond_23
    const/16 v0, 0x17

    if-eq p1, v0, :cond_24

    const/16 v0, 0x42

    if-eq p1, v0, :cond_24

    const/16 v0, 0x3e

    if-eq p1, v0, :cond_24

    const/16 v0, 0xa0

    if-ne p1, v0, :cond_26

    :cond_24
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_26

    instance-of v0, v1, LX/025S;

    if-eqz v0, :cond_25

    move-object v0, v1

    check-cast v0, LX/025S;

    iput-boolean v3, v0, LX/025S;->A02:Z

    :cond_25
    iget v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A05:I

    invoke-direct {p0, v3, v3, v0}, Lcom/facebook/rendercore/text/RCTextView;->A03(III)V

    invoke-virtual {v1, p0}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V

    return v2

    :cond_26
    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v2

    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onKeyShortcut(ILandroid/view/KeyEvent;)Z
    .locals 5

    iget-boolean v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0J:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0C:LX/0XAs;

    if-eqz v0, :cond_2

    const/16 v0, 0x1000

    invoke-virtual {p2, v0}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    const/16 v0, 0x1d

    if-eq p1, v0, :cond_1

    const/16 v0, 0x1f

    if-ne p1, v0, :cond_2

    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0C:LX/0XAs;

    invoke-virtual {v0}, LX/0XAs;->A0B()V

    :cond_0
    return v4

    :cond_1
    iget-object v3, p0, Lcom/facebook/rendercore/text/RCTextView;->A0C:LX/0XAs;

    iget-object v2, v3, LX/0XAs;->A04:Landroid/text/Spannable;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v2, v1, v0}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;II)V

    invoke-virtual {v3}, LX/0XAs;->A0E()V

    return v4

    :cond_2
    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyShortcut(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 4

    iget-boolean v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0e:Z

    if-eqz v0, :cond_5

    iget v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0Q:I

    if-nez v0, :cond_5

    iget v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0P:I

    if-nez v0, :cond_5

    invoke-static {p1}, Lcom/facebook/rendercore/text/RCTextView;->A06(I)Z

    move-result v0

    const/16 v2, 0x3d

    if-nez v0, :cond_0

    if-ne p1, v2, :cond_5

    :cond_0
    const/4 v1, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x16

    if-eq p1, v0, :cond_4

    const/16 v0, 0x14

    if-eq p1, v0, :cond_4

    const/16 v0, 0x15

    if-eq p1, v0, :cond_1

    const/16 v0, 0x13

    if-ne p1, v0, :cond_3

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/facebook/rendercore/text/RCTextView;->A0K:[Landroid/text/style/ClickableSpan;

    array-length v0, v1

    sub-int/2addr v0, v3

    aget-object v1, v1, v0

    :goto_1
    if-eqz v1, :cond_5

    instance-of v0, v1, LX/025S;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, LX/025S;

    iput-boolean v3, v0, LX/025S;->A02:Z

    :cond_2
    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0D:Ljava/lang/CharSequence;

    check-cast v0, Landroid/text/Spanned;

    invoke-interface {v0, v1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v2

    invoke-interface {v0, v1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A04:I

    invoke-direct {p0, v2, v1, v0}, Lcom/facebook/rendercore/text/RCTextView;->A03(III)V

    return v3

    :cond_3
    if-ne p1, v2, :cond_5

    invoke-virtual {p2}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p2, v3}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0K:[Landroid/text/style/ClickableSpan;

    aget-object v1, v0, v1

    goto :goto_1

    :cond_5
    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result v3

    return v3
.end method

.method public final onLayout(ZIIII)V
    .locals 11

    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A08:Landroid/text/Layout;

    if-eqz v0, :cond_3

    iget-object v5, p0, Lcom/facebook/rendercore/text/RCTextView;->A0D:Ljava/lang/CharSequence;

    instance-of v0, v5, Landroid/text/Spanned;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0E:Ljava/util/Map;

    if-eqz v0, :cond_3

    check-cast v5, Landroid/text/Spanned;

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Q8e;

    iget-boolean v0, v1, LX/0Q8e;->A02:Z

    if-eqz v0, :cond_0

    iget-object v7, v1, LX/0Q8e;->A01:LX/0lpj;

    iget-object v4, v1, LX/0Q8e;->A00:Landroid/view/View;

    invoke-interface {v5, v7}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v9

    invoke-interface {v5, v7}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v6

    const/16 v8, 0x8

    if-ltz v9, :cond_1

    if-le v6, v9, :cond_1

    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A08:Landroid/text/Layout;

    invoke-virtual {v0, v9}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v2

    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A08:Landroid/text/Layout;

    invoke-virtual {v0, v2}, Landroid/text/Layout;->getLineVisibleEnd(I)I

    move-result v0

    if-ge v9, v0, :cond_1

    if-gt v6, v0, :cond_1

    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A08:Landroid/text/Layout;

    invoke-virtual {v0, v2}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v0, v2}, Landroid/text/Layout;->getLineStart(I)I

    move-result v1

    invoke-virtual {v0, v2}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v3, v1

    if-ge v9, v3, :cond_2

    if-le v6, v1, :cond_2

    :cond_1
    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A08:Landroid/text/Layout;

    invoke-virtual {v0, v9}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v9

    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A08:Landroid/text/Layout;

    invoke-virtual {v0, v6}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v8

    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A08:Landroid/text/Layout;

    invoke-virtual {v0, v2}, Landroid/text/Layout;->getLineAscent(I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A08:Landroid/text/Layout;

    invoke-virtual {v0, v2}, Landroid/text/Layout;->getLineDescent(I)I

    move-result v0

    check-cast v7, LX/0DO8;

    invoke-static {v7, v1, v0}, LX/0DO8;->A00(LX/0DO8;II)I

    move-result v6

    iget-object v0, v7, LX/0DO8;->A04:Landroid/graphics/Rect;

    iget v3, v0, Landroid/graphics/Rect;->left:I

    iget v0, v7, LX/0DO8;->A01:I

    add-int v1, v3, v0

    iget v0, v7, LX/0DO8;->A00:I

    invoke-static {v0, v6, v3, v1}, LX/0133;->A0i(IIII)Landroid/graphics/Rect;

    move-result-object v7

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A01:F

    add-float/2addr v1, v0

    invoke-static {v9, v8}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v1, v0}, LX/0397;->A0A(FF)I

    move-result v6

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A02:F

    add-float/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A08:Landroid/text/Layout;

    invoke-virtual {v0, v2}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0397;->A0A(FF)I

    move-result v3

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v2

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-static {v4, v2, v1, v0}, LX/0421;->A1B(Landroid/view/View;III)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    iget v2, v7, Landroid/graphics/Rect;->left:I

    add-int/2addr v2, v6

    iget v1, v7, Landroid/graphics/Rect;->top:I

    add-int/2addr v1, v3

    iget v0, v7, Landroid/graphics/Rect;->right:I

    add-int/2addr v6, v0

    iget v0, v7, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v3, v0

    invoke-virtual {v4, v2, v1, v6, v3}, Landroid/view/View;->layout(IIII)V

    goto/16 :goto_0

    :cond_3
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 14

    const v0, -0x69466efa

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v9

    iget-boolean v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0J:Z

    const/4 v7, 0x1

    if-eqz v0, :cond_23

    iget-object v2, p0, Lcom/facebook/rendercore/text/RCTextView;->A0C:LX/0XAs;

    if-eqz v2, :cond_23

    iget-object v0, v2, LX/0XAs;->A06:Lcom/facebook/rendercore/text/RCTextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v12

    iget-object v4, v2, LX/0XAs;->A07:LX/0UEd;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v8, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x2

    if-eqz v1, :cond_1e

    if-eq v1, v7, :cond_1d

    if-eq v1, v3, :cond_1b

    if-ne v1, v8, :cond_0

    iput-boolean v6, v4, LX/0UEd;->A07:Z

    iput-boolean v6, v4, LX/0UEd;->A06:Z

    :cond_0
    :goto_0
    iget-object v0, v2, LX/0XAs;->A05:Landroid/view/ActionMode;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eq v1, v7, :cond_1a

    if-eq v1, v3, :cond_19

    if-eq v1, v8, :cond_1a

    :cond_1
    :goto_1
    iget-object v5, v2, LX/0XAs;->A08:LX/0YyO;

    if-nez v5, :cond_2

    iget-object v0, v2, LX/0XAs;->A06:Lcom/facebook/rendercore/text/RCTextView;

    new-instance v5, LX/0YyO;

    invoke-direct {v5, v0, v2}, LX/0YyO;-><init>(Lcom/facebook/rendercore/text/RCTextView;LX/0XAs;)V

    iput-object v5, v2, LX/0XAs;->A08:LX/0YyO;

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v11

    const/16 v0, 0x2002

    invoke-virtual {p1, v0}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v10

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    if-eqz v2, :cond_11

    if-eq v2, v7, :cond_f

    if-eq v2, v3, :cond_8

    const/4 v0, 0x5

    if-eq v2, v0, :cond_5

    const/4 v0, 0x6

    if-eq v2, v0, :cond_5

    :cond_3
    :goto_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    iget-object v1, p0, Lcom/facebook/rendercore/text/RCTextView;->A0C:LX/0XAs;

    iget-object v0, v1, LX/0XAs;->A08:LX/0YyO;

    if-eqz v0, :cond_4

    iget v0, v0, LX/0YyO;->A00:I

    if-eqz v0, :cond_4

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    const v0, -0x30d99cba

    :goto_3
    invoke-static {v0, v9}, LX/06bl;->A0C(II)V

    return v7

    :cond_4
    if-ne v2, v7, :cond_23

    iget-boolean v0, v1, LX/0XAs;->A0D:Z

    if-eqz v0, :cond_23

    iput-boolean v6, v1, LX/0XAs;->A0D:Z

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    const v0, 0x3e1ac024

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v4

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v4, :cond_3

    iget-object v2, v5, LX/0YyO;->A0B:LX/0XAs;

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0XAs;->A04(FF)I

    move-result v1

    iget v0, v5, LX/0YyO;->A03:I

    if-ge v1, v0, :cond_6

    iput v1, v5, LX/0YyO;->A03:I

    :cond_6
    iget v0, v5, LX/0YyO;->A02:I

    if-le v1, v0, :cond_7

    iput v1, v5, LX/0YyO;->A02:I

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_8
    iget-boolean v0, v5, LX/0YyO;->A07:Z

    if-eqz v0, :cond_a

    iget-object v0, v5, LX/0YyO;->A0A:Lcom/facebook/rendercore/text/RCTextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v3

    iget-object v0, v5, LX/0YyO;->A0B:LX/0XAs;

    iget-object v0, v0, LX/0XAs;->A07:LX/0UEd;

    iget v2, v0, LX/0UEd;->A00:F

    iget v0, v0, LX/0UEd;->A01:F

    invoke-virtual {v3}, Landroid/view/ViewConfiguration;->getScaledDoubleTapSlop()I

    move-result v3

    sub-float v2, v1, v2

    sub-float v0, v11, v0

    mul-float/2addr v2, v2

    mul-float/2addr v0, v0

    add-float/2addr v2, v0

    mul-int/2addr v3, v3

    int-to-float v0, v3

    cmpg-float v2, v2, v0

    const/4 v0, 0x0

    if-gtz v2, :cond_9

    const/4 v0, 0x1

    :cond_9
    iput-boolean v0, v5, LX/0YyO;->A07:Z

    :cond_a
    iget-boolean v0, v5, LX/0YyO;->A08:Z

    if-eqz v0, :cond_b

    iget-object v0, v5, LX/0YyO;->A0B:LX/0XAs;

    iget-object v0, v0, LX/0XAs;->A07:LX/0UEd;

    iget-boolean v0, v0, LX/0UEd;->A07:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v5, LX/0YyO;->A08:Z

    :cond_b
    if-eqz v10, :cond_d

    iget v0, v5, LX/0YyO;->A00:I

    if-nez v0, :cond_d

    iget-object v2, v5, LX/0YyO;->A0B:LX/0XAs;

    invoke-virtual {v2, v1, v11}, LX/0XAs;->A04(FF)I

    move-result v1

    iget v0, v5, LX/0YyO;->A04:I

    if-eq v0, v1, :cond_d

    iget-object v0, v2, LX/0XAs;->A05:Landroid/view/ActionMode;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    :cond_c
    invoke-virtual {v5, v7}, LX/0YyO;->A05(I)V

    iput-boolean v7, v2, LX/0XAs;->A0D:Z

    iput-boolean v6, v5, LX/0YyO;->A08:Z

    :cond_d
    iget-object v0, v5, LX/0YyO;->A06:LX/0JJc;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0DTf;->A0F:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_2

    :cond_e
    invoke-static {p1, v5}, LX/0YyO;->A01(Landroid/view/MotionEvent;LX/0YyO;)V

    iget-object v0, v5, LX/0YyO;->A0B:LX/0XAs;

    invoke-virtual {v0}, LX/0XAs;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v5, LX/0YyO;->A05:LX/0JJc;

    if-eqz v1, :cond_3

    iget v0, v5, LX/0YyO;->A00:I

    if-eqz v0, :cond_3

    invoke-virtual {v1, p1}, LX/0DTf;->A05(Landroid/view/MotionEvent;)V

    goto/16 :goto_2

    :cond_f
    iget-object v0, v5, LX/0YyO;->A05:LX/0JJc;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/0DTf;->A00()V

    :cond_10
    iget v0, v5, LX/0YyO;->A00:I

    if-eqz v0, :cond_3

    invoke-static {p1, v5}, LX/0YyO;->A01(Landroid/view/MotionEvent;LX/0YyO;)V

    iget-object v0, v5, LX/0YyO;->A0A:Lcom/facebook/rendercore/text/RCTextView;

    invoke-static {v0, v6}, LX/0032;->A15(Landroid/view/View;Z)V

    invoke-static {v5}, LX/0YyO;->A02(LX/0YyO;)V

    iget-object v1, v5, LX/0YyO;->A0B:LX/0XAs;

    invoke-virtual {v1}, LX/0XAs;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/0XAs;->A0E()V

    goto/16 :goto_2

    :cond_11
    iget-object v4, v5, LX/0YyO;->A0B:LX/0XAs;

    invoke-virtual {v4, v1, v11}, LX/0XAs;->A04(FF)I

    move-result v0

    iput v0, v5, LX/0YyO;->A02:I

    iput v0, v5, LX/0YyO;->A03:I

    iget-boolean v0, v5, LX/0YyO;->A07:Z

    if-eqz v0, :cond_15

    iget-object v2, v4, LX/0XAs;->A07:LX/0UEd;

    iget-boolean v0, v2, LX/0UEd;->A08:Z

    if-eqz v0, :cond_15

    if-nez v10, :cond_12

    iget-object v0, v4, LX/0XAs;->A06:Lcom/facebook/rendercore/text/RCTextView;

    iget-object v10, v0, Lcom/facebook/rendercore/text/RCTextView;->A08:Landroid/text/Layout;

    if-eqz v10, :cond_18

    invoke-virtual {v4, v11}, LX/0XAs;->A03(F)I

    move-result v3

    iget-object v11, v4, LX/0XAs;->A06:Lcom/facebook/rendercore/text/RCTextView;

    invoke-virtual {v11}, Lcom/facebook/rendercore/text/RCTextView;->getTotalPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v1}, LX/0421;->A01(F)F

    move-result v1

    invoke-static {v11}, LX/0280;->A04(Landroid/view/View;)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    int-to-float v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-virtual {v11}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-virtual {v10, v3}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_18

    invoke-virtual {v10, v3}, Landroid/text/Layout;->getLineRight(I)F

    move-result v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_18

    :cond_12
    :goto_5
    iget v1, v2, LX/0UEd;->A04:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_17

    if-ne v1, v8, :cond_14

    iget-object v0, v4, LX/0XAs;->A05:Landroid/view/ActionMode;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    :cond_13
    iget-object v0, v4, LX/0XAs;->A04:Landroid/text/Spannable;

    if-eqz v0, :cond_14

    iget-object v1, v4, LX/0XAs;->A08:LX/0YyO;

    if-eqz v1, :cond_16

    iget v0, v1, LX/0YyO;->A03:I

    iget v2, v1, LX/0YyO;->A02:I

    if-ltz v0, :cond_16

    if-ltz v2, :cond_16

    int-to-long v0, v0

    const/16 v13, 0x20

    shl-long/2addr v0, v13

    int-to-long v2, v2

    invoke-static {v2, v3, v0, v1}, LX/0233;->A0A(JJ)J

    move-result-wide v2

    :goto_6
    ushr-long v0, v2, v13

    long-to-int v10, v0

    const-wide v11, 0xffffffffL

    and-long/2addr v2, v11

    long-to-int v0, v2

    invoke-virtual {v4, v10, v0}, LX/0XAs;->A0A(II)J

    move-result-wide v2

    ushr-long v0, v2, v13

    long-to-int v10, v0

    and-long/2addr v2, v11

    long-to-int v1, v2

    if-ge v10, v1, :cond_14

    iget-object v0, v4, LX/0XAs;->A04:Landroid/text/Spannable;

    invoke-static {v0, v10, v1}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;II)V

    invoke-virtual {v5, v8}, LX/0YyO;->A05(I)V

    :cond_14
    :goto_7
    iput-boolean v7, v4, LX/0XAs;->A0D:Z

    :cond_15
    iput-boolean v7, v5, LX/0YyO;->A07:Z

    iput-boolean v7, v5, LX/0YyO;->A08:Z

    goto/16 :goto_2

    :cond_16
    const-wide/16 v2, 0x0

    const/16 v13, 0x20

    shl-long/2addr v2, v13

    goto :goto_6

    :cond_17
    invoke-virtual {v5}, LX/0YyO;->A06()Z

    goto :goto_7

    :cond_18
    iget-boolean v0, v2, LX/0UEd;->A06:Z

    if-eqz v0, :cond_15

    goto :goto_5

    :cond_19
    iget-object v0, v2, LX/0XAs;->A05:Landroid/view/ActionMode;

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0XAs;->A06:Lcom/facebook/rendercore/text/RCTextView;

    iget-object v0, v2, LX/0XAs;->A0C:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v4, v2, LX/0XAs;->A05:Landroid/view/ActionMode;

    const-wide/16 v0, -0x1

    invoke-virtual {v4, v0, v1}, Landroid/view/ActionMode;->hide(J)V

    goto/16 :goto_1

    :cond_1a
    iget-object v0, v2, LX/0XAs;->A05:Landroid/view/ActionMode;

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v0

    iget-object v5, v2, LX/0XAs;->A06:Lcom/facebook/rendercore/text/RCTextView;

    iget-object v4, v2, LX/0XAs;->A0C:Ljava/lang/Runnable;

    int-to-long v0, v0

    invoke-virtual {v5, v4, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_1

    :cond_1b
    iget-boolean v0, v4, LX/0UEd;->A07:Z

    if-nez v0, :cond_0

    iget v11, v4, LX/0UEd;->A00:F

    iget v10, v4, LX/0UEd;->A01:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {v12}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    sub-float/2addr v5, v11

    sub-float/2addr v1, v10

    mul-float/2addr v5, v5

    mul-float/2addr v1, v1

    add-float/2addr v5, v1

    mul-int/2addr v0, v0

    int-to-float v0, v0

    cmpg-float v1, v5, v0

    const/4 v0, 0x0

    if-gtz v1, :cond_1c

    const/4 v0, 0x1

    :cond_1c
    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v4, LX/0UEd;->A07:Z

    goto/16 :goto_0

    :cond_1d
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v4, LX/0UEd;->A02:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v4, LX/0UEd;->A03:F

    invoke-virtual {p1}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v0

    iput-wide v0, v4, LX/0UEd;->A05:J

    goto/16 :goto_0

    :cond_1e
    invoke-virtual {p1}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v10

    iget-wide v0, v4, LX/0UEd;->A05:J

    sub-long/2addr v10, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v0

    int-to-long v0, v0

    cmp-long v5, v10, v0

    if-gtz v5, :cond_22

    iget v11, v4, LX/0UEd;->A02:F

    iget v10, v4, LX/0UEd;->A03:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {v12}, Landroid/view/ViewConfiguration;->getScaledDoubleTapSlop()I

    move-result v0

    sub-float/2addr v5, v11

    sub-float/2addr v1, v10

    mul-float/2addr v5, v5

    mul-float/2addr v1, v1

    add-float/2addr v5, v1

    mul-int/2addr v0, v0

    int-to-float v0, v0

    cmpg-float v0, v5, v0

    if-gtz v0, :cond_22

    iget v1, v4, LX/0UEd;->A04:I

    if-eq v1, v7, :cond_21

    if-ne v1, v3, :cond_1f

    iput v8, v4, LX/0UEd;->A04:I

    :cond_1f
    :goto_8
    iget v11, v4, LX/0UEd;->A00:F

    iget v10, v4, LX/0UEd;->A01:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {v12}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    sub-float/2addr v5, v11

    sub-float/2addr v1, v10

    mul-float/2addr v5, v5

    mul-float/2addr v1, v1

    add-float/2addr v5, v1

    mul-int/2addr v0, v0

    int-to-float v0, v0

    cmpg-float v1, v5, v0

    const/4 v0, 0x0

    if-gtz v1, :cond_20

    const/4 v0, 0x1

    :cond_20
    iput-boolean v0, v4, LX/0UEd;->A08:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v4, LX/0UEd;->A00:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v4, LX/0UEd;->A01:F

    invoke-virtual {p1}, Landroid/view/InputEvent;->getEventTime()J

    iput-boolean v6, v4, LX/0UEd;->A07:Z

    goto/16 :goto_0

    :cond_21
    iput v3, v4, LX/0UEd;->A04:I

    goto :goto_8

    :cond_22
    iput v7, v4, LX/0UEd;->A04:I

    goto :goto_8

    :cond_23
    iget-boolean v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0f:Z

    if-nez v0, :cond_26

    iget-boolean v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0J:Z

    if-eqz v0, :cond_25

    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0C:LX/0XAs;

    if-eqz v0, :cond_25

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v7, :cond_24

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0C:LX/0XAs;

    invoke-virtual {v0, p1}, LX/0XAs;->A0G(Landroid/view/MotionEvent;)V

    :cond_24
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    const v0, -0x18f46742

    goto/16 :goto_3

    :cond_25
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v7

    const v0, -0x511813e3

    goto/16 :goto_3

    :cond_26
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    iget-object v2, p0, Lcom/facebook/rendercore/text/RCTextView;->A0U:Landroid/text/style/ClickableSpan;

    const/4 v4, 0x0

    if-eqz v3, :cond_2d

    if-eq v3, v7, :cond_2a

    const/4 v0, 0x3

    if-ne v3, v0, :cond_28

    const/4 v1, 0x0

    iget v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A05:I

    invoke-direct {p0, v1, v1, v0}, Lcom/facebook/rendercore/text/RCTextView;->A03(III)V

    :cond_27
    :goto_9
    iput-object v4, p0, Lcom/facebook/rendercore/text/RCTextView;->A0U:Landroid/text/style/ClickableSpan;

    :cond_28
    :goto_a
    iget-boolean v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0J:Z

    if-eqz v0, :cond_29

    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0C:LX/0XAs;

    if-eqz v0, :cond_29

    if-ne v3, v7, :cond_29

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0C:LX/0XAs;

    invoke-virtual {v0, p1}, LX/0XAs;->A0G(Landroid/view/MotionEvent;)V

    :cond_29
    if-nez v2, :cond_2f

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v7

    const v0, -0x37020de6

    goto/16 :goto_3

    :cond_2a
    iget-boolean v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0Y:Z

    if-eqz v0, :cond_2b

    if-eqz v2, :cond_2b

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v2, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v1, v0

    if-ltz v2, :cond_2c

    if-ltz v1, :cond_2c

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-ge v2, v0, :cond_2c

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-ge v1, v0, :cond_2c

    invoke-direct {p0, v2, v1}, Lcom/facebook/rendercore/text/RCTextView;->A01(II)Landroid/text/style/ClickableSpan;

    move-result-object v2

    :cond_2b
    :goto_b
    const/4 v1, 0x0

    iget v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A05:I

    invoke-direct {p0, v1, v1, v0}, Lcom/facebook/rendercore/text/RCTextView;->A03(III)V

    if-eqz v2, :cond_27

    invoke-virtual {p0, v7}, Landroid/view/View;->sendAccessibilityEvent(I)V

    invoke-virtual {v2, p0}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V

    goto :goto_9

    :cond_2c
    const/4 v2, 0x0

    goto :goto_b

    :cond_2d
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    invoke-direct {p0, v1, v0}, Lcom/facebook/rendercore/text/RCTextView;->A01(II)Landroid/text/style/ClickableSpan;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/rendercore/text/RCTextView;->A0U:Landroid/text/style/ClickableSpan;

    iget-boolean v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0J:Z

    if-nez v1, :cond_2e

    if-eqz v0, :cond_30

    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0C:LX/0XAs;

    if-eqz v0, :cond_30

    goto :goto_a

    :cond_2e
    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0D:Ljava/lang/CharSequence;

    check-cast v0, Landroid/text/Spanned;

    invoke-interface {v0, v1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v2

    invoke-interface {v0, v1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A03:I

    invoke-direct {p0, v2, v1, v0}, Lcom/facebook/rendercore/text/RCTextView;->A03(III)V

    iget-object v2, p0, Lcom/facebook/rendercore/text/RCTextView;->A0U:Landroid/text/style/ClickableSpan;

    goto/16 :goto_a

    :cond_2f
    const v0, 0x5173220b

    goto/16 :goto_3

    :cond_30
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v7

    const v0, 0x6fa627de

    goto/16 :goto_3
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 4

    const v0, -0x2f78db02

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v3

    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    iget-object v2, p0, Lcom/facebook/rendercore/text/RCTextView;->A0C:LX/0XAs;

    if-eqz v2, :cond_1

    iget-boolean v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0J:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_2

    invoke-virtual {v2}, LX/0XAs;->A0H()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0XAs;->A05:Landroid/view/ActionMode;

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0XAs;->A0G:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0XAs;->A0E()V

    :cond_0
    iput-boolean v1, v2, LX/0XAs;->A0G:Z

    :cond_1
    :goto_0
    const v0, -0x61f78a79

    invoke-static {v0, v3}, LX/06bl;->A0D(II)V

    return-void

    :cond_2
    iget-object v0, v2, LX/0XAs;->A08:LX/0YyO;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0YyO;->A03()V

    :cond_3
    invoke-virtual {v2}, LX/0XAs;->A0F()V

    goto :goto_0
.end method

.method public final performLongClick()Z
    .locals 4

    iget-boolean v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0J:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0C:LX/0XAs;

    if-eqz v0, :cond_7

    invoke-super {p0}, Landroid/view/View;->performLongClick()Z

    move-result v3

    iget-object v2, p0, Lcom/facebook/rendercore/text/RCTextView;->A0C:LX/0XAs;

    iget-object v0, v2, LX/0XAs;->A04:Landroid/text/Spannable;

    if-eqz v0, :cond_6

    if-nez v3, :cond_3

    iget-object v0, v2, LX/0XAs;->A05:Landroid/view/ActionMode;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    iget-object v1, v2, LX/0XAs;->A08:LX/0YyO;

    if-nez v1, :cond_0

    iget-object v0, v2, LX/0XAs;->A06:Lcom/facebook/rendercore/text/RCTextView;

    new-instance v1, LX/0YyO;

    invoke-direct {v1, v0, v2}, LX/0YyO;-><init>(Lcom/facebook/rendercore/text/RCTextView;LX/0XAs;)V

    iput-object v1, v2, LX/0XAs;->A08:LX/0YyO;

    :cond_0
    invoke-virtual {v1}, LX/0YyO;->A06()Z

    move-result v3

    if-nez v3, :cond_4

    :cond_1
    iget-object v1, v2, LX/0XAs;->A06:Lcom/facebook/rendercore/text/RCTextView;

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/0XAs;->A08:LX/0YyO;

    if-nez v0, :cond_2

    new-instance v0, LX/0YyO;

    invoke-direct {v0, v1, v2}, LX/0YyO;-><init>(Lcom/facebook/rendercore/text/RCTextView;LX/0XAs;)V

    iput-object v0, v2, LX/0XAs;->A08:LX/0YyO;

    :cond_2
    invoke-virtual {v0}, LX/0YyO;->A06()Z

    move-result v3

    :cond_3
    if-eqz v3, :cond_5

    :cond_4
    iget-object v1, p0, Lcom/facebook/rendercore/text/RCTextView;->A0C:LX/0XAs;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0XAs;->A0D:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_5
    return v3

    :cond_6
    const/4 v3, 0x0

    return v3

    :cond_7
    invoke-super {p0}, Landroid/view/View;->performLongClick()Z

    move-result v3

    return v3
.end method

.method public setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    iget-object v1, p0, Lcom/facebook/rendercore/text/RCTextView;->A0m:LX/0EM3;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0H:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/00Uk;->A02(Landroid/view/View;)LX/00Qf;

    move-result-object v0

    if-eq v0, v1, :cond_0

    iput-object v0, v1, LX/0EM3;->A00:LX/00Qf;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0H:Z

    invoke-static {p0, v1}, LX/00Uk;->A0E(Landroid/view/View;LX/00Qf;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0H:Z

    :cond_0
    return-void
.end method

.method public setClickableSpanAccessibilityProvider(LX/0jf0;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/rendercore/text/RCTextView;->A09:LX/0jf0;

    return-void
.end method

.method public setClickableSpanListener(LX/0Tgj;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/rendercore/text/RCTextView;->A0A:LX/0Tgj;

    return-void
.end method

.method public setDynamicTextColor(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/rendercore/text/RCTextView;->A0W:Ljava/lang/Integer;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setTouchableSpanListener(LX/0Tgk;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/rendercore/text/RCTextView;->A0B:LX/0Tgk;

    return-void
.end method
