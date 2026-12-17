.class public final LX/0nPq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0hkw;

.field public static final A01:LX/02nm;

.field public static final A02:LX/0ooH;

.field public static final A03:LX/0nPq;

.field public static final A04:Ljava/lang/Object;

.field public static final A05:Ljava/util/Map;

.field public static final A06:Ljava/util/Set;

.field public static final A07:Ljava/util/Set;

.field public static final A08:Ljava/util/Set;

.field public static final A09:Ljava/util/Set;

.field public static final A0A:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v0, LX/0nPq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0nPq;->A03:LX/0nPq;

    invoke-static {}, LX/00C1;->A10()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    sput-object v0, LX/0nPq;->A0A:Ljava/util/Set;

    invoke-static {}, LX/00C1;->A10()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    sput-object v0, LX/0nPq;->A09:Ljava/util/Set;

    const/16 v5, 0xa

    const/4 v3, 0x0

    const-string v6, "account_disconnect"

    const-string v7, "account_linked"

    const/4 v2, 0x2

    const-string v8, "app_logout"

    const-string v9, "contacts_changed"

    const-string v10, "device_connected"

    const/4 v4, 0x5

    const-string v11, "device_unpair"

    const-string v12, "internal_and_test_do_not_use"

    const-string v13, "periodic"

    const-string v14, "priority_contact_update"

    const-string v15, "user_initiated_retry"

    filled-new-array/range {v6 .. v15}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0nPq;->A08:Ljava/util/Set;

    const v1, 0x43f0025b

    new-instance v0, LX/02nm;

    invoke-direct {v0, v1, v2, v3}, LX/02nm;-><init>(IIZ)V

    sput-object v0, LX/0nPq;->A01:LX/02nm;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0nPq;->A07:Ljava/util/Set;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0nPq;->A06:Ljava/util/Set;

    new-instance v0, LX/0ooH;

    invoke-direct {v0}, LX/0ooH;-><init>()V

    sput-object v0, LX/0nPq;->A02:LX/0ooH;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/0nPq;->A05:Ljava/util/Map;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0nPq;->A04:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0YXj;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lorg/json/JSONObject;J)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 16

    move-object/from16 v13, p2

    invoke-static {v13}, LX/0nPq;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    new-instance v2, LX/0nE6;

    invoke-direct {v2, v0}, LX/0nE6;-><init>(Ljava/lang/Integer;)V

    :goto_0
    invoke-virtual {v2}, LX/0nE6;->A03()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lcom/google/common/util/concurrent/Futures;->A02(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    return-object v1

    :cond_0
    move-object/from16 v3, p4

    if-nez p4, :cond_1

    invoke-static {}, LX/0nCr;->A00()I

    move-result v1

    const-string v0, "payload is empty"

    new-instance v2, LX/0nE6;

    invoke-direct {v2, v1, v0}, LX/0nE6;-><init>(ILjava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v14, LX/0dFx;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, v14, LX/0dFx;->A01:Ljava/lang/String;

    iput-object v0, v14, LX/0dFx;->A00:Ljava/lang/String;

    iput-object v0, v14, LX/0dFx;->A02:Ljava/lang/String;

    iput-object v0, v14, LX/0dFx;->A03:Ljava/lang/String;

    iput-object v0, v14, LX/0dFx;->A04:Ljava/lang/String;

    iput-object v0, v14, LX/0dFx;->A06:Ljava/lang/String;

    iput-object v0, v14, LX/0dFx;->A05:Ljava/lang/String;

    iput-object v0, v14, LX/0dFx;->A07:Ljava/lang/String;

    :try_start_0
    const-string v0, "thread_id"

    invoke-static {v3, v0}, LX/0C23;->A0w(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v14, LX/0dFx;->A01:Ljava/lang/String;

    const-string v0, "recipient_id"

    invoke-static {v3, v0}, LX/0C23;->A0w(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v14, LX/0dFx;->A00:Ljava/lang/String;

    const/16 v0, 0x177

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v14, LX/0dFx;->A08:Z

    const-string v0, "is_group_thread"

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v14, LX/0dFx;->A09:Z

    const-string v0, "wearable_device_id"

    invoke-static {v3, v0}, LX/0C23;->A0w(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v14, LX/0dFx;->A02:Ljava/lang/String;

    const-string v0, "wearable_device_serial"

    invoke-static {v3, v0}, LX/0C23;->A0w(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v14, LX/0dFx;->A03:Ljava/lang/String;

    const-string v0, "wearable_device_type"

    invoke-static {v3, v0}, LX/0C23;->A0w(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v14, LX/0dFx;->A04:Ljava/lang/String;

    const-string v0, "wearable_os_build_number"

    invoke-static {v3, v0}, LX/0C23;->A0w(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v14, LX/0dFx;->A06:Ljava/lang/String;

    const-string v0, "wearable_os_build_flavor"

    invoke-static {v3, v0}, LX/0C23;->A0w(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v14, LX/0dFx;->A05:Ljava/lang/String;

    const-string v0, "wearable_soc_version"

    invoke-static {v3, v0}, LX/0C23;->A0w(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v14, LX/0dFx;->A07:Ljava/lang/String;

    const-string v1, "compound_contact_id"

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const v0, 0x38098

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const-string v0, ":"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v1, v0, v4}, LX/0982;->A16(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1, v4}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-static {v1}, LX/0C34;->A0q(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v2, :cond_3

    iput-object v2, v14, LX/0dFx;->A00:Ljava/lang/String;

    :cond_3
    if-eqz v1, :cond_4

    iput-object v1, v14, LX/0dFx;->A01:Ljava/lang/String;

    :cond_4
    const-string v1, "with_video"

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v14, LX/0dFx;->A0A:Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    iget-object v5, v14, LX/0dFx;->A01:Ljava/lang/String;

    iget-object v3, v14, LX/0dFx;->A00:Ljava/lang/String;

    iget-boolean v2, v14, LX/0dFx;->A09:Z

    iget-boolean v1, v14, LX/0dFx;->A08:Z

    iget-boolean v0, v14, LX/0dFx;->A0A:Z

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/0WZB;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0WZB;->A01:Ljava/lang/String;

    iput-object v3, v4, LX/0WZB;->A00:Ljava/lang/String;

    iput-boolean v2, v4, LX/0WZB;->A03:Z

    iput-boolean v1, v4, LX/0WZB;->A02:Z

    iput-boolean v0, v4, LX/0WZB;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x100ea

    invoke-static {v13, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0cm3;

    move-object/from16 v15, p3

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    move-object/from16 v11, p0

    move-object/from16 v12, p1

    move-wide/from16 p0, p5

    if-nez v0, :cond_6

    invoke-static/range {v11 .. v17}, LX/0nPq;->A02(Landroid/content/Context;LX/0YXj;Lcom/instagram/common/session/UserSession;LX/0dFx;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_6
    iget-object v3, v7, LX/0cm3;->A01:Ljava/util/LinkedHashMap;

    monitor-enter v3

    :try_start_1
    iget-object v0, v7, LX/0cm3;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iget-object v2, v7, LX/0cm3;->A01:Ljava/util/LinkedHashMap;

    invoke-static {v2}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v10

    :cond_7
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {v10}, LX/00J6;->A0j(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cf6;

    iget-object v2, v2, LX/0cf6;->A02:Ljava/lang/Long;

    if-eqz v2, :cond_7

    invoke-static {v2, v0, v1}, LX/0534;->A09(Ljava/lang/Number;J)J

    move-result-wide v8

    const-wide/32 v5, 0xea60

    cmp-long v2, v8, v5

    if-ltz v2, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->remove()V

    goto :goto_2

    :cond_8
    invoke-virtual {v3, v15}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cf6;

    if-eqz v1, :cond_b

    iget-object v0, v1, LX/0cf6;->A01:LX/0WZB;

    invoke-static {v0, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v1, "StartCallRequestRegistry"

    const-string v0, "Rejected reused start-call request ID with different payload"

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0nE6;->A02(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/util/concurrent/Futures;->A02(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    goto :goto_4

    :cond_9
    iget-object v2, v1, LX/0cf6;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-interface {v2}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_3

    :cond_a
    new-instance v1, LX/0YoX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0YoX;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    sget-object v0, LX/04ur;->A01:LX/04ur;

    invoke-interface {v2, v1, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_4

    :cond_b
    invoke-static {v3}, LX/00C1;->A0v(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cf6;

    iget-object v0, v0, LX/0cf6;->A02:Ljava/lang/Long;

    if-nez v0, :cond_c

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_c

    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    const/16 v0, 0x8

    if-lt v1, v0, :cond_e

    const-string v1, "StartCallRequestRegistry"

    const-string v0, "Rejected start-call request because the in-flight limit was reached"

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A0D:Ljava/lang/Integer;

    invoke-static {v0}, LX/0nE6;->A02(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/util/concurrent/Futures;->A02(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    goto :goto_4

    :goto_3
    move-object v1, v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_4
    monitor-exit v3

    return-object v1

    :cond_e
    const/4 v2, 0x0

    :try_start_2
    new-instance v0, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0cf6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0cf6;->A01:LX/0WZB;

    iput-object v0, v1, LX/0cf6;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    iput-object v2, v1, LX/0cf6;->A02:Ljava/lang/Long;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-virtual {v3, v15, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v3

    iget-object v5, v1, LX/0cf6;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    new-instance v0, LX/0rql;

    invoke-direct {v0, v1, v7, v15}, LX/0rql;-><init>(LX/0cf6;LX/0cm3;Ljava/lang/String;)V

    sget-object v4, LX/04ur;->A01:LX/04ur;

    invoke-virtual {v5, v0, v4}, Lcom/google/common/util/concurrent/AbstractFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    new-instance v6, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-wide v1, v7, LX/0cm3;->A00:J

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, v7, LX/0cm3;->A02:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v6, v0, v3, v1, v2}, Lcom/google/common/util/concurrent/Futures;->A01(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/TimeUnit;J)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    const-class v2, Ljava/util/concurrent/TimeoutException;

    sget-object v1, LX/0og7;->A00:LX/0og7;

    new-instance v0, LX/0QKR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0QKR;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object v2, v0, LX/0QKR;->A01:Ljava/lang/Class;

    iput-object v1, v0, LX/0QKR;->A02:Ljava/lang/Object;

    invoke-interface {v3, v0, v4}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v5, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->A09(Lcom/google/common/util/concurrent/ListenableFuture;)V

    :try_start_4
    invoke-static/range {v11 .. v17}, LX/0nPq;->A02(Landroid/content/Context;LX/0YXj;Lcom/instagram/common/session/UserSession;LX/0dFx;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/util/concurrent/Futures;->A02(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->A09(Lcom/google/common/util/concurrent/ListenableFuture;)V

    goto :goto_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v6, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->setException(Ljava/lang/Throwable;)Z

    :goto_5
    invoke-interface {v5}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_f

    return-object v5

    :cond_f
    new-instance v1, LX/0YoX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0YoX;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v5, v1, v4}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v1

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final A01(Landroid/content/Context;LX/0YXj;Lcom/instagram/common/session/UserSession;LX/0Jjm;LX/0dlT;Ljava/lang/String;ZZ)Ljava/lang/String;
    .locals 22

    move/from16 v15, p6

    if-eqz p6, :cond_18

    const-string v8, "VIDEO"

    :goto_0
    const-string v0, "start audio calling"

    move-object/from16 v5, p1

    invoke-virtual {v5, v0}, LX/0eOi;->A01(Ljava/lang/String;)V

    move-object/from16 v16, p3

    invoke-interface/range {v16 .. v16}, LX/0oaU;->Dy2()Z

    move-result v1

    const/4 v0, 0x0

    move-object/from16 p6, p4

    if-nez v1, :cond_0

    invoke-interface/range {v16 .. v16}, LX/0oab;->CaA()LX/0Jlm;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-interface {v1}, LX/0Jcp;->CpL()Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_0

    invoke-interface/range {v16 .. v16}, LX/0oab;->CaA()LX/0Jlm;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-interface {v1}, LX/0Jcp;->CpL()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-nez v1, :cond_10

    :cond_0
    const/4 v3, 0x1

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface/range {v16 .. v16}, LX/0oaY;->Dzf()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface/range {v16 .. v16}, LX/0oaU;->DNc()Ljava/lang/String;

    move-result-object v7

    :goto_2
    if-nez v7, :cond_2

    const-string v6, "PRECALL_EVENT_CALL_REQUEST_VALIDATION_ERROR"

    const-string v9, "invalid_thread"

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    move-object/from16 v4, p6

    move-object/from16 v7, p5

    move-object v10, v0

    invoke-virtual/range {v4 .. v10}, LX/0dlT;->A00(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    :goto_3
    new-instance v1, LX/0nE6;

    invoke-direct {v1, v0}, LX/0nE6;-><init>(Ljava/lang/Integer;)V

    :goto_4
    invoke-virtual {v1}, LX/0nE6;->A03()Ljava/lang/String;

    move-result-object v11

    :cond_1
    return-object v11

    :cond_2
    sget-object v1, LX/03jm;->A00:LX/03jm;

    invoke-static {v1}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v6, "PRECALL_EVENT_CALL_REQUEST_VALIDATION_ERROR"

    const-string v9, "rtc_not_available"

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    move-object/from16 v4, p6

    move-object/from16 v7, p5

    move-object v10, v0

    invoke-virtual/range {v4 .. v10}, LX/0dlT;->A00(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A08:Ljava/lang/Integer;

    goto :goto_3

    :cond_3
    invoke-static {}, LX/0Bo0;->A00()LX/03jm;

    sget-object v11, LX/06dq;->A01:LX/06dp;

    sget-object v10, LX/0Vsr;->A00:LX/0pk9;

    move-object/from16 v4, p2

    invoke-virtual {v11, v4, v10}, LX/06dp;->A02(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/04yQ;

    invoke-interface/range {v16 .. v16}, LX/0oaU;->CMw()Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    iget-object v2, v12, LX/04yQ;->A01:LX/06cn;

    const v1, -0x27f57c32

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v14, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    sget-object v1, LX/0VZZ;->A00:LX/0pi9;

    invoke-virtual {v11, v4, v1}, LX/06dp;->A02(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/04yQ;

    invoke-interface/range {v16 .. v16}, LX/0oaY;->CMy()Ljava/util/List;

    move-result-object v9

    const/4 v2, 0x0

    invoke-static {v13, v2}, LX/0113;->A0t(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v6

    const/4 v1, 0x2

    if-ge v6, v1, :cond_e

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_d

    iget-object v6, v13, LX/04yQ;->A01:LX/06cn;

    invoke-static {v6}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v6}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v9

    new-instance v6, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v6, v13, v9}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-interface/range {v16 .. v16}, LX/0oaU;->Dy2()Z

    move-result p3

    move-object/from16 v6, p0

    invoke-static {v6}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v13

    move-object/from16 v9, v16

    invoke-static {v13, v4, v9}, LX/0RzP;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0pas;)Ljava/lang/String;

    move-result-object v20

    iget-object v9, v12, LX/04yQ;->A01:LX/06cn;

    invoke-static {v9}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v21

    invoke-static {v4, v11, v10}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v10

    invoke-static {v10}, LX/04yQ;->A05(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v19

    invoke-static {v9}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object p0

    new-instance v18, Lcom/instagram/model/rtc/RtcCallAudience;

    move-object/from16 p1, v8

    move-object/from16 p2, v14

    invoke-direct/range {v18 .. v25}, Lcom/instagram/model/rtc/RtcCallAudience;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-interface/range {v16 .. v16}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v11

    invoke-interface/range {v16 .. v16}, LX/0oaU;->DNc()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_b

    sget-object v9, Lcom/instagram/model/direct/DirectThreadKey;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    :goto_7
    new-instance v8, Lcom/instagram/model/rtc/RtcThreadKey;

    invoke-direct {v8, v9, v11, v0, v0}, Lcom/instagram/model/rtc/RtcThreadKey;-><init>(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, LX/0L0i;->A05:LX/0L0i;

    new-instance v9, Lcom/instagram/model/rtc/RtcCallSource;

    invoke-direct {v9, v0, v7, v8}, Lcom/instagram/model/rtc/RtcCallSource;-><init>(LX/0LFr;LX/0L0i;Lcom/instagram/model/rtc/RtcThreadKey;)V

    invoke-virtual/range {p5 .. p5}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_1c

    sget-object p0, LX/0009;->A00:Ljava/lang/Integer;

    const/16 p2, -0x1

    new-instance v8, Lcom/instagram/model/rtc/RtcCreateCallArgs;

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 p1, v0

    move/from16 p3, v15

    move/from16 p4, v2

    move-object/from16 v17, v0

    move-object/from16 v19, v9

    move-object/from16 v16, v8

    invoke-direct/range {v16 .. v26}, Lcom/instagram/model/rtc/RtcCreateCallArgs;-><init>(LX/0LFr;Lcom/instagram/model/rtc/RtcCallAudience;Lcom/instagram/model/rtc/RtcCallSource;Lcom/instagram/model/rtc/RtcIgNotification;Lcom/instagram/model/rtc/cowatch/RtcStartCoWatchPlaybackArguments;Ljava/lang/Integer;Ljava/lang/String;IZZ)V

    invoke-static {v6, v5, v15}, LX/0nPq;->A04(Landroid/content/Context;LX/0YXj;Z)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_19

    const-string v9, "notification"

    invoke-virtual {v6, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Landroid/app/NotificationManager;

    if-eqz v0, :cond_7

    check-cast v7, Landroid/app/NotificationManager;

    if-eqz v7, :cond_7

    const-string v0, "ig_direct_video_chat"

    invoke-virtual {v7, v0}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/app/NotificationChannel;->getImportance()I

    move-result v7

    const/4 v0, 0x0

    if-eqz v7, :cond_8

    :cond_7
    const/4 v0, 0x1

    :cond_8
    if-eqz v0, :cond_1

    const-string v0, "send system notification to request permissions"

    invoke-virtual {v5, v0}, LX/0eOi;->A01(Ljava/lang/String;)V

    invoke-virtual {v6, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    const/16 v0, 0x45

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroid/app/NotificationManager;

    new-instance v9, Landroid/content/Intent;

    invoke-direct {v9}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v10

    const-string v5, "com.instagram.rtc.activity.RtcCallIntentHandlerActivity"

    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, v10, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v0, "rtc_call_activity_intent_action_create_or_join_call"

    invoke-virtual {v9, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, v8, Lcom/instagram/model/rtc/RtcCreateCallArgs;->A00:Lcom/instagram/model/rtc/RtcCallSource;

    iget-object v0, v0, Lcom/instagram/model/rtc/RtcCallSource;->A00:Lcom/instagram/model/rtc/RtcThreadKey;

    iget-object v5, v0, Lcom/instagram/model/rtc/RtcThreadKey;->A00:Ljava/lang/String;

    const/16 v0, 0x2a7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/0OHC;->A00(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string v5, "IgSessionManager.SESSION_TOKEN_KEY"

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-virtual {v9, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v4, 0x2081131c00006b56L    # 4.075152886534996E-152

    invoke-static {v0, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    move-object v2, v8

    if-eqz v4, :cond_9

    new-instance v2, Lcom/facebook/base/activity/parcel/OpaqueParcelable;

    invoke-direct {v2, v8}, Lcom/facebook/base/activity/parcel/OpaqueParcelable;-><init>(Landroid/os/Parcelable;)V

    :cond_9
    const-string v0, "rtc_call_activity_arguments_key_enter_call_args"

    invoke-virtual {v9, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    if-eqz v4, :cond_a

    invoke-static {v8}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "rtc_call_activity_arguments_key_enter_call_args_type"

    invoke-virtual {v9, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_a
    new-instance v2, LX/06kv;

    invoke-direct {v2}, LX/06kv;-><init>()V

    invoke-virtual {v2, v9}, LX/06kv;->A09(Landroid/content/Intent;)V

    const/high16 v0, 0x8000000

    const v8, 0xfb16

    invoke-virtual {v2, v6, v8, v0}, LX/06kw;->A01(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v9

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f1342be

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v0, "ig_direct_video_chat"

    new-instance v4, LX/00Hr;

    invoke-direct {v4, v6, v0}, LX/00Hr;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v0, 0x7f080420

    invoke-virtual {v4, v0}, LX/00Hr;->A03(I)V

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f130dcc

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/00Hr;->A0A(Ljava/lang/CharSequence;)V

    new-instance v0, Landroidx/core/app/NotificationCompat$BigTextStyle;

    invoke-direct {v0}, Landroidx/core/app/NotificationCompat$BigTextStyle;-><init>()V

    invoke-virtual {v0, v5}, Landroidx/core/app/NotificationCompat$BigTextStyle;->A07(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v0}, LX/00Hr;->A08(LX/00Hl;)V

    invoke-virtual {v4, v5}, LX/00Hr;->A09(Ljava/lang/CharSequence;)V

    iput-object v9, v4, LX/00Hr;->A0C:Landroid/app/PendingIntent;

    iput v3, v4, LX/00Hr;->A02:I

    invoke-static {v4, v1, v3}, LX/00Hr;->A01(LX/00Hr;IZ)V

    iput-boolean v3, v4, LX/00Hr;->A0f:Z

    invoke-virtual {v4}, LX/00Hr;->A02()Landroid/app/Notification;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v7, v8, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    return-object v11

    :cond_b
    new-instance v9, Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v10, :cond_c

    invoke-direct {v9, v7, v0}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iput-object v10, v9, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    goto/16 :goto_7

    :cond_c
    invoke-direct {v9, v7, v0}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_7

    :cond_d
    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Jcp;

    invoke-interface {v6}, LX/0Jcp;->Cli()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v6

    goto/16 :goto_6

    :cond_e
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Jcp;

    invoke-interface {v6}, LX/0Jcp;->Cli()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    invoke-interface/range {v16 .. v16}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_2

    :cond_10
    invoke-interface/range {v16 .. v16}, LX/0oab;->CaA()LX/0Jlm;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-interface {v1}, LX/0Jcp;->CpL()Ljava/lang/Integer;

    :cond_11
    const-string v3, "Cannot reach this user. "

    invoke-interface/range {v16 .. v16}, LX/0oab;->CaA()LX/0Jlm;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-interface {v1}, LX/0Jcp;->CpL()Ljava/lang/Integer;

    move-result-object v2

    :goto_9
    if-eqz v2, :cond_12

    sget-object v1, LX/0nPq;->A06:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x1

    if-nez v2, :cond_13

    :cond_12
    const/4 v1, 0x0

    :cond_13
    const-string v6, "PRECALL_EVENT_CALL_REQUEST_VALIDATION_ERROR"

    if-eqz v1, :cond_15

    const-string v9, "call_limit_exceeded"

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    move-object/from16 v4, p6

    move-object/from16 v7, p5

    move-object v10, v0

    invoke-virtual/range {v4 .. v10}, LX/0dlT;->A00(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0009;->A0D:Ljava/lang/Integer;

    invoke-static {v1}, LX/0nCr;->A02(Ljava/lang/Integer;)I

    move-result v2

    invoke-interface/range {v16 .. v16}, LX/0oab;->CaA()LX/0Jlm;

    move-result-object v1

    if-eqz v1, :cond_14

    :goto_a
    invoke-interface {v1}, LX/0Jcp;->CpL()Ljava/lang/Integer;

    move-result-object v0

    :cond_14
    invoke-static {v3, v0}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0nE6;

    invoke-direct {v1, v2, v0}, LX/0nE6;-><init>(ILjava/lang/String;)V

    goto/16 :goto_4

    :cond_15
    const-string v9, "user_unreachable"

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    move-object/from16 v4, p6

    move-object/from16 v7, p5

    move-object v10, v0

    invoke-virtual/range {v4 .. v10}, LX/0dlT;->A00(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0009;->A0E:Ljava/lang/Integer;

    invoke-static {v1}, LX/0nCr;->A02(Ljava/lang/Integer;)I

    move-result v2

    invoke-interface/range {v16 .. v16}, LX/0oab;->CaA()LX/0Jlm;

    move-result-object v1

    if-eqz v1, :cond_14

    goto :goto_a

    :cond_16
    move-object v2, v0

    goto :goto_9

    :cond_17
    move-object v1, v0

    goto/16 :goto_1

    :cond_18
    const-string v8, "AUDIO"

    goto/16 :goto_0

    :cond_19
    new-instance v5, LX/0hkw;

    move-object/from16 v1, p6

    invoke-direct {v5, v1}, LX/0hkw;-><init>(LX/0dlT;)V

    sget-object v6, LX/0nPq;->A04:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    sget-object v3, LX/0nPq;->A00:LX/0hkw;

    if-eqz v3, :cond_1a

    sget-object v1, LX/03jm;->A01:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    sput-object v5, LX/0nPq;->A00:LX/0hkw;

    sget-object v3, LX/03jm;->A01:Ljava/util/Map;

    move-object/from16 v1, p5

    invoke-interface {v3, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    xor-int/lit8 v1, p7, 0x1

    const-string v6, "meta_ai_dial"

    if-eqz v1, :cond_1b

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x2081039e00610f10L

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-static {v4}, LX/0SF1;->A00(Lcom/instagram/common/session/UserSession;)V

    sget-object v3, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "Reset the App Entry background timer for a glasses call: "

    invoke-static {v1, v6}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "WARP.IgAppEntryTimer"

    invoke-virtual {v3, v1, v2}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v4

    new-instance v3, LX/0qrN;

    invoke-direct {v3, v5}, LX/0qrN;-><init>(LX/0hkw;)V

    const-wide/16 v1, 0x3a98

    invoke-virtual {v4, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static {v0}, LX/0TDa;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_1c
    invoke-static {}, LX/012O;->A1A()LX/07rk;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Landroid/content/Context;LX/0YXj;Lcom/instagram/common/session/UserSession;LX/0dFx;Ljava/lang/String;J)Ljava/lang/String;
    .locals 46

    move-object/from16 v2, p3

    iget-boolean v0, v2, LX/0dFx;->A0A:Z

    move/from16 v28, v0

    iget-object v3, v2, LX/0dFx;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/0dFx;->A00:Ljava/lang/String;

    move-object/from16 v43, v0

    if-eqz v28, :cond_29

    const-string v33, "VIDEO"

    :goto_0
    invoke-static {}, LX/06bv;->A05()Z

    move-result v0

    xor-int/lit8 v27, v0, 0x1

    iget-object v8, v2, LX/0dFx;->A02:Ljava/lang/String;

    iget-object v7, v2, LX/0dFx;->A03:Ljava/lang/String;

    iget-object v5, v2, LX/0dFx;->A04:Ljava/lang/String;

    iget-object v4, v2, LX/0dFx;->A06:Ljava/lang/String;

    iget-object v1, v2, LX/0dFx;->A05:Ljava/lang/String;

    iget-object v0, v2, LX/0dFx;->A07:Ljava/lang/String;

    invoke-static {v8, v7, v5, v4}, LX/0210;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v9, LX/0dlT;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object/from16 v6, p2

    iput-object v6, v9, LX/0dlT;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v8, v9, LX/0dlT;->A01:Ljava/lang/String;

    iput-object v7, v9, LX/0dlT;->A02:Ljava/lang/String;

    iput-object v5, v9, LX/0dlT;->A03:Ljava/lang/String;

    iput-object v4, v9, LX/0dlT;->A05:Ljava/lang/String;

    iput-object v1, v9, LX/0dlT;->A04:Ljava/lang/String;

    iput-object v0, v9, LX/0dlT;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v30

    const/4 v14, 0x0

    const-string v31, "PRECALL_EVENT_CALL_REQUEST_RECEIVED_FROM_MWA"

    move-object/from16 v45, p4

    move-object/from16 v29, v9

    move-object/from16 v32, v45

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    invoke-virtual/range {v29 .. v35}, LX/0dlT;->A00(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static/range {v43 .. v43}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v31, "PRECALL_EVENT_CALL_REQUEST_VALIDATION_ERROR"

    const-string v34, "invalid_request"

    invoke-virtual/range {v29 .. v35}, LX/0dlT;->A00(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0nCr;->A00()I

    move-result v2

    const-string v0, "both thread id and participant id"

    :goto_1
    new-instance v1, LX/0nE6;

    invoke-direct {v1, v2, v0}, LX/0nE6;-><init>(ILjava/lang/String;)V

    :goto_2
    invoke-virtual {v1}, LX/0nE6;->A03()Ljava/lang/String;

    move-result-object v3

    :cond_0
    return-object v3

    :cond_1
    iget-boolean v0, v2, LX/0dFx;->A09:Z

    if-eqz v0, :cond_2

    const-string v31, "PRECALL_EVENT_CALL_REQUEST_VALIDATION_ERROR"

    const-string v34, "invalid_group_thread"

    invoke-virtual/range {v29 .. v35}, LX/0dlT;->A00(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0nCr;->A00()I

    move-result v2

    const-string v0, "group thread id is not valid"

    goto :goto_1

    :cond_2
    const-string v0, "getting extended thread from thread store"

    move-object/from16 v7, p1

    invoke-virtual {v7, v0}, LX/0eOi;->A01(Ljava/lang/String;)V

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-static {v6}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v1

    if-eqz v0, :cond_9

    move-object/from16 v0, v43

    invoke-static {v0, v1}, LX/0C34;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/0Wjn;

    move-result-object v32

    :goto_3
    if-nez v32, :cond_3

    const/16 v3, 0x2c

    new-instance v1, LX/06zp;

    move-object/from16 v0, v43

    invoke-direct {v1, v6, v0, v14, v3}, LX/06zp;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1}, LX/0gGy;->A00(LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WoX;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0WoX;->A05:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-static {v6}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v3

    invoke-static {v6}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    invoke-virtual {v0, v14, v1}, Lcom/instagram/user/model/UserCache;->A05(LX/02dh;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, LX/0YBb;->A02(Lcom/instagram/user/model/User;)LX/0nNK;

    move-result-object v1

    new-instance v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-direct {v0, v1}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/0Jlm;)V

    invoke-interface {v3, v0}, LX/0oaV;->BmL(Lcom/instagram/model/direct/DirectShareTarget;)LX/0Wjn;

    move-result-object v32

    :cond_3
    if-nez v32, :cond_5

    iget-boolean v0, v2, LX/0dFx;->A09:Z

    if-nez v0, :cond_5

    invoke-static/range {v43 .. v43}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v6}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A03:LX/06ev;

    const-wide v0, 0x81039e00430f06L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v2, 0x16

    new-instance v1, LX/0Leg;

    move-object/from16 v0, v43

    invoke-direct {v1, v6, v0, v14, v2}, LX/0Leg;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1}, LX/0gGy;->A00(LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    if-eqz v4, :cond_5

    sget-object v0, LX/0nPq;->A07:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :goto_4
    invoke-static {v4}, LX/01TN;->A0h(Ljava/lang/Number;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0nPq;->A06:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v34, "call_limit_exceeded"

    :goto_5
    const-string v31, "PRECALL_EVENT_CALL_REQUEST_VALIDATION_ERROR"

    move-object/from16 v32, v45

    invoke-virtual/range {v29 .. v35}, LX/0dlT;->A00(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_a

    sget-object v0, LX/0009;->A0D:Ljava/lang/Integer;

    invoke-static {v0}, LX/0nCr;->A02(Ljava/lang/Integer;)I

    move-result v2

    const-string v0, "Cannot reach this user - pending invite"

    goto/16 :goto_1

    :cond_4
    const-string v34, "user_unreachable"

    goto :goto_5

    :cond_5
    if-eqz v32, :cond_c

    invoke-static {v6}, LX/06dr;->A00(LX/08fd;)LX/06dk;

    move-result-object v3

    invoke-virtual/range {v32 .. v32}, LX/0Wjn;->CMy()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    invoke-virtual/range {v32 .. v32}, LX/0Wjn;->Dy2()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual/range {v32 .. v32}, LX/0Wjn;->CaA()LX/0Jlm;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0Jcp;->CpL()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_b

    sget-object v0, LX/0nPq;->A07:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v6}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A03:LX/06ev;

    const-wide v0, 0x81039e00430f06L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_4

    :cond_7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Jcp;

    invoke-interface {v1}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v1}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/06dk;->Dpy(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v6}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A03:LX/06ev;

    const-wide v0, 0x81039e00400f04L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v1, "StellaRequestHandler"

    const-string v0, "Call member is also logged into this device"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v34, "callee_on_same_device"

    const-string v31, "PRECALL_EVENT_CALL_REQUEST_VALIDATION_ERROR"

    move-object/from16 v32, v45

    invoke-virtual/range {v29 .. v35}, LX/0dlT;->A00(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A0V:Ljava/lang/Integer;

    new-instance v1, LX/0nE6;

    invoke-direct {v1, v0}, LX/0nE6;-><init>(Ljava/lang/Integer;)V

    goto/16 :goto_2

    :cond_9
    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v1, v3}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0i(Ljava/lang/String;)LX/0Wjn;

    move-result-object v32

    goto/16 :goto_3

    :cond_a
    sget-object v0, LX/0009;->A0E:Ljava/lang/Integer;

    invoke-static {v0}, LX/0nCr;->A02(Ljava/lang/Integer;)I

    move-result v2

    const-string v0, "Cannot reach this user"

    goto/16 :goto_1

    :cond_b
    invoke-virtual/range {v32 .. v32}, LX/0Wjn;->DMx()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1d

    invoke-virtual/range {v32 .. v32}, LX/0Wjn;->DNc()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1d

    :cond_c
    const/16 v26, 0x1

    :goto_6
    sget-object v25, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v24, "WARP.PermissionHelper"

    const-string v23, "Checking audio permission..."

    move-object/from16 v2, v25

    move-object/from16 v1, v24

    move-object/from16 v0, v23

    invoke-virtual {v2, v1, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v22, "android.permission.RECORD_AUDIO"

    move-object/from16 v10, p0

    move-object/from16 v0, v22

    invoke-static {v10, v0}, LX/03fA;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    move-wide/from16 v41, p5

    if-nez v0, :cond_1e

    const/4 v8, 0x0

    invoke-static {v6, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x2081039e00610f10L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1e

    if-eqz v26, :cond_1c

    const-wide/16 v20, 0x5dc

    :goto_7
    invoke-static/range {v41 .. v42}, LX/0141;->A04(J)J

    move-result-wide v0

    const-wide/16 v2, 0xfa0

    sub-long/2addr v2, v0

    invoke-static {v6, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x82039e00700973L

    invoke-static {v4, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v34

    const-wide/16 v11, 0x0

    cmp-long v0, v34, v11

    if-gtz v0, :cond_d

    const-string v0, "prompt_disabled;remaining_ms="

    :goto_8
    invoke-static {v0, v2, v3}, LX/0258;->A0p(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v21

    const/16 v0, 0x47

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v20

    const-string v17, "PRECALL_EVENT_CALL_REQUEST_VALIDATION_ERROR"

    move-object v15, v9

    move-object/from16 v16, v30

    move-object/from16 v18, v45

    move-object/from16 v19, v33

    invoke-virtual/range {v15 .. v21}, LX/0dlT;->A00(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10, v7, v8}, LX/0nPq;->A04(Landroid/content/Context;LX/0YXj;Z)Ljava/lang/String;

    move-result-object v1

    :goto_9
    if-eqz v1, :cond_1e

    return-object v1

    :cond_d
    const-wide/16 v36, 0x3e8

    const-wide/16 v38, 0x3a98

    invoke-static/range {v34 .. v39}, LX/0Q62;->A0D(JJJ)J

    move-result-wide v4

    sub-long v0, v2, v20

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    cmp-long v4, v0, v36

    if-gez v4, :cond_e

    const-wide/16 v0, 0x0

    :cond_e
    cmp-long v4, v0, v11

    if-nez v4, :cond_f

    const-string v0, "prompt_skipped;remaining_ms="

    goto :goto_8

    :cond_f
    const-string v4, "request record audio permission"

    invoke-virtual {v7, v4}, LX/0eOi;->A01(Ljava/lang/String;)V

    const-string v4, "timeout_ms="

    invoke-static {v4, v0, v1}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v13, ";remaining_ms="

    invoke-static {v13, v4, v2, v3}, LX/01F1;->A0I(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v40

    const-string v36, "PRECALL_EVENT_REQUESTING_AUDIO_PERMISSION"

    move-object/from16 v34, v9

    move-object/from16 v35, v30

    move-object/from16 v37, v45

    move-object/from16 v38, v33

    move-object/from16 v39, v14

    invoke-virtual/range {v34 .. v40}, LX/0dlT;->A00(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v2, 0x3803f

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0iiR;

    iget-object v2, v11, LX/0iiR;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    const-string v5, "StellaMicPermissionPrompt"

    if-eqz v2, :cond_15

    const-string v0, "Not prompting for the mic permission on the main thread"

    invoke-static {v5, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0009;->A0j:Ljava/lang/Integer;

    const-wide/16 v0, 0x0

    :goto_a
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_14

    const/4 v2, 0x1

    if-eq v3, v2, :cond_13

    const/4 v2, 0x2

    if-eq v3, v2, :cond_12

    const/4 v2, 0x3

    if-eq v3, v2, :cond_11

    const/4 v2, 0x4

    if-eq v3, v2, :cond_10

    const-string v3, "skipped_main_thread"

    :goto_b
    const-string v2, "prompt_"

    invoke-static {v2, v3}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, ";wait_ms="

    invoke-static {v2, v3, v0, v1}, LX/01F1;->A0I(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v40

    invoke-static {v10, v7, v8}, LX/0nPq;->A04(Landroid/content/Context;LX/0YXj;Z)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1a

    const/16 v0, 0x47

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v39

    const-string v36, "PRECALL_EVENT_CALL_REQUEST_VALIDATION_ERROR"

    invoke-virtual/range {v34 .. v40}, LX/0dlT;->A00(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_10
    const-string v3, "launch_failed"

    goto :goto_b

    :cond_11
    const/16 v2, 0x5e

    invoke-static {v2}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_b

    :cond_12
    const-string v3, "timeout"

    goto :goto_b

    :cond_13
    const-string v3, "denied"

    goto :goto_b

    :cond_14
    const/16 v2, 0x89

    invoke-static {v2}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_b

    :cond_15
    iget-object v2, v11, LX/0iiR;->A02:Lkotlin/jvm/functions/Function0;

    move-object/from16 v29, v2

    invoke-static/range {v29 .. v29}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v18

    iget-object v2, v11, LX/0iiR;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v2

    new-instance v4, LX/0XIL;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v4, LX/0XIL;->A00:J

    new-instance v2, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0XIL;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-static {v8}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v2

    iput-object v2, v4, LX/0XIL;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v12, v11, LX/0iiR;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v12, v4}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XIL;

    const/16 v17, 0x0

    if-eqz v2, :cond_16

    iget-object v3, v2, LX/0XIL;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    if-eqz v3, :cond_16

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    :cond_16
    :try_start_0
    iget-object v3, v11, LX/0iiR;->A04:LX/10AB;

    iget-wide v15, v4, LX/0XIL;->A00:J

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v3, v10, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    goto :goto_c
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "Failed to launch the mic permission activity"

    invoke-static {v5, v2, v3}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_c
    if-nez v17, :cond_17

    invoke-static {v4, v14, v12}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    :goto_d
    invoke-static/range {v29 .. v29}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    sub-long v0, v0, v18

    goto/16 :goto_a

    :cond_17
    :try_start_1
    iget-object v3, v4, LX/0XIL;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v0, v1, v2}, Lcom/google/common/util/concurrent/AbstractFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_e

    :cond_18
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_e
    :try_end_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-static {}, LX/0141;->A1D()V

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_e

    :catch_2
    iget-object v0, v4, LX/0XIL;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_e
    invoke-static {v4, v14, v12}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    goto :goto_d

    :cond_19
    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_e

    :cond_1a
    invoke-static/range {v41 .. v42}, LX/0141;->A04(J)J

    move-result-wide v2

    const-wide/16 v0, 0xfa0

    sub-long/2addr v0, v2

    cmp-long v2, v0, v20

    if-gez v2, :cond_1b

    invoke-static/range {v40 .. v40}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v13, v2, v0, v1}, LX/01F1;->A0I(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v21

    const-string v20, "mic_permission_granted_late"

    const-string v17, "PRECALL_EVENT_CALL_REQUEST_VALIDATION_ERROR"

    move-object v15, v9

    move-object/from16 v16, v30

    move-object/from16 v18, v45

    move-object/from16 v19, v33

    invoke-virtual/range {v15 .. v21}, LX/0dlT;->A00(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A0c:Ljava/lang/Integer;

    invoke-static {v0}, LX/0nE6;->A02(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_9

    :cond_1b
    const-string v17, "PRECALL_EVENT_AUDIO_PERMISSION_GRANTED"

    move-object v15, v9

    move-object/from16 v16, v30

    move-object/from16 v18, v45

    move-object/from16 v19, v33

    move-object/from16 v20, v14

    move-object/from16 v21, v40

    invoke-virtual/range {v15 .. v21}, LX/0dlT;->A00(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v14

    goto/16 :goto_9

    :cond_1c
    const-wide/16 v20, 0x1f4

    goto/16 :goto_7

    :cond_1d
    const/16 v26, 0x0

    goto/16 :goto_6

    :cond_1e
    move/from16 v0, v28

    invoke-static {v10, v7, v0}, LX/0nPq;->A04(Landroid/content/Context;LX/0YXj;Z)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_20

    move-object/from16 v2, v25

    move-object/from16 v1, v24

    move-object/from16 v0, v23

    invoke-virtual {v2, v1, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v22

    invoke-static {v10, v0}, LX/03fA;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1f

    const/16 v0, 0x47

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v34

    :goto_f
    const-string v31, "PRECALL_EVENT_CALL_REQUEST_VALIDATION_ERROR"

    move-object/from16 v29, v9

    move-object/from16 v32, v45

    move-object/from16 v35, v14

    invoke-virtual/range {v29 .. v35}, LX/0dlT;->A00(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_1f
    const-string v34, "camera_permission_denied"

    goto :goto_f

    :cond_20
    if-eqz v26, :cond_28

    invoke-static/range {v43 .. v43}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_21

    const-string v31, "PRECALL_EVENT_CALL_REQUEST_VALIDATION_ERROR"

    const-string v34, "invalid_request"

    move-object/from16 v29, v9

    move-object/from16 v32, v45

    move-object/from16 v35, v14

    invoke-virtual/range {v29 .. v35}, LX/0dlT;->A00(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0nCr;->A00()I

    move-result v2

    const-string v0, "Can not create thread, the recipient id is empty"

    goto/16 :goto_1

    :cond_21
    const-string v0, "create/retrieve new one to one thread via graphQL"

    invoke-virtual {v7, v0}, LX/0eOi;->A01(Ljava/lang/String;)V

    const-string v17, "PRECALL_EVENT_CALL_REQUEST_FORWARDED_TO_CALLING_STACK"

    move-object v15, v9

    move-object/from16 v16, v30

    move-object/from16 v18, v45

    move-object/from16 v19, v33

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    invoke-virtual/range {v15 .. v21}, LX/0dlT;->A00(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x2081039e00610f10L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_27

    const/16 v21, 0x1

    new-instance v5, LX/0O8z;

    move-object v15, v5

    move-object/from16 v16, v10

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    move-object/from16 v19, v9

    move-object/from16 v20, v45

    move/from16 v22, v28

    move/from16 v23, v27

    invoke-direct/range {v15 .. v23}, LX/0O8z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZ)V

    invoke-static/range {v41 .. v42}, LX/0141;->A04(J)J

    move-result-wide v2

    const-wide/16 v12, 0xfa0

    sub-long v0, v12, v2

    const-wide/16 v10, 0x0

    const/4 v3, 0x1

    cmp-long v2, v0, v10

    invoke-static {v2}, LX/0951;->A1O(I)Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_26

    move-object v0, v14

    :goto_10
    if-nez v0, :cond_25

    if-eqz v3, :cond_22

    const-string v2, "StellaRequestHandler"

    invoke-static {v12, v13}, LX/0951;->A1Y(J)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "START_CALL_ACTION has no thread %d ms after the request"

    invoke-static {v2, v0, v1}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_22
    if-eqz v3, :cond_23

    const-string v4, "timeout"

    :cond_23
    move-object/from16 v2, v45

    move/from16 v1, v28

    move/from16 v0, v27

    invoke-static {v9, v2, v4, v1, v0}, LX/0nPq;->A0B(LX/0dlT;Ljava/lang/String;Ljava/lang/String;ZZ)V

    if-eqz v3, :cond_24

    sget-object v0, LX/0009;->A0a:Ljava/lang/Integer;

    :goto_11
    invoke-static {v0}, LX/0nE6;->A02(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    :goto_12
    sget-object v4, LX/0Tm0;->A00:LX/0Tm0;

    sget-object v2, LX/0nPq;->A02:LX/0ooH;

    const-string v1, "START_CALL"

    move-object/from16 v0, v45

    invoke-virtual {v4, v2, v6, v0, v1}, LX/0Tm0;->A02(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_24
    sget-object v0, LX/0009;->A0b:Ljava/lang/Integer;

    goto :goto_11

    :cond_25
    invoke-virtual {v5, v0}, LX/0O8z;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_12

    :cond_26
    new-instance v10, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const v2, 0x38096

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0A8T;

    filled-new-array/range {v43 .. v43}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    new-instance v2, LX/0pGG;

    invoke-direct {v2, v10}, LX/0pGG;-><init>(Lcom/google/common/util/concurrent/SettableFuture;)V

    invoke-virtual {v8, v7, v6, v2, v3}, LX/0A8T;->A00(LX/0YXj;Lcom/instagram/common/session/UserSession;LX/0Ixo;Ljava/util/List;)V

    :try_start_2
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v10, v0, v1, v2}, Lcom/google/common/util/concurrent/AbstractFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x0

    goto :goto_10
    :try_end_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_3

    :catch_3
    new-instance v1, LX/0sbu;

    move-object/from16 v37, v1

    move-object/from16 v38, v10

    move-object/from16 v39, v9

    move-object/from16 v40, v45

    move/from16 v43, v28

    move/from16 v44, v27

    invoke-direct/range {v37 .. v44}, LX/0sbu;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;LX/0dlT;Ljava/lang/String;JZZ)V

    sget-object v0, LX/04ur;->A01:LX/04ur;

    invoke-virtual {v10, v1, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    move-object v0, v14

    const/4 v3, 0x1

    goto :goto_10

    :cond_27
    const v0, 0x38096

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0A8T;

    filled-new-array/range {v43 .. v43}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/0pGc;

    move-object v15, v0

    move-object/from16 v16, v10

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    move-object/from16 v19, v9

    move-object/from16 v20, v45

    move/from16 v21, v28

    move/from16 v22, v27

    invoke-direct/range {v15 .. v22}, LX/0pGc;-><init>(Landroid/content/Context;LX/0YXj;Lcom/instagram/common/session/UserSession;LX/0dlT;Ljava/lang/String;ZZ)V

    invoke-virtual {v2, v7, v6, v0, v1}, LX/0A8T;->A00(LX/0YXj;Lcom/instagram/common/session/UserSession;LX/0Ixo;Ljava/util/List;)V

    invoke-static {v14}, LX/0TDa;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_12

    :cond_28
    const-string v17, "PRECALL_EVENT_CALL_REQUEST_FORWARDED_TO_CALLING_STACK"

    move-object v15, v9

    move-object/from16 v16, v30

    move-object/from16 v18, v45

    move-object/from16 v19, v33

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    invoke-virtual/range {v15 .. v21}, LX/0dlT;->A00(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v29, v10

    move-object/from16 v30, v7

    move-object/from16 v31, v6

    move-object/from16 v33, v9

    move-object/from16 v34, v45

    move/from16 v35, v0

    move/from16 v36, v27

    invoke-static/range {v29 .. v36}, LX/0nPq;->A01(Landroid/content/Context;LX/0YXj;Lcom/instagram/common/session/UserSession;LX/0Jjm;LX/0dlT;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v3

    :goto_13
    invoke-static {v14}, LX/0TDa;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v4

    sget-object v2, LX/06ev;->A03:LX/06ev;

    const-wide v0, 0x82039e00260971L

    invoke-static {v2, v4, v0, v1}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    return-object v3

    :cond_29
    const-string v33, "AUDIO"

    goto/16 :goto_0
.end method

.method public static final A03(Landroid/content/Context;LX/0YXj;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lorg/json/JSONArray;)Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v0, "ig_direct_contacts_for_wearables.json"

    invoke-static {v1, v0}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_1

    :try_start_0
    sget-object v1, LX/0bIT;->A0E:LX/0bIT;

    const-string v0, "contact_fetch_file_create_returned_false"

    invoke-virtual {p1, v1, v0, v4}, LX/0YXj;->A05(LX/0bIT;Ljava/lang/String;Z)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    :try_start_1
    invoke-static {p4}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0141;->A1Z(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    const v0, 0x38099

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x42

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    :try_start_2
    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "file"

    invoke-static {v1, v0}, LX/01TN;->A1P(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, LX/0jvo;->A01(Landroid/content/Context;)LX/0jvo;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0jvo;->A05(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    :cond_2
    const-string v0, "com.facebook.stella"

    invoke-virtual {p0, v0, v1, v2}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    const-string v0, "com.facebook.stella_debug"

    invoke-virtual {p0, v0, v1, v2}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "StellaFileUtils"

    const-string v0, "Got unexpected IOException while adding permission to media URI"

    invoke-static {v1, v3, v0, v2}, LX/00ro;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_4

    :try_start_3
    sget-object v1, LX/0bIT;->A0L:LX/0bIT;

    const-string v0, "contact_fetch_shareable_uri_null"

    invoke-virtual {p1, v1, v0, v4}, LX/0YXj;->A05(LX/0bIT;Ljava/lang/String;Z)V

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0kob;->A01(Ljava/lang/Throwable;)V

    :goto_1
    sget-object v0, LX/0009;->A0I:Ljava/lang/Integer;

    goto :goto_3

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/0kob;->A01(Ljava/lang/Throwable;)V

    :goto_2
    sget-object v0, LX/0009;->A0G:Ljava/lang/Integer;

    :goto_3
    invoke-static {v0}, LX/0nE6;->A02(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    sget-object v2, LX/0Tm0;->A00:LX/0Tm0;

    sget-object v1, LX/0nPq;->A02:LX/0ooH;

    const-string v0, "FETCH_INSTAGRAM_CONTACTS"

    invoke-virtual {v2, v1, p2, p3, v0}, LX/0Tm0;->A02(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0TDa;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catchall_2
    move-exception v1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v2, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static final A04(Landroid/content/Context;LX/0YXj;Z)Ljava/lang/String;
    .locals 3

    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "WARP.PermissionHelper"

    const-string v0, "Checking audio permission..."

    invoke-virtual {v2, v1, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "android.permission.RECORD_AUDIO"

    invoke-static {p0, v0}, LX/03fA;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "record audio permission not granted"

    invoke-virtual {p1, v0}, LX/0eOi;->A01(Ljava/lang/String;)V

    sget-object v0, LX/0009;->A0B:Ljava/lang/Integer;

    invoke-static {v0}, LX/0nCr;->A02(Ljava/lang/Integer;)I

    move-result v1

    const-string v0, "Missing record audio permission"

    :goto_0
    invoke-static {v1, v0}, LX/0nE6;->A01(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    if-eqz p2, :cond_1

    const-string v0, "Checking camera permission..."

    invoke-virtual {v2, v1, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "android.permission.CAMERA"

    invoke-static {p0, v0}, LX/03fA;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "camera permission not granted"

    invoke-virtual {p1, v0}, LX/0eOi;->A01(Ljava/lang/String;)V

    sget-object v0, LX/0009;->A0J:Ljava/lang/Integer;

    invoke-static {v0}, LX/0nCr;->A02(Ljava/lang/Integer;)I

    move-result v1

    const-string v0, "Missing camera permission"

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/0nPq;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/0fec;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0p1z;

    move-result-object v0

    iget-object v0, v0, LX/0p1z;->A0G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0btq;

    if-nez p0, :cond_1

    const-string p0, "StellaRequestHandler"

    const-string v0, "setMicMuted: WARP presentation manager is null; cannot toggle mic"

    invoke-static {p0, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/0nE6;->A00()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    xor-int/lit8 p2, p2, 0x1

    new-instance v0, LX/0pQh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, v0, LX/0pQh;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0btq;->A00:LX/0jea;

    iget-object p1, v0, LX/0jea;->A0Q:LX/0nC8;

    const/16 p0, 0x43

    new-instance v0, LX/0ouM;

    invoke-direct {v0, p2, p0}, LX/0ouM;-><init>(ZI)V

    invoke-static {p1, v0}, LX/0nC8;->A01(LX/0nC8;Lkotlin/jvm/functions/Function1;)V

    const-string v0, "true"

    invoke-static {v0}, LX/0TDa;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A06(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "publish_status"

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "failed"

    :goto_0
    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v3}, LX/0TDa;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "unknown_share"

    goto :goto_0

    :cond_1
    const/16 v0, 0xee

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A07(LX/0YXj;Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;LX/0ipQ;Ljava/io/File;)LX/0pge;
    .locals 24

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p4 .. p4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v9, 0x0

    const/4 v8, 0x0

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v15, v0}, LX/0982;->A0T(Ljava/lang/CharSequence;I)I

    move-result v5

    const-string v3, "media not supported"

    move-object/from16 v11, p1

    if-gez v5, :cond_0

    invoke-static {v11, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x8110a500405f07L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, LX/0009;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0nCr;->A02(Ljava/lang/Integer;)I

    move-result v1

    new-instance v0, LX/0nE6;

    invoke-direct {v0, v1, v3}, LX/0nE6;-><init>(ILjava/lang/String;)V

    invoke-static {v9, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v15, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v10, p3

    iget-object v7, v10, LX/0ipQ;->A05:Ljava/lang/String;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const-string v1, "StellaRequestHandler"

    const-string v0, "SFG: Source attribution from stella is null or empty"

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v12, ".jpg"

    const-string v4, ".png"

    const/4 v6, 0x1

    const-string v1, ".jpeg"

    const-string v0, ".webp"

    invoke-static {v12, v4, v1, v0}, LX/0179;->A1F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v12, p0

    move-object/from16 v4, p2

    if-eqz v0, :cond_8

    const-string v0, "prepare pending media for photo"

    invoke-virtual {v12, v0}, LX/0eOi;->A01(Ljava/lang/String;)V

    invoke-static {v9, v2}, LX/0WhU;->A01(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;)LX/00WW;

    move-result-object v5

    invoke-virtual {v4, v5, v6}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0A(LX/00WW;Z)V

    iput-object v15, v5, LX/00WW;->A4i:Ljava/lang/String;

    :catch_0
    :goto_1
    const/16 v0, 0x37

    iput v0, v5, LX/00WW;->A0H:I

    iget-object v0, v10, LX/0ipQ;->A03:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/08MH;->A0B:LX/08MH;

    :goto_2
    iput-object v0, v5, LX/00WW;->A0r:LX/08MH;

    iput-boolean v6, v5, LX/00WW;->A6h:Z

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0b:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v0, v5, LX/00WW;->A1r:Lcom/instagram/pendingmedia/model/constants/ShareType;

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v11, v7, v9, v3}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A01(LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0Cxz;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0Cxz;->A04()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v5, LX/00WW;->A1x:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    new-instance v1, LX/05ja;

    invoke-direct {v1, v0}, LX/05ja;-><init>(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iput-object v2, v1, LX/05ja;->A05:Ljava/lang/String;

    :goto_3
    iget-object v0, v10, LX/0ipQ;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/05ja;->A0T:Ljava/lang/String;

    invoke-virtual {v1}, LX/05ja;->A00()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/00WW;->A0d(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    const-string v4, "StellaRequestHandler"

    iget-object v1, v10, LX/0ipQ;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/0Vtt;->A00:LX/0pkC;

    invoke-static {v11, v1, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v2

    const/16 v0, 0x12f

    new-instance v1, LX/0osJ;

    invoke-direct {v1, v0}, LX/0osJ;-><init>(I)V

    const v0, 0x1bb52569

    invoke-static {v2, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "set audience type to close friends"

    invoke-virtual {v12, v0}, LX/0eOi;->A01(Ljava/lang/String;)V

    sget-object v0, LX/00XQ;->A05:LX/00XQ;

    iput-object v0, v5, LX/00WW;->A1w:LX/00XQ;

    :cond_3
    sget-object v0, LX/08Ow;->A0b:LX/08Ow;

    invoke-virtual {v5, v0}, LX/00WW;->A0c(LX/08Ow;)V

    iget-object v0, v5, LX/00WW;->A1x:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    invoke-static {v11, v0, v9, v3}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A01(LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0Cxz;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Cxz;->A03()LX/08Ow;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v5, v0}, LX/00WW;->A0c(LX/08Ow;)V

    :cond_4
    :goto_4
    invoke-static {v5, v9}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_5
    const-string v0, "SFG: Failed sharing to close friends, user has no close friends story"

    invoke-static {v4, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error setting audience type to close friends"

    invoke-virtual {v12, v0}, LX/0eOi;->A01(Ljava/lang/String;)V

    sget-object v0, LX/0009;->A09:Ljava/lang/Integer;

    new-instance v9, LX/0nE6;

    invoke-direct {v9, v0}, LX/0nE6;-><init>(Ljava/lang/Integer;)V

    goto :goto_4

    :cond_6
    const-string v2, "StellaRequestHandler"

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "SFG: Received unrecognized attribution type from Stella %s"

    invoke-static {v2, v0, v1}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v5, LX/00WW;->A1x:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    new-instance v1, LX/05ja;

    invoke-direct {v1, v0}, LX/05ja;-><init>(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iput-object v7, v1, LX/05ja;->A05:Ljava/lang/String;

    goto :goto_3

    :cond_7
    sget-object v0, LX/08MH;->A0A:LX/08MH;

    goto/16 :goto_2

    :cond_8
    const-string v0, ".mp4"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "unable to extract width, height and duration from video"

    if-eqz v0, :cond_d

    const-string v0, "prepare pending media for video"

    invoke-virtual {v12, v0}, LX/0eOi;->A01(Ljava/lang/String;)V

    invoke-static {v9, v2}, LX/0WhU;->A02(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;)LX/00WW;

    move-result-object v5

    invoke-virtual {v4, v5, v6}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0B(LX/00WW;Z)V

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-virtual {v5, v14}, LX/00WW;->A0U(F)V

    new-instance v4, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v4}, Landroid/media/MediaMetadataRetriever;-><init>()V

    :try_start_0
    invoke-virtual {v4, v15}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const/16 v0, 0x12

    invoke-virtual {v4, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v17

    const/16 v0, 0x13

    invoke-virtual {v4, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v16

    const/16 v0, 0x9

    invoke-virtual {v4, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v17, :cond_e

    if-eqz v16, :cond_e

    if-eqz v0, :cond_e

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v13

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const v0, 0x1ffffff

    new-instance v2, Lcom/instagram/pendingmedia/model/ClipInfo;

    invoke-direct {v2, v9, v0}, Lcom/instagram/pendingmedia/model/ClipInfo;-><init>(Ljava/lang/String;I)V

    const/4 v0, -0x1

    iput v0, v2, Lcom/instagram/pendingmedia/model/ClipInfo;->A03:I

    iput v13, v2, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    iput v3, v2, Lcom/instagram/pendingmedia/model/ClipInfo;->A06:I

    iput v8, v2, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    iput v1, v2, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    int-to-long v0, v1

    iput-wide v0, v2, Lcom/instagram/pendingmedia/model/ClipInfo;->A0A:J

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/pendingmedia/model/ClipInfo;->A0C:Ljava/lang/Integer;

    iput-object v15, v2, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    iget-object v0, v10, LX/0ipQ;->A03:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_9
    const v1, 0x1800b

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0DiS;

    const/16 p0, 0x438

    const/16 p1, 0x780

    move/from16 v23, v8

    move/from16 p2, v8

    move/from16 p3, v6

    move/from16 p4, v8

    move/from16 v20, v14

    move/from16 v21, v13

    move/from16 v22, v3

    move-object/from16 v19, v11

    invoke-virtual/range {v18 .. v28}, LX/0DiS;->A02(Lcom/instagram/common/session/UserSession;FIIIIIZZZ)Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    move-result-object v1

    iput-object v1, v5, LX/00WW;->A0s:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    iget-object v3, v5, LX/00WW;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v3, Lcom/instagram/pendingmedia/model/StoryParams;->A0B:Ljava/lang/Boolean;

    :cond_a
    const/high16 v1, 0x3f100000    # 0.5625f

    if-eqz v0, :cond_b

    goto :goto_5

    :cond_b
    const/high16 v8, 0x3f100000    # 0.5625f

    goto :goto_6

    :goto_5
    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_b

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v8

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    div-float/2addr v8, v3

    :goto_6
    iput v8, v2, Lcom/instagram/pendingmedia/model/ClipInfo;->A00:F

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    div-float/2addr v1, v0

    :cond_c
    invoke-virtual {v5, v1}, LX/00WW;->A0U(F)V

    invoke-static {v2, v5}, LX/0DgL;->A03(Lcom/instagram/pendingmedia/model/ClipInfo;LX/00WW;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V

    goto/16 :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_d
    invoke-virtual {v12, v1}, LX/0eOi;->A01(Ljava/lang/String;)V

    const-string v2, "StellaRequestHandler"

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Media format not supported: %s"

    invoke-static {v2, v0, v1}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_e
    :try_start_2
    invoke-virtual {v12, v1}, LX/0eOi;->A01(Ljava/lang/String;)V

    const-string v2, "StellaRequestHandler"

    const-string v1, "Unable to extract metadata from %s"

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0nCr;->A02(Ljava/lang/Integer;)I

    move-result v2

    const-string v1, "unable to extract metadata from source media"

    new-instance v0, LX/0nE6;

    invoke-direct {v0, v2, v1}, LX/0nE6;-><init>(ILjava/lang/String;)V

    invoke-static {v5, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    return-object v0

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    throw v0
.end method

.method public static final A08(LX/0bKQ;LX/0YXj;Lcom/instagram/common/session/UserSession;LX/00WW;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;LX/0ipQ;Ljava/lang/String;Ljava/util/concurrent/CompletableFuture;J)V
    .locals 16

    new-instance v8, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v15

    invoke-static {}, LX/00I2;->A0y()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v14

    new-instance v5, LX/0pNy;

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    invoke-direct/range {v5 .. v15}, LX/0pNy;-><init>(LX/0bKQ;LX/0YXj;Lcom/google/common/util/concurrent/SettableFuture;Lcom/instagram/common/session/UserSession;LX/00WW;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;LX/0ipQ;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;LX/05su;)V

    invoke-virtual {v11, v5}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0C(LX/0MAA;)V

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v3, LX/06eu;->A02:LX/0cmX;

    invoke-virtual {v3}, LX/0cmX;->A00()LX/06eu;

    move-result-object v0

    iget-object v2, v0, LX/06eu;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-wide/from16 v0, p8

    invoke-static {v8, v2, v4, v0, v1}, Lcom/google/common/util/concurrent/Futures;->A01(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/TimeUnit;J)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    const/4 v7, 0x2

    new-instance v6, LX/0ogT;

    move-object/from16 v8, p7

    move-object v9, v14

    move-object v10, v11

    move-object v11, v5

    invoke-direct/range {v6 .. v11}, LX/0ogT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0cmX;->A00()LX/06eu;

    move-result-object v0

    iget-object v0, v0, LX/06eu;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-static {v6, v1, v0}, Lcom/google/common/util/concurrent/Futures;->A04(LX/04ud;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public static final A09(LX/0LMJ;LX/0YXj;Lcom/instagram/common/session/UserSession;LX/0WGq;Ljava/lang/String;Ljava/util/concurrent/CompletableFuture;J)V
    .locals 4

    new-instance v3, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-string v0, "register_for_message_mutation_updates"

    invoke-virtual {p1, v0}, LX/0eOi;->A01(Ljava/lang/String;)V

    invoke-static {p2}, LX/0fOy;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wlj;

    move-result-object v1

    new-instance v0, LX/0pGd;

    invoke-direct {v0, v3, p3}, LX/0pGd;-><init>(Lcom/google/common/util/concurrent/SettableFuture;LX/0WGq;)V

    monitor-enter v1

    :try_start_0
    iput-object v0, v1, LX/0Wlj;->A00:LX/0nad;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v2, LX/06eu;->A02:LX/0cmX;

    invoke-virtual {v2}, LX/0cmX;->A00()LX/06eu;

    move-result-object v0

    iget-object v0, v0, LX/06eu;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-static {v3, v0, v1, p6, p7}, Lcom/google/common/util/concurrent/Futures;->A01(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/TimeUnit;J)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    new-instance v3, LX/0oh2;

    invoke-direct/range {v3 .. v9}, LX/0oh2;-><init>(LX/0LMJ;LX/0YXj;Lcom/instagram/common/session/UserSession;LX/0WGq;Ljava/lang/String;Ljava/util/concurrent/CompletableFuture;)V

    invoke-virtual {v2}, LX/0cmX;->A00()LX/06eu;

    move-result-object v0

    iget-object v0, v0, LX/06eu;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-static {v3, v1, v0}, Lcom/google/common/util/concurrent/Futures;->A04(LX/04ud;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A0A(Lcom/instagram/common/session/UserSession;LX/0ipQ;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    sget-object v1, LX/0nPq;->A02:LX/0ooH;

    iget-object v3, p1, LX/0ipQ;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    const/4 p1, 0x0

    const-string v4, "STORY_PUBLISH"

    move-object v2, p0

    move-object v5, p2

    move-object p0, p3

    invoke-static/range {v0 .. v7}, LX/0Tm0;->A00(LX/0bKQ;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final A0B(LX/0dlT;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 6

    const-string v1, "StellaRequestHandler"

    const-string v0, "START_CALL_ACTION failed to resolve thread for recipientId"

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    const-string v4, "VIDEO"

    :goto_0
    const-string v5, "thread_resolution_failed"

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "PRECALL_EVENT_CALL_REQUEST_VALIDATION_ERROR"

    move-object v0, p0

    move-object v3, p1

    move-object p0, p2

    invoke-virtual/range {v0 .. v6}, LX/0dlT;->A00(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v4, "AUDIO"

    goto :goto_0
.end method

.method public static final A0C(Lcom/instagram/common/session/UserSession;)Z
    .locals 2

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x2081060900001dccL    # 4.062963889239197E-152

    invoke-static {p0, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method
