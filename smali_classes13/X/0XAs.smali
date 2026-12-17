.class public final LX/0XAs;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0J:I


# instance fields
.field public A00:Landroid/graphics/Paint;

.field public A01:Landroid/graphics/Path;

.field public A02:Landroid/graphics/drawable/Drawable;

.field public A03:Landroid/graphics/drawable/Drawable;

.field public A04:Landroid/text/Spannable;

.field public A05:Landroid/view/ActionMode;

.field public A06:Lcom/facebook/rendercore/text/RCTextView;

.field public A07:LX/0UEd;

.field public A08:LX/0YyO;

.field public A09:LX/0Wgq;

.field public A0A:LX/0Yh1;

.field public A0B:LX/0YHj;

.field public A0C:Ljava/lang/Runnable;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:LX/0YHj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    sput v0, LX/0XAs;->A0J:I

    return-void
.end method

.method private A00()LX/0YHj;
    .locals 4

    iget-object v3, p0, LX/0XAs;->A0I:LX/0YHj;

    if-nez v3, :cond_0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    new-instance v3, LX/0YHj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Ljava/text/BreakIterator;->getWordInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v0

    iput-object v0, v3, LX/0YHj;->A02:Ljava/text/BreakIterator;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0XAs;->A0I:LX/0YHj;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0XAs;->A0H:Z

    :cond_0
    iget-boolean v0, p0, LX/0XAs;->A0H:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0XAs;->A04:Landroid/text/Spannable;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, LX/0YHj;->A06(Ljava/lang/CharSequence;II)V

    :cond_1
    iput-boolean v1, p0, LX/0XAs;->A0H:Z

    :cond_2
    iget-object v0, p0, LX/0XAs;->A0I:LX/0YHj;

    return-object v0
.end method


# virtual methods
.method public final A01()I
    .locals 1

    iget-object v0, p0, LX/0XAs;->A04:Landroid/text/Spannable;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-static {v0}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v0

    return v0
.end method

.method public final A02()I
    .locals 1

    iget-object v0, p0, LX/0XAs;->A04:Landroid/text/Spannable;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-static {v0}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    move-result v0

    return v0
.end method

.method public final A03(F)I
    .locals 4

    iget-object v3, p0, LX/0XAs;->A06:Lcom/facebook/rendercore/text/RCTextView;

    invoke-virtual {v3}, Lcom/facebook/rendercore/text/RCTextView;->getTotalPaddingTop()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p1, v0

    invoke-static {p1}, LX/0421;->A01(F)F

    move-result v1

    invoke-static {v3}, LX/0429;->A0I(Landroid/view/View;)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    int-to-float v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getScrollY()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v2, v0

    iget-object v1, v3, Lcom/facebook/rendercore/text/RCTextView;->A08:Landroid/text/Layout;

    float-to-int v0, v2

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result v0

    return v0
.end method

.method public final A04(FF)I
    .locals 1

    iget-object v0, p0, LX/0XAs;->A06:Lcom/facebook/rendercore/text/RCTextView;

    iget-object v0, v0, Lcom/facebook/rendercore/text/RCTextView;->A08:Landroid/text/Layout;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-virtual {p0, p2}, LX/0XAs;->A03(F)I

    move-result v0

    invoke-virtual {p0, v0, p1}, LX/0XAs;->A07(IF)I

    move-result v0

    return v0
.end method

.method public final A05(I)I
    .locals 5

    invoke-direct {p0}, LX/0XAs;->A00()LX/0YHj;

    move-result-object v4

    iget v3, v4, LX/0YHj;->A01:I

    sub-int v1, p1, v3

    const/4 v2, -0x1

    if-ltz v1, :cond_0

    iget v0, v4, LX/0YHj;->A00:I

    sub-int/2addr v0, v3

    if-ge v1, v0, :cond_0

    iget-object v0, v4, LX/0YHj;->A02:Ljava/text/BreakIterator;

    invoke-virtual {v0, v1}, Ljava/text/BreakIterator;->following(I)I

    move-result v1

    if-eq v1, v2, :cond_0

    iget v0, v4, LX/0YHj;->A01:I

    add-int v2, v1, v0

    :cond_0
    invoke-direct {p0}, LX/0XAs;->A00()LX/0YHj;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0YHj;->A07(I)Z

    move-result v0

    invoke-direct {p0}, LX/0XAs;->A00()LX/0YHj;

    move-result-object v4

    if-eqz v0, :cond_2

    move v1, p1

    iget v0, v4, LX/0YHj;->A01:I

    sub-int v0, p1, v0

    invoke-static {v4, v0}, LX/0YHj;->A02(LX/0YHj;I)V

    :goto_0
    const/4 v3, -0x1

    if-eq v1, v3, :cond_3

    invoke-virtual {v4, v1}, LX/0YHj;->A08(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4, v1}, LX/0YHj;->A07(I)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    return v1

    :cond_1
    iget v2, v4, LX/0YHj;->A01:I

    sub-int/2addr v1, v2

    if-ltz v1, :cond_3

    iget v0, v4, LX/0YHj;->A00:I

    sub-int/2addr v0, v2

    if-ge v1, v0, :cond_3

    iget-object v0, v4, LX/0YHj;->A02:Ljava/text/BreakIterator;

    invoke-virtual {v0, v1}, Ljava/text/BreakIterator;->following(I)I

    move-result v1

    if-eq v1, v3, :cond_3

    iget v0, v4, LX/0YHj;->A01:I

    add-int/2addr v1, v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    invoke-static {v4, p1, v0}, LX/0YHj;->A01(LX/0YHj;IZ)I

    move-result v1

    goto :goto_1

    :cond_3
    return p1
