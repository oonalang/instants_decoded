.class public final LX/0mVz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00aJ;


# instance fields
.field public A00:LX/00ll;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:[I

.field public A05:[I

.field public A06:Landroid/view/View$OnLayoutChangeListener;

.field public A07:Landroid/view/View;


# direct methods
.method public static final A00(Landroid/view/View;Landroid/view/View;LX/0mVz;)Ljava/lang/Integer;
    .locals 8

    const/4 v7, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v4, p2, LX/0mVz;->A05:[I

    invoke-virtual {p0, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v3, p2, LX/0mVz;->A04:[I

    invoke-virtual {p1, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    move-object v1, p0

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_0
    if-eq v1, p1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getScaleX()F

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v2

    if-nez v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getScaleY()F

    move-result v0

    cmpg-float v0, v0, v2

    if-nez v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getRotation()F

    move-result v0

    cmpg-float v0, v0, v6

    if-nez v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    add-float/2addr v5, v0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_0
    invoke-static {v5}, LX/0130;->A00(F)F

    move-result v0

    const/4 v1, 0x1

    invoke-static {p0, v4, v1}, LX/0256;->A0J(Landroid/view/View;[II)I

    move-result v2

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v0

    sub-int/2addr v2, v0

    invoke-static {p1, v3, v1}, LX/0256;->A0J(Landroid/view/View;[II)I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    sub-int/2addr v1, v2

    const/4 v0, 0x0

    if-ge v1, v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_2
    return-object v7
.end method

.method public static final A01(LX/0mVz;)V
    .locals 2

    iget-object v1, p0, LX/0mVz;->A06:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0mVz;->A07:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0mVz;->A06:Landroid/view/View$OnLayoutChangeListener;

    iput-object v0, p0, LX/0mVz;->A07:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final A02(Landroid/view/View;)V
    .locals 5

    invoke-static {p0}, LX/0mVz;->A01(LX/0mVz;)V

    iget-object v0, p0, LX/0mVz;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0G(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0mVz;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    const/4 v2, 0x2

    new-instance v0, LX/0mAd;

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, LX/0mAd;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iput-object v0, p0, LX/0mVz;->A06:Landroid/view/View$OnLayoutChangeListener;

    iput-object v4, p0, LX/0mVz;->A07:Landroid/view/View;

    return-void
.end method

.method public final bridge Evi(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final Exy(LX/000W;)V
    .locals 1

    invoke-static {p0}, LX/0mVz;->A01(LX/0mVz;)V

    iget-object v0, p0, LX/0mVz;->A00:LX/00ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/00ll;->A06(LX/000E;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0mVz;->A00:LX/00ll;

    return-void
.end method

.method public final FO3(LX/000W;)V
    .locals 0

    invoke-static {p0}, LX/0mVz;->A01(LX/0mVz;)V

    return-void
.end method

.method public final bridge FXk(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final bridge Fej(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final Ffp(LX/000W;)V
    .locals 0

    invoke-static {p0}, LX/0mVz;->A01(LX/0mVz;)V

    return-void
.end method
