.class public final LX/06xm;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "kotlinx.coroutines.flow.internal.CombineKt$combineInternal$2$1"
    f = "Combine.kt"
    l = {
        0x1c
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic A03:LX/06lu;

.field public final synthetic A04:[LX/07mp;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicInteger;LX/07nn;LX/06lu;[LX/07mp;I)V
    .locals 1

    iput-object p4, p0, LX/06xm;->A04:[LX/07mp;

    iput p5, p0, LX/06xm;->A01:I

    iput-object p1, p0, LX/06xm;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p3, p0, LX/06xm;->A03:LX/06lu;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 6

    iget-object v4, p0, LX/06xm;->A04:[LX/07mp;

    iget v5, p0, LX/06xm;->A01:I

    iget-object v1, p0, LX/06xm;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v3, p0, LX/06xm;->A03:LX/06lu;

    new-instance v0, LX/06xm;

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, LX/06xm;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;LX/07nn;LX/06lu;[LX/07mp;I)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/06xm;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/06xm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06xm;->A00:I

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, LX/06xm;->A04:[LX/07mp;

    iget v3, p0, LX/06xm;->A01:I

    aget-object v2, v0, v3

    iget-object v1, p0, LX/06xm;->A03:LX/06lu;

    new-instance v0, LX/06a4;

    invoke-direct {v0, v1, v3}, LX/06a4;-><init>(LX/06lu;I)V

    iput v4, p0, LX/06xm;->A00:I

    invoke-interface {v2, v0, p0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1

    return-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :goto_0
    iget-object v0, p0, LX/06xm;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/06xm;->A03:LX/06lu;

    invoke-interface {v0, v5}, LX/06lv;->AbM(Ljava/lang/Throwable;)Z

    :cond_2
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/06xm;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/06xm;->A03:LX/06lu;

    invoke-interface {v0, v5}, LX/06lv;->AbM(Ljava/lang/Throwable;)Z

    :cond_3
    throw v1
.end method
