.class public final LX/0UCa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:Landroid/content/ComponentCallbacks2;

.field public A02:Landroid/os/Handler;

.field public A03:Landroid/view/View$OnLayoutChangeListener;

.field public A04:Landroid/view/ViewGroup;

.field public A05:Landroid/widget/FrameLayout;

.field public A06:LX/00ae;

.field public A07:LX/00ma;

.field public A08:Lcom/instagram/common/session/UserSession;

.field public A09:LX/0mbH;

.field public A0A:LX/0UGM;

.field public A0B:LX/0OFT;

.field public A0C:Ljava/lang/Runnable;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/ref/WeakReference;

.field public A0G:Ljava/lang/ref/WeakReference;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:LX/10AB;

.field public A0J:Z


# direct methods
.method public static final A00(Landroid/view/ViewGroup;Landroid/widget/FrameLayout;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static final A01(LX/0UCa;)V
    .locals 2

    iget-object v1, p0, LX/0UCa;->A0C:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0UCa;->A02:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0UCa;->A0C:Ljava/lang/Runnable;

    iput-object v0, p0, LX/0UCa;->A0E:Ljava/lang/String;

    return-void
.end method

.method public static final A02(LX/0UCa;)V
    .locals 2

    iget-object v1, p0, LX/0UCa;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0UCa;->A0F:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/00gy;->A0w(Ljava/lang/String;)V

    iget-object v0, v0, LX/00gy;->A0Z:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-static {v0}, LX/00gy;->A0G(I)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0UCa;->A0D:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public static final A03(LX/0UCa;)V
    .locals 3

    iget-object v0, p0, LX/0UCa;->A0G:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    invoke-static {v0}, LX/020P;->A1V(LX/00ma;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0UCa;->A0H:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0UCa;->A0H:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    :try_start_0
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, p0, LX/0UCa;->A0J:Z

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v1, p0, LX/0UCa;->A0J:Z

    throw v0

    :cond_0
    return-void
.end method

.method public static final A04(LX/0UCa;)V
    .locals 4

    iget-object v2, p0, LX/0UCa;->A0A:LX/0UGM;

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/0UGM;->A0D:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0UGM;->A0D:Z

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/0UGM;->A06(Ljava/lang/String;)V

    iget-object v0, v2, LX/0UGM;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, LX/0UCa;->A0A:LX/0UGM;

    iget-object v1, p0, LX/0UCa;->A03:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0UCa;->A04:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    iput-object v3, p0, LX/0UCa;->A03:Landroid/view/View$OnLayoutChangeListener;

    iput-object v3, p0, LX/0UCa;->A04:Landroid/view/ViewGroup;

    iget-object v2, p0, LX/0UCa;->A05:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_2

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0cgM;

    invoke-direct {v0, v2}, LX/0cgM;-><init>(Landroid/widget/FrameLayout;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    iput-object v3, p0, LX/0UCa;->A05:Landroid/widget/FrameLayout;

    return-void
.end method
