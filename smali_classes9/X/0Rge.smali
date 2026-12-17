.class public final LX/0Rge;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0LPy;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/0LPy;Z)V
    .locals 0

    iput-object p1, p0, LX/0Rge;->A00:LX/0LPy;

    iput-boolean p2, p0, LX/0Rge;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v7, p0, LX/0Rge;->A00:LX/0LPy;

    iget-boolean v1, p0, LX/0Rge;->A01:Z

    iget-boolean v0, v7, LX/0LPy;->A08:Z

    if-nez v0, :cond_1

    iget-object v6, v7, LX/0LPy;->A02:Landroid/os/Handler;

    iget-object v5, v7, LX/0LPy;->A05:Ljava/lang/Runnable;

    invoke-virtual {v6, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    if-eqz v1, :cond_1

    iget-wide v3, v7, LX/0LPy;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v7, LX/0LPy;->A00:J

    :cond_0
    iget-wide v0, v7, LX/0LPy;->A01:J

    invoke-virtual {v6, v5, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method
