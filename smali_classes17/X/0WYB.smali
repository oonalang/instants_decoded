.class public final LX/0WYB;
.super LX/06aS;
.source ""


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0bFG;

.field public final synthetic A02:LX/0on1;

.field public final synthetic A03:LX/0jCr;

.field public final synthetic A04:LX/0zFk;

.field public final synthetic A05:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0bFG;LX/0on1;LX/0jCr;LX/0zFk;Ljava/util/List;J)V
    .locals 3

    const/16 v2, 0x37

    const/4 v1, 0x2

    const/4 v0, 0x0

    iput-object p1, p0, LX/0WYB;->A01:LX/0bFG;

    iput-object p3, p0, LX/0WYB;->A03:LX/0jCr;

    iput-object p2, p0, LX/0WYB;->A02:LX/0on1;

    iput-wide p6, p0, LX/0WYB;->A00:J

    iput-object p5, p0, LX/0WYB;->A05:Ljava/util/List;

    iput-object p4, p0, LX/0WYB;->A04:LX/0zFk;

    invoke-direct {p0, v2, v1, v0, v0}, LX/06aS;-><init>(IIZZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, LX/0WYB;->A01:LX/0bFG;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/0bFG;->A00:Ljava/util/List;

    if-nez v5, :cond_1

    :cond_0
    iget-object v0, p0, LX/0WYB;->A03:LX/0jCr;

    iget-object v0, v0, LX/0jCr;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    :cond_1
    iget-object v3, p0, LX/0WYB;->A02:LX/0on1;

    iget-object v0, v3, LX/0on1;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    iget-wide v6, p0, LX/0WYB;->A00:J

    cmp-long v0, v1, v6

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0WYB;->A05:Ljava/util/List;

    new-instance v1, LX/0H5g;

    invoke-direct {v1, v0, v5}, LX/0H5g;-><init>(Ljava/util/List;Ljava/util/List;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0kQA;->A00(LX/0fig;Z)LX/0kCR;

    move-result-object v2

    iget-object v0, v3, LX/0on1;->A03:Ljava/util/concurrent/Executor;

    iget-object v4, p0, LX/0WYB;->A04:LX/0zFk;

    new-instance v1, LX/0tDy;

    invoke-direct/range {v1 .. v7}, LX/0tDy;-><init>(LX/0kCR;LX/0on1;LX/0zFk;Ljava/util/List;J)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method
