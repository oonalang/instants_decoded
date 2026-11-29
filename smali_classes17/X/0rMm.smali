.class public final synthetic LX/0rMm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mj6;

.field public final synthetic A01:LX/00Dv;


# direct methods
.method public synthetic constructor <init>(LX/0mj6;LX/00Dv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0rMm;->A00:LX/0mj6;

    iput-object p2, p0, LX/0rMm;->A01:LX/00Dv;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0rMm;->A00:LX/0mj6;

    iget-object v3, p0, LX/0rMm;->A01:LX/00Dv;

    iget-object v0, v4, LX/0mj6;->A0K:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    iput-wide v0, v4, LX/0mj6;->A02:J

    iget-object v0, v4, LX/0mj6;->A0G:LX/0xNl;

    check-cast v0, LX/0mj4;

    iget-object v0, v0, LX/0mj4;->A00:LX/0mk1;

    invoke-virtual {v0}, LX/0mk1;->A0G()V

    iget-wide v1, v4, LX/0mj6;->A02:J

    new-instance v0, LX/0mp6;

    invoke-direct {v0, v4, v1, v2}, LX/0mp6;-><init>(LX/0mj6;J)V

    invoke-static {v0}, LX/00Ea;->A00(LX/00Dy;)LX/00EA;

    move-result-object v0

    invoke-static {v3, v0}, LX/0mKY;->A04(LX/00Dv;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
.end method