.end method

.method public final A06(I)I
    .locals 5

    invoke-direct {p0}, LX/0XAs;->A00()LX/0YHj;

    move-result-object v4

    iget v3, v4, LX/0YHj;->A01:I

    sub-int v1, p1, v3

    const/4 v2, -0x1

    if-lez v1, :cond_0

    iget v0, v4, LX/0YHj;->A00:I

    sub-int/2addr v0, v3

    if-gt v1, v0, :cond_0

    iget-object v0, v4, LX/0YHj;->A02:Ljava/text/BreakIterator;

    invoke-virtual {v0, v1}, Ljava/text/BreakIterator;->preceding(I)I

    move-result v1

    if-eq v1, v2, :cond_0

    iget v0, v4, LX/0YHj;->A01:I

    add-int v2, v1, v0

    :cond_0
    invoke-direct {p0}, LX/0XAs;->A00()LX/0YHj;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0YHj;->A08(I)Z

    move-result v0

    invoke-direct {p0}, LX/0XAs;->A00()LX/0YHj;

    move-result-object v4

    if-eqz v0, :cond_2

    move v1, p1

    iget v0, v4, LX/0YHj;->A01:I

    sub-int v0, p1, v0

    invoke-static {v4, v0}, LX/0YHj;->A02(LX/0YHj;I)V

    :goto_0
    const/4 v3, -0x1

    if-eq v1, v3, :cond_3

    invoke-virtual {v4, v1}, LX/0YHj;->A08(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v1}, LX/0YHj;->A07(I)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_1
    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    return v1

    :cond_1
    iget v2, v4, LX/0YHj;->A01:I

    sub-int/2addr v1, v2

    if-lez v1, :cond_3

    iget v0, v4, LX/0YHj;->A00:I

    sub-int/2addr v0, v2

    if-gt v1, v0, :cond_3

    iget-object v0, v4, LX/0YHj;->A02:Ljava/text/BreakIterator;

    invoke-virtual {v0, v1}, Ljava/text/BreakIterator;->preceding(I)I

    move-result v1

    if-eq v1, v3, :cond_3

    iget v0, v4, LX/0YHj;->A01:I

    add-int/2addr v1, v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    invoke-static {v4, p1, v0}, LX/0YHj;->A00(LX/0YHj;IZ)I

    move-result v1

    goto :goto_1

    :cond_3
    return p1
.end method

.method public final A07(IF)I
    .locals 3

    iget-object v2, p0, LX/0XAs;->A06:Lcom/facebook/rendercore/text/RCTextView;

    invoke-virtual {v2}, Lcom/facebook/rendercore/text/RCTextView;->getTotalPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p2, v0

    invoke-static {p2}, LX/0421;->A01(F)F

    move-result v1

    invoke-static {v2}, LX/0280;->A04(Landroid/view/View;)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    int-to-float v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    iget-object v0, p0, LX/0XAs;->A06:Lcom/facebook/rendercore/text/RCTextView;

    iget-object v0, v0, Lcom/facebook/rendercore/text/RCTextView;->A08:Landroid/text/Layout;

    invoke-virtual {v0, p1, v1}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    move-result v0

    return v0
.end method

.method public final A08(IZ)I
    .locals 2

    iget-object v0, p0, LX/0XAs;->A06:Lcom/facebook/rendercore/text/RCTextView;

    iget-object v1, v0, Lcom/facebook/rendercore/text/RCTextView;->A08:Landroid/text/Layout;

    if-nez v1, :cond_0

    return p1

    :cond_0
    invoke-virtual {v1, p1}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v0

    if-ne p2, v0, :cond_1

    invoke-virtual {v1, p1}, Landroid/text/Layout;->getOffsetToLeftOf(I)I

    move-result v0

    return v0

    :cond_1
    invoke-virtual {v1, p1}, Landroid/text/Layout;->getOffsetToRightOf(I)I

    move-result v0

    return v0
