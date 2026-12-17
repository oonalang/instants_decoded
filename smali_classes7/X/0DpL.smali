.class public final LX/0DpL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0DpL;

.field public static final A01:Ljava/util/regex/Pattern;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DpL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0DpL;->A00:LX/0DpL;

    const-string v0, "\\B@([a-zA-Z0-9\\_]+(\\.[a-zA-Z0-9\\_]+)*)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    sput-object v0, LX/0DpL;->A01:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/08OK;LX/0D0S;)Landroid/text/Layout$Alignment;
    .locals 2

    iget-boolean v0, p1, LX/0D0S;->A0a:Z

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0D0S;->A0I:Landroid/text/TextDirectionHeuristic;

    sget-object v0, Landroid/text/TextDirectionHeuristics;->RTL:Landroid/text/TextDirectionHeuristic;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/0AZB;->A00:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_6

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0AZB;->A00:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    return-object v0

    :cond_2
    iget-boolean v1, p1, LX/0D0S;->A0W:Z

    :cond_3
    if-eqz v1, :cond_7

    :cond_4
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    return-object v0

    :cond_5
    iget-boolean v1, p1, LX/0D0S;->A0W:Z

    :cond_6
    if-eqz v1, :cond_4

    :cond_7
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    return-object v0
.end method

