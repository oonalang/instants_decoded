.class public final LX/0UBl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0GaO;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/04iY;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Ljava/lang/Runnable;

.field public A04:Ljava/lang/ref/WeakReference;

.field public A05:Ljava/lang/ref/WeakReference;

.field public A06:Ljava/util/Set;

.field public A07:Z

.field public A08:Z

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;


# direct methods
.method public static final A00(LX/0459;LX/0UBl;)V
    .locals 5

    iget-object v2, p0, LX/0459;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0UBl;->A04:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0459;

    if-ne p0, v4, :cond_3

    iget-boolean v0, p1, LX/0UBl;->A07:Z

    if-eqz v0, :cond_4

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x0

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    if-eqz v4, :cond_2

    :cond_4
    if-eq v4, p0, :cond_2

    iget-object v1, v4, LX/0459;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0UBl;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, p1, LX/0UBl;->A07:Z

    if-eqz v0, :cond_2

    :cond_5
    const/4 v3, 0x1

    :goto_0
    if-eqz v2, :cond_6

    iget-object v0, p1, LX/0UBl;->A0A:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v1, p0

    iget-object v0, p1, LX/0UBl;->A05:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_7

    :cond_6
    invoke-virtual {p0}, LX/0459;->A02()V

    return-void

    :goto_1
    if-eqz v1, :cond_6

    :cond_7
    if-eq v1, v2, :cond_8

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/view/View;

    goto :goto_1

    :cond_8
    if-nez v3, :cond_6

    if-eq v4, p0, :cond_a

    if-eqz v4, :cond_9

    invoke-virtual {v4}, LX/0459;->A02()V

    :cond_9
    invoke-static {p0}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p1, LX/0UBl;->A04:Ljava/lang/ref/WeakReference;

    :cond_a
    iget-boolean v0, p0, LX/0459;->A0D:Z

    if-nez v0, :cond_b

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0459;->A0D:Z

    const-wide/16 v0, 0x0

    invoke-static {p0, v0, v1}, LX/0459;->A00(LX/0459;J)V

    :cond_b
    iget-object v0, p1, LX/0UBl;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0cwP;->A00(Lcom/instagram/common/session/UserSession;)LX/0cKK;

    move-result-object v2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1, v1}, LX/0cKK;->A01(Ljava/lang/Integer;ZZ)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, LX/0459;->setMuted(Z)V

    iget-boolean v0, p1, LX/0UBl;->A08:Z

    if-eqz v0, :cond_c

    iput-boolean v1, p0, LX/0459;->A0H:Z

    iget-object v0, p0, LX/0459;->A03:LX/0Sc7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Sc7;->Fwp()V

    return-void

    :cond_c
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0459;->A0H:Z

    iget-object v1, p0, LX/0459;->A03:LX/0Sc7;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0Sc7;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0Sc7;->Fxh()V

    return-void
.end method


# virtual methods
.method public final bridge Cl3()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DHm()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DLU()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EKp()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Eih(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final EwT(Lcom/instagram/model/reels/ReelItem;LX/09gs;LX/0Gan;LX/09eg;)V
    .locals 3

    invoke-static {p3, p1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    iget-object v0, p0, LX/0UBl;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, p0, LX/0UBl;->A09:Ljava/lang/String;

    iput-boolean v2, p0, LX/0UBl;->A08:Z

    :cond_0
    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A1M()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A0D()LX/0GaH;

    move-result-object v0

    check-cast v0, LX/0AGr;

    iget-object v0, v0, LX/0AGr;->A00:LX/00WQ;

    iget-object v0, v0, LX/00WQ;->A5D:Ljava/lang/String;

    :goto_0
    iput-object v0, p0, LX/0UBl;->A0A:Ljava/lang/String;

    invoke-interface {p3}, LX/0Gan;->D7k()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    :cond_1
    iput-object v1, p0, LX/0UBl;->A05:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, LX/0UBl;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0459;

    invoke-static {v0, p0}, LX/0UBl;->A00(LX/0459;LX/0UBl;)V

    goto :goto_1

    :cond_2
    move-object v0, v1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final bridge Exx()V
    .locals 0

    return-void
.end method

.method public final Ey0()V
    .locals 5

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/0UBl;->A07:Z

    iget-object v1, p0, LX/0UBl;->A00:Landroid/os/Handler;

    iget-object v0, p0, LX/0UBl;->A03:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v3, p0, LX/0UBl;->A06:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0459;

    iget-object v0, p0, LX/0UBl;->A01:LX/04iY;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v1}, LX/0459;->A03()V

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ljava/util/Set;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0UBl;->A04:Ljava/lang/ref/WeakReference;

    iput-object v0, p0, LX/0UBl;->A0A:Ljava/lang/String;

    iput-object v0, p0, LX/0UBl;->A05:Ljava/lang/ref/WeakReference;

    iput-object v0, p0, LX/0UBl;->A09:Ljava/lang/String;

    iput-boolean v4, p0, LX/0UBl;->A08:Z

    return-void
.end method

.method public final bridge FCF(LX/0A6z;)V
    .locals 0

    return-void
.end method

.method public final bridge FDG(I)V
    .locals 0

    return-void
.end method

.method public final bridge FEf(Z)V
    .locals 0

    return-void
.end method

.method public final bridge FEj()V
    .locals 0

    return-void
.end method

.method public final bridge FEk()V
    .locals 0

    return-void
.end method

.method public final bridge FFf(FF)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge FG3()V
    .locals 0

    return-void
.end method

.method public final bridge FMc()V
    .locals 0

    return-void
.end method

.method public final FO8(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0UBl;->A08:Z

    iget-object v0, p0, LX/0UBl;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0459;

    invoke-static {v0, p0}, LX/0UBl;->A00(LX/0459;LX/0UBl;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final FXm()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0UBl;->A08:Z

    iget-object v0, p0, LX/0UBl;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0459;

    invoke-static {v0, p0}, LX/0UBl;->A00(LX/0459;LX/0UBl;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final bridge FZ0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge FZ1()V
    .locals 0

    return-void
.end method

.method public final bridge FZ2(F)V
    .locals 0

    return-void
.end method

.method public final bridge Fac(I)V
    .locals 0

    return-void
.end method

.method public final bridge Fad(II)V
    .locals 0

    return-void
.end method

.method public final bridge Fag(II)V
    .locals 0

    return-void
.end method

.method public final bridge Fah()V
    .locals 0

    return-void
.end method

.method public final bridge Fit()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Fj9()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Fjj()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Fr2()V
    .locals 0

    return-void
.end method

.method public final bridge Fr4()V
    .locals 0

    return-void
.end method

.method public final bridge FrB()V
    .locals 0

    return-void
.end method

.method public final bridge FsR(Lcom/instagram/model/reels/ReelItem;LX/11zf;)V
    .locals 0

    return-void
.end method

.method public final bridge FtV()V
    .locals 0

    return-void
.end method