.end method

.method public final A09(Landroid/text/Layout;FI)I
    .locals 6

    invoke-virtual {p0, p2}, LX/0XAs;->A03(F)I

    move-result v3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-ge p3, v0, :cond_0

    invoke-virtual {p1}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-lez v0, :cond_0

    if-ltz p3, :cond_0

    invoke-static {v3, p3}, LX/0221;->A0P(II)I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_0

    iget-object v0, p0, LX/0XAs;->A06:Lcom/facebook/rendercore/text/RCTextView;

    invoke-virtual {v0}, Lcom/facebook/rendercore/text/RCTextView;->getLineHeight()F

    move-result v5

    invoke-static {v0}, LX/0032;->A04(Landroid/view/View;)F

    move-result v1

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v0, v1

    float-to-int v4, v0

    const/high16 v0, 0x42340000    # 45.0f

    mul-float/2addr v1, v0

    float-to-int v2, v1

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v0, v5

    float-to-int v0, v0

    float-to-int v1, v5

    add-int/2addr v0, v1

    invoke-static {v2, v0, v4}, LX/0421;->A0D(III)I

    move-result v0

    sub-int/2addr v0, v1

    invoke-static {v0}, LX/0421;->A08(I)I

    move-result v2

    iget-object v0, p0, LX/0XAs;->A06:Lcom/facebook/rendercore/text/RCTextView;

    invoke-virtual {v0}, Lcom/facebook/rendercore/text/RCTextView;->getTotalPaddingTop()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v1, v1

    if-le v3, p3, :cond_1

    invoke-virtual {p1, p3}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v0

    add-int/2addr v0, v2

    int-to-float v0, v0

    add-float/2addr v0, v1

    cmpl-float v0, p2, v0

    if-ltz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    if-ge v3, p3, :cond_2

    invoke-virtual {p1, p3}, Landroid/text/Layout;->getLineTop(I)I

    move-result v0

    sub-int/2addr v0, v2

    int-to-float v0, v0

    add-float/2addr v0, v1

    cmpg-float v0, p2, v0

    if-gtz v0, :cond_2

    return v3

    :cond_2
    return p3
.end method

.method public final A0A(II)J
    .locals 6

    iget-object v0, p0, LX/0XAs;->A06:Lcom/facebook/rendercore/text/RCTextView;

    iget-object v3, v0, Lcom/facebook/rendercore/text/RCTextView;->A08:Landroid/text/Layout;

    if-nez v3, :cond_0

    const-wide/16 v2, -0x1

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    const-wide v0, 0xffffffffL

    :goto_0
    or-long/2addr v0, v2

    return-wide v0

    :cond_0
    invoke-virtual {v3}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v3, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v5

    :goto_1
    const/16 v2, 0xa

    if-lez v5, :cond_1

    add-int/lit8 v0, v5, -0x1

    invoke-virtual {v3, v0}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v4, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-eq v0, v2, :cond_1

    add-int/lit8 v5, v5, -0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v3, p2}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v1

    :goto_2
    invoke-virtual {v3}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge v1, v0, :cond_2

    invoke-virtual {v3, v1}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v4, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-eq v0, v2, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v3, v5}, Landroid/text/Layout;->getLineStart(I)I

    move-result v0

    invoke-virtual {v3, v1}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v1

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    invoke-static {v1}, LX/0421;->A0T(I)J

    move-result-wide v0

    goto :goto_0
.end method

