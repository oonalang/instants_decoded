.class public final LX/0O3z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/0O3z;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0O3z;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0O3z;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0O3z;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p5, p0, LX/0O3z;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Landroid/graphics/Rect;Landroid/view/View;Lkotlin/jvm/functions/Function0;LX/05sv;I)V
    .locals 1

    iput p5, p0, LX/0O3z;->$t:I

    const/4 v0, 0x2

    if-eq p5, v0, :cond_0

    iput-object p2, p0, LX/0O3z;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0O3z;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0O3z;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0O3z;->A00:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p4, p0, LX/0O3z;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0O3z;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0O3z;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0O3z;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 11

    iget v1, p0, LX/0O3z;->$t:I

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_9

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    iget-object v0, p0, LX/0O3z;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v5, 0x0

    :cond_0
    return v5

    :cond_1
    iget-object v4, p0, LX/0O3z;->A02:Ljava/lang/Object;

    check-cast v4, LX/05sv;

    iget-boolean v0, v4, LX/05sv;->A00:Z

    const/4 v5, 0x1

    if-nez v0, :cond_0

    iget-object v6, p0, LX/0O3z;->A03:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    iget-object v3, p0, LX/0O3z;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Rect;

    invoke-virtual {v6}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_0

    move-object v1, v6

    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result v2

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v6, v3}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iput-boolean v5, v4, LX/05sv;->A00:Z

    iget-object v0, p0, LX/0O3z;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object v1, p0, LX/0O3z;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0O3z;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0O3z;->A01:Ljava/lang/Object;

    check-cast v0, LX/05sv;

    iput-boolean v5, v0, LX/05sv;->A00:Z

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v0, p0, LX/0O3z;->A00:Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    return v5

    :cond_4
    iget-object v7, p0, LX/0O3z;->A03:Ljava/lang/Object;

    check-cast v7, LX/0aF3;

    iget-object v8, p0, LX/0O3z;->A02:Ljava/lang/Object;

    check-cast v8, Landroid/view/View;

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v8, v2}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v5

    invoke-virtual {v8}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v8}, Landroid/view/View;->isShown()Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v4, 0x0

    :cond_6
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v2

    if-eqz v4, :cond_a

    if-eqz v5, :cond_a

    if-lez v3, :cond_a

    if-lez v2, :cond_a

    int-to-long v5, v1

    int-to-long v0, v0

    mul-long/2addr v5, v0

    int-to-long v3, v3

    int-to-long v0, v2

    mul-long/2addr v3, v0

    long-to-float v2, v5

    long-to-float v1, v3

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    cmpl-float v0, v2, v1

    if-ltz v0, :cond_a

    iget-object v0, p0, LX/0O3z;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v0}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v7}, LX/0aF3;->A03(LX/0aF3;)V

    goto :goto_2

    :cond_7
    iget-object v0, p0, LX/0O3z;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v4, p0, LX/0O3z;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;

    iget-object v0, v4, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A01:LX/000W;

    const/4 v3, 0x0

    if-nez v0, :cond_8

    const-string v0, "hostViewLifecycleOwner"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-interface {v0}, LX/000W;->CX8()LX/00ll;

    move-result-object v0

    invoke-static {v0}, LX/00ls;->A00(LX/00ll;)LX/00lp;

    move-result-object v2

    iget-object v1, p0, LX/0O3z;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GId;

    const/16 v0, 0xd

    invoke-static {v1, v4, v3, v2, v0}, LX/0REe;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;LX/07to;I)V

    iget-object v0, p0, LX/0O3z;->A01:Ljava/lang/Object;

    check-cast v0, LX/0533;

    invoke-virtual {v0}, LX/0533;->A03()V

    invoke-static {v1, v4}, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A04(LX/0GId;Lcom/instagram/profile/edit/controller/EditProfileFieldsController;)V

    goto :goto_2

    :cond_9
    iget-object v0, p0, LX/0O3z;->A03:Ljava/lang/Object;

    check-cast v0, LX/08cl;

    iget-object v3, p0, LX/0O3z;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-static {v3, v0}, LX/08cl;->A00(Landroid/view/View;LX/08cl;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/0O3z;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v0, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v2, p0, LX/0O3z;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Runnable;

    const-wide/16 v0, 0xc8

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_a
    :goto_2
    const/4 v5, 0x1

    return v5

    :cond_b
    iget-object v0, p0, LX/0O3z;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CN7;

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_c

    invoke-interface {v2}, LX/0CN7;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, LX/0CN7;->DP7()J

    move-result-wide v0

    const-wide v6, 0xffffffffL

    and-long/2addr v0, v6

    long-to-int v4, v0

    if-lez v4, :cond_c

    const/4 v0, 0x2

    new-array v8, v0, [I

    iget-object v9, p0, LX/0O3z;->A02:Ljava/lang/Object;

    check-cast v9, Landroid/view/View;

    invoke-virtual {v9, v8}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v4

    const-wide/16 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/0CN7;->ERg(J)J

    move-result-wide v0

    invoke-static {v0, v1, v6, v7}, LX/0019;->A01(JJ)F

    move-result v10

    invoke-interface {v2}, LX/0CN7;->DP7()J

    move-result-wide v0

    and-long/2addr v6, v0

    long-to-int v0, v6

    int-to-float v2, v0

    add-float/2addr v2, v10

    invoke-virtual {v9, v4}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget v0, v4, Landroid/graphics/Rect;->top:I

    aget v1, v8, v5

    sub-int/2addr v0, v1

    int-to-float v0, v0

    cmpl-float v0, v10, v0

    if-ltz v0, :cond_c

    iget v0, v4, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_c

    const/4 v3, 0x1

    iget-object v0, p0, LX/0O3z;->A03:Ljava/lang/Object;

    check-cast v0, LX/05sv;

    iget-boolean v0, v0, LX/05sv;->A00:Z

    if-nez v0, :cond_c

    iget-object v0, p0, LX/0O3z;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001Y;->A1B(Ljava/lang/Object;)V

    :cond_c
    iget-object v0, p0, LX/0O3z;->A03:Ljava/lang/Object;

    check-cast v0, LX/05sv;

    iput-boolean v3, v0, LX/05sv;->A00:Z

    return v5

    :cond_d
    iget-object v1, p0, LX/0O3z;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0O3z;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewTreeObserver;

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p0, LX/0O3z;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    :cond_e
    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :try_start_0
    iget-object v0, p0, LX/0O3z;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v5

    return v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x1

    return v0
.end method
