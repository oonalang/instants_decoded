.class public final LX/0YvN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0YvN;->$t:I

    iput-object p2, p0, LX/0YvN;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0YvN;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 9

    iget v1, p0, LX/0YvN;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0YvN;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0YvN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    invoke-static {v1, p0}, LX/0254;->A1F(Landroid/view/View;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    const/4 v5, 0x1

    return v5

    :cond_1
    iget-object v0, p0, LX/0YvN;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, p0}, LX/0254;->A1F(Landroid/view/View;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v6, p0, LX/0YvN;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {v6}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    move-result v0

    sub-int/2addr v4, v0

    invoke-virtual {v6}, Landroid/widget/TextView;->getCompoundPaddingRight()I

    move-result v0

    sub-int/2addr v4, v0

    invoke-virtual {v6}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-virtual {v6}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v6}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v5, 0x0

    invoke-virtual {v2, v1, v5, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v3

    if-lez v4, :cond_0

    int-to-float v2, v4

    cmpg-float v0, v3, v2

    if-lez v0, :cond_0

    invoke-virtual {v6}, Landroid/widget/TextView;->getTextSize()F

    move-result v1

    mul-float/2addr v1, v2

    div-float/2addr v1, v3

    const v0, 0x3f7ae148    # 0.98f

    mul-float/2addr v1, v0

    invoke-virtual {v6, v5, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    return v5

    :cond_2
    iget-object v8, p0, LX/0YvN;->A00:Ljava/lang/Object;

    check-cast v8, Landroid/view/View;

    invoke-static {v8, p0}, LX/0254;->A1F(Landroid/view/View;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-static {v8}, LX/01TN;->A1a(Landroid/view/View;)[I

    move-result-object v7

    iget-object v6, p0, LX/0YvN;->A01:Ljava/lang/Object;

    check-cast v6, LX/0UHQ;

    iget-object v4, v6, LX/0UHQ;->A05:Landroid/graphics/RectF;

    const/4 v0, 0x0

    aget v1, v7, v0

    int-to-float v3, v1

    const/4 v5, 0x1

    aget v0, v7, v5

    int-to-float v2, v0

    invoke-static {v8, v1}, LX/0397;->A0G(Landroid/view/View;I)I

    move-result v0

    int-to-float v1, v0

    invoke-static {v8, v7, v5}, LX/01TN;->A04(Landroid/view/View;[II)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-static {v8}, LX/0017;->A01(Landroid/view/View;)F

    move-result v0

    invoke-static {v0, v8}, LX/0133;->A02(FLandroid/view/View;)F

    move-result v0

    iget-object v1, v6, LX/0UHQ;->A07:Landroid/view/ViewGroup;

    invoke-static {v0, v1}, LX/0133;->A00(FLandroid/view/View;)F

    move-result v4

    invoke-static {v1}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v3

    sub-float/2addr v3, v4

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v3, v0

    iget-object v2, v6, LX/0UHQ;->A04:Landroid/graphics/RectF;

    invoke-static {v1}, LX/0017;->A01(Landroid/view/View;)F

    move-result v1

    add-float/2addr v4, v3

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v3, v1, v4}, Landroid/graphics/RectF;->set(FFFF)V

    return v5
.end method
