.class public final LX/0iA5;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.direct.fragment.thread.infra.open.DirectThreadHeaderRepository$updateViewModel$1"
    f = "DirectThreadHeaderRepository.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0N9y;

.field public final synthetic A02:LX/0Jjm;

.field public final synthetic A03:LX/0Il8;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0N9y;LX/0Jjm;LX/0Il8;LX/07nn;JZ)V
    .locals 1

    iput-object p3, p0, LX/0iA5;->A03:LX/0Il8;

    iput-wide p5, p0, LX/0iA5;->A00:J

    iput-boolean p7, p0, LX/0iA5;->A04:Z

    iput-object p2, p0, LX/0iA5;->A02:LX/0Jjm;

    iput-object p1, p0, LX/0iA5;->A01:LX/0N9y;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 8

    iget-object v3, p0, LX/0iA5;->A03:LX/0Il8;

    iget-wide v5, p0, LX/0iA5;->A00:J

    iget-boolean v7, p0, LX/0iA5;->A04:Z

    iget-object v2, p0, LX/0iA5;->A02:LX/0Jjm;

    iget-object v1, p0, LX/0iA5;->A01:LX/0N9y;

    new-instance v0, LX/0iA5;

    move-object v4, p2

    invoke-direct/range {v0 .. v7}, LX/0iA5;-><init>(LX/0N9y;LX/0Jjm;LX/0Il8;LX/07nn;JZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0iA5;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0iA5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0iA5;->A03:LX/0Il8;

    iget-wide v3, p0, LX/0iA5;->A00:J

    iget-boolean v0, p0, LX/0iA5;->A04:Z

    if-eqz v0, :cond_0

    iget-object v6, v7, LX/0Il8;->A03:LX/0DJR;

    :goto_0
    iget-object v5, v7, LX/0Il8;->A08:Ljava/lang/Object;

    monitor-enter v5

    goto :goto_1

    :cond_0
    iget-object v1, p0, LX/0iA5;->A02:LX/0Jjm;

    iget-object v0, p0, LX/0iA5;->A01:LX/0N9y;

    invoke-static {v0, v1, v7}, LX/0Il8;->A00(LX/0N9y;LX/0Jjm;LX/0Il8;)LX/0DJR;

    move-result-object v6

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v7, LX/0Il8;->A0C:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v0, v7, LX/0Il8;->A0H:LX/07qf;

    invoke-interface {v0, v6}, LX/07qf;->GRu(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
