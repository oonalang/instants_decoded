.class public final LX/0vaY;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p1, p0, LX/0vaY;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p3, p0, LX/0vaY;->A01:Z

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0vaY;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;IZ)V
    .locals 1

    iput p2, p0, LX/0vaY;->$t:I

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    if-eqz p2, :cond_0

    const/16 v0, 0xb

    if-eq p2, v0, :cond_0

    iput-object p1, p0, LX/0vaY;->A00:Ljava/lang/Object;

    iput-boolean p3, p0, LX/0vaY;->A01:Z

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    :pswitch_1
    iput-boolean p3, p0, LX/0vaY;->A01:Z

    iput-object p1, p0, LX/0vaY;->A00:Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 178

    move-object/from16 v1, p0

    iget v0, v1, LX/0vaY;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-boolean v0, v1, LX/0vaY;->A01:Z

    if-eqz v0, :cond_0

    :goto_0
    iget-object v1, v1, LX/0vaY;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v2, v1, LX/0vaY;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LfI;

    iget-object v0, v2, LX/0LfI;->A02:LX/0Fdx;

    invoke-virtual {v0}, LX/0Fdx;->A02()V

    iget-object v0, v2, LX/0LfI;->A0A:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v2, LX/0LfI;->A0D:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v2, LX/0LfI;->A0B:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    monitor-enter v2

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, v2, LX/0LfI;->A01:LX/083Y;

    iput-object v0, v2, LX/0LfI;->A08:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v2

    iget-boolean v0, v1, LX/0vaY;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0LfI;->A05:LX/0a5l;

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v0

    invoke-interface {v0}, LX/06ds;->AZQ()V

    invoke-interface {v0}, LX/06ds;->apply()V

    goto :goto_2

    :pswitch_2
    iget-boolean v0, v1, LX/0vaY;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0vaY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M0k;

    iget-object v1, v0, LX/0M0k;->A05:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_3
    iget-object v5, v1, LX/0vaY;->A00:Ljava/lang/Object;

    check-cast v5, LX/0LTQ;

    iget-boolean v2, v1, LX/0vaY;->A01:Z

    iget-object v0, v5, LX/0LTQ;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eq v0, v2, :cond_0

    iget-object v0, v5, LX/0LTQ;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    const/4 v4, 0x0

    iget-object v1, v5, LX/0LTQ;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    if-eqz v2, :cond_1

    iget v4, v5, LX/0LTQ;->A00:F

    :cond_1
    iget-object v3, v5, LX/0LTQ;->A08:LX/07to;

    const/4 v2, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/0R5A;

    invoke-direct {v0, v5, v2, v4, v1}, LX/0R5A;-><init>(Ljava/lang/Object;LX/0faJ;FI)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto :goto_2

    :pswitch_4
    iget-boolean v0, v1, LX/0vaY;->A01:Z

    if-nez v0, :cond_0

    goto :goto_0

    :pswitch_5
    iget-boolean v0, v1, LX/0vaY;->A01:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0vaY;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/0211;->A0v(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_6
    iget-object v4, v1, LX/0vaY;->A00:Ljava/lang/Object;

    check-cast v4, LX/0RmX;

    iget-boolean v3, v1, LX/0vaY;->A01:Z

    iget-object v0, v4, LX/0RmX;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eq v0, v3, :cond_0

    iget-object v0, v4, LX/0RmX;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v3}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    const/4 v2, 0x0

    iget-object v1, v4, LX/0RmX;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    if-eqz v3, :cond_2

    iget v2, v4, LX/0RmX;->A00:F

    :cond_2
    invoke-static {v4, v2}, LX/0RmX;->A01(LX/0RmX;F)V

    goto/16 :goto_2

    :pswitch_7
    iget-boolean v0, v1, LX/0vaY;->A01:Z

    if-nez v0, :cond_0

    iget-object v1, v1, LX/0vaY;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_2

    :pswitch_8
    iget-boolean v0, v1, LX/0vaY;->A01:Z

    if-eqz v0, :cond_2b

    iget-object v0, v1, LX/0vaY;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81130900176a78L

    goto/16 :goto_19

    :pswitch_9
    iget-object v5, v1, LX/0vaY;->A00:Ljava/lang/Object;

    check-cast v5, LX/0TGK;

    iget-boolean v1, v1, LX/0vaY;->A01:Z

    const/4 v7, 0x0

    if-eqz v1, :cond_6

    iget-object v0, v5, LX/0TGK;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    :goto_3
    check-cast v4, LX/0Yf0;

    const/4 v13, 0x1

    if-eqz v1, :cond_5

    iget-object v0, v5, LX/0TGK;->A04:LX/07VQ;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/07VQ;->A01:Z

    if-ne v0, v13, :cond_4

    iget-object v0, v5, LX/0TGK;->A0I:LX/14ze;

    :goto_4
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    :goto_5
    check-cast v3, LX/0Yf0;

    iget-object v6, v5, LX/0TGK;->A05:LX/07Zv;

    if-eqz v6, :cond_3

    iget v1, v6, LX/07Zv;->A00:I

    const-string v0, "#{1,"

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "}"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "(^"

    invoke-static {v0, v2}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\\s\\S.*$)"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v10

    invoke-static {v10}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v9, LX/0Ye1;

    invoke-direct {v9, v6, v5}, LX/0Ye1;-><init>(LX/07Zv;LX/0TGK;)V

    const/4 v11, 0x0

    new-instance v8, LX/0Wr0;

    invoke-direct {v8, v2}, LX/0Wr0;-><init>(Ljava/lang/String;)V

    new-instance v7, LX/0Yf0;

    move v12, v11

    invoke-direct/range {v7 .. v13}, LX/0Yf0;-><init>(LX/0eay;LX/0emn;Ljava/util/regex/Pattern;ZZZ)V

    :cond_3
    const/4 v0, 0x0

    filled-new-array {v4, v3, v7, v0}, [LX/0Yf0;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v0, v5, LX/0TGK;->A0K:LX/14ze;

    goto :goto_4

    :cond_5
    move-object v3, v7

    goto :goto_5

    :cond_6
    move-object v4, v7

    goto :goto_3

    :pswitch_a
    iget-object v7, v1, LX/0vaY;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/banyan/BanyanCoordinator;

    iget-object v2, v7, Lcom/instagram/banyan/BanyanCoordinator;->A0J:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v8

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_7

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    move-result v5

    const/4 v0, 0x0

    :goto_6
    if-ge v0, v5, :cond_8

    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_7
    const/4 v5, 0x0

    :cond_8
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_1
    iget-object v3, v7, Lcom/instagram/banyan/BanyanCoordinator;->A0H:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v3}, LX/0130;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06mp;

    invoke-interface {v0}, LX/06mq;->cancel()V

    goto :goto_7

    :cond_9
    invoke-virtual {v3}, Ljava/util/AbstractMap;->clear()V

    :cond_a
    const/4 v0, 0x0

    :goto_8
    if-ge v0, v5, :cond_b
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_b
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    iget-object v0, v7, Lcom/instagram/banyan/BanyanCoordinator;->A0N:LX/0gtn;

    const/4 v5, 0x0

    if-eqz v0, :cond_c

    invoke-interface {v0, v5}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_c
    iput-object v5, v7, Lcom/instagram/banyan/BanyanCoordinator;->A0N:LX/0gtn;

    iget-object v0, v7, Lcom/instagram/banyan/BanyanCoordinator;->A0L:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0JqJ;

    iget-object v2, v4, LX/0JqJ;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v4, LX/0JqJ;->A02:LX/02fy;

    if-eqz v0, :cond_d

    :try_start_2
    iget-object v3, v4, LX/0JqJ;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v8, v4, LX/0JqJ;->A06:Ljava/lang/String;

    const/16 v0, 0x53d

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5, v3}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v3

    const/16 v0, 0x433

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    invoke-interface {v3}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v3, v2}, LX/0061;->A1U(LX/01A4;Ljava/lang/String;)V

    const-string v2, "end"

    const-string v0, "event_stage"

    invoke-interface {v3, v0, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ranking_session_id"

    invoke-static {v3, v0, v8}, LX/01E2;->A15(LX/01A4;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v3

    :try_start_3
    const-string v2, "ShareSheetSubscriptionManager.stop"

    iget-object v0, v4, LX/0JqJ;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2, v5, v0, v3}, LX/0LBx;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v4}, LX/0JqJ;->A00(LX/0JqJ;)V

    throw v0

    :cond_d
    :goto_9
    invoke-static {v4}, LX/0JqJ;->A00(LX/0JqJ;)V

    :cond_e
    iget-object v0, v7, Lcom/instagram/banyan/BanyanCoordinator;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v3

    const-class v2, LX/0MTg;

    iget-object v0, v7, Lcom/instagram/banyan/BanyanCoordinator;->A09:LX/03xd;

    invoke-virtual {v3, v0, v2}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    const-class v2, LX/0MPe;

    iget-object v0, v7, Lcom/instagram/banyan/BanyanCoordinator;->A0B:LX/03xd;

    invoke-virtual {v3, v0, v2}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    const-class v2, LX/0Oo3;

    iget-object v0, v7, Lcom/instagram/banyan/BanyanCoordinator;->A0A:LX/03xd;

    invoke-virtual {v3, v0, v2}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    const-class v2, LX/0MQk;

    iget-object v0, v7, Lcom/instagram/banyan/BanyanCoordinator;->A07:LX/03xd;

    invoke-virtual {v3, v0, v2}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    const-class v2, LX/0mrk;

    iget-object v0, v7, Lcom/instagram/banyan/BanyanCoordinator;->A06:LX/03xd;

    invoke-virtual {v3, v0, v2}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    const-class v2, LX/0MQf;

    iget-object v0, v7, Lcom/instagram/banyan/BanyanCoordinator;->A05:LX/03xd;

    invoke-virtual {v3, v0, v2}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    const-class v2, LX/04sf;

    iget-object v0, v7, Lcom/instagram/banyan/BanyanCoordinator;->A08:LX/03xd;

    invoke-virtual {v3, v0, v2}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    iget-object v0, v7, Lcom/instagram/banyan/BanyanCoordinator;->A0C:LX/06bk;

    invoke-static {v0}, LX/06bx;->A02(LX/06bl;)V

    iget-object v2, v7, Lcom/instagram/banyan/BanyanCoordinator;->A01:LX/0LfI;

    iget-boolean v0, v1, LX/0vaY;->A01:Z

    invoke-virtual {v2, v0}, LX/0LfI;->A09(Z)V

    iput-object v5, v7, Lcom/instagram/banyan/BanyanCoordinator;->A0I:Ljava/util/List;

    iput-boolean v6, v7, Lcom/instagram/banyan/BanyanCoordinator;->A0O:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v0

    :goto_a
    if-ge v6, v5, :cond_f

    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_a

    :cond_f
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v0

    :pswitch_b
    iget-object v0, v1, LX/0vaY;->A00:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, LX/05aL;

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06eo;->A04(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v44

    move-object/from16 v0, v16

    iget-object v2, v0, LX/05aL;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v3, 0x54

    new-instance v4, LX/0vaA;

    invoke-direct {v4, v2, v3}, LX/0vaA;-><init>(Ljava/lang/Object;I)V

    const-class v3, LX/05aT;

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v3, v4}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05aT;

    iget-object v3, v3, LX/05aT;->A01:Ljava/lang/String;

    move-object/from16 v61, v3

    invoke-static {}, LX/06bx;->A05()Z

    move-result v3

    new-instance v6, LX/05aX;

    invoke-direct {v6}, LX/05aX;-><init>()V

    iput-boolean v3, v6, LX/05aX;->A04:Z

    invoke-static {v2, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v3, 0x811228000a6679L

    invoke-static {v5, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-static {v2, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    invoke-static {v5, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    iput-boolean v3, v6, LX/05aX;->A03:Z

    :cond_10
    invoke-virtual {v6}, LX/05aX;->A00()Lcom/facebook/distribgw/client/ConnectivityManagerOptions;

    move-result-object v41

    move-object/from16 v3, v16

    iget-object v5, v3, LX/05aL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v3, 0x820ba30000181bL

    invoke-static {v6, v5, v0, v3, v4}, LX/0968;->A05(Ljava/lang/Object;Ljava/lang/Object;IJ)I

    move-result v7

    invoke-static {v5, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v3, 0x820ba30002181cL

    invoke-static {v6, v5, v0, v3, v4}, LX/0968;->A05(Ljava/lang/Object;Ljava/lang/Object;IJ)I

    move-result v8

    invoke-static {v5, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v3, 0x820ba30003181dL

    invoke-static {v6, v5, v0, v3, v4}, LX/0968;->A05(Ljava/lang/Object;Ljava/lang/Object;IJ)I

    move-result v9

    invoke-static {v5, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v3, 0x820ba30004181eL

    invoke-static {v6, v5, v0, v3, v4}, LX/0968;->A05(Ljava/lang/Object;Ljava/lang/Object;IJ)I

    move-result v10

    invoke-static {v5, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v3, 0x820ba30006181fL

    invoke-static {v6, v5, v0, v3, v4}, LX/0968;->A05(Ljava/lang/Object;Ljava/lang/Object;IJ)I

    move-result v11

    invoke-static {v5, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v3, 0x820ba300071820L

    invoke-static {v6, v5, v0, v3, v4}, LX/0968;->A05(Ljava/lang/Object;Ljava/lang/Object;IJ)I

    move-result v12

    invoke-static {v5, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v3, 0x20810ba300084315L    # 4.068186184910856E-152

    invoke-static {v6, v5, v0, v3, v4}, LX/0959;->A1Y(Ljava/lang/Object;Ljava/lang/Object;IJ)Z

    move-result v13

    invoke-static {v5, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v3, 0x820ba300091821L

    invoke-static {v5, v3, v4}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v14

    new-instance v6, Lcom/facebook/distribgw/client/DGWConnectSchedulerConfig;

    move v15, v0

    invoke-direct/range {v6 .. v15}, Lcom/facebook/distribgw/client/DGWConnectSchedulerConfig;-><init>(IIIIIIZII)V

    invoke-static {v2, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v3, 0x810098001f01caL

    invoke-static {v5, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v7

    invoke-static {v2, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v3, 0x810098004801d2L

    invoke-static {v5, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    new-instance v5, LX/05aY;

    invoke-direct {v5}, LX/05aY;-><init>()V

    iput-boolean v7, v5, LX/05aY;->A07:Z

    iput-boolean v3, v5, LX/05aY;->A04:Z

    invoke-static {v2, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v3, 0x820098002c023aL

    invoke-static {v7, v3, v4}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v3

    iput v3, v5, LX/05aY;->A01:I

    invoke-static {v2, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v3, 0x82009800290238L

    invoke-static {v7, v3, v4}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v3

    iput v3, v5, LX/05aY;->A00:I

    invoke-static {v2, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v3, 0x2081122800036672L

    invoke-static {v7, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    iput-boolean v3, v5, LX/05aY;->A05:Z

    iput-object v6, v5, LX/05aY;->A02:Lcom/facebook/distribgw/client/DGWConnectSchedulerConfig;

    invoke-static {v2, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v3, 0x81122800056674L

    invoke-static {v6, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    iput-boolean v3, v5, LX/05aY;->A03:Z

    invoke-static {v2, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v3, 0x811228000c667aL

    invoke-static {v6, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    iput-boolean v3, v5, LX/05aY;->A06:Z

    invoke-virtual {v5}, LX/05aY;->A00()Lcom/facebook/distribgw/client/DGWStreamGroupRetryableLayerConfig;

    move-result-object v64

    const-string v47, ""

    move-object/from16 v37, v47

    move-object/from16 v38, v47

    move-object/from16 v39, v47

    new-instance v34, LX/06qw;

    move-object/from16 v3, v34

    invoke-direct {v3, v0}, LX/06qw;-><init>(I)V

    const/16 v18, 0x1

    new-instance v33, LX/06qw;

    move-object/from16 v4, v33

    move/from16 v3, v18

    invoke-direct {v4, v3}, LX/06qw;-><init>(I)V

    const/4 v4, 0x2

    new-instance v32, LX/06qw;

    move-object/from16 v3, v32

    invoke-direct {v3, v4}, LX/06qw;-><init>(I)V

    new-instance v31, LX/0mbb;

    move-object/from16 v3, v31

    invoke-direct {v3, v0}, LX/0mbb;-><init>(I)V

    new-instance v30, LX/0mbb;

    move-object/from16 v4, v30

    move/from16 v3, v18

    invoke-direct {v4, v3}, LX/0mbb;-><init>(I)V

    const-string v40, "android"

    const-string v17, "1384037896784298"

    move-object/from16 v3, v16

    iget-object v5, v3, LX/05aL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v3, 0x820ed500051bcdL

    invoke-static {v6, v5, v0, v3, v4}, LX/0968;->A05(Ljava/lang/Object;Ljava/lang/Object;IJ)I

    move-result v29

    invoke-static {v5, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v3, 0x820ed5000e1bd6L

    invoke-static {v6, v5, v0, v3, v4}, LX/0968;->A05(Ljava/lang/Object;Ljava/lang/Object;IJ)I

    move-result v7

    invoke-static {v5, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v3, 0x820ed500061bceL

    invoke-static {v6, v5, v0, v3, v4}, LX/0968;->A05(Ljava/lang/Object;Ljava/lang/Object;IJ)I

    move-result v28

    invoke-static {v5, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v3, 0x820ed5000f1bd7L

    invoke-static {v6, v5, v0, v3, v4}, LX/0968;->A05(Ljava/lang/Object;Ljava/lang/Object;IJ)I

    move-result v27

    invoke-static {v5, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v3, 0x820ed5000a1bd2L

    invoke-static {v6, v5, v0, v3, v4}, LX/0968;->A05(Ljava/lang/Object;Ljava/lang/Object;IJ)I

    move-result v26

    invoke-static {v5, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v3, 0x820ed500211be1L

    invoke-static {v6, v5, v0, v3, v4}, LX/0968;->A05(Ljava/lang/Object;Ljava/lang/Object;IJ)I

    move-result v25

    invoke-static {v5, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v3, 0x820ed500021bcaL

    invoke-static {v6, v5, v0, v3, v4}, LX/0968;->A05(Ljava/lang/Object;Ljava/lang/Object;IJ)I

    move-result v8

    invoke-static {v5, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v3, 0x820ed5000b1bd3L

    invoke-static {v6, v5, v0, v3, v4}, LX/0968;->A05(Ljava/lang/Object;Ljava/lang/Object;IJ)I

    move-result v24

    invoke-static {v5, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v3, 0x820ed500071bcfL

    invoke-static {v6, v5, v0, v3, v4}, LX/0968;->A05(Ljava/lang/Object;Ljava/lang/Object;IJ)I

    move-result v23

    invoke-static {v5, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v3, 0x820ed500121bd8L

    invoke-static {v6, v5, v0, v3, v4}, LX/0968;->A05(Ljava/lang/Object;Ljava/lang/Object;IJ)I

    move-result v22

    invoke-static {v5, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v3, 0x820ed500031bcbL

    invoke-static {v6, v5, v0, v3, v4}, LX/0968;->A05(Ljava/lang/Object;Ljava/lang/Object;IJ)I

    move-result v21

    invoke-static {v5, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v3, 0x820ed5000c1bd4L

    invoke-static {v6, v5, v0, v3, v4}, LX/0968;->A05(Ljava/lang/Object;Ljava/lang/Object;IJ)I

    move-result v20

    invoke-static {v5, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v3, 0x820ed500081bd0L

    invoke-static {v6, v5, v0, v3, v4}, LX/0968;->A05(Ljava/lang/Object;Ljava/lang/Object;IJ)I

    move-result v19

    invoke-static {v5, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v3, 0x820ed500001bc8L

    invoke-static {v6, v5, v0, v3, v4}, LX/0968;->A05(Ljava/lang/Object;Ljava/lang/Object;IJ)I

    move-result v15

    invoke-static {v5, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v3, 0x820ed500041bccL

    invoke-static {v6, v5, v0, v3, v4}, LX/0968;->A05(Ljava/lang/Object;Ljava/lang/Object;IJ)I

    move-result v14

    invoke-static {v5, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v3, 0x820ed5000d1bd5L

    invoke-static {v6, v5, v0, v3, v4}, LX/0968;->A05(Ljava/lang/Object;Ljava/lang/Object;IJ)I

    move-result v13

    invoke-static {v5, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v3, 0x820ed500091bd1L

    invoke-static {v6, v5, v0, v3, v4}, LX/0968;->A05(Ljava/lang/Object;Ljava/lang/Object;IJ)I

    move-result v12

    invoke-static {v5, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v3, 0x820ed500011bc9L

    invoke-static {v6, v5, v0, v3, v4}, LX/0968;->A05(Ljava/lang/Object;Ljava/lang/Object;IJ)I

    move-result v11

    invoke-static {v5, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v3, 0x810ed500105403L

    invoke-static {v6, v5, v0, v3, v4}, LX/0959;->A1Y(Ljava/lang/Object;Ljava/lang/Object;IJ)Z

    move-result v54

    invoke-static {v5, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v3, 0x20810ed500115404L

    invoke-static {v6, v5, v0, v3, v4}, LX/0959;->A1Y(Ljava/lang/Object;Ljava/lang/Object;IJ)Z

    move-result v55

    invoke-static {v5, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v3, 0x810ed500205406L

    invoke-static {v5, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v10

    new-instance v9, Lcom/facebook/distribgw/client/DGWPersonalizationThreshold;

    move/from16 v4, v29

    invoke-direct {v9, v4, v7}, Lcom/facebook/distribgw/client/DGWPersonalizationThreshold;-><init>(II)V

    new-instance v7, Lcom/facebook/distribgw/client/DGWPersonalizationProperty;

    move/from16 v6, v28

    move/from16 v5, v27

    move/from16 v4, v26

    move/from16 v3, v25

    invoke-direct {v7, v6, v5, v4, v3}, Lcom/facebook/distribgw/client/DGWPersonalizationProperty;-><init>(IIII)V

    new-instance v6, Lcom/facebook/distribgw/client/DGWPersonalizationProperty;

    move/from16 v5, v24

    move/from16 v4, v23

    move/from16 v3, v22

    invoke-direct {v6, v8, v5, v4, v3}, Lcom/facebook/distribgw/client/DGWPersonalizationProperty;-><init>(IIII)V

    new-instance v8, Lcom/facebook/distribgw/client/DGWPersonalizationProperty;

    move/from16 v5, v21

    move/from16 v4, v20

    move/from16 v3, v19

    invoke-direct {v8, v5, v4, v3, v15}, Lcom/facebook/distribgw/client/DGWPersonalizationProperty;-><init>(IIII)V

    new-instance v3, Lcom/facebook/distribgw/client/DGWPersonalizationProperty;

    invoke-direct {v3, v14, v13, v12, v11}, Lcom/facebook/distribgw/client/DGWPersonalizationProperty;-><init>(IIII)V

    new-instance v11, Lcom/facebook/distribgw/client/DGWPersonalizationConfig;

    move-object/from16 v48, v11

    move-object/from16 v49, v9

    move-object/from16 v50, v7

    move-object/from16 v51, v6

    move-object/from16 v52, v8

    move-object/from16 v53, v3

    invoke-direct/range {v48 .. v55}, Lcom/facebook/distribgw/client/DGWPersonalizationConfig;-><init>(Lcom/facebook/distribgw/client/DGWPersonalizationThreshold;Lcom/facebook/distribgw/client/DGWPersonalizationProperty;Lcom/facebook/distribgw/client/DGWPersonalizationProperty;Lcom/facebook/distribgw/client/DGWPersonalizationProperty;Lcom/facebook/distribgw/client/DGWPersonalizationProperty;ZZ)V

    iput-boolean v10, v11, Lcom/facebook/distribgw/client/DGWPersonalizationConfig;->trackSgDataLatency:Z

    invoke-static {v2, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v3, 0x208104da000c1652L    # 4.061860434220049E-152

    invoke-static {v5, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v66

    invoke-static {v2, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v3, 0x830ed5001c060aL

    invoke-static {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v168

    invoke-static {v2, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v3, 0x82009800250236L

    invoke-static {v5, v3, v4}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v55

    invoke-static {v2, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v3, 0x82009800260237L

    invoke-static {v5, v3, v4}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v57

    invoke-static {v2, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v3, 0x810098002e01ccL

    invoke-static {v5, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v81

    invoke-static {v2, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v3, 0x810098005001d5L

    invoke-static {v5, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v82

    invoke-static {v2, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v3, 0x810098005d01dbL

    invoke-static {v5, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v83

    invoke-static {v2, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v3, 0x8106cd000523d4L

    invoke-static {v5, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v80

    invoke-static {v2, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v3, 0x810098004501cfL

    invoke-static {v5, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v96

    invoke-static {v2, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v3, 0x81122800086677L

    invoke-static {v5, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v98

    invoke-static {v2, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v3, 0x821228000e1f9bL

    invoke-static {v5, v3, v4}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v99

    invoke-static {v2, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v3, 0x810cd6001149f2L

    invoke-static {v5, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v90

    invoke-static {v2, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v3, 0x810cd6001349f3L

    invoke-static {v5, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v91

    invoke-static {v2, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v3, 0x810cd6001449f4L

    invoke-static {v5, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v92

    invoke-static {v2, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v3, 0x81122800026671L

    invoke-static {v5, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v167

    invoke-static {v2, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v3, 0x81122800066675L

    invoke-static {v5, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v176

    invoke-static {v2, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v3, 0x81122800076676L

    invoke-static {v5, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v177

    const v3, 0x3c10a

    invoke-static {v3}, LX/02po;->A01(I)Ljava/lang/Object;

    sget-object v3, Lcom/instagram/zero/device/impl/ZeroDeviceModuleImpl;->A01:Ljava/lang/String;

    const/16 v3, 0x177

    invoke-static {v2, v3}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v4

    const-class v3, Lcom/instagram/zero/device/impl/ZeroDeviceModuleImpl;

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v3, v4}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/zero/device/impl/ZeroDeviceModuleImpl;

    :try_start_4
    sget-object v5, Lcom/instagram/zero/device/impl/ZeroDeviceModuleImpl;->A01:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-gtz v4, :cond_12

    iget-object v3, v3, Lcom/instagram/zero/device/impl/ZeroDeviceModuleImpl;->A00:LX/0DEv;

    invoke-static {v3}, LX/06ep;->A00(LX/0NuT;)LX/06eq;

    move-result-object v4

    sget-object v3, LX/06eu;->A14:LX/06eu;

    invoke-virtual {v4, v3}, LX/06eq;->A02(LX/06eu;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_11

    sput-object v5, Lcom/instagram/zero/device/impl/ZeroDeviceModuleImpl;->A01:Ljava/lang/String;

    goto :goto_b
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v7

    sget-object v6, LX/06dz;->A01:LX/06dz;

    const-string v5, "getFDID failed"

    const v4, 0xe3e29ab

    sget-object v3, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v6, v3, v5, v7, v4}, LX/00S1;->A1N(LX/06dz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    :cond_11
    move-object/from16 v5, v47

    :cond_12
    :goto_b
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_13

    move-object/from16 v38, v5

    :cond_13
    sget-object v3, LX/0MtD;->A02:LX/0MtD;

    invoke-virtual {v3}, LX/0MtD;->A01()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_14

    move-object/from16 v37, v3

    :cond_14
    invoke-static {v2}, LX/02jx;->A00(LX/0NuT;)LX/02kA;

    move-result-object v2

    invoke-virtual {v2}, LX/02kA;->A01()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_15

    move-object/from16 v39, v3

    :cond_15
    const-wide/16 v59, 0x12c

    const/4 v7, 0x0

    const/16 v35, -0x1

    const-wide/32 v45, 0x1b7740

    const-wide/16 v68, 0x64

    const-wide/16 v70, 0x1f4

    const-wide/16 v72, 0x3e8

    const-wide/16 v77, 0x0

    const-wide/16 v101, 0x708

    const-wide/16 v103, 0x19

    const-wide/16 v116, 0x1e

    const-wide/16 v120, 0x3c

    const-wide/16 v122, -0x1

    const-wide/16 v132, 0x104

    new-instance v6, Lcom/facebook/distribgw/client/DGWClientConfig;

    move/from16 v36, v0

    move/from16 v42, v0

    move-object/from16 v43, v17

    move/from16 v48, v0

    move-object/from16 v49, v34

    move-object/from16 v50, v33

    move-object/from16 v51, v32

    move-object/from16 v52, v31

    move-object/from16 v53, v30

    move-object/from16 v54, v61

    move/from16 v61, v0

    move/from16 v62, v18

    move-object/from16 v63, v11

    move/from16 v65, v0

    move/from16 v67, v0

    move/from16 v74, v0

    move/from16 v75, v0

    move/from16 v76, v0

    move/from16 v79, v0

    move-object/from16 v84, v7

    move/from16 v85, v0

    move-object/from16 v86, v47

    move/from16 v87, v0

    move/from16 v88, v0

    move/from16 v89, v0

    move/from16 v93, v0

    move/from16 v94, v0

    move/from16 v95, v0

    move/from16 v97, v18

    move-wide/from16 v105, v77

    move-wide/from16 v107, v77

    move/from16 v109, v0

    move/from16 v110, v18

    move/from16 v111, v0

    move/from16 v112, v0

    move/from16 v113, v0

    move-wide/from16 v114, v77

    move-wide/from16 v118, v77

    move/from16 v124, v0

    move-wide/from16 v125, v77

    move/from16 v127, v0

    move/from16 v128, v0

    move/from16 v129, v0

    move-wide/from16 v130, v77

    move/from16 v134, v0

    move-object/from16 v135, v47

    move/from16 v136, v0

    move/from16 v137, v0

    move/from16 v138, v0

    move/from16 v139, v0

    move-wide/from16 v140, v77

    move/from16 v142, v0

    move/from16 v143, v18

    move/from16 v144, v0

    move/from16 v145, v18

    move-wide/from16 v146, v77

    move/from16 v148, v0

    move-wide/from16 v149, v77

    move/from16 v151, v0

    move/from16 v152, v0

    move/from16 v153, v0

    move/from16 v154, v0

    move/from16 v155, v0

    move/from16 v156, v0

    move/from16 v157, v0

    move-wide/from16 v158, v77

    move/from16 v160, v0

    move/from16 v161, v0

    move/from16 v162, v0

    move/from16 v163, v0

    move-object/from16 v164, v47

    move-wide/from16 v165, v77

    move-object/from16 v169, v47

    move/from16 v170, v0

    move-object/from16 v171, v7

    move-wide/from16 v172, v77

    move/from16 v174, v0

    move/from16 v175, v0

    move-object/from16 v34, v6

    invoke-direct/range {v34 .. v177}, Lcom/facebook/distribgw/client/DGWClientConfig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/distribgw/client/ConnectivityManagerOptions;ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZLX/05ad;LX/05ad;LX/05ad;LX/05ad;LX/05ad;Ljava/lang/String;JJJZZLcom/facebook/distribgw/client/DGWPersonalizationConfig;Lcom/facebook/distribgw/client/DGWStreamGroupRetryableLayerConfig;ZZZJJJZZZJZZZZZLcom/facebook/distribgw/client/DGWFallbackConfig;ZLjava/lang/String;ZIIZZZZZZZZZJJJJJZZZZZJJJJJZJZZZJJZLjava/lang/String;ZZZZJZZZZJZJZZZZZZZJZZZZLjava/lang/String;JZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;JZZZZ)V

    invoke-static {}, Lcom/facebook/msys/mci/JsonSerialization;->initialize()Z

    invoke-static {}, LX/02zs;->A00()LX/02hv;

    move-result-object v3

    sget-object v2, LX/0gIM;->A00:LX/04Lp;

    invoke-virtual {v3, v7, v2}, LX/02hf;->BHo(LX/06jh;LX/04Lp;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v80

    const/16 v119, 0x0

    move-object/from16 v2, v16

    iget-object v2, v2, LX/05aL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v3, 0x20810098000d01c8L

    invoke-static {v5, v2, v0, v3, v4}, LX/0959;->A1Y(Ljava/lang/Object;Ljava/lang/Object;IJ)Z

    move-result v81

    invoke-static {v2, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v3, 0x8207b900431180L

    invoke-static {v5, v3, v4}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v82

    invoke-static {v2, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v3, 0x820098000f0233L

    invoke-static {v5, v3, v4}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v84

    invoke-static {v2, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v3, 0x820098000e0232L

    invoke-static {v5, v3, v4}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v86

    const/16 v113, 0x1

    invoke-static {v2, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v3, 0x8200980042023bL

    invoke-static {v5, v3, v4}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v99

    invoke-static {v2, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v3, 0x8200980043023cL

    invoke-static {v5, v3, v4}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v101

    invoke-static {v2, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v3, 0x82009800180235L

    invoke-static {v5, v3, v4}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v93

    invoke-static {v2, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v3, 0x820459001d0b36L

    invoke-static {v5, v3, v4}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v95

    invoke-static {}, LX/03aD;->A00()Ljava/lang/String;

    move-result-object v97

    invoke-static {v2, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v3, 0x810098003e01cdL

    invoke-static {v5, v2, v0, v3, v4}, LX/0959;->A1Y(Ljava/lang/Object;Ljava/lang/Object;IJ)Z

    move-result v126

    invoke-static {v2, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v3, 0x830098003f0030L

    invoke-static {v5, v3, v4}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v118

    invoke-static {v2, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v3, 0x20810098005101d6L    # 4.057890911000541E-152

    invoke-static {v5, v2, v0, v3, v4}, LX/0959;->A1Y(Ljava/lang/Object;Ljava/lang/Object;IJ)Z

    move-result v139

    invoke-static {v2, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v3, 0x83009800520031L

    invoke-static {v5, v3, v4}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v140

    invoke-static {v2, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v3, 0x810098005c01daL

    invoke-static {v5, v2, v0, v3, v4}, LX/0959;->A1Y(Ljava/lang/Object;Ljava/lang/Object;IJ)Z

    move-result v145

    invoke-static {v2, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v3, 0x81122800046673L

    invoke-static {v5, v2, v0, v3, v4}, LX/0959;->A1Y(Ljava/lang/Object;Ljava/lang/Object;IJ)Z

    move-result v127

    invoke-static {v2, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v3, 0x20810098004701d1L    # 4.057890910444847E-152

    invoke-static {v5, v3, v4}, LX/00C1;->A1X(Ljava/lang/Object;J)Z

    move-result v131

    invoke-static {v2, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v3, 0x810098006101ddL

    invoke-static {v5, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v112

    if-eqz v112, :cond_16

    invoke-static {v2, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x810098006001dcL

    invoke-static {v4, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_16

    :goto_c
    invoke-static {}, LX/020P;->A0k()LX/0ZPE;

    move-result-object v2

    iget-object v5, v2, LX/0ZPE;->A1T:LX/0YbN;

    sget-object v4, LX/0ZPE;->A75:[LX/0lvl;

    const/16 v3, 0x94

    invoke-static {v2, v5, v4, v3}, LX/00C1;->A0z(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_17

    goto :goto_d

    :cond_16
    const/16 v113, 0x0

    goto :goto_c

    :goto_d
    :try_start_5
    invoke-static {v3}, LX/0136;->A11(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v8

    invoke-static {v8}, LX/0423;->A0j(Ljava/lang/Object;)V

    :goto_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-static {v8}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/020P;->A14(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    move-exception v4

    const-string v3, "Sandbox overrides are not set because of a malformed JSON"

    const-string v2, "DGWSandboxOverride"

    invoke-static {v2, v3, v4}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_18

    const/16 v119, 0x1

    :cond_18
    new-instance v2, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;

    move-object/from16 v79, v2

    move-wide/from16 v88, v77

    move-wide/from16 v90, v77

    move/from16 v92, v0

    move/from16 v98, v18

    move-wide/from16 v103, v77

    move-wide/from16 v105, v120

    move-wide/from16 v107, v122

    move-wide/from16 v110, v77

    move/from16 v114, v0

    move-wide/from16 v115, v77

    move/from16 v117, v0

    move/from16 v120, v18

    move/from16 v121, v0

    move-wide/from16 v122, v70

    move-wide/from16 v124, v72

    move-wide/from16 v129, v77

    move/from16 v132, v0

    move/from16 v133, v0

    move-wide/from16 v135, v77

    move-wide/from16 v141, v77

    move/from16 v143, v0

    move/from16 v144, v18

    move/from16 v146, v0

    move-wide/from16 v147, v77

    move-object/from16 v149, v7

    move-wide/from16 v150, v77

    move/from16 v155, v18

    move/from16 v156, v18

    move/from16 v157, v18

    move-wide/from16 v160, v77

    move-wide/from16 v162, v77

    move/from16 v164, v0

    move/from16 v165, v0

    move/from16 v166, v0

    move-wide/from16 v167, v77

    invoke-direct/range {v79 .. v168}, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;-><init>(Ljava/lang/String;ZJJJJJZJJLjava/lang/String;ZJJJJJZJZZZJZLjava/lang/String;ZZZJJZZZJZZZZJZZZLjava/lang/String;JZZZZJLjava/lang/String;JZZZZZZJJJZZZJ)V

    new-instance v9, LX/05dc;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    sget-object v3, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackWrapperHolder;->Companion:LX/05dd;

    invoke-virtual {v6}, Lcom/facebook/distribgw/client/DGWClientConfig;->getGatewayDomain()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, Lcom/facebook/distribgw/client/DGWClientConfig;->getFallbackConfig()Lcom/facebook/distribgw/client/DGWFallbackConfig;

    move-result-object v7

    iget-boolean v10, v2, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->tigonConnectionMigrationEnabled:Z

    if-nez v10, :cond_19

    iget-wide v3, v2, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;->tigonSuspendRecoveryThresholdMs:J

    cmp-long v11, v3, v77

    if-lez v11, :cond_1a

    :cond_19
    sget-object v3, Lcom/facebook/tigon/connectivity/AndroidMNSConnectivityCallbacks;->Companion:LX/0mB0;

    invoke-virtual {v3, v10}, LX/0mB0;->A00(Z)V

    :cond_1a
    move-object/from16 v3, v17

    invoke-static {v2, v8, v7, v3, v9}, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackWrapperHolder;->initHybrid(Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackConfig;Ljava/lang/String;Lcom/facebook/distribgw/client/DGWFallbackConfig;Ljava/lang/String;Lcom/facebook/distribgw/client/DGWZeroRatingManager;)Lcom/facebook/jni/HybridData;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v8, Lcom/facebook/distribgw/client/mns/MNSDGWNetworkStackWrapperHolder;

    invoke-direct {v8, v3}, Lcom/facebook/distribgw/client/DGWNetworkStackWrapperHolder;-><init>(Lcom/facebook/jni/HybridData;)V

    const-string v3, "DGWClientConfig IG4A\\B4A: "

    invoke-static {v3, v6}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "DGWClientHolder"

    invoke-static {v4, v3}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "DGWMNSConfig IG4A\\B4A: "

    invoke-static {v3, v2}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v16

    iget-object v2, v2, LX/05aL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v2, 0x810098004401ceL

    invoke-static {v7, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_1e

    sget-object v2, LX/0kCa;->A00:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v7, LX/0nA6;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/0nA6;->A02:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v9, LX/0mfx;

    invoke-direct {v9}, LX/0mfx;-><init>()V

    sget-object v2, LX/0mfy;->A00:LX/0mfy;

    new-instance v3, Lcom/facebook/realtime/common/appstate/AppStateGetter;

    invoke-direct {v3, v9, v2}, Lcom/facebook/realtime/common/appstate/AppStateGetter;-><init>(LX/05AH;LX/05AK;)V

    iput-object v3, v7, LX/0nA6;->A00:Lcom/facebook/realtime/common/appstate/AppStateGetter;

    new-instance v2, Lcom/facebook/realtime/common/appstate/AppStateSyncer;

    invoke-direct {v2, v3}, Lcom/facebook/realtime/common/appstate/AppStateSyncer;-><init>(Lcom/facebook/realtime/common/appstate/AppStateGetter;)V

    iput-object v2, v7, LX/0nA6;->A01:Lcom/facebook/realtime/common/appstate/AppStateSyncer;

    invoke-static {v7, v0}, LX/06bx;->A04(LX/06bl;Z)V

    invoke-static {v7}, LX/03aq;->A01(LX/04a6;)V

    new-instance v2, LX/0mkn;

    invoke-direct {v2, v7}, LX/0mkn;-><init>(LX/0nA6;)V

    filled-new-array {v2}, [LX/01sc;

    move-result-object v2

    new-instance v3, LX/06ba;

    invoke-direct {v3, v2}, LX/06ba;-><init>([LX/01sc;)V

    invoke-static {}, LX/05uh;->A00()LX/05uh;

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v3}, LX/05ui;->A03(Landroid/content/Context;LX/06bb;)Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v7, LX/0nA6;->A01:Lcom/facebook/realtime/common/appstate/AppStateSyncer;

    :goto_f
    iget-boolean v2, v1, LX/0vaY;->A01:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_1b

    new-instance v1, LX/0ooV;

    invoke-direct {v1}, LX/0ooV;-><init>()V

    sput-object v1, Lcom/facebook/distribgw/experimental/kotlin/client/jni/JniDGWClientFactory;->telemetryLogger:LX/1WAL;

    sget-object v9, LX/06aq;->A00:LX/06aq;

    const v1, 0x44caf33e

    invoke-virtual {v9, v1}, LX/06ar;->A04(I)LX/06as;

    move-result-object v9

    move/from16 v1, v18

    invoke-virtual {v9, v1}, LX/06as;->A01(I)LX/06as;

    move-result-object v1

    sput-object v1, Lcom/facebook/distribgw/experimental/kotlin/client/jni/JniDGWClientFactory;->dispatcher:LX/0fhm;

    :cond_1b
    iget-boolean v1, v6, Lcom/facebook/distribgw/client/DGWClientConfig;->useRustClient:Z

    if-eqz v1, :cond_1c

    move-object/from16 v1, v16

    iget-object v1, v1, LX/05aL;->A01:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/distribgw/client/DgwFreshConfigProvider;

    :cond_1c
    sget-object v1, Lcom/facebook/distribgw/client/DGWClient;->$redex_init_class:Lcom/facebook/distribgw/client/DGWClient;

    sget-object v10, LX/0kCa;->A00:Ljava/util/concurrent/ScheduledExecutorService;

    iget-boolean v1, v6, Lcom/facebook/distribgw/client/DGWClientConfig;->useRustClient:Z

    new-instance v9, Lcom/facebook/distribgw/client/DGWClient;

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v7

    move-object/from16 v22, v6

    move-object/from16 v23, v5

    move-object/from16 v24, v3

    move/from16 v25, v2

    move/from16 v26, v1

    invoke-direct/range {v17 .. v26}, Lcom/facebook/distribgw/client/DGWClient;-><init>(Lcom/facebook/distribgw/client/DGWNetworkStackWrapperHolder;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/ScheduledExecutorService;Lcom/facebook/realtime/common/appstate/AppStateSyncer;Lcom/facebook/distribgw/client/DGWClientConfig;Ljava/util/Map;Lcom/facebook/distribgw/client/DgwFreshConfigProvider;ZZ)V

    iget-object v1, v6, Lcom/facebook/distribgw/client/DGWClientConfig;->connectivityManagerOptions:Lcom/facebook/distribgw/client/ConnectivityManagerOptions;

    iget-boolean v1, v1, Lcom/facebook/distribgw/client/ConnectivityManagerOptions;->enableNetworkRevalidatorBridge:Z

    if-eqz v1, :cond_1d

    sget-object v1, Lcom/facebook/distribgw/client/networkmonitor/JDGWNetworkRevalidatorBridge;->Companion:LX/0hea;

    invoke-static {}, LX/0MoF;->A00()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    new-instance v1, Lcom/facebook/distribgw/client/networkmonitor/JDGWNetworkRevalidatorBridge;

    invoke-direct {v1, v2}, Lcom/facebook/distribgw/client/networkmonitor/JDGWNetworkRevalidatorBridge;-><init>(Landroid/content/Context;)V

    invoke-virtual {v9, v1}, Lcom/facebook/distribgw/client/DGWClient;->setNetworkRevalidatorBridge(Lcom/facebook/distribgw/client/networkmonitor/JDGWNetworkRevalidatorBridge;)V

    :cond_1d
    move-object/from16 v1, v16

    iget-object v1, v1, LX/05aL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v1, 0x81122800096678L

    invoke-static {v5, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1f

    goto :goto_10

    :cond_1e
    sget-object v2, LX/05dh;->A02:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05dh;

    iget-object v7, v2, LX/05dh;->A01:Lcom/facebook/realtime/common/appstate/AppStateSyncer;

    goto :goto_f

    :goto_10
    :try_start_6
    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v1

    const-class v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/net/ConnectivityManager;

    invoke-static {v7}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0hmQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0hmQ;->A00:Landroid/net/ConnectivityManager;

    iput-object v10, v1, LX/0hmQ;->A02:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v7, v1, LX/0hmQ;->A01:LX/05AZ;
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_6

    sput v36, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_7
    const-string v2, "DgwNetworkMonitorV2"

    if-eqz v5, :cond_20
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_6

    :try_start_8
    new-instance v0, LX/0C2v;

    invoke-direct {v0, v1}, LX/0C2v;-><init>(LX/0hmQ;)V

    invoke-virtual {v5, v0}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    goto :goto_13
    :try_end_8
    .catch Ljava/lang/SecurityException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_6

    :catch_3
    :try_start_9
    move-exception v1

    const-string v0, "Too many listeners. Updates will not be reported"

    goto :goto_11

    :catch_4
    move-exception v1

    const-string v0, "Error listening for network updates. Updates will not be reported"

    goto :goto_11

    :catch_5
    move-exception v1

    const-string v0, "Illegal arguments. Updates will not be reported"

    :goto_11
    invoke-static {v2, v0, v1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_13
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_6

    :catch_6
    move-exception v1

    const-string v0, "Failed to start network monitor v2"

    invoke-static {v4, v0, v1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_13

    :cond_1f
    move-object/from16 v1, v16

    iget-object v1, v1, LX/05aL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810098002d01cbL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v7}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v4, LX/0b0o;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/0b0o;->A02:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v7, v4, LX/0b0o;->A01:LX/05AZ;

    invoke-static {v0}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    iput-object v1, v4, LX/0b0o;->A00:Landroid/content/Context;

    sput v36, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v2, "DgwNetworkMonitor"

    :try_start_a
    const-class v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/ConnectivityManager;

    if-eqz v1, :cond_20

    new-instance v0, LX/0C2f;

    invoke-direct {v0, v1, v4}, LX/0C2f;-><init>(Landroid/net/ConnectivityManager;LX/0b0o;)V

    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    goto :goto_13
    :try_end_a
    .catch Ljava/lang/SecurityException; {:try_start_a .. :try_end_a} :catch_8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_a .. :try_end_a} :catch_9
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_7

    :catch_7
    move-exception v1

    const-string v0, "Too many listeners. Updates will not be reported"

    goto :goto_12

    :catch_8
    move-exception v1

    const-string v0, "Error listening for network updates. Updates will not be reported"

    goto :goto_12

    :catch_9
    move-exception v1

    const-string v0, "Illegal arguments. Updates will not be reported"

    :goto_12
    invoke-static {v2, v0, v1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_20
    :goto_13
    new-instance v0, Lcom/instagram/distribgw/client/DGWClientHolder;

    invoke-direct {v0, v9, v3}, Lcom/instagram/distribgw/client/DGWClientHolder;-><init>(Lcom/facebook/distribgw/client/DGWClient;Lcom/facebook/distribgw/client/DgwFreshConfigProvider;)V

    return-object v0

    :pswitch_c
    iget-boolean v2, v1, LX/0vaY;->A01:Z

    iget-object v0, v1, LX/0vaY;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;

    iget-object v0, v0, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x1

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-nez v2, :cond_2b

    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8114380000709cL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2b

    goto/16 :goto_1c

    :pswitch_d
    iget-object v3, v1, LX/0vaY;->A00:Ljava/lang/Object;

    check-cast v3, LX/01ww;

    iget-boolean v2, v1, LX/0vaY;->A01:Z

    sget-object v0, LX/01xa;->A00:LX/01xa;

    new-instance v1, LX/01xb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/01xb;->A01:LX/01ww;

    iput-boolean v2, v1, LX/01xb;->A05:Z

    iput-object v0, v1, LX/01xb;->A02:LX/01xa;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getQueue()Landroid/os/MessageQueue;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, v1, LX/01xb;->A00:Landroid/os/MessageQueue;

    const-string v0, "QPLInitializer"

    iput-object v0, v1, LX/01xb;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_e
    iget-boolean v0, v1, LX/0vaY;->A01:Z

    if-eqz v0, :cond_2b

    iget-object v0, v1, LX/0vaY;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8110c500095f86L

    goto/16 :goto_19

    :pswitch_f
    iget-boolean v3, v1, LX/0vaY;->A01:Z

    iget-object v0, v1, LX/0vaY;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;

    iget-object v0, v0, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;->A05:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0q(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "save: entering, hasValidChanges="

    invoke-static {v0, v3}, LX/001B;->A0o(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x161

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v2, v1, LX/0vaY;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0Mf6;->A00:LX/0omJ;

    invoke-static {v2}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    iget-boolean v2, v1, LX/0vaY;->A01:Z

    const-string v0, "archiveTab: composed graphReady="

    invoke-static {v0, v3}, LX/001B;->A0o(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " isArchiveVisible="

    invoke-static {v0, v1, v2}, LX/001K;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-boolean v0, v1, LX/0vaY;->A01:Z

    if-eqz v0, :cond_2b

    iget-object v0, v1, LX/0vaY;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0PkT;->A00:LX/0PkT;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_1a

    :pswitch_12
    iget-boolean v0, v1, LX/0vaY;->A01:Z

    if-eqz v0, :cond_2b

    iget-object v0, v1, LX/0vaY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nm8;

    iget-object v0, v0, LX/0Nm8;->A16:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810fa4002158c4L

    goto/16 :goto_19

    :pswitch_13
    iget-object v2, v1, LX/0vaY;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NuT;

    iget-boolean v0, v1, LX/0vaY;->A01:Z

    if-eqz v0, :cond_2a

    invoke-static {v2}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81179100007bb0L

    goto/16 :goto_14

    :pswitch_14
    sget-object v8, LX/0lAl;->A00:LX/0lAl;

    iget-object v2, v1, LX/0vaY;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0aRs;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0aRs;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/06gt;->A01(Lcom/instagram/common/session/UserSession;)LX/06gu;

    move-result-object v2

    sget-object v0, LX/06iA;->A24:LX/06iA;

    invoke-virtual {v2, v0}, LX/06gu;->A04(LX/06iA;)LX/0a5l;

    move-result-object v0

    new-instance v4, LX/0bwj;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0bwj;->A00:LX/0a5l;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x22

    new-instance v3, LX/0kll;

    invoke-direct {v3, v0}, LX/0kll;-><init>(I)V

    const/4 v0, 0x3

    new-instance v2, LX/0wap;

    invoke-direct {v2, v5, v0}, LX/0wap;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0kcH;->A00:LX/0kcH;

    new-instance v7, LX/0lcU;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/0lcU;->A03:LX/0lAl;

    iput-object v4, v7, LX/0lcU;->A04:LX/0bwj;

    iput-object v3, v7, LX/0lcU;->A06:LX/07xo;

    iput-object v2, v7, LX/0lcU;->A05:Lkotlin/jvm/functions/Function1;

    const-wide/32 v5, 0x1b7740

    new-instance v4, LX/0lfK;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0lfK;->A03:LX/0lAl;

    iput-object v0, v4, LX/0lfK;->A04:LX/0kcH;

    const-wide/16 v2, 0x1388

    iput-wide v2, v4, LX/0lfK;->A00:J

    iput-wide v5, v4, LX/0lfK;->A01:J

    sget-object v0, LX/0oim;->A00:LX/0oim;

    iput-object v0, v4, LX/0lfK;->A02:LX/0xck;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v7, LX/0lcU;->A02:LX/0lfK;

    iput-wide v5, v7, LX/0lcU;->A00:J

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v4, v1, LX/0vaY;->A01:Z

    new-instance v3, LX/0hpL;

    invoke-direct {v3}, LX/0hpL;-><init>()V

    new-instance v2, LX/0mvi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0mvi;->A04:LX/0lAl;

    iput-object v7, v2, LX/0mvi;->A00:LX/0lcU;

    iput-object v3, v2, LX/0mvi;->A02:LX/0hpL;

    iput-boolean v4, v2, LX/0mvi;->A06:Z

    new-instance v1, LX/0hDM;

    invoke-direct {v1, v2}, LX/0hDM;-><init>(LX/0mvi;)V

    iput-object v1, v2, LX/0mvi;->A03:LX/0hDM;

    iget-object v0, v3, LX/0hpL;->A00:LX/0hDM;

    if-nez v0, :cond_21

    iput-object v1, v3, LX/0hpL;->A00:LX/0hDM;

    iget-object v1, v3, LX/0hpL;->A01:LX/0mat;

    sget-boolean v0, LX/06bx;->A00:Z

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/06bx;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0hpL;->A02:LX/0mbd;

    invoke-static {v0, v4}, LX/00pl;->A03(LX/00op;Z)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_21
    invoke-static {}, LX/0091;->A0e()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_15
    iget-object v5, v1, LX/0vaY;->A00:Ljava/lang/Object;

    check-cast v5, LX/0NuT;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v2, 0x8116d3000979ffL

    invoke-static {v0, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2b

    iget-boolean v0, v1, LX/0vaY;->A01:Z

    if-nez v0, :cond_2a

    invoke-static {v5, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810d4500704bf9L

    :goto_14
    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_18

    :pswitch_16
    iget-boolean v0, v1, LX/0vaY;->A01:Z

    if-eqz v0, :cond_2b

    iget-object v2, v1, LX/0vaY;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zfn;

    const-wide v0, 0x8110a8005f5ea4L

    goto/16 :goto_19

    :pswitch_17
    iget-boolean v0, v1, LX/0vaY;->A01:Z

    if-eqz v0, :cond_2b

    iget-object v0, v1, LX/0vaY;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8110a8005b5ea0L

    goto/16 :goto_19

    :pswitch_18
    iget-boolean v3, v1, LX/0vaY;->A01:Z

    iget-object v2, v1, LX/0vaY;->A00:Ljava/lang/Object;

    check-cast v2, LX/14ze;

    sget-object v0, LX/0ob2;->A8K:Ljava/util/Set;

    invoke-static {v2}, LX/0125;->A16(LX/14ze;)Ljava/util/List;

    move-result-object v1

    if-eqz v3, :cond_22

    invoke-static {v2}, LX/0125;->A16(LX/14ze;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    invoke-static {v1, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_22
    invoke-static {v1}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v2, v1, LX/0vaY;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NuT;

    iget-boolean v7, v1, LX/0vaY;->A01:Z

    new-instance v4, LX/0mxf;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0mxf;->A02:LX/0NuT;

    sget-object v8, LX/05wv;->A01:LX/05wv;

    sget-object v0, LX/0lgU;->$redex_init_class:LX/0lgU;

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x810a9200393d45L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v6

    invoke-static {v2, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x8115fd000277baL

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    new-instance v10, Lcom/facebook/analytics/dsp/point/IgPointContextProvider;

    invoke-direct {v10, v8, v6, v0}, Lcom/facebook/analytics/dsp/point/IgPointContextProvider;-><init>(LX/10YJ;ZZ)V

    iput-object v10, v4, LX/0mxf;->A00:LX/0Ewm;

    const/4 v9, 0x4

    const/4 v6, 0x1

    const-wide/16 v0, 0xc8

    invoke-static {v7}, LX/0124;->A1Q(I)Z

    move-result v3

    const/4 v7, 0x0

    new-instance v8, LX/06uM;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v9, v8, LX/06uM;->A00:I

    iput-wide v0, v8, LX/06uM;->A02:J

    iput v6, v8, LX/06uM;->A01:I

    iput-boolean v6, v8, LX/06uM;->A04:Z

    iput-boolean v3, v8, LX/06uM;->A05:Z

    iput-boolean v6, v8, LX/06uM;->A03:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v4, LX/0mxf;->A04:LX/06uM;

    sget-object v1, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A0B:LX/0ejZ;

    new-instance v3, LX/0Ebi;

    invoke-direct {v3, v1, v5}, LX/0Ebi;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Ebi;

    invoke-direct {v0, v1, v6}, LX/0Ebi;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A00:LX/0Ewm;

    iput-object v8, v1, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A01:LX/06uM;

    iput-object v3, v1, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A08:LX/19yl;

    iput-object v0, v1, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A07:LX/19yl;

    invoke-static {}, LX/020P;->A1C()Ljava/util/WeakHashMap;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A04:Ljava/util/WeakHashMap;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A03:Ljava/util/HashMap;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A02:Ljava/util/HashMap;

    invoke-static {v5}, LX/0255;->A0u(I)LX/0ZHm;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A06:LX/0ZHm;

    iput-boolean v6, v1, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A0A:Z

    invoke-static {}, LX/0EZg;->A00()LX/06lz;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A09:LX/06mA;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, v1, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0mxf;->A03:Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;

    const v0, 0x3c078

    invoke-static {v2, v0, v5}, LX/012B;->A0b(LX/0NuT;IZ)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81087e000a31a2L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    new-instance v0, LX/0xBg;

    invoke-direct {v0, v7}, LX/0xBg;-><init>(LX/0gtn;)V

    invoke-static {v0}, LX/0547;->A02(LX/0fhm;)LX/0FF3;

    move-result-object v2

    sget-object v1, LX/06aq;->A00:LX/06aq;

    const v0, 0x243b4f06

    if-eqz v3, :cond_23

    invoke-virtual {v1, v0}, LX/06ar;->A04(I)LX/06as;

    move-result-object v0

    :goto_15
    invoke-static {v0, v2}, LX/0547;->A03(LX/0fhm;LX/07to;)LX/0FF3;

    move-result-object v0

    iput-object v0, v4, LX/0mxf;->A05:LX/07to;

    new-instance v0, LX/0mxh;

    invoke-direct {v0, v4, v6}, LX/0mxh;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0mxf;->A01:LX/0mxh;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/03aI;->A01:LX/0lkC;

    invoke-virtual {v0}, LX/0lkC;->A02()LX/03aI;

    move-result-object v1

    iget-object v0, v4, LX/0mxf;->A01:LX/0mxh;

    invoke-virtual {v1, v0, v5}, LX/0PgJ;->A01(LX/03aJ;Z)V

    iget-object v1, v4, LX/0mxf;->A05:LX/07to;

    const/16 v0, 0x16

    invoke-static {v4, v1, v0}, LX/0sin;->A00(Ljava/lang/Object;LX/07to;I)V

    return-object v4

    :cond_23
    invoke-virtual {v1, v0}, LX/06ar;->A05(I)LX/06as;

    move-result-object v0

    goto :goto_15

    :pswitch_1a
    iget-boolean v0, v1, LX/0vaY;->A01:Z

    if-eqz v0, :cond_2b

    iget-object v0, v1, LX/0vaY;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A1a(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_1a

    :pswitch_1b
    iget-boolean v0, v1, LX/0vaY;->A01:Z

    if-nez v0, :cond_2a

    iget-object v0, v1, LX/0vaY;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810264005708f1L

    goto/16 :goto_19

    :pswitch_1c
    iget-boolean v0, v1, LX/0vaY;->A01:Z

    if-nez v0, :cond_2a

    iget-object v0, v1, LX/0vaY;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81095b001636faL

    goto/16 :goto_19

    :pswitch_1d
    iget-boolean v0, v1, LX/0vaY;->A01:Z

    if-nez v0, :cond_2a

    iget-object v0, v1, LX/0vaY;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81095b000436f0L

    goto/16 :goto_19

    :pswitch_1e
    iget-boolean v0, v1, LX/0vaY;->A01:Z

    if-nez v0, :cond_2a

    iget-object v0, v1, LX/0vaY;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81095b000036ecL

    goto/16 :goto_19

    :pswitch_1f
    iget-boolean v0, v1, LX/0vaY;->A01:Z

    if-nez v0, :cond_2a

    iget-object v0, v1, LX/0vaY;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A0H(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x2081097b00053798L

    goto/16 :goto_19

    :pswitch_20
    iget-boolean v0, v1, LX/0vaY;->A01:Z

    if-nez v0, :cond_2a

    iget-object v0, v1, LX/0vaY;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810264005908f3L

    goto/16 :goto_19

    :pswitch_21
    iget-boolean v0, v1, LX/0vaY;->A01:Z

    if-nez v0, :cond_2a

    iget-object v0, v1, LX/0vaY;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81095b000136edL

    goto/16 :goto_19

    :pswitch_22
    iget-boolean v0, v1, LX/0vaY;->A01:Z

    if-nez v0, :cond_2a

    iget-object v0, v1, LX/0vaY;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81095b001536f9L

    goto/16 :goto_19

    :pswitch_23
    iget-boolean v0, v1, LX/0vaY;->A01:Z

    if-nez v0, :cond_2a

    iget-object v0, v1, LX/0vaY;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810264005808f2L

    goto/16 :goto_19

    :pswitch_24
    iget-boolean v0, v1, LX/0vaY;->A01:Z

    if-eqz v0, :cond_26

    iget-object v0, v1, LX/0vaY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W01;

    iget-object v0, v0, LX/0W01;->A08:LX/0Ynt;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0iAq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0iAq;->A03:LX/0Ynt;

    new-instance v0, Landroid/animation/ArgbEvaluator;

    invoke-direct {v0}, Landroid/animation/ArgbEvaluator;-><init>()V

    iput-object v0, v3, LX/0iAq;->A00:Landroid/animation/ArgbEvaluator;

    iget-object v0, v3, LX/0iAq;->A03:LX/0Ynt;

    invoke-virtual {v0, v1}, LX/0Ynt;->A1N(I)LX/0ZHm;

    move-result-object v1

    iget-object v0, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, LX/0Dj0;->A0C(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_16
    invoke-static {v1}, LX/0Dj0;->A0C(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_17
    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-static {v0, v2, v1}, LX/0959;->A08(Landroid/graphics/drawable/GradientDrawable$Orientation;II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    iput-object v0, v3, LX/0iAq;->A01:Landroid/graphics/drawable/GradientDrawable;

    const/4 v1, 0x4

    new-instance v0, LX/0CVe;

    invoke-direct {v0, v3, v1}, LX/0CVe;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0iAq;->A02:LX/0EZe;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_24
    const/high16 v1, -0x1000000

    goto :goto_17

    :cond_25
    const/high16 v2, -0x1000000

    goto :goto_16

    :cond_26
    const/4 v0, 0x0

    return-object v0

    :pswitch_25
    iget-object v3, v1, LX/0vaY;->A00:Ljava/lang/Object;

    check-cast v3, LX/0INR;

    iget-boolean v2, v1, LX/0vaY;->A01:Z

    const v0, 0x186315d7

    invoke-static {v0}, LX/06jc;->A00(I)LX/0FF3;

    move-result-object v1

    new-instance v0, LX/0P8o;

    invoke-direct {v0, v1}, LX/04vf;-><init>(LX/07to;)V

    iput-object v3, v0, LX/0P8o;->A00:LX/0INR;

    iput-boolean v2, v0, LX/0P8o;->A02:Z

    return-object v0

    :pswitch_26
    iget-boolean v0, v1, LX/0vaY;->A01:Z

    if-eqz v0, :cond_2b

    iget-object v0, v1, LX/0vaY;->A00:Ljava/lang/Object;

    check-cast v0, LX/09FE;

    iget-object v0, v0, LX/09FE;->A2B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LhZ;

    invoke-virtual {v0}, LX/0LhZ;->A0D()Z

    move-result v0

    :goto_18
    if-nez v0, :cond_2b

    goto :goto_1b

    :pswitch_27
    iget-boolean v3, v1, LX/0vaY;->A01:Z

    iget-object v2, v1, LX/0vaY;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-nez v3, :cond_28

    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/0BUG;

    move-result-object v1

    check-cast v1, LX/0BQ9;

    iget-object v2, v1, LX/0BQ9;->A0D:Ljava/util/List;

    invoke-static {v2}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Llu;

    if-eqz v1, :cond_27

    check-cast v1, LX/0BQA;

    iget v0, v1, LX/0BQA;->A07:I

    :cond_27
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v0

    return-object v0

    :cond_28
    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0JyH;->A00(Landroidx/compose/foundation/lazy/LazyListState;Z)LX/06dk;

    move-result-object v0

    if-nez v0, :cond_29

    invoke-static {v1}, LX/024U;->A1B(Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    return-object v0

    :cond_29
    iget v2, v0, LX/06dm;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v0, LX/06dm;->A01:I

    sub-int/2addr v0, v2

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v0

    return-object v0

    :pswitch_28
    iget-boolean v0, v1, LX/0vaY;->A01:Z

    if-eqz v0, :cond_2b

    iget-object v0, v1, LX/0vaY;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    if-ltz v0, :cond_2b

    goto :goto_1b

    :pswitch_29
    iget-boolean v0, v1, LX/0vaY;->A01:Z

    if-nez v0, :cond_2b

    iget-object v0, v1, LX/0vaY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0O9r;

    iget-object v0, v0, LX/0O9r;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81157a002b7602L

    :goto_19
    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    :goto_1a
    if-eqz v0, :cond_2b

    :cond_2a
    :goto_1b
    const/4 v3, 0x1

    goto :goto_1c

    :pswitch_2a
    iget-boolean v0, v1, LX/0vaY;->A01:Z

    if-eqz v0, :cond_2b

    iget-object v0, v1, LX/0vaY;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A0H(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x20810fc40030598aL    # 4.07203553584595E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    :goto_1c
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2b
    const/4 v3, 0x0

    goto :goto_1c

    :pswitch_2b
    iget-object v2, v1, LX/0vaY;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NuT;

    iget-boolean v0, v1, LX/0vaY;->A01:Z

    invoke-static {v2}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    if-eqz v0, :cond_2c

    const-wide v0, 0x81116d000c62e9L

    :goto_1d
    invoke-static {v2, v0, v1}, LX/0061;->A1Z(Ljava/lang/Object;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2c
    const-wide v0, 0x81116d000b62e8L

    goto :goto_1d

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_9
        :pswitch_1
        :pswitch_a
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_4
        :pswitch_12
        :pswitch_13
        :pswitch_5
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_6
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_0
        :pswitch_25
        :pswitch_7
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
    .end packed-switch
.end method
