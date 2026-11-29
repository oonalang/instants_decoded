.class public final synthetic LX/0rHm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mKs;


# direct methods
.method public synthetic constructor <init>(LX/0mKs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0rHm;->A00:LX/0mKs;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v3, p0, LX/0rHm;->A00:LX/0mKs;

    iget-object v2, v3, LX/0mKs;->A0H:Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    iget-boolean v0, v3, LX/0mKs;->A0R:Z

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    const v0, -0x41de21b0

    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_1
    iget-object v4, v3, LX/0mKs;->A0B:Landroid/view/View;

    if-eqz v4, :cond_5

    iget-object v0, v3, LX/0mKs;->A0J:LX/0F77;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070047

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_3

    iget-boolean v0, v3, LX/0mKs;->A0R:Z

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    instance-of v0, v4, LX/0F45;

    if-eqz v0, :cond_5

    check-cast v4, LX/0F45;

    iget-boolean v0, v3, LX/0mKs;->A0R:Z

    const/4 v2, 0x1

    if-nez v0, :cond_9

    iget v1, v3, LX/0mKs;->A00:I

    if-eq v1, v2, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    iget-object v1, v4, LX/0F45;->A0F:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/Animator;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    :cond_4
    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0F45;->A0W:Z

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    iput v0, v4, LX/0F45;->A01:F

    iget-object v0, v4, LX/0F45;->A0Q:Landroid/graphics/Rect;

    invoke-virtual {v4, v0}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    :cond_5
    iget-object v0, v3, LX/0mKs;->A0P:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v4}, LX/0091;->A0B(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v2

    iget-boolean v0, v3, LX/0mKs;->A0R:Z

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/0mKs;->A05(Landroid/view/View;)Z

    move-result v0

    const/4 v1, 0x4

    if-nez v0, :cond_7

    :cond_6
    const/4 v1, 0x0

    :cond_7
    const v0, -0x29973379

    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto :goto_1

    :cond_8
    const/4 v2, 0x0

    :cond_9
    iget-object v1, v4, LX/0F45;->A0F:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/Animator;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    :cond_a
    iput-boolean v2, v4, LX/0F45;->A0W:Z

    const/4 v0, 0x0

    goto :goto_0

    :cond_b
    return-void
.end method
