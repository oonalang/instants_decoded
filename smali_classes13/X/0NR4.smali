.class public final LX/0NR4;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0Q2d;

.field public final synthetic A02:LX/0bAo;

.field public final synthetic A03:LX/0QAo;

.field public final synthetic A04:LX/0kwl;

.field public final synthetic A05:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0Q2d;LX/0bAo;LX/0QAo;LX/0kwl;Ljava/util/List;J)V
    .locals 3

    const/16 v2, 0x37

    const/4 v1, 0x2

    const/4 v0, 0x0

    iput-object p1, p0, LX/0NR4;->A01:LX/0Q2d;

    iput-object p3, p0, LX/0NR4;->A03:LX/0QAo;

    iput-object p2, p0, LX/0NR4;->A02:LX/0bAo;

    iput-wide p6, p0, LX/0NR4;->A00:J

    iput-object p5, p0, LX/0NR4;->A05:Ljava/util/List;

    iput-object p4, p0, LX/0NR4;->A04:LX/0kwl;

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, LX/0NR4;->A01:LX/0Q2d;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/0Q2d;->A00:Ljava/util/List;

    if-nez v5, :cond_1

    :cond_0
    iget-object v0, p0, LX/0NR4;->A03:LX/0QAo;

    iget-object v0, v0, LX/0QAo;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    :cond_1
    iget-object v3, p0, LX/0NR4;->A02:LX/0bAo;

    iget-object v0, v3, LX/0bAo;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    iget-wide v6, p0, LX/0NR4;->A00:J

    cmp-long v0, v1, v6

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0NR4;->A05:Ljava/util/List;

    new-instance v1, LX/0ERh;

    invoke-direct {v1, v0, v5}, LX/0ERh;-><init>(Ljava/util/List;Ljava/util/List;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0kng;->A00(LX/0gCV;Z)LX/0kCX;

    move-result-object v2

    iget-object v0, v3, LX/0bAo;->A03:Ljava/util/concurrent/Executor;

    iget-object v4, p0, LX/0NR4;->A04:LX/0kwl;

    new-instance v1, LX/0fay;

    invoke-direct/range {v1 .. v7}, LX/0fay;-><init>(LX/0kCX;LX/0bAo;LX/0kwl;Ljava/util/List;J)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method
