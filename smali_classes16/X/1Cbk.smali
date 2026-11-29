.class public final LX/1Cbk;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V
    .locals 1

    iput p4, p0, LX/1Cbk;->$t:I

    iput-object p2, p0, LX/1Cbk;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/1Cbk;->A01:Ljava/lang/Object;

    iput-boolean p5, p0, LX/1Cbk;->A03:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 7

    iget v1, p0, LX/1Cbk;->$t:I

    move-object v4, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iget-boolean v6, p0, LX/1Cbk;->A03:Z

    iget-object v3, p0, LX/1Cbk;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/1Cbk;->A01:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    const/4 v5, 0x2

    :goto_0
    new-instance v1, LX/1Cbk;

    invoke-direct/range {v1 .. v6}, LX/1Cbk;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V

    return-object v1

    :cond_0
    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/1Cbk;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/1Cbk;->A01:Ljava/lang/Object;

    iget-boolean v6, p0, LX/1Cbk;->A03:Z

    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/1Cbk;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/1Cbk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v2, p0, LX/1Cbk;->$t:I

    if-eqz v2, :cond_5

    const/4 v1, 0x1

    iget v0, p0, LX/1Cbk;->A00:I

    if-eq v2, v1, :cond_2

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-nez v0, :cond_4

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-boolean v1, p0, LX/1Cbk;->A03:Z

    iget-object v0, p0, LX/1Cbk;->A02:Ljava/lang/Object;

    check-cast v0, LX/0aoh;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0aoh;->A02:LX/0dmZ;

    iput v2, p0, LX/1Cbk;->A00:I

    iget-object v2, v0, LX/0dmZ;->A00:LX/07yb;

    sget-object v1, LX/0uBA;->A00:LX/0uBA;

    :goto_0
    invoke-interface {v2, v1}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v0

    :cond_1
    iget-object v1, v0, LX/0aoh;->A03:LX/0doy;

    iget-object v0, p0, LX/1Cbk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0K5W;

    iget-object v0, v0, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    iput v3, p0, LX/1Cbk;->A00:I

    iget-object v2, v1, LX/0doy;->A00:LX/07yb;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Uoq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Uoq;->A00:Lcom/instagram/model/reels/ReelItem;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_2
    const/4 v3, 0x2

    const/4 v2, 0x1

    if-nez v0, :cond_4

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-boolean v1, p0, LX/1Cbk;->A03:Z

    iget-object v0, p0, LX/1Cbk;->A02:Ljava/lang/Object;

    check-cast v0, LX/0aoc;

    if-eqz v1, :cond_3

    iget-object v0, v0, LX/0aoc;->A03:LX/0dmZ;

    iput v2, p0, LX/1Cbk;->A00:I

    iget-object v2, v0, LX/0dmZ;->A00:LX/07yb;

    sget-object v1, LX/0uBA;->A00:LX/0uBA;

    :goto_2
    invoke-interface {v2, v1}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v1, v0, LX/0aoc;->A02:LX/0dl2;

    iget-object v0, p0, LX/1Cbk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0K5W;

    iget-object v0, v0, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    iput v3, p0, LX/1Cbk;->A00:I

    iget-object v2, v1, LX/0dl2;->A00:LX/07yb;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0K6E;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0K6E;->A00:Lcom/instagram/model/reels/ReelItem;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_4
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v3, p0, LX/1Cbk;->A00:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v3, :cond_6

    if-eq v3, v1, :cond_7

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_6
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/1Cbk;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/util/concurrent/ListenableFuture;

    iput v1, p0, LX/1Cbk;->A00:I

    invoke-static {v0, p0}, LX/00Ed;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_8

    goto :goto_3

    :cond_7
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast p1, Landroid/os/IInterface;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, LX/1Cbk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0eAZ;

    iget-boolean v0, p0, LX/1Cbk;->A03:Z

    iput v2, p0, LX/1Cbk;->A00:I

    invoke-static {p1, v1, p0, v0}, Landroidx/work/multiprocess/RemoteExecuteKt;->A00(Landroid/os/IInterface;LX/0eAZ;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :goto_3
    return-object v4

    :catchall_0
    move-exception v2

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_9

    invoke-static {}, LX/0npE;->A01()V

    sget-object v1, LX/0mPg;->A04:Ljava/lang/String;

    const-string v0, "Unable to bind to service"

    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_9
    throw v2
.end method
