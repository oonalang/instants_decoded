.class public final LX/0Mq8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/os/Handler;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Ljava/lang/Runnable;

.field public A04:LX/14ze;


# direct methods
.method public static final A00(LX/0Mq8;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/0Mq8;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06fg;

    iget v3, p0, LX/0Mq8;->A00:I

    new-instance v1, LX/06fn;

    invoke-direct {v1}, LX/06fn;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    move-object v2, p1

    invoke-virtual/range {v0 .. v5}, LX/06fg;->A0q(LX/06fn;Ljava/lang/String;IJ)V

    return-void
.end method

.method public static final A01(LX/0Mq8;S)V
    .locals 3

    iget-object v0, p0, LX/0Mq8;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06fg;

    const v1, 0x3a2d36a2

    iget v0, p0, LX/0Mq8;->A00:I

    invoke-virtual {v2, v1, v0, p1}, LX/06fg;->markerEnd(IIS)V

    iget-object v1, p0, LX/0Mq8;->A01:Landroid/os/Handler;

    iget-object v0, p0, LX/0Mq8;->A03:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method
