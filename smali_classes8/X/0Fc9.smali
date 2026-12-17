.class public final LX/0Fc9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/0Fc9;->$t:I

    iput-object p1, p0, LX/0Fc9;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 22

    move-object/from16 v3, p0

    iget v0, v3, LX/0Fc9;->$t:I

    move-object/from16 v2, p1

    if-eqz v0, :cond_15

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v1, v2, Landroid/os/Message;->what:I

    const/4 v7, 0x1

    if-eq v1, v7, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const-string v0, "Message with what = "

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x5b9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/4 v0, 0x6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v3, LX/0Fc9;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GjX;

    sget-object v0, LX/0GjX;->A0a:Ljava/util/Set;

    iget-object v0, v4, LX/0GjX;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0B5Y;

    if-eqz v1, :cond_14

    iget-object v0, v1, LX/0B5Y;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v3, v1, LX/0B5Y;->A00:LX/0GhX;

    iget-object v2, v1, LX/0B5Y;->A01:LX/0IAH;

    new-instance v1, LX/06fi;

    invoke-direct {v1}, LX/06fi;-><init>()V

    sget-object v0, LX/06R5;->A0O:LX/06R5;

    invoke-static {v1, v4, v3, v2, v0}, LX/0GjX;->A02(LX/06fi;LX/0GjX;LX/0GhX;LX/0IAH;LX/06R5;)V

    return v7

    :cond_1
    iget-object v1, v3, LX/0Fc9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GjX;

    sget-object v0, LX/0GjX;->A0a:Ljava/util/Set;

    iget-object v1, v1, LX/0GjX;->A0A:LX/0EiX;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0EiX;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    goto/16 :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    iget-object v4, v3, LX/0Fc9;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GjX;

    sget-object v0, LX/0GjX;->A0a:Ljava/util/Set;

    iget-object v0, v4, LX/0GjX;->A0L:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GhX;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0GhX;->A09(LX/0GhX;)I

    move-result v1

    iget-object v0, v4, LX/0GjX;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0RYb;->A00(Lcom/instagram/common/session/UserSession;I)Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLogger;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-boolean v0, v4, LX/0GjX;->A0Q:Z

    invoke-interface {v1, v0}, Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLogger;->onLogFirstMutationSystemDispatchEnd(Z)V

    :cond_3
    :goto_0
    iget-boolean v0, v4, LX/0GjX;->A0Q:Z

    if-eqz v0, :cond_14

    iput-boolean v5, v4, LX/0GjX;->A0Q:Z

    invoke-static {v4}, LX/0GjX;->A00(LX/0GjX;)Landroid/util/Pair;

    move-result-object v1

    iget-object v6, v4, LX/0GjX;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v8

    if-eqz v1, :cond_4

    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, LX/0GhX;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0GhX;->A0D()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    :cond_4
    const-string v2, "null"

    :cond_5
    const-string v0, "HandleSendNextMutation-"

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, LX/0oaV;->EMl(Ljava/lang/String;)V

    :goto_1
    if-eqz v1, :cond_7

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, LX/0GhX;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0GjX;->A01(LX/0GhX;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_8

    invoke-static {v6, v9}, LX/0RdV;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0SAq;->A00:LX/0SAq;

    invoke-virtual {v0, v6}, LX/0SAq;->A0U(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    const v0, 0x1c05c

    invoke-static {v6, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Df3;

    iget-object v0, v8, LX/0Df3;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v9}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v8, LX/0Df3;->A01:Ljava/util/Set;

    invoke-interface {v0, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v2, "nccThreadIdPending"

    const-wide/16 v0, 0xc8

    invoke-static {v4, v3, v2, v0, v1}, LX/0GjX;->A06(LX/0GjX;Ljava/lang/Boolean;Ljava/lang/String;J)V

    :cond_7
    iget-object v0, v4, LX/0GjX;->A0K:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v4, LX/0GjX;->A0B:Ljava/lang/Runnable;

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_8
    iget-object v9, v4, LX/0GjX;->A08:LX/0FEk;

    iget-object v10, v2, LX/0GhX;->A05:Ljava/lang/String;

    invoke-static {v10, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, v9, LX/0FEk;->A06:Z

    if-eqz v0, :cond_b

    const-string v8, "picked"

    :try_start_1
    iget-object v14, v9, LX/0FEk;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v13

    iget-object v12, v9, LX/0FEk;->A02:LX/0EiX;

    monitor-enter v12
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-object v0, v9, LX/0FEk;->A03:Ljava/util/HashMap;

    invoke-virtual {v0, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0B8s;

    const/4 v10, 0x0

    if-eqz v11, :cond_9

    iget-boolean v0, v11, LX/0B8s;->A02:Z

    if-nez v0, :cond_9

    iput-boolean v7, v11, LX/0B8s;->A02:Z

    move-object v10, v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_9
    :try_start_3
    monitor-exit v12

    if-eqz v10, :cond_b

    invoke-static {v9}, LX/0FEk;->A03(LX/0FEk;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v9}, LX/0FEk;->A04()V

    goto :goto_2

    :cond_a
    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v13, v0, :cond_b

    iget-object v10, v10, LX/0B8s;->A00:LX/0Cj3;

    const-string v11, "dmm_queue_selected"

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v12

    iget-object v10, v10, LX/0Cj3;->A00:LX/09PB;

    move-object v14, v3

    move-object v15, v3

    invoke-virtual/range {v10 .. v15}, LX/0IqC;->addPoint(Ljava/lang/String;JLjava/lang/String;Ljava/lang/Boolean;)V

    goto :goto_2

    :catchall_1
    move-exception v0

    monitor-exit v12

    throw v0
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0FEk;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_2
    const/4 v10, 0x0

    invoke-static {v4, v2, v3, v7}, LX/0GjX;->A05(LX/0GjX;LX/0GhX;Ljava/lang/String;Z)V

    const-string v11, "SendMutation-%s"

    invoke-virtual {v2}, LX/0GhX;->A0D()Ljava/lang/String;

    move-result-object v8

    const v0, 0x3b4dfbb4

    invoke-static {v11, v8, v0}, LX/01yx;->A03(Ljava/lang/String;Ljava/lang/Object;I)V

    sget-object v15, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v15}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    invoke-virtual {v2}, LX/0GhX;->A0D()Ljava/lang/String;

    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, LX/0IAH;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Dkb;->A00(LX/0IAH;)LX/0EeA;

    move-result-object v1

    const-string v0, "executing"

    invoke-virtual {v1, v0}, LX/0EeA;->A01(Ljava/lang/String;)V

    new-instance v8, LX/0Hbt;

    invoke-direct {v8, v1}, LX/0Hbt;-><init>(LX/0EeA;)V

    iget-object v11, v4, LX/0GjX;->A0A:LX/0EiX;

    monitor-enter v11

    :try_start_4
    invoke-virtual {v11, v2, v8}, LX/0EiX;->A04(LX/0GhX;LX/0IAH;)Z

    iget-object v0, v4, LX/0GjX;->A0K:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, v4, LX/0GjX;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbk;

    invoke-interface {v0, v5}, LX/0Nbk;->EvA(Z)V

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_c
    monitor-exit v11

    iget-object v11, v2, LX/0GhX;->A05:Ljava/lang/String;

    invoke-static {v11, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, v9, LX/0FEk;->A06:Z

    if-eqz v0, :cond_e

    const-string v1, "processing"

    :try_start_5
    iget-object v14, v9, LX/0FEk;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v13

    iget-object v12, v9, LX/0FEk;->A02:LX/0EiX;

    monitor-enter v12
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1

    :try_start_6
    iget-object v0, v9, LX/0FEk;->A03:Ljava/util/HashMap;

    invoke-virtual {v0, v11}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0B8s;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v9, LX/0FEk;->A06:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    monitor-exit v12

    if-eqz v11, :cond_e

    invoke-static {v9}, LX/0FEk;->A03(LX/0FEk;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v9}, LX/0FEk;->A04()V

    goto :goto_4

    :cond_d
    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v13, v0, :cond_e

    iget-object v0, v11, LX/0B8s;->A00:LX/0Cj3;

    const-string v17, "dmm_processing_start"

    invoke-virtual {v15}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v18

    iget-object v0, v0, LX/0Cj3;->A00:LX/09PB;

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v21}, LX/0IqC;->addPoint(Ljava/lang/String;JLjava/lang/String;Ljava/lang/Boolean;)V

    goto :goto_4

    :catchall_2
    move-exception v0

    monitor-exit v12

    throw v0
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0FEk;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    :goto_4
    new-instance v9, LX/06fi;

    invoke-direct {v9}, LX/06fi;-><init>()V

    const-string v1, "HAS_MQTT_TIMEOUT_FAILURE"

    iget-boolean v0, v4, LX/0GjX;->A0P:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v9, v0, v1}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, LX/0GjX;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x810f54000d56f6L

    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v14

    if-eqz v14, :cond_f

    invoke-static {v5}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v10

    :cond_f
    iget-object v13, v2, LX/0GhX;->A05:Ljava/lang/String;

    iget-object v1, v4, LX/0GjX;->A09:LX/0BKN;

    invoke-virtual {v2}, LX/0GhX;->A0D()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0BKN;->A01(Ljava/lang/String;)LX/0BDY;

    move-result-object v0

    iget-object v0, v0, LX/0BDY;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    const-string v0, "null cannot be cast to non-null type com.instagram.direct.mutation.intf.DirectMutationProcessor<T of com.instagram.direct.mutation.xapp.SessionScopedDirectMutationDefinition>"

    invoke-static {v11, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, LX/0NaY;

    new-instance v12, LX/0Co9;

    invoke-direct {v12, v4, v13, v10}, LX/0Co9;-><init>(LX/0GjX;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    new-instance v0, LX/0CoT;

    invoke-direct {v0, v4, v13, v10}, LX/0CoT;-><init>(LX/0GjX;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    new-instance v1, LX/0GsQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0GsQ;->A02:LX/0GhX;

    iput-object v8, v1, LX/0GsQ;->A03:LX/0IAH;

    iput-object v12, v1, LX/0GsQ;->A00:LX/0Co9;

    iput-object v0, v1, LX/0GsQ;->A01:LX/0CoT;

    const/16 v0, 0x2b8

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0GsQ;->A05:LX/14dz;

    const/16 v0, 0x2b7

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0GsQ;->A04:LX/14dz;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v11, v9, v1, v2}, LX/0NaY;->G2Q(LX/06fi;LX/0Ndl;LX/0GhX;)V

    if-eqz v14, :cond_10

    if-eqz v10, :cond_10

    iget-object v11, v4, LX/0GjX;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, LX/0B5Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0B5Y;->A00:LX/0GhX;

    iput-object v8, v1, LX/0B5Y;->A01:LX/0IAH;

    iput-object v10, v1, LX/0B5Y;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v13, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v12, v4, LX/0GjX;->A01:Landroid/os/Handler;

    const/4 v0, 0x3

    invoke-virtual {v12, v0, v13}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v11

    invoke-static {v11}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0GjX;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x820f54000e1c66L

    invoke-static {v10, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v12, v11, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_10
    invoke-virtual {v15}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    invoke-static {v2}, LX/0GhX;->A09(LX/0GhX;)I

    move-result v0

    invoke-static {v6, v0}, LX/0RYb;->A00(Lcom/instagram/common/session/UserSession;I)Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLogger;

    move-result-object v11

    if-eqz v11, :cond_11

    invoke-interface {v11}, Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLogger;->onLogExecuteMutationStart()V

    :cond_11
    iget-object v0, v4, LX/0GjX;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ncc;

    iget v0, v8, LX/0Hbt;->A00:I

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v0

    invoke-interface {v1, v9, v2, v0}, LX/0Ncc;->F5R(LX/06fi;LX/0GhX;Z)V

    goto :goto_5

    :cond_12
    if-eqz v11, :cond_13

    invoke-interface {v11}, Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLogger;->onLogExecuteMutationEnd()V

    :cond_13
    invoke-static {v4}, LX/0GjX;->A00(LX/0GjX;)Landroid/util/Pair;

    move-result-object v1

    const v0, -0x4fd58a09

    invoke-static {v0}, LX/01yx;->A00(I)V

    goto/16 :goto_1

    :catchall_3
    move-exception v0

    monitor-exit v11

    throw v0

    :goto_6
    monitor-exit v1

    :cond_14
    return v7

    :cond_15
    iget v1, v2, Landroid/os/Message;->what:I

    const/4 v5, 0x1

    if-ne v1, v5, :cond_18

    iget-object v4, v3, LX/0Fc9;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/oxygen/preloads/sdk/firstparty/managedappcache/IsManagedAppCacheJobService;

    iget-object v3, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v3, Landroid/app/job/JobParameters;

    :cond_16
    :goto_7
    iget-boolean v0, v4, Lcom/facebook/oxygen/preloads/sdk/firstparty/managedappcache/IsManagedAppCacheJobService;->A01:Z

    if-nez v0, :cond_17

    :try_start_8
    invoke-virtual {v3}, Landroid/app/job/JobParameters;->dequeueWork()Landroid/app/job/JobWorkItem;

    move-result-object v1

    if-eqz v1, :cond_17
    :try_end_8
    .catch Ljava/lang/SecurityException; {:try_start_8 .. :try_end_8} :catch_3

    invoke-virtual {v1}, Landroid/app/job/JobWorkItem;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, LX/0BUN;->A00(Landroid/content/Intent;Landroid/content/Context;)V

    iget-boolean v0, v4, Lcom/facebook/oxygen/preloads/sdk/firstparty/managedappcache/IsManagedAppCacheJobService;->A01:Z

    if-nez v0, :cond_16

    :try_start_9
    invoke-virtual {v3, v1}, Landroid/app/job/JobParameters;->completeWork(Landroid/app/job/JobWorkItem;)V

    goto :goto_7
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "IsManagedAppCacheJobSvc"

    const-string v0, "completeWork failed, job likely stopped"

    invoke-static {v1, v0, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :catch_3
    :cond_17
    return v5

    :cond_18
    const-string v0, "Unknown msg: "

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
