.class public abstract LX/0kna;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;LX/06kA;LX/06kA;Ljava/lang/String;I)V
    .locals 11

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    invoke-interface {p1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hht;

    const-wide/16 v9, 0x0

    invoke-static {p2}, LX/0032;->A07(LX/06kA;)I

    move-result v4

    move-object v0, p0

    move-object v2, p3

    move v3, p4

    move-wide v7, v5

    invoke-static/range {v0 .. v10}, LX/0kna;->A01(Landroid/view/View;LX/0hht;Ljava/lang/String;IIJJJ)V

    return-void
.end method

.method public static final A01(Landroid/view/View;LX/0hht;Ljava/lang/String;IIJJJ)V
    .locals 8

    invoke-static/range {p9 .. p10}, LX/0032;->A03(J)F

    move-result v5

    invoke-static/range {p9 .. p10}, LX/0032;->A02(J)F

    move-result v6

    const/4 v7, 0x0

    move v4, p3

    move-wide v0, p5

    move-wide v2, p7

    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v3

    :try_start_0
    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    move-object v4, p0

    invoke-static {p0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v6, p2

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p1, LX/0hht;->A00:LX/0dDh;

    iget-object v0, v2, LX/0dDh;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v1

    sget-object v0, LX/0pKC;->A00:LX/0pKC;

    invoke-virtual {v1, v0, p2}, Lcom/instagram/feed/media/MediaCache;->A07(LX/0Ugj;Ljava/lang/String;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result-object v0

    invoke-static {v0}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v0

    :try_start_1
    iput-boolean v0, v2, LX/0dDh;->A07:Z

    :cond_0
    iget-object v1, p1, LX/0hht;->A00:LX/0dDh;

    iget-boolean v0, v1, LX/0dDh;->A07:Z

    if-nez v0, :cond_1

    iget-object v2, v1, LX/0dDh;->A03:LX/0Jjp;

    const/4 v5, 0x0

    move v7, p4

    invoke-interface/range {v2 .. v7}, LX/0mDi;->FWz(Landroid/view/MotionEvent;Landroid/view/View;LX/0bB3;Ljava/lang/String;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    invoke-virtual {v3}, Landroid/view/MotionEvent;->recycle()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Landroid/view/MotionEvent;->recycle()V

    throw v0
.end method
