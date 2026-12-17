.class public final Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.chat.actions.HatchBrowserController$scheduleReleaseRetry$1"
    f = "HatchBrowserController.kt"
    l = {
        0x206,
        0x424,
        0x207,
        0x42e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public final synthetic A08:I

.field public final synthetic A09:Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/07nn;I)V
    .locals 1

    iput-object p1, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->A09:Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iput p3, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->A08:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 3

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->A09:Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->A08:I

    new-instance v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;

    invoke-direct {v0, v2, p2, v1}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;-><init>(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/07nn;I)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v12, p1

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    move-object/from16 v8, p0

    iget v1, v8, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->A03:I

    const/16 v16, 0x4

    const/4 v11, 0x3

    const/4 v10, 0x2

    const/4 v9, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v9, :cond_5

    if-eq v1, v10, :cond_1

    if-eq v1, v11, :cond_0

    iget v1, v8, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->A00:I

    iget-object v4, v8, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->A06:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v0, v8, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->A05:Ljava/lang/Object;

    invoke-static {v0, v12}, LX/0141;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/04us;

    move-result-object v2

    goto/16 :goto_3

    :cond_0
    iget v0, v8, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->A01:I

    iget v13, v8, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->A00:I

    iget-object v2, v8, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->A06:Ljava/lang/Object;

    check-cast v2, LX/04us;

    iget-object v6, v8, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->A05:Ljava/lang/Object;

    check-cast v6, [J

    goto :goto_1

    :cond_1
    iget v1, v8, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->A02:I

    iget-wide v4, v8, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->A04:J

    iget v0, v8, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->A01:I

    iget v13, v8, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->A00:I

    iget-object v15, v8, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->A07:Ljava/lang/Object;

    check-cast v15, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v2, v8, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->A06:Ljava/lang/Object;

    check-cast v2, LX/04us;

    iget-object v6, v8, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->A05:Ljava/lang/Object;

    check-cast v6, [J

    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0u:[J

    const/4 v0, 0x2

    const/4 v14, 0x2

    const/4 v13, 0x0

    :cond_3
    aget-wide v4, v6, v13

    iput-object v6, v8, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->A05:Ljava/lang/Object;

    iput-object v3, v8, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->A06:Ljava/lang/Object;

    iput-object v3, v8, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->A07:Ljava/lang/Object;

    iput v13, v8, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->A00:I

    iput v0, v8, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->A01:I

    iput-wide v4, v8, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->A04:J

    iput v9, v8, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->A03:I

    invoke-static {v8, v4, v5}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    :cond_4
    return-object v7

    :cond_5
    iget-wide v4, v8, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->A04:J

    iget v14, v8, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->A01:I

    iget v13, v8, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->A00:I

    iget-object v6, v8, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->A05:Ljava/lang/Object;

    check-cast v6, [J

    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    iget-object v15, v8, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->A09:Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v2, v15, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0d:LX/04us;

    iget v1, v8, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->A08:I

    iput-object v6, v8, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->A05:Ljava/lang/Object;

    iput-object v2, v8, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->A06:Ljava/lang/Object;

    iput-object v15, v8, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->A07:Ljava/lang/Object;

    iput v13, v8, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->A00:I

    iput v14, v8, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->A01:I

    iput-wide v4, v8, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->A04:J

    iput v1, v8, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->A02:I

    iput v10, v8, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->A03:I

    invoke-interface {v2, v3, v8}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_4

    move v0, v14

    :goto_0
    :try_start_0
    iget-object v12, v15, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v12

    if-ne v1, v12, :cond_8

    iput-object v6, v8, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->A05:Ljava/lang/Object;

    iput-object v2, v8, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->A06:Ljava/lang/Object;

    iput-object v3, v8, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->A07:Ljava/lang/Object;

    iput v13, v8, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->A00:I

    iput v0, v8, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->A01:I

    iput-wide v4, v8, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->A04:J

    iput v11, v8, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->A03:I

    invoke-static {v15, v8}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A02(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/07nn;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v7, :cond_7

    goto :goto_2

    :goto_1
    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v12}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v4

    const/4 v1, 0x0

    if-eqz v4, :cond_9

    :cond_8
    const/4 v1, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_9
    move v14, v0

    invoke-interface {v2, v3}, LX/04us;->Get(Ljava/lang/Object;)V

    if-eqz v1, :cond_a

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_a
    add-int/lit8 v13, v13, 0x1

    if-lt v13, v0, :cond_3

    iget-object v4, v8, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->A09:Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v2, v4, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0d:LX/04us;

    iget v1, v8, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->A08:I

    iput-object v2, v8, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->A05:Ljava/lang/Object;

    iput-object v4, v8, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->A06:Ljava/lang/Object;

    iput-object v3, v8, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->A07:Ljava/lang/Object;

    iput v1, v8, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->A00:I

    move/from16 v0, v16

    iput v0, v8, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->A03:I

    invoke-interface {v2, v3, v8}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_b

    return-object v7

    :goto_2
    return-object v7

    :cond_b
    :goto_3
    :try_start_1
    iget-object v0, v4, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v1, v0, :cond_c

    const/4 v0, 0x0

    iput-boolean v0, v4, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0e:Z

    :cond_c
    invoke-static {v2}, LX/0141;->A0p(LX/04us;)Lkotlin/Unit;

    move-result-object v7

    return-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-interface {v2, v3}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0

    :catchall_1
    move-exception v0

    invoke-interface {v2, v3}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
.end method