.method public static final A01(Lcom/instagram/ui/text/ConstrainedEditText;LX/08OK;LX/0D0S;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;Ljava/util/Map;)V
    .locals 6

    invoke-static {p4}, LX/0996;->A0d(Ljava/lang/Object;)V

    sget-object v0, LX/0DpL;->A00:LX/0DpL;

    invoke-virtual {v0, p1, p2}, LX/0DpL;->A08(LX/08OK;LX/0D0S;)V

    invoke-virtual {p3}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getActiveDrawableId()I

    move-result v3

    invoke-virtual {p3, p2}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0T(Landroid/graphics/drawable/Drawable;)LX/0Mjs;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast v0, LX/0JbS;

    iget v0, v0, LX/0JbS;->A0l:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    const/4 v0, -0x1

    if-eq v3, v0, :cond_7

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v3, v0, :cond_7

    invoke-virtual {p3, v3}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0P(I)LX/007E;

    move-result-object v0

    invoke-interface {p4, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    if-eqz v5, :cond_0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget v4, v0, LX/007E;->A02:F

    iget v1, v0, LX/007E;->A03:F

    :goto_1
    iget v0, v5, Landroid/graphics/PointF;->x:F

    cmpg-float v0, v0, v4

    if-nez v0, :cond_7

    iget v0, v5, Landroid/graphics/PointF;->y:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_7

    :cond_0
    invoke-static {p2}, LX/012O;->A0O(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v0}, LX/0127;->A06(Landroid/graphics/Rect;)F

    move-result v5

    invoke-static {p2}, LX/0133;->A0W(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    int-to-float v4, v0

    sget-object v0, LX/0AZB;->A00:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    move-object v1, v2

    goto :goto_0

    :cond_3
    invoke-static {p3}, LX/0137;->A01(Landroid/view/View;)F

    move-result v1

    goto :goto_2

    :cond_4
    invoke-virtual {p3}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v1, v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v5, v0

    add-float/2addr v1, v5

    goto :goto_2

    :cond_5
    invoke-virtual {p3}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v1, v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v5, v0

    sub-float/2addr v1, v5

    :goto_2
    invoke-static {p3, v3}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A00(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;I)LX/0Mjs;

    move-result-object v0

    invoke-static {v0, v1, v4}, LX/0DgO;->A02(LX/0Mjs;FF)V

    invoke-virtual {p3, v3}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0P(I)LX/007E;

    move-result-object v0

    if-eqz v0, :cond_6

    iget v2, v0, LX/007E;->A02:F

    iget v1, v0, LX/007E;->A03:F

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {p4, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    const-string v0, "null InteractiveDrawableTransform, drawableId: "

    invoke-static {v0, v3}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TextToolControllerUtil"

    invoke-static {v0, v1, v2}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    return-void
.end method

.method public static final A02(Lcom/instagram/ui/text/ConstrainedEditText;LX/0G2Y;LX/0D0S;F)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p0, p3}, Landroid/widget/TextView;->setTextSize(F)V

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    sget-object v2, LX/0WmB;->A00:LX/0WmB;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual/range {v2 .. v7}, LX/0WmB;->A00(Landroid/content/Context;Landroid/text/Spannable;LX/0G2Y;LX/0D0S;F)F

    move-result v1

    invoke-virtual/range {v2 .. v7}, LX/0WmB;->A01(Landroid/content/Context;Landroid/text/Spannable;LX/0G2Y;LX/0D0S;F)F

    move-result v0

    invoke-virtual {p2, v1, v0}, LX/0D0S;->A17(FF)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/0D0S;)V
    .locals 2

    iget-object v1, p0, LX/0D0S;->A0F:Landroid/text/Spannable;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p0, LX/0D0S;->A0W:Z

    if-nez v0, :cond_1

    invoke-static {}, LX/04vf;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/04vf;->A06(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0D0S;->A0W:Z

    :cond_1
    return-void
.end method


# virtual methods
.method public final A04(Landroid/text/Layout$Alignment;LX/0D0S;)LX/08OK;
    .locals 3

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-boolean v0, p2, LX/0D0S;->A0a:Z

    if-eqz v0, :cond_0

    iget-object v1, p2, LX/0D0S;->A0I:Landroid/text/TextDirectionHeuristic;

    sget-object v0, Landroid/text/TextDirectionHeuristics;->RTL:Landroid/text/TextDirectionHeuristic;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v2, LX/0AZB;->A00:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v2, v0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_6

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v1, LX/0AZB;->A00:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/08OK;->A03:LX/08OK;

    return-object v0

    :cond_2
    iget-boolean v1, p2, LX/0D0S;->A0W:Z

    :cond_3
    if-eqz v1, :cond_7

    :cond_4
    sget-object v0, LX/08OK;->A05:LX/08OK;

    return-object v0

    :cond_5
    iget-boolean v1, p2, LX/0D0S;->A0W:Z

    :cond_6
    if-eqz v1, :cond_4

    :cond_7
    sget-object v0, LX/08OK;->A04:LX/08OK;

    return-object v0
.end method

.method public final A05(Landroid/content/Context;Landroid/widget/EditText;)V
    .locals 2

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0YJk;->A02(Landroid/text/Editable;)V

    invoke-static {p2}, LX/0UMm;->A00(Landroid/view/View;)V

    invoke-static {p1}, LX/0138;->A09(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {p2, v0, v1}, LX/0T0y;->A00(Landroid/widget/TextView;FZ)V

    return-void
.end method

.method public final A06(Landroid/text/Layout;Landroid/text/Spannable;LX/08OK;F)V
    .locals 9

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v5, p3

    invoke-static {p3}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0Dsk;->A06(Landroid/text/Spanned;)[LX/0mDg;

    move-result-object v2

    array-length v1, v2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_0

    aget-object v3, v2, v0

    invoke-interface {p2, v3}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v7

    invoke-interface {p2, v3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v8

    move-object v4, p1

    move v6, p4

    invoke-interface/range {v3 .. v8}, LX/0mDg;->Gih(Landroid/text/Layout;LX/08OK;FII)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A07(Landroid/widget/EditText;Ljava/lang/Object;Ljava/lang/String;C)V
    .locals 9

    invoke-static {p1, p3, p2}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {p1}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v5

    add-int/lit8 v4, v5, -0x1

    :goto_0
    const/4 v0, -0x1

    if-ge v0, v4, :cond_4

    invoke-interface {v1, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-ne v0, p4, :cond_1

    invoke-virtual {p1}, Landroid/widget/TextView;->clearComposingText()V

    instance-of v0, p2, Lcom/instagram/user/model/User;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast p2, Lcom/instagram/user/model/User;

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v6, LX/0NSQ;

    invoke-direct {v6, v0}, LX/0OUT;-><init>(Landroid/content/res/Resources;)V

    iput-object p2, v6, LX/0NSQ;->A00:Lcom/instagram/user/model/User;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v4

    add-int/lit8 v8, v0, 0x1

    invoke-static {v1}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    const-class v0, LX/0OUT;

    invoke-virtual {v7, v4, v5, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/0OUT;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    array-length v2, v3

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_3

    aget-object v0, v3, v1

    invoke-virtual {v7, v0}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_0
    instance-of v0, p2, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast p2, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v6, LX/0NSO;

    invoke-direct {v6, v0}, LX/0OUT;-><init>(Landroid/content/res/Resources;)V

    iput-object p2, v6, LX/0NSO;->A00:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_2
    const-string v0, "Unknown tag type"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_3
    add-int/lit8 v2, v4, 0x1

    invoke-static {p3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v2, v5, v1}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/16 v0, 0x21

    invoke-virtual {v7, v6, v4, v8, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {p1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v2, v0

    invoke-static {p1}, LX/0136;->A0B(Landroid/widget/EditText;)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_4
    return-void
.end method

.method public final A08(LX/08OK;LX/0D0S;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0DpL;->A03(LX/0D0S;)V

    iget-object v0, p2, LX/0D0S;->A0F:Landroid/text/Spannable;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v3, 0x0

    if-lez v0, :cond_0

    iget-object v0, p2, LX/0D0S;->A0F:Landroid/text/Spannable;

    invoke-static {v0}, LX/0Dsk;->A06(Landroid/text/Spanned;)[LX/0mDg;

    move-result-object v5

    array-length v4, v5

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_0

    aget-object v1, v5, v2

    iget-boolean v0, p2, LX/0D0S;->A0b:Z

    invoke-interface {v1, v0}, LX/0mDg;->GNE(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-boolean v0, p2, LX/0D0S;->A0a:Z

    if-eqz v0, :cond_1

    iget-object v0, p2, LX/0D0S;->A0F:Landroid/text/Spannable;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {p2}, LX/012O;->A0x(LX/0D0S;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04vf;->A06(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, Landroid/text/TextDirectionHeuristics;->RTL:Landroid/text/TextDirectionHeuristic;

    :goto_1
    iget-object v0, p2, LX/0D0S;->A0I:Landroid/text/TextDirectionHeuristic;

    if-eq v0, v1, :cond_1

    iput-object v1, p2, LX/0D0S;->A0I:Landroid/text/TextDirectionHeuristic;

    const/4 v0, 0x0

    iput-object v0, p2, LX/0D0S;->A0H:Landroid/text/StaticLayout;

    iget-object v0, p2, LX/0D0S;->A0G:Landroid/text/StaticLayout;

    if-eqz v0, :cond_1

    invoke-virtual {p2}, LX/0D0S;->A1W()V

    :cond_1
    invoke-static {p1, p2}, LX/0DpL;->A00(LX/08OK;LX/0D0S;)Landroid/text/Layout$Alignment;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/0D0S;->A1H(Landroid/text/Layout$Alignment;)V

    iget-object v0, p2, LX/0D0S;->A0F:Landroid/text/Spannable;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p2, LX/0D0S;->A0F:Landroid/text/Spannable;

    const-class v0, LX/0Yiq;

    invoke-static {v1, v0}, LX/0Dsk;->A07(Landroid/text/Spanned;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LX/0Yiq;

    array-length v1, v2

    :goto_2
    if-ge v3, v1, :cond_3

    aget-object v0, v2, v3

    iput-object p1, v0, LX/0Yiq;->A00:LX/08OK;

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    sget-object v1, Landroid/text/TextDirectionHeuristics;->LTR:Landroid/text/TextDirectionHeuristic;

    goto :goto_1

    :cond_3
    return-void
.end method
