.class public final LX/0iCK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0mg7;

.field public A01:LX/0mj6;

.field public A02:LX/00Dv;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/util/concurrent/Executor;

.field public A05:Z

.field public A06:Z


# direct methods
.method public static A00(LX/0iCK;)V
    .locals 4

    iget-object v0, p0, LX/0iCK;->A01:LX/0mj6;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0mpW;->A00(Ljava/lang/Object;I)LX/00EA;

    move-result-object v0

    invoke-static {v0}, LX/0mKY;->A01(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    new-instance v1, LX/0qZc;

    invoke-direct {v1, p0}, LX/0qZc;-><init>(LX/0iCK;)V

    iget-object v0, p0, LX/0iCK;->A04:Ljava/util/concurrent/Executor;

    invoke-interface {v2, v1, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iput-boolean v3, p0, LX/0iCK;->A06:Z

    return-void
.end method
