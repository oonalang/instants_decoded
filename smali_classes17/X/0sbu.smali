.class public final LX/0sbu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic A02:LX/0dlT;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Lcom/google/common/util/concurrent/ListenableFuture;LX/0dlT;Ljava/lang/String;JZZ)V
    .locals 0

    iput-object p2, p0, LX/0sbu;->A02:LX/0dlT;

    iput-object p3, p0, LX/0sbu;->A03:Ljava/lang/String;

    iput-boolean p6, p0, LX/0sbu;->A05:Z

    iput-object p1, p0, LX/0sbu;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-wide p4, p0, LX/0sbu;->A00:J

    iput-boolean p7, p0, LX/0sbu;->A04:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v4, p0, LX/0sbu;->A02:LX/0dlT;

    iget-object v7, p0, LX/0sbu;->A03:Ljava/lang/String;

    iget-boolean v0, p0, LX/0sbu;->A05:Z

    if-eqz v0, :cond_1

    const-string v8, "VIDEO"

    :goto_0
    iget-object v0, p0, LX/0sbu;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0}, Lcom/google/common/util/concurrent/Futures;->A03(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v9, "thread_created"

    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, LX/0sbu;->A00:J

    sub-long/2addr v0, v2

    const-string v2, "elapsed_ms="

    invoke-static {v2, v0, v1}, LX/0258;->A0p(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v10

    iget-boolean v0, p0, LX/0sbu;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v6, "PRECALL_EVENT_THREAD_RESOLVED_AFTER_DEADLINE"

    invoke-virtual/range {v4 .. v10}, LX/0dlT;->A00(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v9, "thread_resolution_failed"

    goto :goto_1

    :cond_1
    const-string v8, "AUDIO"

    goto :goto_0
.end method
