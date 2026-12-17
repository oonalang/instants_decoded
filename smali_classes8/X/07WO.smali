.class public final LX/07WO;
.super Lcom/facebook/secure/securewebview/SecureWebView;
.source ""


# instance fields
.field public A00:I

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public volatile A04:J


# virtual methods
.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    :goto_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    iput-boolean v2, p0, LX/07WO;->A03:Z

    goto :goto_0

    :cond_1
    iput-boolean v0, p0, LX/07WO;->A03:Z

    iput-boolean v2, p0, LX/07WO;->A02:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/07WO;->A04:J

    goto :goto_0
.end method

.method public final getLastTouchDownAtMs()J
    .locals 2

    iget-wide v0, p0, LX/07WO;->A04:J

    return-wide v0
.end method

.method public final getPageYieldsTopPull()Z
    .locals 1

    iget-boolean v0, p0, LX/07WO;->A01:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/07WO;->A03:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/07WO;->A02:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    const v0, 0x872f55

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/07WO;->A03:Z

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const v0, 0x5ecf66ca

    invoke-static {v0, v1}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public final onOverScrolled(IIZZ)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebView;->onOverScrolled(IIZZ)V

    if-eqz p4, :cond_0

    if-nez p2, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/07WO;->A02:Z

    :cond_0
    return-void
.end method
