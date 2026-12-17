.class public final LX/0sep;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/0iw1;

.field public final synthetic A03:LX/0oEg;

.field public final synthetic A04:LX/0oCz;

.field public final synthetic A05:LX/17xk;

.field public final synthetic A06:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/0iw1;LX/0oEg;LX/0oCz;LX/17xk;Ljava/util/concurrent/atomic/AtomicReference;IJZZ)V
    .locals 0

    iput-object p3, p0, LX/0sep;->A04:LX/0oCz;

    iput-object p5, p0, LX/0sep;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p2, p0, LX/0sep;->A03:LX/0oEg;

    iput-object p4, p0, LX/0sep;->A05:LX/17xk;

    iput-wide p7, p0, LX/0sep;->A01:J

    iput-boolean p9, p0, LX/0sep;->A08:Z

    iput-boolean p10, p0, LX/0sep;->A07:Z

    iput p6, p0, LX/0sep;->A00:I

    iput-object p1, p0, LX/0sep;->A02:LX/0iw1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v4, p0, LX/0sep;->A04:LX/0oCz;

    iget-object v3, p0, LX/0sep;->A03:LX/0oEg;

    iget-object v0, p0, LX/0sep;->A05:LX/17xk;

    invoke-static {v3, v4, v0}, LX/0oCz;->A00(LX/0oEg;LX/0oCz;LX/17xk;)Ljava/lang/Object;

    move-result-object v5

    :try_start_0
    iget-object v0, v4, LX/0oCz;->A04:Ljava/util/concurrent/Executor;

    iget-object v6, p0, LX/0sep;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    iget-wide v8, p0, LX/0sep;->A01:J

    iget-boolean v10, p0, LX/0sep;->A08:Z

    iget-boolean v11, p0, LX/0sep;->A07:Z

    iget v7, p0, LX/0sep;->A00:I

    iget-object v2, p0, LX/0sep;->A02:LX/0iw1;

    new-instance v1, LX/0seo;

    invoke-direct/range {v1 .. v11}, LX/0seo;-><init>(LX/0iw1;LX/0oEg;LX/0oCz;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;IJZZ)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/0sep;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, LX/01T4;->A12(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0C23;->A1R(Ljava/lang/Object;)V

    throw v1

    :catch_1
    move-exception v5

    iget-object v0, p0, LX/0sep;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, LX/01T4;->A12(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qMh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0qMh;->close()V

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iget-wide v6, p0, LX/0sep;->A01:J

    iget-boolean v8, p0, LX/0sep;->A08:Z

    iget-boolean v9, p0, LX/0sep;->A07:Z

    iget-object v2, p0, LX/0sep;->A02:LX/0iw1;

    new-instance v1, LX/0scJ;

    invoke-direct/range {v1 .. v9}, LX/0scJ;-><init>(LX/0iw1;LX/0oEg;LX/0oCz;Ljava/util/concurrent/RejectedExecutionException;JZZ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    throw v5
.end method
