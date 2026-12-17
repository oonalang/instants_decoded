.class public final Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleResize$1;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.chat.actions.HatchBrowserController$scheduleResize$1"
    f = "HatchBrowserController.kt"
    l = {
        0x30b,
        0x424,
        0x30e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public final synthetic A05:I

.field public final synthetic A06:Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/07nn;I)V
    .locals 1

    iput-object p1, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleResize$1;->A06:Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iput p3, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleResize$1;->A05:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 3

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleResize$1;->A06:Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleResize$1;->A05:I

    new-instance v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleResize$1;

    invoke-direct {v0, v2, p2, v1}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleResize$1;-><init>(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/07nn;I)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleResize$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleResize$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleResize$1;->A01:I

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    if-eq v1, v5, :cond_0

    iget-object v8, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleResize$1;->A03:Ljava/lang/Object;

    check-cast v8, LX/04us;

    goto :goto_2

    :cond_0
    iget v10, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleResize$1;->A00:I

    iget-wide v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleResize$1;->A02:J

    iget-object v11, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleResize$1;->A04:Ljava/lang/Object;

    check-cast v11, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v8, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleResize$1;->A03:Ljava/lang/Object;

    check-cast v8, LX/04us;

    :try_start_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    :try_start_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    :goto_0
    iget-object v11, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleResize$1;->A06:Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget v10, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleResize$1;->A05:I

    invoke-static {v11, v10}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0L(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;I)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v11, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0T:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v11, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0n:Lkotlinx/serialization/json/JsonObject;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-wide v1, v11, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0i:J

    const-wide/16 v8, 0xfa

    add-long/2addr v1, v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v1, v8

    const-wide/16 v8, 0x0

    cmp-long v0, v1, v8

    if-lez v0, :cond_4

    iput-object v3, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleResize$1;->A03:Ljava/lang/Object;

    iput-wide v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleResize$1;->A02:J

    iput v4, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleResize$1;->A01:I

    invoke-static {p0, v1, v2}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    goto :goto_6

    :cond_4
    iget-object v8, v11, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0d:LX/04us;

    iput-object v8, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleResize$1;->A03:Ljava/lang/Object;

    iput-object v11, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleResize$1;->A04:Ljava/lang/Object;

    iput-wide v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleResize$1;->A02:J

    iput v10, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleResize$1;->A00:I

    iput v5, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleResize$1;->A01:I

    invoke-interface {v8, v3, p0}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    goto :goto_7
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_5
    :goto_1
    :try_start_2
    iput-object v8, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleResize$1;->A03:Ljava/lang/Object;

    iput-object v3, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleResize$1;->A04:Ljava/lang/Object;

    iput-wide v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleResize$1;->A02:J

    iput v6, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleResize$1;->A01:I

    invoke-static {v11, p0, v10}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A04(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/07nn;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_6

    goto :goto_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    :try_start_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-interface {v8, v3}, LX/04us;->Get(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    :try_start_5
    invoke-interface {v8, v3}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Browser viewer update failed"

    const-string v0, "HatchBrowserController"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :goto_4
    if-nez v0, :cond_3

    :cond_7
    :goto_5
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :goto_6
    return-object v7

    :goto_7
    return-object v7

    :goto_8
    return-object v7

    :catch_1
    move-exception v0

    throw v0
.end method
