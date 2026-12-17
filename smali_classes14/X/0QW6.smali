.class public final LX/0QW6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:Landroid/os/Handler;

.field public A06:Landroid/os/HandlerThread;

.field public A07:LX/0Uh9;

.field public A08:LX/06mj;

.field public A09:LX/04nh;

.field public A0A:LX/04xg;

.field public A0B:Ljava/io/OutputStream;

.field public A0C:Ljava/net/URI;

.field public A0D:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00()LX/06mj;
    .locals 6

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0QW6;->A04:J

    sget-object v1, LX/04oa;->A03:LX/04ob;

    iget v5, p0, LX/0QW6;->A00:I

    const/4 v4, 0x1

    new-instance v0, LX/0iIN;

    invoke-direct {v0, p0, v4}, LX/0iIN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0, v5}, LX/04ob;->A01(Ljava/util/concurrent/Callable;I)LX/06FP;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/04wi;

    invoke-direct {v0, v1}, LX/04wi;-><init>(LX/04ny;)V

    const/4 v3, 0x2

    invoke-virtual {v2, v0, v5, v3, v4}, LX/04oa;->A01(LX/04nt;IIZ)LX/06FQ;

    move-result-object v2

    new-instance v1, LX/0bKn;

    invoke-direct {v1, p0, v4}, LX/0bKn;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v5, v3, v0}, LX/04oa;->A01(LX/04nt;IIZ)LX/06FQ;

    move-result-object v0

    invoke-static {v0}, LX/0eQn;->A00(LX/04oa;)LX/04of;

    move-result-object v1

    new-instance v0, LX/0IUT;

    invoke-direct {v0, p0}, LX/0IUT;-><init>(LX/0QW6;)V

    iput-object v0, v1, LX/04of;->A00:LX/06ml;

    iput-object v1, p0, LX/0QW6;->A08:LX/06mj;

    iget-object v3, p0, LX/0QW6;->A05:Landroid/os/Handler;

    new-instance v2, LX/0dOL;

    invoke-direct {v2, p0}, LX/0dOL;-><init>(LX/0QW6;)V

    iget-object v0, p0, LX/0QW6;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, p0, LX/0QW6;->A08:LX/06mj;

    if-nez v0, :cond_0

    const-string v0, "downloadTask"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method
