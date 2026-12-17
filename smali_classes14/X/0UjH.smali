.class public final LX/0UjH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Ljava/lang/Object;

.field public A02:Z

.field public final A03:LX/0lou;

.field public final A04:J

.field public final A05:Landroid/os/Handler;

.field public final A06:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/0lou;J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UjH;->A05:Landroid/os/Handler;

    iput-object p2, p0, LX/0UjH;->A03:LX/0lou;

    iput-wide p3, p0, LX/0UjH;->A04:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0UjH;->A00:J

    new-instance v0, LX/0dtN;

    invoke-direct {v0, p0}, LX/0dtN;-><init>(LX/0UjH;)V

    iput-object v0, p0, LX/0UjH;->A06:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Object;)V
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v3, p0, LX/0UjH;->A04:J

    iget-wide v0, p0, LX/0UjH;->A00:J

    sub-long/2addr v5, v0

    sub-long/2addr v3, v5

    iget-boolean v0, p0, LX/0UjH;->A02:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UjH;->A05:Landroid/os/Handler;

    iget-object v0, p0, LX/0UjH;->A06:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iput-object p1, p0, LX/0UjH;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0UjH;->A02:Z

    iget-object v5, p0, LX/0UjH;->A05:Landroid/os/Handler;

    iget-object v2, p0, LX/0UjH;->A06:Ljava/lang/Runnable;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-virtual {v5, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
