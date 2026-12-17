.class public final LX/0AIv;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/07nn;)V
    .locals 1

    iput p1, p0, LX/0AIv;->$t:I

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(LX/05k3;)V
    .locals 2

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    iput v0, p0, LX/0AIv;->$t:I

    .line 536870914
    .line 536870915
    const/4 v1, 0x0

    .line 536870916
    iput-object p1, p0, LX/0AIv;->A00:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x3

    .line 536870919
    invoke-direct {p0, v0, v1}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0AIv;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0AIv;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x3

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0AIv;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p3, LX/07nn;

    iget-object v2, p0, LX/0AIv;->A00:Ljava/lang/Object;

    const/16 v0, 0xd

    :goto_0
    new-instance v1, LX/0AIv;

    invoke-direct {v1, v2, p3, v0}, LX/0AIv;-><init>(Ljava/lang/Object;LX/07nn;I)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0AIv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast p3, LX/07nn;

    iget-object v2, p0, LX/0AIv;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_1
    check-cast p3, LX/07nn;

    iget-object v2, p0, LX/0AIv;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_2
    check-cast p3, LX/07nn;

    const/4 v0, 0x3

    goto :goto_2

    :pswitch_3
    check-cast p3, LX/07nn;

    const/4 v0, 0x4

    goto :goto_2

    :pswitch_4
    check-cast p3, LX/07nn;

    const/4 v0, 0x5

    goto :goto_2

    :pswitch_5
    check-cast p3, LX/07nn;

    const/4 v0, 0x6

    :goto_2
    new-instance v1, LX/0AIv;

    invoke-direct {v1, v0, p3}, LX/0AIv;-><init>(ILX/07nn;)V

    iput-object p2, v1, LX/0AIv;->A00:Ljava/lang/Object;

    goto :goto_1

    :pswitch_6
    check-cast p3, LX/07nn;

    iget-object v2, p0, LX/0AIv;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_7
    check-cast p3, LX/07nn;

    iget-object v2, p0, LX/0AIv;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_8
    check-cast p3, LX/07nn;

    iget-object v2, p0, LX/0AIv;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_9
    check-cast p3, LX/07nn;

    iget-object v2, p0, LX/0AIv;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_a
    check-cast p3, LX/07nn;

    iget-object v2, p0, LX/0AIv;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_b
    invoke-static {p3}, LX/00I2;->A1N(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v0

    :pswitch_c
    check-cast p3, LX/07nn;

    const/16 v0, 0x8

    new-instance v1, LX/0AIv;

    invoke-direct {v1, v0, p3}, LX/0AIv;-><init>(ILX/07nn;)V

    iput-object p2, v1, LX/0AIv;->A00:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0AIv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_c
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0AIv;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0AIv;->A00:Ljava/lang/Object;

    check-cast v4, LX/07yo;

    iget v3, v4, LX/07yo;->A01:I

    if-eqz v3, :cond_0

    iget-object v2, v4, LX/07yo;->A08:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0xe3e3fb0

    const/4 v0, 0x4

    invoke-interface {v2, v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    const/4 v0, 0x0

    iput v0, v4, LX/07yo;->A01:I

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AIv;->A00:Ljava/lang/Object;

    check-cast v0, LX/07qW;

    iget-object v0, v0, LX/07qW;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0AIv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0We3;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0We3;->A04(Z)V

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0AIv;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v4, LX/07oU;->A00:LX/07oU;

    const-string v3, "ClipsTimelineActionBarViewModel"

    const-string v2, "Toolbar customization Save flow error"

    goto :goto_1

    :pswitch_4
    iget-object v1, p0, LX/0AIv;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v4, LX/07oU;->A00:LX/07oU;

    const-string v3, "ClipsTimelineActionBarViewModel"

    const-string v2, "Background color indicator flow error"

    goto :goto_1

    :pswitch_5
    iget-object v1, p0, LX/0AIv;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v4, LX/07oU;->A00:LX/07oU;

    const-string v3, "ClipsTimelineActionBarViewModel"

    const-string v2, "Video effect adjustment indicator flow error"

    goto :goto_1

    :pswitch_6
    iget-object v1, p0, LX/0AIv;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v4, LX/07oU;->A00:LX/07oU;

    const-string v3, "ClipsTimelineActionBarViewModel"

    const-string v2, "Group toolbar flow error"

    :goto_1
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/07oU;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    goto :goto_0

    :pswitch_7
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AIv;->A00:Ljava/lang/Object;

    check-cast v0, LX/05lZ;

    iget-object v1, v0, LX/05lZ;->A02:LX/06lu;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/06lv;->AbM(Ljava/lang/Throwable;)Z

    goto :goto_0

    :pswitch_8
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AIv;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Pk;

    invoke-virtual {v0}, LX/09Pk;->A00()V

    goto :goto_0

    :pswitch_9
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0AIv;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Il8;

    const/4 v2, 0x0

    iget-object v1, v3, LX/0Il8;->A07:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v3, LX/0Il8;->A0V:Z

    if-ne v0, v2, :cond_1

    goto :goto_2

    :cond_1
    iput-boolean v2, v3, LX/0Il8;->A0V:Z

    const/4 v0, 0x1

    goto :goto_3

    :goto_2
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit v1

    if-eqz v0, :cond_0

    invoke-static {v3, v2}, LX/0Il8;->A01(LX/0Il8;Z)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AIv;->A00:Ljava/lang/Object;

    check-cast v0, LX/015T;

    iget-object v3, v0, LX/015T;->A05:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02zX;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v1, v0, LX/02zX;->A01:LX/06af;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/02zX;

    invoke-direct {v0, v2, v1}, LX/02zX;-><init>(Ljava/lang/Integer;LX/06af;)V

    invoke-interface {v3, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v1, p0, LX/0AIv;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v1, Ljava/lang/Exception;

    if-eqz v0, :cond_2

    throw v1

    :cond_2
    new-instance v0, LX/0ACj;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :pswitch_c
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0AIv;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Il8;

    iget-object v1, v2, LX/0Il8;->A07:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0Il8;->A0N:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_b
        :pswitch_8
        :pswitch_9
        :pswitch_c
        :pswitch_a
    .end packed-switch
.end method
