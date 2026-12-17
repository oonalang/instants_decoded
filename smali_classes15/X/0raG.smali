.class public final LX/0raG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final A00:LX/0yaW;

.field public final synthetic A01:LX/0xcn;


# direct methods
.method public constructor <init>(LX/0yaW;LX/0xcn;)V
    .locals 0

    iput-object p2, p0, LX/0raG;->A01:LX/0xcn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0raG;->A00:LX/0yaW;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0raG;->A01:LX/0xcn;

    iget-object v4, v5, LX/0xcn;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->lazySet(J)V

    iget-object v1, p0, LX/0raG;->A00:LX/0yaW;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bgg;

    iget v0, v0, LX/0bgg;->A00:I

    if-lez v0, :cond_0

    iget-object v0, v5, LX/0xcn;->A00:LX/0xaf;

    invoke-virtual {v0, v1}, LX/0xaf;->A05(LX/12yA;)Z

    invoke-virtual {v5}, LX/0xcn;->A01()V

    :cond_0
    return-void
.end method
