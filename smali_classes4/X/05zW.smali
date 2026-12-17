.class public final LX/05zW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07pr;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/0SRB;

.field public A02:LX/0muz;

.field public A03:LX/0L9D;

.field public A04:Ljava/lang/Runnable;

.field public A05:Z

.field public A06:Z

.field public A07:J

.field public A08:J


# virtual methods
.method public final synthetic CTU()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final D16()I
    .locals 2

    iget-boolean v0, p0, LX/05zW;->A05:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/05zW;->A03:LX/0L9D;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0L9D;->A0G:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0017;->A01(Landroid/view/View;)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    return v0

    :cond_0
    return v1
.end method

.method public final synthetic D4t()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic E5V()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic ETQ(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final EhI(Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/07px;LX/04jV;)V
    .locals 4

    invoke-static {p3, p1}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p1, Lcom/instagram/model/reels/ReelItem;->A0B:LX/0SRB;

    iget-boolean v0, p0, LX/05zW;->A05:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/05zW;->A01:LX/0SRB;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0SRB;->A0D()Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0SRB;->A0D()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/05zW;->A03:LX/0L9D;

    invoke-static {v0, p3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    :goto_1
    iget-object v1, p1, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    if-eqz v2, :cond_2

    iget-boolean v0, p0, LX/05zW;->A05:Z

    if-nez v0, :cond_2

    iput-boolean v3, p0, LX/05zW;->A05:Z

    check-cast p3, LX/0L9D;

    iput-object p3, p0, LX/05zW;->A03:LX/0L9D;

    iput-object v2, p0, LX/05zW;->A01:LX/0SRB;

    :cond_2
    return-void

    :cond_3
    move-object v0, v1

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, LX/05zW;->A05:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/05zW;->A05:Z

    iput-boolean v0, p0, LX/05zW;->A06:Z

    const/4 v1, 0x0

    iput-object v1, p0, LX/05zW;->A03:LX/0L9D;

    iput-object v1, p0, LX/05zW;->A01:LX/0SRB;

    iget-object v0, p0, LX/05zW;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    goto :goto_1
.end method

.method public final synthetic Eim()V
    .locals 0

    return-void
.end method

.method public final Eip()V
    .locals 2

    iget-boolean v0, p0, LX/05zW;->A05:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/05zW;->A05:Z

    iput-boolean v0, p0, LX/05zW;->A06:Z

    const/4 v1, 0x0

    iput-object v1, p0, LX/05zW;->A03:LX/0L9D;

    iput-object v1, p0, LX/05zW;->A01:LX/0SRB;

    iget-object v0, p0, LX/05zW;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final synthetic ExG(LX/0mnS;)V
    .locals 0

    return-void
.end method

.method public final synthetic EyJ(I)V
    .locals 0

    return-void
.end method

.method public final synthetic Ezi(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic Ezm()V
    .locals 0

    return-void
.end method

.method public final synthetic Ezn()V
    .locals 0

    return-void
.end method

.method public final synthetic F0i(FF)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic F16()V
    .locals 0

    return-void
.end method

.method public final synthetic F7i()V
    .locals 0

    return-void
.end method

.method public final synthetic F9E(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic FJ1()V
    .locals 0

    return-void
.end method

.method public final synthetic FKH()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic FKI()V
    .locals 0

    return-void
.end method

.method public final synthetic FKJ(F)V
    .locals 0

    return-void
.end method

.method public final FLt(I)V
    .locals 5

    iget-boolean v0, p0, LX/05zW;->A05:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/05zW;->A06:Z

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/05zW;->A03:LX/0L9D;

    if-eqz v4, :cond_0

    int-to-long v2, p1

    iget-object v0, v4, LX/0L9D;->A0E:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v2, v3}, LX/04vg;->A01(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v3, LX/0CyP;->A0X:LX/0DvP;

    sget-object v2, LX/0CyP;->A0Z:Ljava/lang/Integer;

    iget-object v0, v4, LX/0L9D;->A0E:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    check-cast v0, Landroid/view/View;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v1}, LX/0DvP;->A0A(Ljava/lang/Integer;[Landroid/view/View;Z)V

    :cond_0
    iget-object v3, p0, LX/05zW;->A00:Landroid/os/Handler;

    iget-object v2, p0, LX/05zW;->A04:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x7d0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method public final FLu(II)V
    .locals 5

    iget-boolean v0, p0, LX/05zW;->A05:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/05zW;->A06:Z

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/05zW;->A03:LX/0L9D;

    if-eqz v4, :cond_0

    int-to-long v2, p1

    int-to-long v0, p2

    invoke-virtual {v4, v2, v3, v0, v1}, LX/0L9D;->A0J(JJ)V

    :cond_0
    return-void
.end method

.method public final FLx(II)V
    .locals 5

    iget-boolean v0, p0, LX/05zW;->A05:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/05zW;->A06:Z

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/05zW;->A03:LX/0L9D;

    if-eqz v4, :cond_0

    int-to-long v2, p1

    int-to-long v0, p2

    invoke-virtual {v4, v2, v3, v0, v1}, LX/0L9D;->A0J(JJ)V

    :cond_0
    iget-object v2, p0, LX/05zW;->A03:LX/0L9D;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0L9D;->A0H:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object v0, v2, LX/0L9D;->A0G:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/segmentedprogressbar/ProgressAnchorContainer;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/segmentedprogressbar/ProgressAnchorContainer;->expandProgressBar()V

    :cond_1
    return-void
.end method

.method public final FLy()V
    .locals 1

    iget-boolean v0, p0, LX/05zW;->A05:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/05zW;->A06:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/05zW;->A03:LX/0L9D;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0L9D;->A0G:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/segmentedprogressbar/ProgressAnchorContainer;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/segmentedprogressbar/ProgressAnchorContainer;->collapseProgressBar()V

    :cond_0
    return-void
.end method

.method public final FUC()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic FUS()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FV2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic FcQ()V
    .locals 0

    return-void
.end method

.method public final synthetic FcS()V
    .locals 0

    return-void
.end method

.method public final FcZ()V
    .locals 8

    iget-boolean v0, p0, LX/05zW;->A05:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/05zW;->A06:Z

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-wide v0, p0, LX/05zW;->A07:J

    sub-long v3, v6, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    iget-object v0, p0, LX/05zW;->A02:LX/0muz;

    invoke-interface {v0}, LX/0muz;->Aye()J

    move-result-wide v2

    iget-wide v4, p0, LX/05zW;->A08:J

    cmp-long v0, v4, v2

    if-eqz v0, :cond_0

    iput-wide v2, p0, LX/05zW;->A08:J

    :cond_0
    iput-wide v6, p0, LX/05zW;->A07:J

    iget-object v0, p0, LX/05zW;->A03:LX/0L9D;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0L9D;->A0E:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v2, v3}, LX/04vg;->A01(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, p0, LX/05zW;->A03:LX/0L9D;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0L9D;->A09:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x41f307d5

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_2
    return-void
.end method

.method public final Fdn(Lcom/instagram/model/reels/ReelItem;LX/11zZ;)V
    .locals 3

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-boolean v0, p0, LX/05zW;->A05:Z

    if-eqz v0, :cond_2

    iget-object v1, p1, Lcom/instagram/model/reels/ReelItem;->A0B:LX/0SRB;

    iget-object v0, p0, LX/05zW;->A01:LX/0SRB;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "Failed requirement."

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/05zW;->A03:LX/0L9D;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/05zW;->A06:Z

    if-nez v0, :cond_2

    iput-boolean v2, p0, LX/05zW;->A06:Z

    return-void

    :cond_0
    invoke-static {v1}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    return-void
.end method

.method public final synthetic Feo()V
    .locals 0

    return-void
.end method
