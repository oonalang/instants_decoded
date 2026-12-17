.class public final LX/0sAB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final A00:I

.field public final A01:LX/0yaW;

.field public final synthetic A02:LX/0xcn;


# direct methods
.method public constructor <init>(LX/0yaW;LX/0xcn;I)V
    .locals 0

    iput-object p2, p0, LX/0sAB;->A02:LX/0xcn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/0sAB;->A00:I

    iput-object p1, p0, LX/0sAB;->A01:LX/0yaW;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0sAB;->A02:LX/0xcn;

    iget-object v4, v5, LX/0xcn;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    iget v0, p0, LX/0sAB;->A00:I

    int-to-long v0, v0

    add-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->lazySet(J)V

    iget-object v0, p0, LX/0sAB;->A01:LX/0yaW;

    invoke-virtual {v5, v0}, LX/0xcn;->A04(LX/0yaW;)V

    invoke-virtual {v5}, LX/0xcn;->A01()V

    return-void
.end method
