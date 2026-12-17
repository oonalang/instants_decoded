.class public final LX/0cFN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07pr;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/0Xyi;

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
.method public static final A00(LX/0C0U;LX/0cFN;)V
    .locals 5

    iget-object v2, p0, LX/0C0U;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0cFN;->A04:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0C0U;

    if-ne p0, v4, :cond_3

    iget-boolean v0, p1, LX/0cFN;->A07:Z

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

    iget-object v1, v4, LX/0C0U;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0cFN;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, p1, LX/0cFN;->A07:Z

    if-eqz v0, :cond_2

    :cond_5
    const/4 v3, 0x1

    :goto_0
    if-eqz v2, :cond_6

    iget-object v0, p1, LX/0cFN;->A0A:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v1, p0

    iget-object v0, p1, LX/0cFN;->A05:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_7

    :cond_6
    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0C0U;->A0E:Z

    iget-object v0, p0, LX/0C0U;->A07:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-static {p0, v1, v1}, LX/0C0U;->A01(LX/0C0U;ZZ)V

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

    const/4 v1, 0x0

    iput-boolean v1, v4, LX/0C0U;->A0E:Z

    iget-object v0, v4, LX/0C0U;->A07:Ljava/lang/Runnable;

    invoke-virtual {v4, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-static {v4, v1, v1}, LX/0C0U;->A01(LX/0C0U;ZZ)V

    :cond_9
    invoke-static {p0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p1, LX/0cFN;->A04:Ljava/lang/ref/WeakReference;

    :cond_a
    iget-boolean v0, p0, LX/0C0U;->A0E:Z

    if-nez v0, :cond_b

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0C0U;->A0E:Z

    const-wide/16 v0, 0x0

    invoke-static {p0, v0, v1}, LX/0C0U;->A00(LX/0C0U;J)V

    :cond_b
    iget-object v0, p1, LX/0cFN;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0f2N;->A00(Lcom/instagram/common/session/UserSession;)LX/0dna;

    move-result-object v2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1, v1}, LX/0dna;->A01(Ljava/lang/Integer;ZZ)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, LX/0C0U;->setMuted(Z)V

    iget-boolean v0, p1, LX/0cFN;->A08:Z

    if-eqz v0, :cond_c

    iput-boolean v1, p0, LX/0C0U;->A0I:Z

    iget-object v0, p0, LX/0C0U;->A03:LX/0b9n;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0b9n;->Fi7()V

    return-void

    :cond_c
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0C0U;->A0I:Z

    iget-object v1, p0, LX/0C0U;->A03:LX/0b9n;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0b9n;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0b9n;->Fj0()V

    return-void
.end method

.method public static A01(LX/0cFN;Ljava/util/Iterator;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C0U;

    invoke-static {v0, p0}, LX/0cFN;->A00(LX/0C0U;LX/0cFN;)V

    return-void
.end method


# virtual methods
.method public final bridge CTU()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge D16()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge D4t()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge E5V()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge ETQ(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final EhI(Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/07px;LX/04jV;)V
    .locals 3

    invoke-static {p3, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    iget-object v0, p0, LX/0cFN;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, p0, LX/0cFN;->A09:Ljava/lang/String;

    iput-boolean v2, p0, LX/0cFN;->A08:Z

    :cond_0
    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A1R()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A0D()LX/0qcS;

    move-result-object v0

    check-cast v0, LX/0Cjx;

    iget-object v0, v0, LX/0Cjx;->A00:LX/00WW;

    iget-object v0, v0, LX/00WW;->A5C:Ljava/lang/String;

    :goto_0
    iput-object v0, p0, LX/0cFN;->A0A:Ljava/lang/String;

    invoke-interface {p3}, LX/07px;->Cqo()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    :cond_1
    iput-object v1, p0, LX/0cFN;->A05:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, LX/0cFN;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0, v1}, LX/0cFN;->A01(LX/0cFN;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_2
    move-object v0, v1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final bridge Eim()V
    .locals 0

    return-void
.end method

.method public final Eip()V
    .locals 5

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/0cFN;->A07:Z

    iget-object v1, p0, LX/0cFN;->A00:Landroid/os/Handler;

    iget-object v0, p0, LX/0cFN;->A03:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v3, p0, LX/0cFN;->A06:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C0U;

    iget-object v0, p0, LX/0cFN;->A01:LX/0Xyi;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v1}, LX/0C0U;->A02()V

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ljava/util/Set;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0cFN;->A04:Ljava/lang/ref/WeakReference;

    iput-object v0, p0, LX/0cFN;->A0A:Ljava/lang/String;

    iput-object v0, p0, LX/0cFN;->A05:Ljava/lang/ref/WeakReference;

    iput-object v0, p0, LX/0cFN;->A09:Ljava/lang/String;

    iput-boolean v4, p0, LX/0cFN;->A08:Z

    return-void
.end method

.method public final bridge ExG(LX/0mnS;)V
    .locals 0

    return-void
.end method

.method public final bridge EyJ(I)V
    .locals 0

    return-void
.end method

.method public final bridge Ezi(Z)V
    .locals 0

    return-void
.end method

.method public final bridge Ezm()V
    .locals 0

    return-void
.end method

.method public final bridge Ezn()V
    .locals 0

    return-void
.end method

.method public final bridge F0i(FF)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge F16()V
    .locals 0

    return-void
.end method

.method public final bridge F7i()V
    .locals 0

    return-void
.end method

.method public final F9E(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0cFN;->A08:Z

    iget-object v0, p0, LX/0cFN;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v1}, LX/0cFN;->A01(LX/0cFN;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final FJ1()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0cFN;->A08:Z

    iget-object v0, p0, LX/0cFN;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v1}, LX/0cFN;->A01(LX/0cFN;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final bridge FKH()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge FKI()V
    .locals 0

    return-void
.end method

.method public final bridge FKJ(F)V
    .locals 0

    return-void
.end method

.method public final bridge FLt(I)V
    .locals 0

    return-void
.end method

.method public final bridge FLu(II)V
    .locals 0

    return-void
.end method

.method public final bridge FLx(II)V
    .locals 0

    return-void
.end method

.method public final bridge FLy()V
    .locals 0

    return-void
.end method

.method public final bridge FUC()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge FUS()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge FV2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge FcQ()V
    .locals 0

    return-void
.end method

.method public final bridge FcS()V
    .locals 0

    return-void
.end method

.method public final bridge FcZ()V
    .locals 0

    return-void
.end method

.method public final bridge Fdn(Lcom/instagram/model/reels/ReelItem;LX/11zZ;)V
    .locals 0

    return-void
.end method

.method public final bridge Feo()V
    .locals 0

    return-void
.end method
