.class public final LX/0Ngb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/0Ngb;->$t:I

    iput p1, p0, LX/0Ngb;->A00:I

    iput-object p5, p0, LX/0Ngb;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0Ngb;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0Ngb;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 7

    iget v1, p0, LX/0Ngb;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    iget-object v3, p0, LX/0Ngb;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Mf6;

    iget-object v2, p0, LX/0Ngb;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v1, p0, LX/0Ngb;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget v0, p0, LX/0Ngb;->A00:I

    invoke-static {v2, v1, v3, v0}, LX/0Mf6;->A00(Landroid/view/View;Landroid/view/View;LX/0Mf6;I)V

    :cond_0
    return-void

    :cond_1
    iget v1, p0, LX/0Ngb;->A00:I

    iget-object v4, p0, LX/0Ngb;->A03:Ljava/lang/Object;

    check-cast v4, LX/0lh1;

    iget-object v0, v4, LX/0lh1;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    if-ne v1, v0, :cond_3

    iget-object v0, v4, LX/0lh1;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A08(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v3

    const/4 v0, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :cond_2
    iget-object v1, p0, LX/0Ngb;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-ne v0, v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Ngb;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1, v4}, LX/0lh1;->A00(Landroid/view/View;Landroid/view/View;LX/0lh1;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_3

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-eq v0, v2, :cond_3

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    invoke-static {v4}, LX/0lh1;->A01(LX/0lh1;)V

    return-void

    :cond_4
    iget-object v5, p0, LX/0Ngb;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v5}, Landroidx/compose/foundation/lazy/LazyListState;->A03()LX/0C35;

    move-result-object v0

    check-cast v0, LX/0JPD;

    iget v0, v0, LX/0JPD;->A06:I

    iget v4, p0, LX/0Ngb;->A00:I

    if-le v0, v4, :cond_5

    invoke-virtual {v5}, Landroidx/compose/foundation/lazy/LazyListState;->A01()I

    move-result v0

    if-ge v0, v4, :cond_5

    invoke-virtual {v5}, Landroidx/compose/foundation/lazy/LazyListState;->BGw()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/0Ngb;->A01:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    const/4 v2, 0x0

    const/16 v1, 0x2e

    new-instance v0, LX/0062;

    invoke-direct {v0, v5, v2, v4, v1}, LX/0062;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/07nn;II)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_5
    invoke-virtual {v5}, Landroidx/compose/foundation/lazy/LazyListState;->A03()LX/0C35;

    move-result-object v0

    check-cast v0, LX/0JPD;

    iget v0, v0, LX/0JPD;->A06:I

    if-le v0, v4, :cond_0

    invoke-virtual {v5}, Landroidx/compose/foundation/lazy/LazyListState;->A01()I

    move-result v0

    if-lt v0, v4, :cond_0

    iget-object v0, p0, LX/0Ngb;->A03:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :cond_6
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v5, p0, LX/0Ngb;->A03:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    const v0, 0x7f0b1613

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    iget v6, p0, LX/0Ngb;->A00:I

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v0

    sub-int v0, v6, v0

    add-int/lit8 v0, v0, 0x1

    div-int/lit8 v0, v0, 0x2

    const/4 v2, 0x0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    neg-int v1, v0

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v0

    sub-int/2addr v6, v0

    add-int/lit8 v0, v6, 0x1

    div-int/lit8 v0, v0, 0x2

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    neg-int v0, v0

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Rect;->inset(II)V

    iget-object v1, p0, LX/0Ngb;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    new-instance v0, Landroid/view/TouchDelegate;

    invoke-direct {v0, v3, v4}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    invoke-virtual {v5}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Ngb;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    return-void

    :cond_7
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v4, p0, LX/0Ngb;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/ui/legibilityoverlay/ColorOverlayView;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget-object v0, p0, LX/0Ngb;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v4, v1}, LX/0212;->A13(Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x5e325977

    invoke-static {v4, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    const v0, 0x29122ad3

    invoke-static {v4, v0}, LX/0Ycu;->A0K(Landroid/view/View;I)V

    invoke-virtual {v4}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v4}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_8

    iget v2, p0, LX/0Ngb;->A00:I

    iget-object v0, p0, LX/0Ngb;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Clb;

    iget-wide v0, v0, LX/0Clb;->A00:D

    invoke-virtual {v4, v2, v0, v1}, Lcom/instagram/ui/legibilityoverlay/ColorOverlayView;->A00(ID)V

    invoke-static {v4}, LX/0213;->A0n(Landroid/view/View;)V

    return-void

    :cond_8
    iget v3, p0, LX/0Ngb;->A00:I

    iget-object v2, p0, LX/0Ngb;->A03:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/0NgY;

    invoke-direct {v0, v3, v1, v4, v2}, LX/0NgY;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method
