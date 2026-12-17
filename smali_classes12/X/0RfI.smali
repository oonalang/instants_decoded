.class public final LX/0RfI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/view/ViewGroup;

.field public A05:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public A06:Landroid/view/ViewTreeObserver;

.field public A07:LX/000F;

.field public A08:LX/000W;

.field public A09:Lcom/instagram/common/ui/base/IgFrameLayout;

.field public A0A:LX/0724;

.field public A0B:LX/0oaZ;

.field public A0C:LX/0RWJ;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static A00(Landroid/view/View;LX/0RfI;I)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p0, p2}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v5, p1, LX/0RfI;->A04:Landroid/view/ViewGroup;

    invoke-virtual {v5, p0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v4

    invoke-virtual {v5, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v3, Landroid/view/ViewStub;

    invoke-direct {v3, v0}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    iget v0, p1, LX/0RfI;->A01:I

    invoke-virtual {v3, v0}, Landroid/view/View;->setId(I)V

    iget v0, p1, LX/0RfI;->A03:I

    invoke-virtual {v3, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    iget v0, p1, LX/0RfI;->A02:I

    invoke-virtual {v3, v0}, Landroid/view/ViewStub;->setInflatedId(I)V

    iget-object v2, p1, LX/0RfI;->A0A:LX/0724;

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0724;

    invoke-direct {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    const/4 v0, 0x1

    iput v0, v1, LX/0724;->A00:I

    iget v0, v2, LX/0724;->A00:I

    iput v0, v1, LX/0724;->A00:I

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    invoke-static {v3, v6, v6}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, p1, LX/0RfI;->A0B:LX/0oaZ;

    return-void
.end method


# virtual methods
.method public final A01()I
    .locals 4

    iget-object v1, p0, LX/0RfI;->A09:Lcom/instagram/common/ui/base/IgFrameLayout;

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    if-eqz v2, :cond_1

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_1
    add-int/2addr v1, v0

    if-eqz v2, :cond_0

    iget v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_0
    add-int/2addr v1, v3

    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    return v3
.end method

.method public final A02()V
    .locals 6

    iget-object v3, p0, LX/0RfI;->A09:Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v3, :cond_5

    iget-object v5, p0, LX/0RfI;->A0C:LX/0RWJ;

    const/4 v4, 0x0

    iput-object v4, p0, LX/0RfI;->A09:Lcom/instagram/common/ui/base/IgFrameLayout;

    iput-object v4, p0, LX/0RfI;->A0C:LX/0RWJ;

    iget-object v0, p0, LX/0RfI;->A08:LX/000W;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0RfI;->A07:LX/000F;

    invoke-virtual {v1, v0}, LX/00ma;->A06(LX/000E;)V

    :cond_0
    iput-object v4, p0, LX/0RfI;->A08:LX/000W;

    iget-object v1, p0, LX/0RfI;->A06:Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0RfI;->A05:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0RfI;->A05:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_2
    iput-object v4, p0, LX/0RfI;->A06:Landroid/view/ViewTreeObserver;

    iget v1, p0, LX/0RfI;->A00:I

    const/4 v0, 0x0

    invoke-static {v1}, LX/0029;->A1N(I)Z

    move-result v2

    iput v0, p0, LX/0RfI;->A00:I

    if-eqz v5, :cond_4

    :try_start_0
    invoke-virtual {v5}, LX/0RWJ;->A01()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const v0, -0x6fee67a7

    invoke-static {v3, p0, v0}, LX/0RfI;->A00(Landroid/view/View;LX/0RfI;I)V

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/0RfI;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    throw v1

    :cond_4
    :goto_0
    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const v0, 0x23c4c199

    invoke-static {v3, p0, v0}, LX/0RfI;->A00(Landroid/view/View;LX/0RfI;I)V

    if-eqz v2, :cond_5

    iget-object v0, p0, LX/0RfI;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    return-void
.end method