.method public final A0B()V
    .locals 4

    iget-object v0, p0, LX/0XAs;->A04:Landroid/text/Spannable;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0XAs;->A02()I

    move-result v1

    invoke-virtual {p0}, LX/0XAs;->A01()I

    move-result v3

    if-le v1, v3, :cond_0

    move v0, v3

    move v3, v1

    move v1, v0

    :cond_0
    if-ltz v1, :cond_2

    if-ltz v3, :cond_2

    if-eq v1, v3, :cond_2

    iget-object v0, p0, LX/0XAs;->A04:Landroid/text/Spannable;

    invoke-interface {v0, v1, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    iget-object v0, p0, LX/0XAs;->A06:Lcom/facebook/rendercore/text/RCTextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "clipboard"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/ClipboardManager;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/00C1;->A11(Landroid/content/ClipboardManager;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, p0, LX/0XAs;->A04:Landroid/text/Spannable;

    invoke-static {v0, v3}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;I)V

    iget-object v0, p0, LX/0XAs;->A05:Landroid/view/ActionMode;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    :cond_2
    return-void
.end method

.method public final A0C()V
    .locals 5

    iget-object v0, p0, LX/0XAs;->A02:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    const v4, 0x10102c5

    new-instance v3, Landroid/util/TypedValue;

    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    iget-object v0, p0, LX/0XAs;->A06:Lcom/facebook/rendercore/text/RCTextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v4, v3, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, v3, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0XAs;->A02:Landroid/graphics/drawable/Drawable;

    :cond_0
    iget-object v0, p0, LX/0XAs;->A03:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_1

    const v4, 0x10102c6

    new-instance v3, Landroid/util/TypedValue;

    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    iget-object v0, p0, LX/0XAs;->A06:Lcom/facebook/rendercore/text/RCTextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v4, v3, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, v3, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/0XAs;->A03:Landroid/graphics/drawable/Drawable;

    :cond_1
    iget-object v0, p0, LX/0XAs;->A06:Lcom/facebook/rendercore/text/RCTextView;

    iget v1, v0, Lcom/facebook/rendercore/text/RCTextView;->A06:I

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0XAs;->A02:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_2
    iget-object v0, p0, LX/0XAs;->A03:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A0D()V
    .locals 3

    iget-object v0, p0, LX/0XAs;->A05:Landroid/view/ActionMode;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    :cond_0
    iget-object v2, p0, LX/0XAs;->A06:Lcom/facebook/rendercore/text/RCTextView;

    iget-object v0, p0, LX/0XAs;->A0C:Ljava/lang/Runnable;

    invoke-virtual {v2, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/0XAs;->A08:LX/0YyO;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0YyO;->A03()V

    iget-object v1, p0, LX/0XAs;->A08:LX/0YyO;

    iget-object v0, v1, LX/0YyO;->A0A:Lcom/facebook/rendercore/text/RCTextView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    iget-object v0, v1, LX/0YyO;->A06:LX/0JJc;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0DTf;->A00()V

    :cond_1
    iget-object v0, v1, LX/0YyO;->A05:LX/0JJc;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0DTf;->A00()V

    :cond_2
    iget-object v0, p0, LX/0XAs;->A04:Landroid/text/Spannable;

    if-eqz v0, :cond_3

    invoke-static {v0}, Landroid/text/Selection;->removeSelection(Landroid/text/Spannable;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, LX/0XAs;->A04:Landroid/text/Spannable;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setHasTransientState(Z)V

    return-void
.end method

.method public final A0E()V
    .locals 3

    iget-object v0, p0, LX/0XAs;->A05:Landroid/view/ActionMode;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ActionMode;->invalidate()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/0XAs;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0DQa;

    invoke-direct {v2, p0}, LX/0DQa;-><init>(LX/0XAs;)V

    iget-object v1, p0, LX/0XAs;->A06:Lcom/facebook/rendercore/text/RCTextView;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Landroid/view/View;->startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object v0

    iput-object v0, p0, LX/0XAs;->A05:Landroid/view/ActionMode;

    iget-object v1, p0, LX/0XAs;->A08:LX/0YyO;

    if-nez v1, :cond_2

    iget-object v0, p0, LX/0XAs;->A06:Lcom/facebook/rendercore/text/RCTextView;

    new-instance v1, LX/0YyO;

    invoke-direct {v1, v0, p0}, LX/0YyO;-><init>(Lcom/facebook/rendercore/text/RCTextView;LX/0XAs;)V

    iput-object v1, p0, LX/0XAs;->A08:LX/0YyO;

    :cond_2
    invoke-virtual {p0}, LX/0XAs;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0YyO;->A04()V

    return-void
.end method

.method public final A0F()V
    .locals 2

    iget-object v1, p0, LX/0XAs;->A05:Landroid/view/ActionMode;

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    iput-boolean v0, p0, LX/0XAs;->A0G:Z

    :cond_0
    iput-boolean v0, p0, LX/0XAs;->A0F:Z

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/ActionMode;->finish()V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0XAs;->A0F:Z

    return-void
.end method

.method public final A0G(Landroid/view/MotionEvent;)V
    .locals 2

    iget-boolean v0, p0, LX/0XAs;->A0D:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0XAs;->A0D:Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/0XAs;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XAs;->A08:LX/0YyO;

    if-eqz v1, :cond_3

    iget v0, v1, LX/0YyO;->A00:I

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0YyO;->A06:LX/0JJc;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0DTf;->A0J:Z

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v0, v1, LX/0YyO;->A05:LX/0JJc;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0DTf;->A0J:Z

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/0XAs;->A04(FF)I

    move-result v1

    iget-object v0, p0, LX/0XAs;->A04:Landroid/text/Spannable;

    invoke-static {v0, v1}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;I)V

    iget-object v0, p0, LX/0XAs;->A05:Landroid/view/ActionMode;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    return-void
.end method

.method public final A0H()Z
    .locals 2

    invoke-virtual {p0}, LX/0XAs;->A02()I

    move-result v1

    invoke-virtual {p0}, LX/0XAs;->A01()I

    move-result v0

    if-ltz v1, :cond_0

    if-ltz v0, :cond_0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
