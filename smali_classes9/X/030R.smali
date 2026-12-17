.class public final LX/030R;
.super Landroid/webkit/WebView;
.source ""

# interfaces
.implements LX/0Thv;


# instance fields
.field public A00:I

.field public A01:LX/0LB6;

.field public A02:LX/0BJo;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Runnable;

.field public A05:F

.field public A06:F

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public volatile A0A:LX/0DxU;


# virtual methods
.method public final destroy()V
    .locals 3

    iget-object v2, p0, LX/030R;->A02:LX/0BJo;

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0BJo;->A05:Z

    iget-object v1, v2, LX/0BJo;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0BJo;->A01:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/030R;->A02:LX/0BJo;

    iput-object v1, p0, LX/030R;->A0A:LX/0DxU;

    iget-object v0, p0, LX/030R;->A01:LX/0LB6;

    iput-object v1, v0, LX/0LB6;->A01:Landroid/net/Uri;

    const-string v0, "WEB_MESSAGE_LISTENER"

    invoke-static {v0}, LX/0MRx;->A00(Ljava/lang/String;)Z

    move-result v1

    const-string v0, "HatchBridge"

    if-eqz v1, :cond_1

    invoke-static {p0, v0}, LX/00wq;->A04(Landroid/webkit/WebView;Ljava/lang/String;)V

    :goto_0
    const-string v0, "HatchHostMessageBridge"

    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    invoke-super {p0}, Landroid/webkit/WebView;->destroy()V

    return-void

    :cond_1
    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final onAttachedToWindow()V
    .locals 3

    const v0, 0x7b1c7e56

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v2

    invoke-super {p0}, Landroid/webkit/WebView;->onAttachedToWindow()V

    iget-object v1, p0, LX/030R;->A01:LX/0LB6;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0LB6;->A01:Landroid/net/Uri;

    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    const-string v0, "{\"type\":\"hatch-host-suspend-focus\"}"

    invoke-static {p0, v0}, LX/0MEp;->A04(Landroid/webkit/WebView;Ljava/lang/String;)Z

    const v0, 0x16156e5b

    invoke-static {v0, v2}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 2

    const v0, -0x1f257054

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebView;->onSizeChanged(IIII)V

    if-eq p1, p3, :cond_0

    if-lez p3, :cond_0

    const-string v0, "{\"type\":\"hatch-host-resize\"}"

    invoke-static {p0, v0}, LX/0MEp;->A04(Landroid/webkit/WebView;Ljava/lang/String;)Z

    :cond_0
    const v0, -0x79a4fbe3

    invoke-static {v0, v1}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    const v0, 0x25363bdc

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_8

    if-eq v1, v5, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iput-boolean v2, p0, LX/030R;->A08:Z

    iget-object v1, p0, LX/030R;->A01:LX/0LB6;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0LB6;->A01:Landroid/net/Uri;

    :cond_0
    :goto_0
    invoke-super {p0, p1}, Landroid/webkit/WebView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    const v0, 0x4e37b6d5    # 7.7055315E8f

    invoke-static {v0, v3}, LX/06bl;->A0C(II)V

    return v1

    :cond_1
    iput-boolean v2, p0, LX/030R;->A08:Z

    iget-object v1, p0, LX/030R;->A01:LX/0LB6;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0LB6;->A01:Landroid/net/Uri;

    goto/16 :goto_2

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, p0, LX/030R;->A05:F

    invoke-static {v1, v0}, LX/012O;->A01(FF)F

    move-result v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, p0, LX/030R;->A06:F

    invoke-static {v1, v0}, LX/012O;->A01(FF)F

    move-result v2

    iget-boolean v0, p0, LX/030R;->A09:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/030R;->A07:Z

    if-nez v0, :cond_5

    iget v0, p0, LX/030R;->A00:I

    int-to-float v1, v0

    cmpl-float v0, v5, v1

    if-gez v0, :cond_3

    cmpl-float v0, v2, v1

    if-ltz v0, :cond_5

    :cond_3
    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v2, v0

    cmpl-float v0, v5, v2

    if-lez v0, :cond_4

    const/4 v4, 0x1

    :cond_4
    iput-boolean v4, p0, LX/030R;->A07:Z

    xor-int/lit8 v0, v4, 0x1

    iput-boolean v0, p0, LX/030R;->A09:Z

    :cond_5
    iget-boolean v0, p0, LX/030R;->A07:Z

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_0

    :cond_6
    iget-boolean v0, p0, LX/030R;->A08:Z

    if-eqz v0, :cond_b

    iget-boolean v0, p0, LX/030R;->A09:Z

    if-nez v0, :cond_b

    iget-boolean v0, p0, LX/030R;->A07:Z

    if-nez v0, :cond_b

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, p0, LX/030R;->A05:F

    invoke-static {v1, v0}, LX/012O;->A01(FF)F

    move-result v1

    iget v0, p0, LX/030R;->A00:I

    int-to-float v4, v0

    cmpg-float v0, v1, v4

    if-gez v0, :cond_b

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, p0, LX/030R;->A06:F

    invoke-static {v1, v0}, LX/012O;->A01(FF)F

    move-result v0

    cmpg-float v0, v0, v4

    if-gez v0, :cond_b

    invoke-virtual {p0}, Landroid/webkit/WebView;->getHitTestResult()Landroid/webkit/WebView$HitTestResult;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/webkit/WebView$HitTestResult;->getType()I

    move-result v1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_7

    invoke-virtual {v4}, Landroid/webkit/WebView$HitTestResult;->getType()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_b

    :cond_7
    iget-object v6, p0, LX/030R;->A01:LX/0LB6;

    invoke-virtual {v4}, Landroid/webkit/WebView$HitTestResult;->getExtra()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    const/4 v0, 0x0

    if-eqz v1, :cond_a

    :try_start_0
    invoke-static {v1}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_8
    iget-object v1, p0, LX/030R;->A01:LX/0LB6;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0LB6;->A01:Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-eq v0, v5, :cond_9

    const/4 v5, 0x0

    :cond_9
    iput-boolean v5, p0, LX/030R;->A08:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/030R;->A05:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/030R;->A06:F

    iput-boolean v2, p0, LX/030R;->A09:Z

    iput-boolean v2, p0, LX/030R;->A07:Z

    goto :goto_2

    :catch_0
    :cond_a
    :goto_1
    iput-object v0, v6, LX/0LB6;->A01:Landroid/net/Uri;

    iput-wide v4, v6, LX/0LB6;->A00:J

    :cond_b
    iput-boolean v2, p0, LX/030R;->A08:Z

    :goto_2
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    goto/16 :goto_0
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 2

    const v0, 0x3342035f

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v1

    if-nez p1, :cond_0

    const-string v0, "{\"type\":\"hatch-host-reset-focus-intent\"}"

    invoke-static {p0, v0}, LX/0MEp;->A04(Landroid/webkit/WebView;Ljava/lang/String;)Z

    :cond_0
    invoke-super {p0, p1}, Landroid/webkit/WebView;->onWindowFocusChanged(Z)V

    const v0, 0x2903bd30

    invoke-static {v0, v1}, LX/06bl;->A0D(II)V

    return-void
.end method
