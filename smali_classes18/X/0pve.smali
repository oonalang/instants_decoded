.class public final synthetic LX/0pve;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0nQw;

.field public final synthetic A01:LX/00Ds;


# direct methods
.method public synthetic constructor <init>(LX/0nQw;LX/00Ds;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pve;->A00:LX/0nQw;

    iput-object p2, p0, LX/0pve;->A01:LX/00Ds;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0pve;->A00:LX/0nQw;

    iget-object v3, p0, LX/0pve;->A01:LX/00Ds;

    iget-object v0, v4, LX/0nQw;->A0K:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    iput-wide v0, v4, LX/0nQw;->A02:J

    iget-object v0, v4, LX/0nQw;->A0G:LX/0wgj;

    check-cast v0, LX/0nQq;

    iget-object v0, v0, LX/0nQq;->A00:LX/0nSh;

    invoke-virtual {v0}, LX/0nSh;->A0G()V

    iget-wide v1, v4, LX/0nQw;->A02:J

    new-instance v0, LX/0nYN;

    invoke-direct {v0, v4, v1, v2}, LX/0nYN;-><init>(LX/0nQw;J)V

    invoke-static {v0}, LX/00Dy;->A00(LX/00Du;)LX/00Dx;

    move-result-object v0

    invoke-static {v3, v0}, LX/0jnL;->A04(LX/00Ds;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
.end method
