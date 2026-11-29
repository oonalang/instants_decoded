.class public final LX/0Qoe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bip;


# instance fields
.field public A00:LX/0Qp9;

.field public A01:LX/0Pl5;

.field public volatile A02:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dq8()LX/0Pl5;
    .locals 1

    iget-object v0, p0, LX/0Qoe;->A01:LX/0Pl5;

    return-object v0
.end method

.method public final F7d()V
    .locals 3

    iget-object v0, p0, LX/0Qoe;->A00:LX/0Qp9;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Qoe;->A02:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Qoe;->A00:LX/0Qp9;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    iget-object v0, v2, LX/0Qp9;->A01:Landroid/os/HandlerThread;

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/0Qp9;->A03:LX/0QMo;

    invoke-virtual {v0, p0}, LX/0QMo;->A0H(LX/0bip;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x3

    invoke-static {v2, p0, v0}, LX/0Qp9;->A00(LX/0Qp9;Ljava/lang/Object;I)V

    return-void
.end method

.method public final F7k()V
    .locals 0

    return-void
.end method

.method public final Gfu(LX/0Pl5;)V
    .locals 0

    iput-object p1, p0, LX/0Qoe;->A01:LX/0Pl5;

    return-void
.end method

.method public final GmN(LX/0Qp9;)V
    .locals 1

    iput-object p1, p0, LX/0Qoe;->A00:LX/0Qp9;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Qoe;->A02:Z

    return-void
.end method

.method public final stop()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Qoe;->A00:LX/0Qp9;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Qoe;->A02:Z

    return-void
.end method
