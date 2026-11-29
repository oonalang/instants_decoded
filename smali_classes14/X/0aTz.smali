.class public final LX/0aTz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0aTz;->$t:I

    iput-object p1, p0, LX/0aTz;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 8

    iget v1, p0, LX/0aTz;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0aTz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    :goto_0
    const/4 v6, 0x1

    :cond_0
    return v6

    :cond_1
    iget-object v0, p0, LX/0aTz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jBQ;

    invoke-static {v0}, LX/0jBQ;->A00(LX/0jBQ;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0aTz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aDD;

    invoke-static {v0}, LX/0aDD;->A02(LX/0aDD;)V

    goto :goto_0

    :cond_3
    iget-object v5, p0, LX/0aTz;->A00:Ljava/lang/Object;

    check-cast v5, LX/0D1F;

    iget-boolean v0, v5, LX/0D1F;->A04:Z

    const/4 v6, 0x1

    if-nez v0, :cond_0

    iget-object v7, v5, LX/0D1F;->A0E:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v7, :cond_0

    iget-object v0, v5, LX/0D1F;->A08:Landroid/graphics/Rect;

    invoke-virtual {v7, v0}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v4

    iget v2, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v1

    const/high16 v3, 0x3f800000    # 1.0f

    :goto_1
    invoke-virtual {v7}, Landroid/view/View;->getScaleY()F

    move-result v0

    mul-float/2addr v3, v0

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    instance-of v0, v7, Landroid/view/View;

    if-eqz v0, :cond_4

    check-cast v7, Landroid/view/View;

    if-eqz v7, :cond_4

    goto :goto_1

    :cond_4
    if-eqz v4, :cond_0

    if-lez v1, :cond_0

    const/4 v0, 0x0

    cmpg-float v0, v3, v0

    if-lez v0, :cond_0

    int-to-float v2, v2

    int-to-float v1, v1

    mul-float/2addr v1, v3

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v1, v0

    cmpl-float v0, v2, v1

    if-ltz v0, :cond_0

    iput-boolean v6, v5, LX/0D1F;->A04:Z

    return v6

    :cond_5
    iget-object v3, p0, LX/0aTz;->A00:Ljava/lang/Object;

    check-cast v3, LX/0P1Y;

    iget-boolean v0, v3, LX/0P1Y;->A0C:Z

    const/4 v6, 0x1

    if-nez v0, :cond_0

    iget-object v2, v3, LX/0P1Y;->A06:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, v3, LX/0D1F;->A08:Landroid/graphics/Rect;

    invoke-virtual {v2, v1}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-ne v1, v0, :cond_0

    iput-boolean v6, v3, LX/0P1Y;->A0C:Z

    iget-object v0, v3, LX/0P1Y;->A06:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v0, p0}, LX/0256;->A1F(Landroid/view/View;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return v6

    :cond_6
    iget-object v3, p0, LX/0aTz;->A00:Ljava/lang/Object;

    check-cast v3, LX/0K5Y;

    invoke-static {v3}, LX/0K5Y;->A07(LX/0K5Y;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, v3, LX/0K5Y;->A06:Z

    :goto_2
    const/4 v6, 0x1

    if-nez v0, :cond_0

    iget-object v2, v3, LX/0K5Y;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/0K5Y;->A07:Landroid/graphics/Rect;

    invoke-virtual {v2, v0}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-static {v3}, LX/0K5Y;->A07(LX/0K5Y;)Z

    move-result v0

    if-eqz v0, :cond_9

    iput-boolean v6, v3, LX/0K5Y;->A06:Z

    return v6

    :cond_7
    invoke-static {v3}, LX/0879;->A0I(LX/0K5Y;)LX/0C6R;

    move-result-object v0

    iget-boolean v0, v0, LX/0C6R;->A09:Z

    goto :goto_2

    :cond_8
    iget-object v0, p0, LX/0aTz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aMA;

    invoke-static {v0}, LX/0aMA;->A02(LX/0aMA;)Z

    move-result v6

    return v6

    :cond_9
    invoke-static {v3}, LX/0879;->A0I(LX/0K5Y;)LX/0C6R;

    move-result-object v0

    iput-boolean v6, v0, LX/0C6R;->A09:Z

    return v6
.end method
