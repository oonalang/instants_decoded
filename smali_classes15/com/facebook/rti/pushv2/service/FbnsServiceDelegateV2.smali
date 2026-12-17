.class public abstract Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;
.super LX/00IN;
.source ""


# static fields
.field public static A02:LX/0XmT;

.field public static A03:LX/05AY;

.field public static A04:LX/00IT;

.field public static A05:LX/0cjr;

.field public static A06:LX/0YTo;

.field public static A07:LX/1Cak;

.field public static A08:Lcom/facebook/rti/push/service/FbnsAIDLService;

.field public static A09:LX/0dZm;

.field public static A0A:LX/0jUm;

.field public static A0B:LX/0Ye6;

.field public static A0C:LX/0YDS;

.field public static A0D:LX/0Wg8;

.field public static A0E:LX/0dBy;

.field public static A0F:LX/0XeF;

.field public static A0G:LX/0XeI;

.field public static A0H:LX/0cHo;

.field public static A0I:LX/0Wg9;

.field public static A0J:LX/0iiz;

.field public static A0K:LX/0WgE;

.field public static A0L:Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;

.field public static A0M:LX/0gbY;

.field public static A0N:LX/0XLN;

.field public static A0O:LX/0g0N;

.field public static final A0P:LX/0dki;

.field public static final A0Q:LX/0dki;

.field public static final A0R:Ljava/util/Map;

.field public static final A0S:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final A0T:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final A0U:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final A0V:Ljava/util/concurrent/locks/Condition;

.field public static final A0W:Ljava/util/concurrent/locks/ReentrantLock;

.field public static final A0X:Ljava/lang/Object;

.field public static volatile A0Y:LX/0dGM;

.field public static volatile A0Z:Ljava/lang/Boolean;


# instance fields
.field public A00:Ljava/util/List;

.field public final A01:LX/0mZy;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v1, "GatewayClientDispatchThread"

    new-instance v0, LX/0dki;

    invoke-direct {v0, v1}, LX/0dki;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0P:LX/0dki;

    const-string v1, "RetryHandlerThread"

    new-instance v0, LX/0dki;

    invoke-direct {v0, v1}, LX/0dki;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0Q:LX/0dki;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    sput-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0W:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v0

    sput-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0V:Ljava/util/concurrent/locks/Condition;

    const/4 v1, 0x0

    invoke-static {v1}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    sput-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0S:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    sput-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0U:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    sput-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0T:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0X:Ljava/lang/Object;

    const/16 v0, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "com.instagram.android"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "com.facebook.lite"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "com.oculus.horizon"

    invoke-static {v0, v1, v3, v2}, LX/0029;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0A([LX/0pge;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0R:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(LX/00IP;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/00IN;-><init>(LX/00IP;)V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A00:Ljava/util/List;

    new-instance v0, LX/0mZy;

    invoke-direct {v0, p0}, LX/0mZy;-><init>(Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;)V

    iput-object v0, p0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A01:LX/0mZy;

    return-void
.end method

.method private final A00()V
    .locals 6

    sget-object v5, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0U:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v4, 0x0

    sget-object v3, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0F:LX/0XeF;

    if-nez v3, :cond_0

    const-string v0, "ackReceiveHelper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    monitor-enter v3

    :try_start_0
    iget-object v2, v3, LX/0XeF;->A00:Landroid/content/BroadcastReceiver;

    if-eqz v2, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v1, LX/00IJ;->A02:LX/00IJ;

    iget-object v0, v3, LX/0XeF;->A01:LX/00IT;

    iget-object v0, v0, LX/00IT;->A00:Landroid/content/Context;

    invoke-virtual {v1, v2, v0}, LX/00IJ;->A07(Landroid/content/BroadcastReceiver;Landroid/content/Context;)Z

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catch_0
    move-exception v2

    :try_start_2
    const-string v1, "FbnsNotificationAckReceiveHelper"

    const-string v0, "Failed to unregister ack receiver"

    invoke-static {v1, v2, v0}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_0
    iput-object v4, v3, LX/0XeF;->A00:Landroid/content/BroadcastReceiver;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    monitor-exit v3

    sget-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0D:LX/0Wg8;

    if-nez v0, :cond_2

    const-string v0, "dozeModeReceiveHelper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    monitor-enter v0

    monitor-exit v0

    sget-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0I:LX/0Wg9;

    if-nez v0, :cond_3

    const-string v0, "fbnsScreenStateReceiveHelper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    monitor-enter v0

    monitor-exit v0

    sget-object v1, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0P:LX/0dki;

    new-instance v0, LX/0qaX;

    invoke-direct {v0, p0}, LX/0qaX;-><init>(Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;)V

    invoke-virtual {v1, v0}, LX/0dki;->A03(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v1, "FbnsServiceDelegateV2"

    const-string v0, "Unable to stop network monitoring. No handler available"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    sget-object v2, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0Y:LX/0dGM;

    move-object v1, p0

    monitor-enter v1

    :try_start_3
    sget-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0Y:LX/0dGM;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sput-object v4, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0Y:LX/0dGM;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_5
    monitor-exit v1

    if-eqz v2, :cond_6

    const-string v1, "service_stopped"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0dGM;->A01(Ljava/lang/String;Z)V

    :cond_6
    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, LX/0ZLN;->A00()LX/00IT;

    move-result-object v1

    const/16 v0, 0x239

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0898;->A0J(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v1}, LX/0ZHa;->A00(Landroid/content/Intent;LX/00IT;)LX/00IX;

    move-result-object v0

    invoke-interface {v0, v4}, LX/00IX;->G2G(Ljava/lang/String;)LX/0iIk;

    sget-object v3, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0J:LX/0iiz;

    if-nez v3, :cond_7

    const-string v0, "fbnsAnalyticsLoggerWrapper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :cond_7
    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const-string v0, "service_destroy"

    invoke-static {v3, v2, v0, v4, v1}, LX/0iiz;->A02(LX/0iiz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_8
    sget-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0L:Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;

    if-ne v0, p0, :cond_9

    const/4 v0, 0x0

    sput-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0L:Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;

    return-void

    :cond_9
    return-void
.end method

.method public static final A01()V
    .locals 4

    sget-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0A:LX/0jUm;

    const-string v2, "fbnsRegistrationState"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0jUm;->A04()Ljava/util/LinkedList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ibQ;

    iget-object v0, v0, LX/0ibQ;->A03:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_4
    invoke-static {}, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0A:LX/0jUm;

    if-nez v0, :cond_5

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0}, LX/0jUm;->A04()Ljava/util/LinkedList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ibQ;

    iget-object v0, v1, LX/0ibQ;->A03:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_7
    invoke-static {v1}, LX/0ibQ;->A00(LX/0ibQ;)Landroid/content/Intent;

    move-result-object v1

    sget-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0M:LX/0gbY;

    if-nez v0, :cond_8

    const-string v0, "tokenRegReqProcessor"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v0, v1, v3}, LX/0gbY;->A02(Landroid/content/Intent;Ljava/lang/String;)V

    goto :goto_0
.end method

.method private final A02(Ljava/lang/String;)V
    .locals 4

    sget-object v3, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0J:LX/0iiz;

    if-nez v3, :cond_0

    const-string v0, "fbnsAnalyticsLoggerWrapper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    sget-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0U:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const/4 v0, 0x0

    invoke-static {v3, v2, p1, v0, v1}, LX/0iiz;->A02(LX/0iiz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-direct {p0}, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A00()V

    iget-object v0, p0, LX/00IN;->A02:LX/00IP;

    invoke-virtual {v0}, LX/00IP;->A04()V

    return-void
.end method

.method public static final A03()Z
    .locals 3

    sget-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0Z:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    return v2

    :cond_0
    sget-object v1, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0X:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0Z:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0Z:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return v2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public A0A(Landroid/content/Intent;II)I
    .locals 20

    move-object/from16 v2, p0

    move-object/from16 v7, p1

    move/from16 v1, p2

    move/from16 v0, p3

    invoke-super {v2, v7, v1, v0}, LX/00IN;->A0A(Landroid/content/Intent;II)I

    sget-object v1, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A07:LX/1Cak;

    const-string v18, "notifGatewayIdManager"

    const/4 v8, 0x0

    if-nez v1, :cond_0

    invoke-static/range {v18 .. v18}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/0mwn;

    iget-object v0, v1, LX/0mwn;->A02:LX/0Wg6;

    if-eqz v0, :cond_37

    if-eqz p1, :cond_4

    invoke-static {}, LX/0ZLN;->A00()LX/00IT;

    invoke-static {v7}, LX/00IT;->A01(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x0

    if-eqz v5, :cond_39

    sget-object v0, Lcom/facebook/rti/pushv2/inapp/InappFbnsServiceDelegate;->A06:Ljava/util/Map;

    new-instance v1, LX/0msm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0msm;->A00:Ljava/util/Map;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0ZLN;->A00()LX/00IT;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, LX/0msm;->BsQ(Landroid/content/Intent;LX/00IU;)LX/1FAL;

    move-result-object v0

    invoke-interface {v0}, LX/1FAL;->E9R()Z

    move-result v4

    if-nez v4, :cond_2

    sget-object v0, LX/00HV;->A00:Ljava/lang/Object;

    check-cast v0, LX/00II;

    iget-object v0, v0, LX/00II;->A0B:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0J:LX/0iiz;

    if-nez v1, :cond_1

    const-string v0, "fbnsAnalyticsLoggerWrapper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/16 v0, 0x213

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/0iiz;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v1, "is_secure_ipc_enabled"

    invoke-virtual {v7, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v7, v1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0ZLN;->A00()LX/00IT;

    move-result-object v3

    const-string v1, "FBNS_DEFAULT_DOMAIN"

    new-instance v0, LX/0msk;

    invoke-direct {v0, v7, v3, v1}, LX/0msk;-><init>(Landroid/content/Intent;LX/00IT;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0msk;->E9R()Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_15

    :cond_3
    if-eqz v4, :cond_39

    :cond_4
    sget-object v11, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0K:LX/0WgE;

    if-nez v11, :cond_5

    const-string v0, "publicKeyChurnChecker"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A07:LX/1Cak;

    if-nez v0, :cond_6

    invoke-static/range {v18 .. v18}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    check-cast v0, LX/0mwn;

    iget v13, v0, LX/0mwn;->A00:I

    const/16 v0, 0x2f

    new-instance v15, LX/0Sqj;

    invoke-direct {v15, v2, v0}, LX/0Sqj;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x5

    const-string v10, "FbnsPublicKeyChurnChecker"

    const/4 v14, 0x2

    const/4 v12, 0x1

    :try_start_0
    iget-object v0, v11, LX/0WgE;->A00:LX/1Gym;

    const-string v9, "key_churn_next_start_allowed_ms"

    const-wide/16 v5, 0x0

    invoke-interface {v0, v9, v5, v6}, LX/1Gym;->getLong(Ljava/lang/String;J)J

    move-result-wide v16

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    cmp-long v0, v3, v16

    if-gez v0, :cond_7

    const/4 v3, 0x0

    goto :goto_2

    :cond_7
    if-le v13, v1, :cond_8

    goto :goto_1

    :cond_8
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v1, LX/0WgD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v12, v1, LX/0WgD;->A01:Z

    goto :goto_3

    :goto_1
    const-wide/32 v0, 0x240c8400

    invoke-static {v3, v4, v0, v1}, LX/0254;->A0d(JJ)Ljava/lang/Long;

    move-result-object v3

    :goto_2
    const/4 v0, 0x0

    new-instance v1, LX/0WgD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0WgD;->A01:Z

    :goto_3
    iput-object v3, v1, LX/0WgD;->A00:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v1, LX/0WgD;->A01:Z

    if-eqz v0, :cond_9

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v3, v16, v0

    if-eqz v3, :cond_e

    iget-object v3, v11, LX/0WgE;->A00:LX/1Gym;

    invoke-interface {v3}, LX/1Gym;->Aoq()LX/1Jgm;

    move-result-object v3

    invoke-interface {v3, v9, v0, v1}, LX/1Jgm;->FnF(Ljava/lang/String;J)V

    invoke-interface {v3}, LX/1Jgm;->Abs()V

    goto :goto_5

    :cond_9
    invoke-virtual {v15}, LX/0Sqj;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v4, v1, LX/0WgD;->A00:Ljava/lang/Long;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v3, v16, v0

    if-eqz v3, :cond_a

    iget-object v3, v11, LX/0WgE;->A00:LX/1Gym;

    invoke-interface {v3}, LX/1Gym;->Aoq()LX/1Jgm;

    move-result-object v3

    invoke-interface {v3, v9, v0, v1}, LX/1Jgm;->FnF(Ljava/lang/String;J)V

    invoke-interface {v3}, LX/1Jgm;->Abs()V

    :cond_a
    sget-object v9, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A07:LX/1Cak;

    if-nez v9, :cond_b

    invoke-static/range {v18 .. v18}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    check-cast v9, LX/0mwn;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v0, v9, LX/0mwn;->A01:LX/1Gym;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/1Gym;->Aoq()LX/1Jgm;

    move-result-object v3

    const-string v0, "key_churn_count"

    const/4 v1, 0x0

    invoke-interface {v3, v0, v1}, LX/1Jgm;->FnB(Ljava/lang/String;I)V

    const-string v0, "key_churn_last_change_ms"

    invoke-interface {v3, v0, v5, v6}, LX/1Jgm;->FnF(Ljava/lang/String;J)V

    invoke-interface {v3}, LX/1Jgm;->Abs()V

    iput v1, v9, LX/0mwn;->A00:I

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    move-exception v3

    const-string v1, "Failed to reset token binding key churn state"

    const-string v0, "NGWTokenBindingIdManager"

    invoke-static {v0, v1, v3}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    :goto_4
    const-string v3, "service/public_key_churn_start_blocked; churnCount=%d nextStartAllowedMs=%d"

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    :cond_d
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v10, v3, v0}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    sget-object v1, LX/0009;->A0u:Ljava/lang/Integer;

    goto/16 :goto_e

    :catch_1
    move-exception v1

    const-string v0, "public key churn check failed"

    invoke-static {v10, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    :goto_5
    sget-object v6, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0O:LX/0g0N;

    const-string v9, "registeredAppChecker"

    if-nez v6, :cond_f

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v11

    sget-object v0, LX/00HV;->A00:Ljava/lang/Object;

    check-cast v0, LX/00II;

    iget-object v0, v0, LX/00II;->A0B:Ljava/util/Set;

    invoke-static {v0}, LX/0633;->A0n(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v5}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v6, LX/0g0N;->A01:Landroid/content/Context;

    iget-object v1, v6, LX/0g0N;->A02:LX/00IJ;

    const/16 v0, 0x40

    invoke-virtual {v1, v3, v4, v0}, LX/00IJ;->A02(Landroid/content/Context;Ljava/lang/String;I)LX/00IL;

    move-result-object v0

    invoke-static {v3, v0}, LX/00IK;->A00(Landroid/content/Context;LX/00IL;)V

    invoke-virtual {v11, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_10
    sget-object v10, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0O:LX/0g0N;

    if-nez v10, :cond_11

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v0, v10, LX/0g0N;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v1, ","

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v1}, LX/0210;->A15(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/012O;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v3, v1}, LX/011V;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_13
    invoke-static {v3}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    iget-object v5, v10, LX/0g0N;->A03:LX/0jUm;

    invoke-virtual {v5}, LX/0jUm;->A04()Ljava/util/LinkedList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/16 v18, 0x0

    :goto_9
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ibQ;

    iget-object v0, v4, LX/0ibQ;->A02:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "RegisteredAppChecker"

    iget-object v1, v4, LX/0ibQ;->A02:Ljava/lang/String;

    if-eqz v0, :cond_20

    invoke-virtual {v11, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00IL;

    if-eqz v1, :cond_1f

    iget-object v0, v1, LX/00IL;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    if-eq v13, v12, :cond_1c

    if-eq v13, v14, :cond_1c

    const/4 v0, 0x3

    if-eq v13, v0, :cond_1c

    const/4 v0, 0x6

    if-eq v13, v0, :cond_1a

    const/4 v0, 0x7

    if-ne v13, v0, :cond_1f

    iget-object v0, v1, LX/00IL;->A01:Landroid/content/pm/PackageInfo;

    if-eqz v0, :cond_21

    iget-object v0, v4, LX/0ibQ;->A00:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    iget-object v0, v1, LX/00IL;->A01:Landroid/content/pm/PackageInfo;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-wide v0, v0, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    cmp-long v13, v15, v0

    if-ltz v13, :cond_21

    iget-object v0, v4, LX/0ibQ;->A03:Ljava/lang/String;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_15

    iget-object v13, v10, LX/0g0N;->A04:LX/0Ye6;

    if-eqz v13, :cond_14

    iget-object v3, v4, LX/0ibQ;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0ibQ;->A00:Ljava/lang/Long;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0g0N;->A00(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "registered_token_entry_found"

    invoke-virtual {v13, v0, v3, v1}, LX/0Ye6;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    const/16 v18, 0x1

    goto :goto_9

    :cond_15
    iget-object v13, v10, LX/0g0N;->A04:LX/0Ye6;

    if-eqz v13, :cond_16

    iget-object v15, v4, LX/0ibQ;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0ibQ;->A00:Ljava/lang/Long;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0g0N;->A00(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "empty_token_entry_found"

    invoke-virtual {v13, v0, v15, v1}, LX/0Ye6;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    iget-object v0, v4, LX/0ibQ;->A03:Ljava/lang/String;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_14

    :cond_17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v15, v4, LX/0ibQ;->A00:Ljava/lang/Long;

    invoke-static {v15}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-static {v15, v0, v1}, LX/0534;->A09(Ljava/lang/Number;J)J

    move-result-wide v16

    iget-wide v0, v10, LX/0g0N;->A00:J

    cmp-long v15, v16, v0

    if-lez v15, :cond_14

    if-eqz v13, :cond_18

    iget-object v15, v4, LX/0ibQ;->A02:Ljava/lang/String;

    iget-boolean v0, v4, LX/0ibQ;->A04:Z

    if-eqz v0, :cond_19

    const-string v1, "ever_registered"

    :goto_a
    const-string v0, "stale_pending_would_delete_cache"

    invoke-virtual {v13, v0, v15, v1}, LX/0Ye6;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    iget-boolean v0, v4, LX/0ibQ;->A04:Z

    if-nez v0, :cond_14

    iget-object v0, v10, LX/0g0N;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v1, v4, LX/0ibQ;->A02:Ljava/lang/String;

    const-string v0, "service/onStart/remove_stale_pending_registration "

    invoke-static {v0, v1, v3}, LX/01J3;->A1D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v4, LX/0ibQ;->A02:Ljava/lang/String;

    const-string v0, "stale_pending"

    goto :goto_b

    :cond_19
    const-string v1, "never_registered"

    goto :goto_a

    :cond_1a
    iget-object v1, v4, LX/0ibQ;->A02:Ljava/lang/String;

    const-string v0, "service/onStart/remove_registration_untrusted_app "

    invoke-static {v0, v1, v3}, LX/01J3;->A1D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "NOT_TRUSTED"

    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/00IT;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0, v9}, LX/0g0N;->A01(LX/0ibQ;Ljava/lang/Integer;Ljava/util/List;)V

    :cond_1b
    iget-object v3, v4, LX/0ibQ;->A02:Ljava/lang/String;

    const-string v0, "untrusted"

    goto :goto_b

    :cond_1c
    iget-object v13, v4, LX/0ibQ;->A02:Ljava/lang/String;

    const-string v0, "service/onStart/remove_registration_uninstalled_disabled_unsupported_app "

    invoke-static {v0, v13, v3}, LX/01J3;->A1D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, LX/00IL;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v3, v0, :cond_1d

    iget-object v0, v10, LX/0g0N;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1d

    goto/16 :goto_9

    :cond_1d
    invoke-static {v3}, LX/0ZIL;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v3}, LX/00IT;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0, v9}, LX/0g0N;->A01(LX/0ibQ;Ljava/lang/Integer;Ljava/util/List;)V

    :cond_1e
    iget-object v3, v4, LX/0ibQ;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :cond_1f
    iget-object v1, v4, LX/0ibQ;->A02:Ljava/lang/String;

    const-string v0, "service/onStart/wrong package info "

    invoke-static {v0, v1, v3}, LX/01J3;->A1D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_20
    const-string v0, "service/onStart/remove_registration_incompatible_app "

    invoke-static {v0, v1, v3}, LX/01J3;->A1D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v4, LX/0ibQ;->A02:Ljava/lang/String;

    const-string v0, "incompatible"

    goto :goto_b

    :cond_21
    iget-object v1, v4, LX/0ibQ;->A02:Ljava/lang/String;

    const-string v0, "service/onStart/remove_registration_invalid_token "

    invoke-static {v0, v1, v3}, LX/01J3;->A1D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v4, LX/0ibQ;->A02:Ljava/lang/String;

    const/16 v0, 0x3b6

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-virtual {v5, v3, v0}, LX/0jUm;->A09(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_22
    iput-object v9, v2, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A00:Ljava/util/List;

    if-nez v18, :cond_2f

    if-eqz p1, :cond_2e

    invoke-virtual {v7}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    :goto_c
    const-string v0, "com.facebook.rti.fbns.intent.REGISTER"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    const-string v0, "com.facebook.rti.fbns.intent.REGISTER_RETRY"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    iget-object v0, v2, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    :goto_d
    if-eqz p1, :cond_23

    invoke-virtual {v7}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    :cond_23
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    :goto_e
    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v6, :cond_31

    if-eqz p1, :cond_26

    invoke-virtual {v7}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v5

    const-string v1, "RELIABLE_DELIVERY_ENABLED"

    invoke-virtual {v7, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_24

    const/4 v0, 0x0

    invoke-virtual {v7, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    invoke-static {}, LX/0ZLN;->A00()LX/00IT;

    invoke-static {v7}, LX/00IT;->A01(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_24

    sget-object v3, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0C:LX/0YDS;

    if-eqz v3, :cond_30

    iget-object v0, v3, LX/0YDS;->A07:Ljava/util/Map;

    invoke-static {v1, v0, v4}, LX/00C1;->A1R(Ljava/lang/Object;Ljava/util/Map;I)V

    iget-object v1, v3, LX/0YDS;->A01:Landroid/os/Handler;

    new-instance v0, LX/0qaW;

    invoke-direct {v0, v3}, LX/0qaW;-><init>(LX/0YDS;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_24
    if-eqz v5, :cond_25

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v1, "tokenRegReqProcessor"

    sparse-switch v0, :sswitch_data_0

    :cond_25
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v3

    const-string v1, "FbnsServiceDelegateV2"

    const-string v0, "onStartCommand; unrecognized action: "

    :goto_f
    invoke-static {v1, v0, v3}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_26
    :goto_10
    iget-object v0, v2, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    goto/16 :goto_15

    :sswitch_0
    const/16 v0, 0x18b

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    invoke-virtual {v2, v5, v0}, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0I(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v5, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0M:LX/0gbY;

    if-nez v5, :cond_27

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_27
    const/16 v0, 0x11f

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v4

    const-string v0, "pkg_name"

    invoke-virtual {v7, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_28

    iget-object v1, v5, LX/0gbY;->A02:LX/0jUm;

    new-instance v0, LX/0mxf;

    invoke-direct {v0, v5, v3, v4}, LX/0mxf;-><init>(LX/0gbY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0, v3}, LX/0jUm;->A05(LX/18zo;Ljava/lang/String;)V

    goto :goto_10

    :cond_28
    const-string v0, "appid"

    invoke-virtual {v7, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v3, v5, LX/0gbY;->A04:LX/0iiz;

    const-string v4, "unreg_fail"

    const-string v0, "invalid_package_name"

    invoke-virtual {v3, v4, v0}, LX/0iiz;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "empty"

    const-string v7, "invalid input: empty package_name"

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v8

    invoke-virtual/range {v3 .. v8}, LX/0iiz;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/0009;->A03:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/0iiz;->A04(Ljava/lang/Integer;)V

    goto :goto_10

    :sswitch_1
    const-string v0, "Orca.START"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {v2, v5, v6}, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0I(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0T:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {}, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A01()V

    goto :goto_10

    :sswitch_2
    const-string v0, "Orca.STOP"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    const-string v0, "service_stop"

    invoke-direct {v2, v0}, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A02(Ljava/lang/String;)V

    goto :goto_10

    :sswitch_3
    const-string v0, "com.facebook.rti.fbns.intent.REGISTER_RETRY"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    sget-object v0, LX/0009;->A03:Ljava/lang/Integer;

    invoke-virtual {v2, v5, v0}, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0I(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v5, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0M:LX/0gbY;

    if-nez v5, :cond_29

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_29
    const-string v0, "pkg_name"

    invoke-virtual {v7, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "appid"

    invoke-virtual {v7, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v6, :cond_2c

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2c

    if-eqz v7, :cond_2c

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2c

    sget-object v4, LX/00IR;->A00:LX/00IR;

    invoke-virtual {v4}, LX/00IS;->A02()Z

    move-result v3

    if-eqz v3, :cond_2b

    invoke-virtual {v4}, LX/00IS;->A01()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_11
    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    const-string v0, "unknown"

    invoke-static {v5, v6, v7, v0, v1}, LX/0gbY;->A01(LX/0gbY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v9

    if-eqz v3, :cond_2a

    const-string v1, "tid"

    invoke-virtual {v4}, LX/00IS;->A01()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/00K4;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v9

    :cond_2a
    iget-object v4, v5, LX/0gbY;->A04:LX/0iiz;

    const-string v5, "reg_retry"

    const-string v8, ""

    invoke-virtual/range {v4 .. v9}, LX/0iiz;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_10

    :cond_2b
    const-string v1, ""

    goto :goto_11

    :cond_2c
    filled-new-array {v6, v7}, [Ljava/lang/Object;

    move-result-object v3

    const-string v1, "FbnsTokenRegistrationRequestProcessor"

    const-string v0, "register_retry/failed invalid input. packageName=%s, appId=%s"

    goto/16 :goto_f

    :sswitch_4
    const-string v0, "com.facebook.rti.fbns.intent.REGISTER"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    invoke-virtual {v2, v5, v0}, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0I(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0M:LX/0gbY;

    if-nez v0, :cond_2d

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2d
    invoke-virtual {v0, v7, v8}, LX/0gbY;->A02(Landroid/content/Intent;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_2e
    move-object v1, v8

    goto/16 :goto_c

    :cond_2f
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_d

    :cond_30
    const-string v0, "fbnsBroadcastSender"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_31
    sget-object v6, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0J:LX/0iiz;

    if-nez v6, :cond_32

    const-string v0, "fbnsAnalyticsLoggerWrapper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_32
    sget-object v5, LX/0009;->A0j:Ljava/lang/Integer;

    sget-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0U:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-eqz p1, :cond_36

    invoke-virtual {v7}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    :goto_12
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_35

    if-eq v1, v12, :cond_34

    const-string v1, "PUBLIC_KEY_CHURN_DETECTED"

    :goto_13
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    if-eqz p1, :cond_33

    invoke-virtual {v7}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    :cond_33
    invoke-static {v6, v5, v8, v3, v4}, LX/0iiz;->A02(LX/0iiz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    goto :goto_14

    :cond_34
    const-string v1, "REGISTERED_APP_NOT_FOUND"

    goto :goto_13

    :cond_35
    const-string v1, "START_ALLOWED"

    goto :goto_13

    :cond_36
    move-object v3, v8

    goto :goto_12

    :cond_37
    iget-object v0, v1, LX/0mwn;->A03:Ljava/lang/Exception;

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    :cond_38
    const-string v0, "Secure_Auth_Not_Initialized; error: "

    invoke-static {v0, v8}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_14
    invoke-direct {v2, v0}, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A02(Ljava/lang/String;)V

    :cond_39
    :goto_15
    const/4 v0, 0x1

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2b51f4bd -> :sswitch_0
        -0xc54224b -> :sswitch_1
        0x20a2742f -> :sswitch_2
        0x49e09573 -> :sswitch_3
        0x5e16bf6a -> :sswitch_4
    .end sparse-switch
.end method

.method public final A0B(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 16

    move-object/from16 v6, p1

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    const-string v7, "FbnsServiceDelegateV2"

    sget-object v3, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0J:LX/0iiz;

    const-string v9, "fbnsAnalyticsLoggerWrapper"

    const/4 v5, 0x0

    if-nez v3, :cond_0

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v8, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0U:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz p1, :cond_3

    invoke-virtual {v6}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v0, "caller"

    invoke-virtual {v6, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v3, v11, v1, v0, v2}, LX/0iiz;->A02(LX/0iiz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, LX/0ZLN;->A00()LX/00IT;

    move-result-object v2

    const-string v1, "fbns_aidl_auth_domain"

    new-instance v0, LX/0msk;

    invoke-direct {v0, v6, v2, v1}, LX/0msk;-><init>(Landroid/content/Intent;LX/00IT;Ljava/lang/String;)V

    if-nez p1, :cond_2

    move-object v4, v5

    :goto_1
    invoke-virtual {v0}, LX/0msk;->E9R()Z

    move-result v0

    const-string v3, "secure"

    if-nez v0, :cond_8

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x1dc

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v1}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v14

    invoke-virtual/range {p0 .. p0}, LX/00IN;->A08()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "cntr"

    invoke-virtual {v14, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v4, :cond_1

    const-string v1, "empty"

    :goto_2
    const-string v0, "clr"

    invoke-virtual {v14, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0ZLN;->A00()LX/00IT;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/00IT;->A02(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ver"

    invoke-virtual {v14, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0J:LX/0iiz;

    if-nez v2, :cond_4

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    move-object v1, v4

    goto :goto_2

    :cond_2
    invoke-static {}, LX/0ZLN;->A00()LX/00IT;

    invoke-static {v6}, LX/00IT;->A01(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_3
    move-object v1, v5

    move-object v0, v5

    goto :goto_0

    :cond_4
    if-eqz p1, :cond_5

    invoke-virtual {v6}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string v0, "unauthorized"

    filled-new-array {v0, v3, v4, v1}, [Ljava/lang/String;

    move-result-object v4

    iget-object v0, v2, LX/0iiz;->A00:LX/0YCO;

    iget-object v3, v0, LX/0YCO;->A04:LX/0Ye6;

    const-string v2, "fbns_ipc_auth"

    const-wide/16 v0, 0x1

    invoke-virtual {v3, v2, v4, v0, v1}, LX/0Ye6;->A06(Ljava/lang/String;[Ljava/lang/String;J)V

    sget-object v10, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0J:LX/0iiz;

    if-nez v10, :cond_6

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    move-object v1, v5

    goto :goto_3

    :cond_6
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v15

    if-eqz p1, :cond_7

    invoke-virtual {v6}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v13

    :goto_4
    const/16 v0, 0x166

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {v10 .. v15}, LX/0iiz;->A05(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-object v5

    :cond_7
    move-object v13, v5

    goto :goto_4

    :cond_8
    sget-object v1, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0J:LX/0iiz;

    if-nez v1, :cond_9

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    if-eqz p1, :cond_a

    invoke-virtual {v6}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v5

    :cond_a
    const-string v0, "authorised"

    filled-new-array {v0, v3, v4, v5}, [Ljava/lang/String;

    move-result-object v4

    iget-object v0, v1, LX/0iiz;->A00:LX/0YCO;

    iget-object v3, v0, LX/0YCO;->A04:LX/0Ye6;

    const-string v2, "fbns_ipc_auth"

    const-wide/16 v0, 0x1

    invoke-virtual {v3, v2, v4, v0, v1}, LX/0Ye6;->A06(Ljava/lang/String;[Ljava/lang/String;J)V

    sget-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A08:Lcom/facebook/rti/push/service/FbnsAIDLService;

    if-nez v0, :cond_b

    const-string v0, "fbnsAIDLBinder"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    return-object v0
.end method

.method public final A0C(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 17

    const-string v7, "buildNumber="

    const-string v9, "versionName="

    const-string v10, "dozeMode="

    const-string v12, "restrictedMode="

    const/16 v0, 0x1ea

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v13

    const/16 v0, 0x1a0

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v14

    const/16 v0, 0x212

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v15

    const/4 v11, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object/from16 v4, p2

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v3, p3

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    :try_start_0
    move-object/from16 v6, p0

    invoke-virtual {v6}, LX/00IN;->A08()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A05(Landroid/content/Context;)Landroid/os/PowerManager;

    move-result-object v16

    invoke-virtual {v6}, LX/00IN;->A08()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00dB;->A00(Landroid/content/Context;)LX/00dB;

    move-result-object v8

    const-string v0, "[ FbnsServiceDelegateV2 ]"

    invoke-virtual {v4, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v6}, LX/00IN;->A08()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/00HU;->A02(Landroid/content/Context;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v6}, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0H()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v15, v0}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-static {v14, v2}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-static {v13, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-static {v12, v11}, LX/0678;->A0i(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Landroid/os/PowerManager;->isDeviceIdleMode()Z

    move-result v0

    invoke-static {v10, v0}, LX/0678;->A0i(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v0, v8, LX/00dB;->A01:Ljava/lang/String;

    invoke-static {v9, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v0, v8, LX/00dB;->A00:Ljava/lang/String;

    invoke-static {v7, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/058S;->A1b(Ljava/lang/Throwable;)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "FbnsServiceDelegateV2"

    const-string v0, "dump Exception: %s"

    invoke-static {v1, v0, v2}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    invoke-super {v6, v5, v4, v3}, LX/00IN;->A0C(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    return-void
.end method

.method public final A0D()V
    .locals 35

    const-wide/16 v0, 0x0

    const/4 v13, 0x0

    const/16 v24, 0x0

    move-object/from16 v4, p0

    invoke-super {v4}, LX/00IN;->A0D()V

    sget-object v2, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0P:LX/0dki;

    invoke-virtual {v2}, LX/0dki;->A00()Landroid/os/Handler;

    sget-object v18, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0Q:LX/0dki;

    invoke-virtual/range {v18 .. v18}, LX/0dki;->A00()Landroid/os/Handler;

    sget-object v2, Lcom/facebook/rti/pushv2/inapp/InappFbnsServiceDelegate;->A06:Ljava/util/Map;

    new-instance v5, LX/0msm;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0msm;->A00:Ljava/util/Map;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v21, 0x0

    const/4 v3, 0x0

    new-instance v7, Lcom/facebook/rti/pushv2/config/FbnsBootstrapConfig;

    move-object v8, v5

    move v9, v2

    move v10, v2

    move-object v11, v13

    move v12, v2

    invoke-direct/range {v7 .. v12}, Lcom/facebook/rti/pushv2/config/FbnsBootstrapConfig;-><init>(LX/00IB;ZZLX/002z;Z)V

    sget-object v2, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0L:Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;

    if-eqz v2, :cond_0

    invoke-direct {v2}, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A00()V

    :cond_0
    sput-object p0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0L:Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;

    sget-object v20, LX/0eiQ;->A00:LX/0eiQ;

    invoke-virtual {v4}, LX/00IN;->A08()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/00dB;->A00(Landroid/content/Context;)LX/00dB;

    move-result-object v23

    iget-object v2, v7, Lcom/facebook/rti/pushv2/config/FbnsBootstrapConfig;->fbErrorReporter:LX/002z;

    invoke-static {v2}, LX/00IJ;->A00(LX/002z;)LX/00IJ;

    move-result-object v17

    new-instance v2, LX/0ZLO;

    invoke-direct {v2}, LX/0ZLO;-><init>()V

    new-instance v5, LX/00IE;

    invoke-direct {v5, v2}, LX/00IE;-><init>(Ljava/lang/Object;)V

    move-object/from16 v2, v17

    iput-object v5, v2, LX/00IJ;->A01:LX/00IE;

    sget-object v16, Lcom/facebook/rti/common/time/RealtimeSinceBootClock;->INSTANCE:Lcom/facebook/rti/common/time/RealtimeSinceBootClock;

    invoke-static/range {v16 .. v16}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/00IN;->A08()Landroid/content/Context;

    move-result-object v6

    iget-object v5, v7, Lcom/facebook/rti/pushv2/config/FbnsBootstrapConfig;->fbErrorReporter:LX/002z;

    new-instance v19, LX/0Xwz;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v19

    iput-object v6, v2, LX/0Xwz;->A00:Landroid/content/Context;

    invoke-static {v5}, LX/00IJ;->A00(LX/002z;)LX/00IJ;

    move-result-object v5

    iput-object v5, v2, LX/0Xwz;->A01:LX/00IJ;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v5

    iput-object v5, v2, LX/0Xwz;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v6, LX/00IR;->A00:LX/00IR;

    invoke-virtual {v4}, LX/00IN;->A08()Landroid/content/Context;

    move-result-object v5

    move-object/from16 v2, v17

    invoke-static {v5, v6, v2}, LX/00IQ;->A00(Landroid/content/Context;LX/00IS;LX/00IJ;)LX/00IT;

    move-result-object v2

    sput-object v2, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A04:LX/00IT;

    sget-object v2, LX/00HV;->A00:Ljava/lang/Object;

    check-cast v2, LX/00II;

    invoke-virtual {v4}, LX/00IN;->A08()Landroid/content/Context;

    invoke-virtual {v2}, LX/00II;->A02()LX/00IG;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    move-object/from16 v22, v4

    check-cast v22, Lcom/facebook/rti/pushv2/inapp/InappFbnsServiceDelegate;

    new-instance v8, LX/0mwy;

    move-object/from16 v5, v22

    invoke-direct {v8, v5}, LX/0mwy;-><init>(Lcom/facebook/rti/pushv2/inapp/InappFbnsServiceDelegate;)V

    const/16 v25, 0x1

    const-string v9, ""

    new-instance v6, Lcom/facebook/rti/pushv2/config/FbnsNetworkConfig;

    move/from16 v5, v25

    invoke-direct {v6, v8, v5, v9}, Lcom/facebook/rti/pushv2/config/FbnsNetworkConfig;-><init>(LX/12fz;ZLjava/lang/String;)V

    iget-object v5, v6, Lcom/facebook/rti/pushv2/config/FbnsNetworkConfig;->idManagerBuilder:LX/12fz;

    invoke-virtual {v4}, LX/00IN;->A08()Landroid/content/Context;

    check-cast v5, LX/0mwy;

    iget-object v5, v5, LX/0mwy;->A00:Lcom/facebook/rti/pushv2/inapp/InappFbnsServiceDelegate;

    invoke-virtual {v5}, LX/00IN;->A08()Landroid/content/Context;

    move-result-object v11

    new-instance v10, LX/0mwn;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    sget-object v30, LX/0009;->A0N:Ljava/lang/Integer;

    move-object/from16 v5, v30

    iput-object v5, v10, LX/0mwn;->A04:Ljava/lang/Integer;

    new-instance v6, LX/0XBt;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const-string v34, "rti.mqtt."

    invoke-static/range {v34 .. v34}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    sget-object v5, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v11, v2, v5, v8}, LX/0eCm;->A00(Landroid/content/Context;LX/00IG;Ljava/lang/Integer;Ljava/lang/StringBuilder;)LX/1Gym;

    move-result-object v5

    iput-object v5, v6, LX/0XBt;->A01:LX/1Gym;

    invoke-static/range {v34 .. v34}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    sget-object v33, LX/0009;->A0j:Ljava/lang/Integer;

    move-object/from16 v5, v33

    invoke-static {v11, v2, v5, v8}, LX/0eCm;->A00(Landroid/content/Context;LX/00IG;Ljava/lang/Integer;Ljava/lang/StringBuilder;)LX/1Gym;

    move-result-object v5

    iput-object v5, v6, LX/0XBt;->A00:LX/1Gym;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_0
    invoke-static/range {v33 .. v33}, LX/0eCm;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v5, v34

    invoke-static {v5, v8}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v11, v5}, LX/00IG;->A00(Landroid/content/Context;Ljava/lang/String;)LX/1Gym;

    move-result-object v8

    const-string v31, "/settings/mqtt/id/token_binding_params"

    iget-object v11, v6, LX/0XBt;->A00:LX/1Gym;

    if-eqz v11, :cond_1

    move-object/from16 v5, v31

    invoke-interface {v11, v5, v9}, LX/1Gym;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_7

    :try_start_1
    new-instance v15, Lorg/json/JSONArray;

    invoke-direct {v15, v5}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 v14, 0x0

    :goto_0
    invoke-virtual {v15}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-ge v14, v5, :cond_1

    invoke-virtual {v15, v14}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v11
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_7

    :try_start_2
    const-string v5, "date"

    invoke-virtual {v11, v5}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v26

    const/4 v5, 0x4

    invoke-static {v5}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v12

    const-string v5, "type"

    invoke-virtual {v11, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v5

    aget-object v12, v12, v5

    const-string v5, "keyAlias"

    invoke-virtual {v11, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto :goto_1
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_7

    :catch_0
    :try_start_3
    move-exception v12

    const-string v11, "TokenBindingStorageParams"

    const-string v5, "exception/jsonDeserialization"

    invoke-static {v11, v12, v5}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_0

    :goto_1
    move-wide/from16 v0, v26

    move-object/from16 v24, v12

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v11, 0x1

    goto :goto_2
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_7

    :catch_1
    :try_start_4
    move-exception v12

    const-string v11, "TokenBindingStoreManager"

    const-string v5, "Unable to initialize token binding id, JSON parsing failed"

    invoke-static {v11, v5, v12}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    const/4 v11, 0x0

    :goto_2
    new-instance v5, LX/0Wg6;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0Wg6;->A01:LX/0XBt;

    const-string v15, "TokenBinderAuthenticator"

    if-eqz v11, :cond_6

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->intValue()I

    move-result v12

    const/4 v11, 0x2

    if-eq v12, v11, :cond_3

    const/4 v0, 0x3

    if-eq v12, v0, :cond_2

    goto :goto_3

    :cond_2
    const/16 v0, 0x160

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto :goto_4

    :goto_3
    const-string v0, "Unable to initialize"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    :goto_4
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_7

    :cond_3
    :try_start_5
    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v32, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v14, LX/0I2d;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v11, v14, LX/0Xx1;->A02:Ljava/lang/Integer;

    move-object/from16 v12, v32

    iput-object v12, v14, LX/0Xx1;->A01:Ljava/lang/Integer;

    iput-wide v0, v14, LX/0Xx1;->A00:J

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "Preferences_KeyAlias"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v6, v6, LX/0XBt;->A01:LX/1Gym;

    if-eqz v6, :cond_4

    new-instance v1, LX/0mvE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0mvE;->A00:LX/1Gym;

    const-string v0, "PRIVATE_KEY"

    invoke-interface {v6, v0, v9}, LX/1Gym;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "PUBLIC_KEY"

    invoke-interface {v6, v0, v9}, LX/1Gym;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v12}, LX/0ixo;->A02(Ljava/lang/String;)[B

    move-result-object v12

    invoke-static {v6}, LX/0ixo;->A02(Ljava/lang/String;)[B

    move-result-object v13

    const-string v0, "EC"

    invoke-static {v0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object v6

    new-instance v0, Ljava/security/spec/PKCS8EncodedKeySpec;

    invoke-direct {v0, v12}, Ljava/security/spec/PKCS8EncodedKeySpec;-><init>([B)V

    invoke-virtual {v6, v0}, Ljava/security/KeyFactory;->generatePrivate(Ljava/security/spec/KeySpec;)Ljava/security/PrivateKey;

    move-result-object v12

    new-instance v0, Ljava/security/spec/X509EncodedKeySpec;

    invoke-direct {v0, v13}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    invoke-virtual {v6, v0}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object v6

    new-instance v0, Ljava/security/KeyPair;

    invoke-direct {v0, v6, v12}, Ljava/security/KeyPair;-><init>(Ljava/security/PublicKey;Ljava/security/PrivateKey;)V

    iput-object v0, v1, LX/0mvE;->A01:Ljava/security/KeyPair;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    iput-object v1, v14, LX/0I2d;->A00:LX/1CaL;

    goto :goto_6

    :cond_4
    new-instance v1, LX/0mvD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0mvD;->A00:Ljava/lang/String;

    const-string v0, "AndroidKeyStore"

    invoke-static {v0}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object v6

    move-object/from16 v0, v21

    invoke-virtual {v6, v0}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    invoke-virtual {v6, v13, v0}, Ljava/security/KeyStore;->getKey(Ljava/lang/String;[C)Ljava/security/Key;

    move-result-object v12

    check-cast v12, Ljava/security/PrivateKey;

    const-string v0, "privateKey was null for given keyAlias"

    invoke-static {v12, v0}, LX/00Pv;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v13}, Ljava/security/KeyStore;->getCertificate(Ljava/lang/String;)Ljava/security/cert/Certificate;

    move-result-object v6

    const-string v0, "Certificate was null for given keyAlias"

    invoke-static {v6, v0}, LX/00Pv;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object v6

    new-instance v0, Ljava/security/KeyPair;

    invoke-direct {v0, v6, v12}, Ljava/security/KeyPair;-><init>(Ljava/security/PublicKey;Ljava/security/PrivateKey;)V

    iput-object v0, v1, LX/0mvD;->A01:Ljava/security/KeyPair;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5
    :try_end_5
    .catch Ljava/security/cert/CertificateException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/security/UnrecoverableKeyException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/security/KeyStoreException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_7

    :goto_6
    :try_start_6
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_7

    :try_start_7
    iput-object v14, v5, LX/0Wg6;->A00:LX/0Xx1;

    goto/16 :goto_9

    :cond_5
    const-string v1, "ECDSAStringKeyStore"

    const-string v0, "Error loading key from empty values"

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Error decoding KeyPair from empty values"

    new-instance v0, Ljava/security/UnrecoverableKeyException;

    invoke-direct {v0, v1}, Ljava/security/UnrecoverableKeyException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_7
    .catch Ljava/security/cert/CertificateException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/security/UnrecoverableKeyException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/security/KeyStoreException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    :catch_2
    :try_start_8
    move-exception v1

    const-string v0, "exception/failedToLoadExistingKey"

    invoke-static {v15, v1, v0}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    throw v1

    :cond_6
    move-object/from16 v0, v21

    iput-object v0, v6, LX/0XBt;->A02:Ljava/lang/String;

    const-string v29, "TokenBindingStoreManager"

    const-string v0, "no_stable_alias"

    iput-object v0, v6, LX/0XBt;->A02:Ljava/lang/String;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7

    :try_start_9
    new-instance v13, LX/0mvD;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v11

    iput-object v11, v13, LX/0mvD;->A00:Ljava/lang/String;

    const-string v28, "secp256r1"

    const-string v27, "SHA-256"

    const/16 v26, 0xc

    const-string v12, "AndroidKeyStore"

    const-string v1, "EC"
    :try_end_9
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_9 .. :try_end_9} :catch_6
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_9 .. :try_end_9} :catch_6
    .catch Ljava/security/NoSuchProviderException; {:try_start_9 .. :try_end_9} :catch_6
    .catch Ljava/security/ProviderException; {:try_start_9 .. :try_end_9} :catch_6
    .catch Ljava/lang/SecurityException; {:try_start_9 .. :try_end_9} :catch_6
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7

    :try_start_a
    invoke-static {v1, v12}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljava/security/KeyPairGenerator;

    move-result-object v24

    new-instance v14, Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move/from16 v0, v26

    invoke-direct {v14, v11, v0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;-><init>(Ljava/lang/String;I)V

    new-instance v15, Ljava/security/spec/ECGenParameterSpec;

    move-object/from16 v0, v28

    invoke-direct {v15, v0}, Ljava/security/spec/ECGenParameterSpec;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v15}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setAlgorithmParameterSpec(Ljava/security/spec/AlgorithmParameterSpec;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v14

    filled-new-array/range {v27 .. v27}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setDigests([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v14

    move/from16 v0, v25

    invoke-virtual {v14, v0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setIsStrongBoxBacked(Z)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->build()Landroid/security/keystore/KeyGenParameterSpec;

    move-result-object v14

    move-object/from16 v0, v24

    invoke-virtual {v0, v14}, Ljava/security/KeyPairGenerator;->initialize(Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual/range {v24 .. v24}, Ljava/security/KeyPairGeneratorSpi;->generateKeyPair()Ljava/security/KeyPair;

    move-result-object v0

    goto :goto_7
    :try_end_a
    .catch Landroid/security/keystore/StrongBoxUnavailableException; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_a .. :try_end_a} :catch_6
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_a .. :try_end_a} :catch_6
    .catch Ljava/security/NoSuchProviderException; {:try_start_a .. :try_end_a} :catch_6
    .catch Ljava/security/ProviderException; {:try_start_a .. :try_end_a} :catch_6
    .catch Ljava/lang/SecurityException; {:try_start_a .. :try_end_a} :catch_6
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_7

    :catch_3
    :try_start_b
    move-exception v0

    const-string v15, "ECDSAAndroidKeyStore"

    const-string v14, "StrongBox not available falling back to normal Android Key Store"

    invoke-static {v15, v14, v0}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1, v12}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljava/security/KeyPairGenerator;

    move-result-object v1

    new-instance v12, Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move/from16 v0, v26

    invoke-direct {v12, v11, v0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;-><init>(Ljava/lang/String;I)V

    new-instance v11, Ljava/security/spec/ECGenParameterSpec;

    move-object/from16 v0, v28

    invoke-direct {v11, v0}, Ljava/security/spec/ECGenParameterSpec;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setAlgorithmParameterSpec(Ljava/security/spec/AlgorithmParameterSpec;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v11

    filled-new-array/range {v27 .. v27}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setDigests([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->build()Landroid/security/keystore/KeyGenParameterSpec;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/security/KeyPairGenerator;->initialize(Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v1}, Ljava/security/KeyPairGeneratorSpi;->generateKeyPair()Ljava/security/KeyPair;

    move-result-object v0

    :goto_7
    iput-object v0, v13, LX/0mvD;->A01:Ljava/security/KeyPair;
    :try_end_b
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_b .. :try_end_b} :catch_6
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_b .. :try_end_b} :catch_6
    .catch Ljava/security/NoSuchProviderException; {:try_start_b .. :try_end_b} :catch_6
    .catch Ljava/security/ProviderException; {:try_start_b .. :try_end_b} :catch_6
    .catch Ljava/lang/SecurityException; {:try_start_b .. :try_end_b} :catch_6
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_7

    :try_start_c
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v32, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v14, LX/0I2d;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v11, v14, LX/0Xx1;->A02:Ljava/lang/Integer;

    move-object/from16 v12, v32

    iput-object v12, v14, LX/0Xx1;->A01:Ljava/lang/Integer;

    iput-wide v0, v14, LX/0Xx1;->A00:J

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v14, LX/0I2d;->A00:LX/1CaL;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v5, LX/0Wg6;->A00:LX/0Xx1;

    invoke-interface {v13}, LX/1CaL;->CBW()Ljava/lang/String;

    move-result-object v14

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0141;->A1C()Lorg/json/JSONArray;

    move-result-object v13
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_7

    :try_start_d
    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v12

    const-string v15, "date"

    invoke-virtual {v12, v15, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "type"

    invoke-static/range {v32 .. v32}, LX/0ZIz;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v12, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "keyAlias"

    invoke-virtual {v12, v0, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_8
    :try_end_d
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_4
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_7

    :catch_4
    :try_start_e
    move-exception v12

    const-string v1, "TokenBindingStorageParams"

    const-string v0, "exception/jsonSerialization"

    invoke-static {v1, v12, v0}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v12, 0x0

    :goto_8
    invoke-virtual {v13, v12}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    iget-object v0, v6, LX/0XBt;->A00:LX/1Gym;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/1Gym;->Aoq()LX/1Jgm;

    move-result-object v1

    if-nez v12, :cond_7

    move-object v12, v9

    :cond_7
    move-object/from16 v0, v31

    invoke-interface {v1, v0, v12}, LX/1Jgm;->FnL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/1Jgm;->Abq()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_7

    :cond_8
    :goto_9
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_f
    iput-object v5, v10, LX/0mwn;->A02:LX/0Wg6;

    iput-object v8, v10, LX/0mwn;->A01:LX/1Gym;

    const-string v5, "dgw_device_id"

    invoke-interface {v8, v5, v9}, LX/1Gym;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8}, LX/1Gym;->Aoq()LX/1Jgm;

    move-result-object v0

    invoke-interface {v0, v5, v1}, LX/1Jgm;->FnL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, LX/1Jgm;->Abq()V

    :cond_9
    iput-object v1, v10, LX/0mwn;->A05:Ljava/lang/String;

    const-string v15, "key_churn_count"

    const-string v14, "last_token_binding_pubkey"
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_7

    :try_start_10
    invoke-virtual {v10}, LX/0mwn;->DPo()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v8, v14, v9}, LX/1Gym;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v15, v3}, LX/1Gym;->getInt(Ljava/lang/String;I)I

    move-result v31

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_5
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_7

    :try_start_11
    const-wide/16 v5, 0x0

    const-string v12, "key_churn_last_change_ms"

    if-nez v1, :cond_a
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_7

    :try_start_12
    invoke-interface {v8}, LX/1Gym;->Aoq()LX/1Jgm;

    move-result-object v0

    invoke-interface {v0, v14, v13}, LX/1Jgm;->FnL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v15, v3}, LX/1Jgm;->FnB(Ljava/lang/String;I)V

    invoke-interface {v0, v12, v5, v6}, LX/1Jgm;->FnF(Ljava/lang/String;J)V

    invoke-interface {v0}, LX/1Jgm;->Abs()V

    iput v3, v10, LX/0mwn;->A00:I

    move-object/from16 v30, v11

    goto :goto_a

    :cond_a
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    move/from16 v0, v31

    iput v0, v10, LX/0mwn;->A00:I

    sget-object v30, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_a

    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v8, v12, v5, v6}, LX/1Gym;->getLong(Ljava/lang/String;J)J

    move-result-wide v26

    const/4 v11, 0x1

    cmp-long v24, v26, v5

    if-eqz v24, :cond_c

    sub-long v28, v0, v26

    const-wide/32 v26, 0x5265c00

    cmp-long v5, v28, v26

    if-gtz v5, :cond_c

    add-int/lit8 v11, v31, 0x1

    :cond_c
    invoke-interface {v8}, LX/1Gym;->Aoq()LX/1Jgm;

    move-result-object v5

    invoke-interface {v5, v14, v13}, LX/1Jgm;->FnL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v15, v11}, LX/1Jgm;->FnB(Ljava/lang/String;I)V

    invoke-interface {v5, v12, v0, v1}, LX/1Jgm;->FnF(Ljava/lang/String;J)V

    invoke-interface {v5}, LX/1Jgm;->Abs()V

    iput v11, v10, LX/0mwn;->A00:I

    move-object/from16 v30, v32

    goto :goto_a
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_5
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_7

    :catch_5
    :try_start_13
    move-exception v5

    const-string v1, "Failed to compute token binding key churn state"

    const-string v0, "NGWTokenBindingIdManager"

    invoke-static {v0, v1, v5}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput v3, v10, LX/0mwn;->A00:I

    :cond_d
    :goto_a
    move-object/from16 v0, v30

    iput-object v0, v10, LX/0mwn;->A04:Ljava/lang/Integer;

    goto :goto_b
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_7

    :catch_6
    move-exception v5

    :try_start_14
    const-string v1, "Error building KeyPair in Android KeyStore. No fallback enabled"

    move-object/from16 v0, v29

    invoke-static {v0, v1, v5}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v5
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_7

    :catch_7
    move-exception v1

    move-object/from16 v0, v21

    iput-object v0, v10, LX/0mwn;->A02:LX/0Wg6;

    iput-object v1, v10, LX/0mwn;->A03:Ljava/lang/Exception;

    const-string v5, "Failed to init secure auth authenticator. FBNS should not start."

    const-string v0, "NGWTokenBindingIdManager"

    invoke-static {v0, v5, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_b
    sput-object v10, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A07:LX/1Cak;

    invoke-virtual {v4}, LX/00IN;->A08()Landroid/content/Context;

    move-result-object v5

    invoke-static/range {v33 .. v33}, LX/0eCm;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v34

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, LX/00IG;->A00(Landroid/content/Context;Ljava/lang/String;)LX/1Gym;

    move-result-object v0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0WgE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0WgE;->A00:LX/1Gym;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0WgE;->A01:LX/0eiQ;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0K:LX/0WgE;

    invoke-virtual {v4}, LX/00IN;->A08()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0eCm;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v0, v34

    invoke-static {v0, v5}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/00IG;->A00(Landroid/content/Context;Ljava/lang/String;)LX/1Gym;

    move-result-object v6

    sget-object v10, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A07:LX/1Cak;

    const-string v24, "notifGatewayIdManager"

    if-nez v10, :cond_e

    invoke-static/range {v24 .. v24}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_c
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    invoke-virtual {v4}, LX/00IN;->A08()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00dB;->A00(Landroid/content/Context;)LX/00dB;

    move-result-object v0

    iget-boolean v0, v0, LX/00dB;->A03:Z

    xor-int/lit8 v0, v0, 0x1

    const/16 v5, 0x2710

    const/4 v11, 0x1

    const/4 v1, 0x1

    if-nez v0, :cond_f

    const/16 v1, 0x2710

    :cond_f
    invoke-interface {v6}, LX/1Gym;->Aoq()LX/1Jgm;

    move-result-object v8

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0, v5}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    if-lt v0, v1, :cond_10

    const/4 v11, 0x0

    :cond_10
    sget-object v5, LX/0UKP;->A0C:LX/0UKP;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v8, v0}, LX/0UKP;->A01(LX/1Jgm;Ljava/lang/Object;)V

    sget-object v1, LX/0UKP;->A0B:LX/0UKP;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, LX/0UKP;->A01(LX/1Jgm;Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0R:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v12

    :goto_d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v12}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v11

    invoke-static {v11}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v8, v0, v1}, LX/0UKP;->A02(LX/1Jgm;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    goto :goto_d

    :cond_11
    invoke-interface {v8}, LX/1Jgm;->Abu()V

    new-instance v1, LX/0mtJ;

    move-object/from16 v0, v23

    invoke-direct {v1, v6, v0}, LX/0mtJ;-><init>(LX/1Gym;LX/00dB;)V

    sget-object v5, LX/0UKP;->A0A:LX/0UKP;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v1, v6, v0}, LX/0UKP;->A03(LX/18zg;LX/1Gym;Ljava/lang/Object;)V

    sget-object v0, LX/0gVn;->A04:Ljava/util/concurrent/Executor;

    invoke-virtual {v4}, LX/00IN;->A08()Landroid/content/Context;

    move-result-object v1

    const-string v5, "NGW"

    sget-object v0, LX/0muH;->A00:LX/0muH;

    new-instance v12, LX/0gVn;

    invoke-direct {v12, v1, v0, v5}, LX/0gVn;-><init>(Landroid/content/Context;LX/18zh;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/00IN;->A08()Landroid/content/Context;

    move-result-object v11

    new-instance v8, LX/0Ye6;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v8, LX/0Ye6;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object v12, v8, LX/0Ye6;->A01:LX/0gVn;

    const/4 v1, 0x0

    invoke-virtual {v11}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v8, LX/0Ye6;->A00:Landroid/content/Context;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0Ye6;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_12
    iput-object v1, v8, LX/0Ye6;->A02:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v8, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0B:LX/0Ye6;

    invoke-virtual {v4}, LX/00IN;->A08()Landroid/content/Context;

    move-result-object v26

    new-instance v11, LX/0WEG;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v6, v11, LX/0WEG;->A00:LX/1Gym;

    sget-object v8, LX/0aNV;->A00:LX/0ZLJ;

    const/4 v0, 0x3

    new-instance v1, LX/0BSB;

    invoke-direct {v1, v8, v0}, LX/0BSB;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x2

    new-instance v0, LX/0muF;

    invoke-direct {v0, v1, v8}, LX/0muF;-><init>(Ljava/lang/Object;I)V

    check-cast v10, LX/0mwn;

    iget-object v10, v10, LX/0mwn;->A05:Ljava/lang/String;

    if-nez v10, :cond_13

    move-object v10, v9

    :cond_13
    const-string v31, "FBNS"

    move-object/from16 v27, v12

    move-object/from16 v28, v6

    move-object/from16 v29, v0

    move-object/from16 v30, v11

    move-object/from16 v32, v10

    move-object/from16 v33, v5

    invoke-static/range {v26 .. v33}, LX/0msO;->A00(Landroid/content/Context;LX/0gVn;LX/1Gym;LX/18zh;LX/0WEG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0msO;

    move-result-object v9

    invoke-virtual {v4}, LX/00IN;->A08()Landroid/content/Context;

    move-result-object v1

    new-instance v12, LX/0gfQ;

    move-object/from16 v0, v23

    invoke-direct {v12, v1, v0, v5}, LX/0gfQ;-><init>(Landroid/content/Context;LX/00dB;Ljava/lang/String;)V

    sget-object v1, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0B:LX/0Ye6;

    if-eqz v1, :cond_32

    invoke-virtual {v4}, LX/00IN;->A08()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    sget-object v5, LX/0mtC;->A00:LX/0mtC;

    new-instance v11, LX/0YCO;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v12, v11, LX/0YCO;->A03:LX/0gfQ;

    iput-object v9, v11, LX/0YCO;->A00:LX/18ze;

    iput-object v1, v11, LX/0YCO;->A04:LX/0Ye6;

    iput-object v0, v11, LX/0YCO;->A05:Ljava/lang/String;

    iput-object v5, v11, LX/0YCO;->A01:LX/18zf;

    move-object/from16 v0, v16

    iput-object v0, v11, LX/0YCO;->A02:LX/11zx;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0xb

    invoke-static {v4, v0}, LX/0898;->A15(Ljava/lang/Object;I)LX/0zAB;

    move-result-object v0

    new-instance v1, LX/0iiz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0iiz;->A00:LX/0YCO;

    iput-object v0, v1, LX/0iiz;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v1, LX/0iiz;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0J:LX/0iiz;

    invoke-virtual {v4}, LX/00IN;->A08()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0YTo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/0YTo;->A00:LX/18ze;

    iput-object v1, v0, LX/0YTo;->A01:Ljava/lang/String;

    iput-object v10, v0, LX/0YTo;->A02:Ljava/lang/String;

    const/16 v9, 0x3e8

    sget-object v1, LX/06kb;->A01:LX/06kb;

    invoke-virtual {v1, v9}, LX/06kb;->A04(I)I

    move-result v1

    invoke-static {v1}, LX/00I2;->A1T(I)Z

    move-result v1

    iput-boolean v1, v0, LX/0YTo;->A04:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A06:LX/0YTo;

    const-string v0, "is_employee"

    check-cast v6, LX/0mtM;

    invoke-virtual {v6, v0, v3}, LX/0mtM;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    sget-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0J:LX/0iiz;

    if-nez v0, :cond_14

    const-string v0, "fbnsAnalyticsLoggerWrapper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_14
    iget-object v0, v0, LX/0iiz;->A00:LX/0YCO;

    iput-boolean v1, v0, LX/0YCO;->A06:Z

    :try_start_15
    sget-object v10, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0B:LX/0Ye6;

    if-eqz v10, :cond_21

    const-string v9, "token_binding_key_churn_state"

    sget-object v11, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A07:LX/1Cak;

    if-nez v11, :cond_15

    invoke-static/range {v24 .. v24}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    move-object v0, v11

    check-cast v0, LX/0mwn;

    iget-object v0, v0, LX/0mwn;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_18

    if-eq v1, v8, :cond_17

    const/4 v0, 0x3

    if-eq v1, v0, :cond_16

    goto :goto_e

    :cond_16
    const-string v6, "unknown"

    goto :goto_f

    :cond_17
    const-string v6, "changed"

    goto :goto_f

    :cond_18
    const-string v6, "stable"

    goto :goto_f

    :goto_e
    const-string v6, "first"

    :goto_f
    check-cast v11, LX/0mwn;

    iget v1, v11, LX/0mwn;->A00:I

    if-gtz v1, :cond_19

    const-string v0, "0"

    :goto_10
    filled-new-array {v6, v0}, [Ljava/lang/String;

    move-result-object v6

    const-wide/16 v0, 0x1

    invoke-virtual {v10, v9, v6, v0, v1}, LX/0Ye6;->A06(Ljava/lang/String;[Ljava/lang/String;J)V

    goto :goto_11

    :cond_19
    move/from16 v0, v25

    if-ne v1, v0, :cond_1a

    const-string v0, "1"

    goto :goto_10

    :cond_1a
    if-ne v1, v8, :cond_1b

    const-string v0, "2"

    goto :goto_10

    :cond_1b
    const/4 v0, 0x5

    if-gt v1, v0, :cond_1c

    const-string v0, "3_5"

    goto :goto_10

    :cond_1c
    const/16 v0, 0xa

    if-gt v1, v0, :cond_1d

    const-string v0, "6_10"

    goto :goto_10

    :cond_1d
    const/16 v0, 0x14

    if-gt v1, v0, :cond_1e

    const-string v0, "11_20"

    goto :goto_10

    :cond_1e
    const/16 v0, 0x32

    if-gt v1, v0, :cond_1f

    const-string v0, "21_50"

    goto :goto_10

    :cond_1f
    const/16 v0, 0x64

    if-gt v1, v0, :cond_20

    const-string v0, "51_100"

    goto :goto_10

    :cond_20
    const-string v0, "101_plus"

    goto :goto_10

    :cond_21
    const-string v0, "fbnsCounterAnalytics"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_8

    :catch_8
    :goto_11
    invoke-virtual {v4}, LX/00IN;->A08()Landroid/content/Context;

    move-result-object v9

    sget-object v13, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0B:LX/0Ye6;

    if-eqz v13, :cond_31

    new-instance v8, LX/0jUm;

    move-object v10, v2

    move-object/from16 v11, v20

    move-object/from16 v12, v23

    invoke-direct/range {v8 .. v13}, LX/0jUm;-><init>(Landroid/content/Context;LX/00IG;LX/0eiQ;LX/00dB;LX/0Ye6;)V

    sput-object v8, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0A:LX/0jUm;

    invoke-virtual {v4}, LX/00IN;->A08()Landroid/content/Context;

    move-result-object v9

    invoke-static {}, LX/0ZLN;->A00()LX/00IT;

    move-result-object v10

    new-instance v8, LX/0dZm;

    move-object v11, v2

    move-object/from16 v12, v16

    move-object/from16 v13, v17

    move-object/from16 v14, v19

    invoke-direct/range {v8 .. v14}, LX/0dZm;-><init>(Landroid/content/Context;LX/00IT;LX/00IG;LX/11zx;LX/00IJ;LX/0Xwz;)V

    sput-object v8, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A09:LX/0dZm;

    const-string v10, "fbnsRegistrarRetry"

    invoke-virtual {v4}, LX/00IN;->A08()Landroid/content/Context;

    move-result-object v9

    iget-boolean v6, v7, Lcom/facebook/rti/pushv2/config/FbnsBootstrapConfig;->isDeviceIdleTempAllowlistingEnabled:Z

    const-wide/16 v0, 0x2710

    new-instance v8, LX/0gah;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/0gah;->A01:Landroid/content/Context;

    iput-boolean v6, v8, LX/0gah;->A02:Z

    iput-wide v0, v8, LX/0gah;->A00:J

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4}, LX/00IN;->A08()Landroid/content/Context;

    move-result-object v6

    invoke-static {}, LX/0ZLN;->A00()LX/00IT;

    move-result-object v1

    sget-boolean v0, LX/0VzK;->A00:Z

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    new-instance v14, LX/0YDS;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v6, v14, LX/0YDS;->A00:Landroid/content/Context;

    iput-object v7, v14, LX/0YDS;->A05:Lcom/facebook/rti/pushv2/config/FbnsBootstrapConfig;

    iput-object v1, v14, LX/0YDS;->A03:LX/00IT;

    iput-object v8, v14, LX/0YDS;->A06:LX/0gah;

    iput-boolean v0, v14, LX/0YDS;->A0A:Z

    iput-object v2, v14, LX/0YDS;->A04:LX/00IG;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v14, LX/0YDS;->A07:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v14, LX/0YDS;->A08:Ljava/util/Map;

    invoke-static {v3}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v14, LX/0YDS;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v0, "FbnsBroadcastSender-BG"

    invoke-static {v0}, LX/058S;->A0E(Ljava/lang/String;)Landroid/os/HandlerThread;

    move-result-object v0

    iput-object v0, v14, LX/0YDS;->A02:Landroid/os/HandlerThread;

    invoke-static {v0}, LX/0678;->A0H(Landroid/os/HandlerThread;)Landroid/os/Handler;

    move-result-object v1

    iput-object v1, v14, LX/0YDS;->A01:Landroid/os/Handler;

    new-instance v0, LX/0qaV;

    invoke-direct {v0, v14}, LX/0qaV;-><init>(LX/0YDS;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v1, v14, LX/0YDS;->A01:Landroid/os/Handler;

    new-instance v0, LX/0qaU;

    invoke-direct {v0, v14}, LX/0qaU;-><init>(LX/0YDS;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v14, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0C:LX/0YDS;

    sget-object v13, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0A:LX/0jUm;

    const-string v15, "fbnsRegistrationState"

    if-nez v13, :cond_22

    invoke-static {v15}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_22
    sget-object v12, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A09:LX/0dZm;

    if-nez v12, :cond_23

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_23
    sget-object v11, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0J:LX/0iiz;

    const-string v23, "fbnsAnalyticsLoggerWrapper"

    if-nez v11, :cond_24

    invoke-static/range {v23 .. v23}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_24
    new-instance v0, LX/0XLN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v13, v0, LX/0XLN;->A01:LX/0jUm;

    iput-object v12, v0, LX/0XLN;->A00:LX/0dZm;

    iput-object v14, v0, LX/0XLN;->A02:LX/0YDS;

    iput-object v11, v0, LX/0XLN;->A03:LX/0iiz;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0N:LX/0XLN;

    new-instance v10, LX/0bEP;

    invoke-direct {v10, v4}, LX/0bEP;-><init>(Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;)V

    sget-object v9, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A07:LX/1Cak;

    if-nez v9, :cond_25

    invoke-static/range {v24 .. v24}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_25
    new-instance v6, LX/0WEH;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, LX/0WEH;->A00:LX/1Cak;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v22

    iget-boolean v1, v0, Lcom/facebook/rti/pushv2/inapp/InappFbnsServiceDelegate;->A03:Z

    new-instance v0, LX/0gbY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/0gbY;->A00:LX/1Cak;

    iput-object v13, v0, LX/0gbY;->A02:LX/0jUm;

    iput-object v12, v0, LX/0gbY;->A01:LX/0dZm;

    iput-object v10, v0, LX/0gbY;->A05:LX/0bEP;

    iput-object v14, v0, LX/0gbY;->A03:LX/0YDS;

    iput-object v11, v0, LX/0gbY;->A04:LX/0iiz;

    iput-object v6, v0, LX/0gbY;->A06:LX/0WEH;

    iput-boolean v1, v0, LX/0gbY;->A07:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0M:LX/0gbY;

    invoke-virtual {v4}, LX/00IN;->A08()Landroid/content/Context;

    move-result-object v10

    new-instance v0, LX/0bEQ;

    invoke-direct {v0, v4}, LX/0bEQ;-><init>(Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;)V

    new-instance v1, LX/0mxb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0mxb;->A00:LX/0bEQ;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4}, LX/00IN;->A08()Landroid/content/Context;

    move-result-object v6

    new-instance v0, LX/0mtE;

    invoke-direct {v0, v6, v2}, LX/0mtE;-><init>(Landroid/content/Context;LX/00IG;)V

    sget-object v14, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0B:LX/0Ye6;

    if-eqz v14, :cond_30

    new-instance v9, Lcom/facebook/rti/push/service/FbnsAIDLService;

    move-object v11, v5

    move-object v12, v1

    move-object v13, v0

    invoke-direct/range {v9 .. v14}, Lcom/facebook/rti/push/service/FbnsAIDLService;-><init>(Landroid/content/Context;LX/18zf;LX/1Cal;LX/1Cal;LX/0Ye6;)V

    sput-object v9, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A08:Lcom/facebook/rti/push/service/FbnsAIDLService;

    invoke-virtual {v4}, LX/00IN;->A08()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0cjr;

    invoke-direct {v0, v1, v2}, LX/0cjr;-><init>(Landroid/content/Context;LX/00IG;)V

    sput-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A05:LX/0cjr;

    invoke-virtual {v4}, LX/00IN;->A08()Landroid/content/Context;

    move-result-object v14

    sget-object v5, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0A:LX/0jUm;

    if-nez v5, :cond_26

    invoke-static {v15}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_26
    const/16 v0, 0x2c

    new-instance v13, LX/0Sqj;

    invoke-direct {v13, v4, v0}, LX/0Sqj;-><init>(Ljava/lang/Object;I)V

    sget-object v12, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0B:LX/0Ye6;

    if-eqz v12, :cond_2f

    const/4 v11, 0x7

    invoke-static {v4, v11}, LX/0898;->A15(Ljava/lang/Object;I)LX/0zAB;

    move-result-object v10

    const/16 v0, 0x8

    invoke-static {v4, v0}, LX/0898;->A15(Ljava/lang/Object;I)LX/0zAB;

    move-result-object v9

    const-wide/32 v0, 0x240c8400

    new-instance v6, LX/0g0N;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v14, v6, LX/0g0N;->A01:Landroid/content/Context;

    iput-object v5, v6, LX/0g0N;->A03:LX/0jUm;

    move-object/from16 v5, v17

    iput-object v5, v6, LX/0g0N;->A02:LX/00IJ;

    iput-object v13, v6, LX/0g0N;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v12, v6, LX/0g0N;->A04:LX/0Ye6;

    iput-wide v0, v6, LX/0g0N;->A00:J

    iput-object v10, v6, LX/0g0N;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v9, v6, LX/0g0N;->A05:Lkotlin/jvm/functions/Function0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v6, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0O:LX/0g0N;

    new-instance v9, LX/0bEN;

    invoke-direct {v9, v4}, LX/0bEN;-><init>(Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;)V

    invoke-virtual {v4}, LX/00IN;->A08()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v6

    const-string v0, "PreloadedFBNS"

    new-instance v13, LX/0YC2;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v1, v13, LX/0YC2;->A00:Landroid/content/Context;

    iput-object v0, v13, LX/0YC2;->A03:Ljava/lang/String;

    iput-object v6, v13, LX/0YC2;->A04:Ljava/util/Map;

    move-object/from16 v0, v20

    iput-object v0, v13, LX/0YC2;->A02:LX/0eiQ;

    iput-object v2, v13, LX/0YC2;->A01:LX/00IG;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v13, LX/0YC2;->A05:Ljava/util/Map;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v5, v7, Lcom/facebook/rti/pushv2/config/FbnsBootstrapConfig;->addExtraDataInAckResponse:Z

    sget-object v2, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0A:LX/0jUm;

    if-nez v2, :cond_27

    invoke-static {v15}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_27
    sget-object v1, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0J:LX/0iiz;

    if-nez v1, :cond_28

    invoke-static/range {v23 .. v23}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_28
    new-instance v0, LX/0dBy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v0, LX/0dBy;->A04:Z

    iput-object v9, v0, LX/0dBy;->A03:LX/0bEN;

    iput-object v2, v0, LX/0dBy;->A00:LX/0jUm;

    iput-object v1, v0, LX/0dBy;->A02:LX/0iiz;

    iput-object v13, v0, LX/0dBy;->A01:LX/0YC2;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0E:LX/0dBy;

    new-instance v14, LX/0Xtz;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v6, v14, LX/0Xtz;->A00:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v14, LX/0Xtz;->A01:Ljava/util/Map;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v12, v7, Lcom/facebook/rti/pushv2/config/FbnsBootstrapConfig;->intentAuthProvider:LX/00IB;

    invoke-static {}, LX/0ZLN;->A00()LX/00IT;

    move-result-object v22

    iget-boolean v15, v7, Lcom/facebook/rti/pushv2/config/FbnsBootstrapConfig;->shouldPersistVoipNotifications:Z

    sget-object v10, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0C:LX/0YDS;

    if-eqz v10, :cond_2e

    const/16 v0, 0x2d

    new-instance v9, LX/0Sqj;

    invoke-direct {v9, v4, v0}, LX/0Sqj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v18 .. v18}, LX/0dki;->A00()Landroid/os/Handler;

    move-result-object v7

    const/4 v6, 0x5

    new-instance v5, LX/0ioM;

    invoke-direct {v5, v6}, LX/0ioM;-><init>(I)V

    const-wide/32 v1, 0x88b8

    invoke-static {v12, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0hBV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, LX/0hBV;->A03:LX/00IB;

    move-object/from16 v12, v22

    iput-object v12, v0, LX/0hBV;->A02:LX/00IT;

    iput-object v13, v0, LX/0hBV;->A07:LX/0YC2;

    iput-object v8, v0, LX/0hBV;->A05:LX/0gah;

    iput-boolean v15, v0, LX/0hBV;->A0C:Z

    iput-object v14, v0, LX/0hBV;->A08:LX/0Xtz;

    iput-object v10, v0, LX/0hBV;->A04:LX/0YDS;

    iput-object v9, v0, LX/0hBV;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v5, v0, LX/0hBV;->A0A:Lkotlin/jvm/functions/Function0;

    iput-wide v1, v0, LX/0hBV;->A00:J

    iput-object v7, v0, LX/0hBV;->A01:Landroid/os/Handler;

    new-instance v2, LX/0Hpn;

    invoke-direct {v2, v0, v6}, LX/0Hpn;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v1, v21

    invoke-static {v1, v2}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v1

    iput-object v1, v0, LX/0hBV;->A09:LX/14dz;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v6, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0E:LX/0dBy;

    const-string v7, "ackPublisher"

    if-nez v6, :cond_29

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_29
    invoke-static {}, LX/0ZLN;->A00()LX/00IT;

    move-result-object v5

    sget-object v1, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0J:LX/0iiz;

    if-nez v1, :cond_2a

    invoke-static/range {v23 .. v23}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_2a
    new-instance v2, LX/0XeF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0XeF;->A02:LX/0dBy;

    iput-object v5, v2, LX/0XeF;->A01:LX/00IT;

    iput-object v13, v2, LX/0XeF;->A03:LX/0YC2;

    iput-object v1, v2, LX/0XeF;->A05:LX/0iiz;

    iput-object v14, v2, LX/0XeF;->A04:LX/0Xtz;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v2, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0F:LX/0XeF;

    invoke-virtual {v4}, LX/00IN;->A08()Landroid/content/Context;

    move-result-object v5

    sget-object v1, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0J:LX/0iiz;

    if-nez v1, :cond_2b

    invoke-static/range {v23 .. v23}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_2b
    new-instance v2, LX/0Wg8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0Wg8;->A00:Landroid/content/Context;

    iput-object v1, v2, LX/0Wg8;->A01:LX/0iiz;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v2, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0D:LX/0Wg8;

    invoke-virtual {v4}, LX/00IN;->A08()Landroid/content/Context;

    move-result-object v5

    invoke-static {}, LX/0ZLN;->A00()LX/00IT;

    move-result-object v1

    new-instance v2, LX/0Wg9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0Wg9;->A00:Landroid/content/Context;

    iput-object v1, v2, LX/0Wg9;->A01:LX/00IT;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v2, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0I:LX/0Wg9;

    sget-object v6, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0E:LX/0dBy;

    if-nez v6, :cond_2c

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_2c
    sget-object v2, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0J:LX/0iiz;

    if-nez v2, :cond_2d

    invoke-static/range {v23 .. v23}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_2d
    const/4 v1, 0x6

    invoke-static {v4, v1}, LX/0898;->A14(Ljava/lang/Object;I)LX/0zAI;

    move-result-object v7

    invoke-static {v4, v11}, LX/0898;->A14(Ljava/lang/Object;I)LX/0zAI;

    move-result-object v8

    const/16 v1, 0x9

    invoke-static {v4, v1}, LX/0898;->A15(Ljava/lang/Object;I)LX/0zAB;

    move-result-object v1

    new-instance v5, LX/0cHo;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0cHo;->A00:LX/0dBy;

    iput-object v0, v5, LX/0cHo;->A01:LX/0hBV;

    iput-object v14, v5, LX/0cHo;->A03:LX/0Xtz;

    iput-object v2, v5, LX/0cHo;->A04:LX/0iiz;

    iput-object v7, v5, LX/0cHo;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v8, v5, LX/0cHo;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v1, v5, LX/0cHo;->A05:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0cch;

    invoke-direct {v1, v5}, LX/0cch;-><init>(LX/0cHo;)V

    iput-object v1, v5, LX/0cHo;->A02:LX/0cch;

    iput-object v1, v0, LX/0hBV;->A06:LX/0cch;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v5, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0H:LX/0cHo;

    new-instance v5, LX/0XLK;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v13, v5, LX/0XLK;->A02:LX/0YC2;

    iput-object v6, v5, LX/0XLK;->A01:LX/0dBy;

    move-object/from16 v0, v20

    iput-object v0, v5, LX/0XLK;->A00:LX/0eiQ;

    iput-object v2, v5, LX/0XLK;->A03:LX/0iiz;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4}, LX/00IN;->A08()Landroid/content/Context;

    move-result-object v0

    invoke-virtual/range {v18 .. v18}, LX/0dki;->A00()Landroid/os/Handler;

    move-result-object v2

    new-instance v1, LX/0XeI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0XeI;->A00:Landroid/content/Context;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0XeI;->A04:LX/0Xwz;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0XeI;->A02:LX/11zx;

    iput-object v2, v1, LX/0XeI;->A01:Landroid/os/Handler;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0XeI;->A03:LX/00IJ;

    iput-object v5, v1, LX/0XeI;->A05:LX/0XLK;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0G:LX/0XeI;

    sget-object v1, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0J:LX/0iiz;

    if-nez v1, :cond_33

    invoke-static/range {v23 .. v23}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_2e
    const-string v0, "fbnsBroadcastSender"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_2f
    const-string v0, "fbnsCounterAnalytics"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_30
    const-string v0, "fbnsCounterAnalytics"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_31
    const-string v0, "fbnsCounterAnalytics"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_32
    const-string v0, "fbnsCounterAnalytics"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_33
    const-string v0, "create"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide/16 v4, 0x1

    iget-object v0, v1, LX/0iiz;->A00:LX/0YCO;

    const-string v2, "services"

    iget-object v1, v0, LX/0YCO;->A04:LX/0Ye6;

    invoke-static {v6, v3}, LX/00C1;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0, v4, v5}, LX/0Ye6;->A06(Ljava/lang/String;[Ljava/lang/String;J)V

    return-void
.end method

.method public final A0E(Landroid/content/Intent;)V
    .locals 6

    sget-object v5, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0J:LX/0iiz;

    const/4 v4, 0x0

    if-nez v5, :cond_0

    const-string v0, "fbnsAnalyticsLoggerWrapper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0U:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v0, "caller"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-static {v5, v3, v1, v4, v2}, LX/0iiz;->A02(LX/0iiz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0, p1}, LX/00IN;->A0E(Landroid/content/Intent;)V

    return-void

    :cond_1
    move-object v1, v4

    goto :goto_0
.end method

.method public final A0F(Landroid/content/Intent;)Z
    .locals 6

    sget-object v5, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0J:LX/0iiz;

    const/4 v4, 0x0

    if-nez v5, :cond_0

    const-string v0, "fbnsAnalyticsLoggerWrapper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0U:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v0, "caller"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-static {v5, v3, v1, v4, v2}, LX/0iiz;->A02(LX/0iiz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0, p1}, LX/00IN;->A0F(Landroid/content/Intent;)Z

    move-result v0

    return v0

    :cond_1
    move-object v1, v4

    goto :goto_0
.end method

.method public final A0G()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A00()V

    invoke-super {p0}, LX/00IN;->A0G()V

    return-void
.end method

.method public final declared-synchronized A0H()Ljava/util/ArrayList;
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0A:LX/0jUm;

    if-nez v0, :cond_0

    const-string v0, "fbnsRegistrationState"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0jUm;->A04()Ljava/util/LinkedList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ibQ;

    iget-object v0, v0, LX/0ibQ;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0I(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 25

    const/4 v13, 0x0

    sget-object v17, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0U:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v8, 0x1

    move-object/from16 v0, v17

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_14

    move-object/from16 v7, p0

    move-object v3, v7

    check-cast v3, Lcom/facebook/rti/pushv2/inapp/InappFbnsServiceDelegate;

    new-instance v1, LX/0mwy;

    invoke-direct {v1, v3}, LX/0mwy;-><init>(Lcom/facebook/rti/pushv2/inapp/InappFbnsServiceDelegate;)V

    const-string v16, ""

    new-instance v12, Lcom/facebook/rti/pushv2/config/FbnsNetworkConfig;

    move-object/from16 v0, v16

    invoke-direct {v12, v1, v8, v0}, Lcom/facebook/rti/pushv2/config/FbnsNetworkConfig;-><init>(LX/12fz;ZLjava/lang/String;)V

    monitor-enter v7

    :try_start_0
    sget-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0Y:LX/0dGM;

    if-nez v0, :cond_f
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    sget-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0T:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v11, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;

    invoke-direct {v11}, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;-><init>()V

    const/16 v0, 0x3c

    iput v0, v11, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->streamGroupPingPeriodS:I

    const/4 v2, 0x5

    iput v2, v11, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->streamGroupPingTimeoutS:I

    const-wide/32 v0, 0x1b7740

    iput-wide v0, v11, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->streamIdleTimeoutMS:J

    const-wide/32 v0, 0x2932e00

    iput-wide v0, v11, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->pingIntervalMS:J

    const-wide/32 v0, 0x1d4c0

    iput-wide v0, v11, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->maxConnectionRetryBackoffDelayMS:J

    iput-boolean v8, v11, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->enableLoadShedding:Z

    iget-boolean v0, v3, Lcom/facebook/rti/pushv2/inapp/InappFbnsServiceDelegate;->A04:Z

    iput-boolean v0, v11, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->useJwtAuth:Z

    iget-boolean v1, v3, Lcom/facebook/rti/pushv2/inapp/InappFbnsServiceDelegate;->A02:Z

    iput-boolean v1, v11, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->enableZstdResponseDecompression:Z

    iget-object v0, v3, Lcom/facebook/rti/pushv2/inapp/InappFbnsServiceDelegate;->A00:Ljava/lang/String;

    iput-object v0, v11, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->qeContext:Ljava/lang/String;

    iget-boolean v0, v3, Lcom/facebook/rti/pushv2/inapp/InappFbnsServiceDelegate;->A05:Z

    if-nez v0, :cond_1

    new-instance v10, LX/0mwb;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    :goto_0
    check-cast v10, LX/1CaN;

    sget-object v19, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A03:LX/05AY;

    if-nez v19, :cond_0

    new-instance v0, LX/0zbk;

    invoke-direct {v0, v2}, LX/0zbk;-><init>(I)V

    invoke-interface {v10, v0}, LX/1CaN;->Agg(Lkotlin/jvm/functions/Function0;)LX/05AY;

    move-result-object v19

    sput-object v19, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A03:LX/05AY;

    :cond_0
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v24

    invoke-static/range {v24 .. v24}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v9, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A07:LX/1Cak;

    if-nez v9, :cond_3

    const-string v0, "notifGatewayIdManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1
    if-eqz v1, :cond_2

    new-instance v10, LX/0mwc;

    invoke-direct {v10}, LX/0mwc;-><init>()V

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    new-instance v0, LX/0yad;

    invoke-direct {v0}, LX/0yad;-><init>()V

    new-instance v10, LX/0mwd;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/0mwd;->A00:LX/0yad;

    iput-object v1, v10, LX/0mwd;->A01:Lkotlin/jvm/functions/Function1;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_3
    sget-object v15, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0P:LX/0dki;

    sget-object v2, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0H:LX/0cHo;

    if-nez v2, :cond_4

    const-string v0, "notificationProcessor"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    sget-object v1, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0N:LX/0XLN;

    if-nez v1, :cond_5

    const-string v0, "tokenRegResponseHandler"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    sget-object v6, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0J:LX/0iiz;

    const-string v0, "fbnsAnalyticsLoggerWrapper"

    if-nez v6, :cond_6

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    new-instance v5, LX/0mwj;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0mwj;->A00:LX/0cHo;

    iput-object v1, v5, LX/0mwj;->A02:LX/0XLN;

    iput-object v6, v5, LX/0mwj;->A01:LX/0iiz;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v4, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0M:LX/0gbY;

    if-nez v4, :cond_7

    const-string v0, "tokenRegReqProcessor"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    sget-object v3, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A05:LX/0cjr;

    if-nez v3, :cond_8

    const-string v0, "gatewayTypeManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    const/16 v0, 0xa

    invoke-static {v7, v0}, LX/0898;->A15(Ljava/lang/Object;I)LX/0zAB;

    move-result-object v14

    new-instance v2, LX/0RbP;

    invoke-direct {v2, v13}, LX/0RbP;-><init>(I)V

    const/16 v0, 0x2e

    new-instance v1, LX/0Sqj;

    invoke-direct {v1, v7, v0}, LX/0Sqj;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0mwi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0mwi;->A01:LX/0gbY;

    iput-object v3, v0, LX/0mwi;->A00:LX/0cjr;

    iput-object v14, v0, LX/0mwi;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v2, v0, LX/0mwi;->A04:Lkotlin/jvm/functions/Function3;

    iput-object v1, v0, LX/0mwi;->A02:Lkotlin/jvm/functions/Function0;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A06:LX/0YTo;

    if-nez v2, :cond_9

    const-string v0, "fbnsDgwLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    goto/16 :goto_3

    :cond_9
    :try_start_2
    sget-object v3, Lcom/facebook/rti/common/time/RealtimeSinceBootClock;->INSTANCE:Lcom/facebook/rti/common/time/RealtimeSinceBootClock;

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0dGM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0dGM;->A02:LX/0dki;

    iput-object v5, v1, LX/0dGM;->A07:LX/12dz;

    iput-object v0, v1, LX/0dGM;->A06:LX/1FaN;

    iput-object v12, v1, LX/0dGM;->A09:Lcom/facebook/rti/pushv2/config/FbnsNetworkConfig;

    iput-object v2, v1, LX/0dGM;->A08:LX/0YTo;

    iput-object v6, v1, LX/0dGM;->A0B:LX/0iiz;

    iput-object v3, v1, LX/0dGM;->A03:LX/11zx;

    iput-object v11, v1, LX/0dGM;->A05:Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;

    iget-object v0, v12, Lcom/facebook/rti/pushv2/config/FbnsNetworkConfig;->endpointOverride:Ljava/lang/String;

    move-object/from16 v20, v11

    move-object/from16 v21, v2

    move-object/from16 v22, v9

    move-object/from16 v23, v0

    move-object/from16 v18, v10

    invoke-interface/range {v18 .. v24}, LX/1CaN;->Ah5(LX/05AY;Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;LX/0YTo;LX/1Cak;Ljava/lang/String;Ljava/util/concurrent/ScheduledExecutorService;)LX/0hIo;

    move-result-object v0

    iput-object v0, v1, LX/0dGM;->A04:LX/0hIo;

    new-instance v6, Landroid/util/ArrayMap;

    invoke-direct {v6}, Landroid/util/ArrayMap;-><init>()V

    iput-object v6, v1, LX/0dGM;->A00:Landroid/util/ArrayMap;

    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    iput-object v0, v1, LX/0dGM;->A01:Landroid/util/ArrayMap;

    check-cast v9, LX/0mwn;

    iget-object v0, v9, LX/0mwn;->A05:Ljava/lang/String;

    if-nez v0, :cond_a

    move-object/from16 v0, v16

    :cond_a
    iput-object v0, v1, LX/0dGM;->A0C:Ljava/lang/String;

    new-instance v0, LX/0bfd;

    invoke-direct {v0}, LX/0bfd;-><init>()V

    const-string v2, "/fbns_msg"

    invoke-virtual {v6, v2, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0bfd;

    invoke-direct {v0}, LX/0bfd;-><init>()V

    const-string v3, "/fbns_msg_ack"

    invoke-virtual {v6, v3, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0bfd;

    invoke-direct {v0}, LX/0bfd;-><init>()V

    const-string v5, "/fbns_reg_req"

    invoke-virtual {v6, v5, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v12, Lcom/facebook/rti/pushv2/config/FbnsNetworkConfig;->isHiPriChannelEnabled:Z

    if-eqz v0, :cond_b

    new-instance v4, LX/0bfd;

    invoke-direct {v4}, LX/0bfd;-><init>()V

    const-string v0, "/fbns_msg_hp"

    invoke-virtual {v6, v0, v4}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-virtual {v6}, Landroid/util/ArrayMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v6}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    iget-object v4, v1, LX/0dGM;->A01:Landroid/util/ArrayMap;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0, v13}, LX/0951;->A15(Landroid/util/ArrayMap;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_c
    iget-object v4, v1, LX/0dGM;->A08:LX/0YTo;

    iget-object v0, v1, LX/0dGM;->A05:Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;

    iget-object v0, v0, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->qeContext:Ljava/lang/String;

    iput-object v0, v4, LX/0YTo;->A03:Ljava/lang/String;

    new-instance v0, LX/0mwh;

    invoke-direct {v0, v1}, LX/0mwh;-><init>(LX/0dGM;)V

    iput-object v0, v1, LX/0dGM;->A0A:LX/0mwh;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0Y:LX/0dGM;

    sget-object v4, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0Y:LX/0dGM;

    if-eqz v4, :cond_e

    iget-object v1, v4, LX/0dGM;->A02:LX/0dki;

    new-instance v0, LX/0ra2;

    invoke-direct {v0, v4, v5}, LX/0ra2;-><init>(LX/0dGM;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/0dki;->A02(Ljava/lang/Runnable;)Z

    iget-object v1, v4, LX/0dGM;->A02:LX/0dki;

    new-instance v0, LX/0ra2;

    invoke-direct {v0, v4, v2}, LX/0ra2;-><init>(LX/0dGM;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/0dki;->A02(Ljava/lang/Runnable;)Z

    iget-object v0, v4, LX/0dGM;->A09:Lcom/facebook/rti/pushv2/config/FbnsNetworkConfig;

    iget-boolean v0, v0, Lcom/facebook/rti/pushv2/config/FbnsNetworkConfig;->isHiPriChannelEnabled:Z

    if-eqz v0, :cond_d

    const-string v2, "/fbns_msg_hp"

    iget-object v1, v4, LX/0dGM;->A02:LX/0dki;

    new-instance v0, LX/0ra2;

    invoke-direct {v0, v4, v2}, LX/0ra2;-><init>(LX/0dGM;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/0dki;->A02(Ljava/lang/Runnable;)Z

    :cond_d
    iget-object v1, v4, LX/0dGM;->A02:LX/0dki;

    new-instance v0, LX/0ra2;

    invoke-direct {v0, v4, v3}, LX/0ra2;-><init>(LX/0dGM;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/0dki;->A02(Ljava/lang/Runnable;)Z

    :cond_e
    sget-object v1, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0W:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    sget-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0V:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object v0, v7, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A01:LX/0mZy;

    invoke-static {v0, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0FTG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0FTG;->A00:LX/1Eil;

    const/4 v1, 0x2

    new-instance v0, LX/0C8b;

    invoke-direct {v0, v2, v1}, LX/0C8b;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0FTG;->A01:LX/0C8b;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v2, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A02:LX/0XmT;

    iget-object v0, v7, LX/00IN;->A02:LX/00IP;

    invoke-virtual {v2, v0}, LX/0FTG;->A01(Landroid/content/Context;)V

    goto :goto_4

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :goto_3
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_5
    const-string v1, "FbnsServiceDelegateV2"

    const-string v0, "Gateway client could not be initialized for FBNS."

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    monitor-exit v7

    move-object/from16 v0, v17

    invoke-virtual {v0, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v0, "gateway_not_connected"

    invoke-direct {v7, v0}, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A02(Ljava/lang/String;)V

    return-void

    :cond_f
    :goto_4
    monitor-exit v7

    sget-object v3, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0F:LX/0XeF;

    if-nez v3, :cond_10

    const-string v0, "ackReceiveHelper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    sget-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0P:LX/0dki;

    invoke-virtual {v0}, LX/0dki;->A00()Landroid/os/Handler;

    move-result-object v13

    monitor-enter v3

    :try_start_6
    iget-object v0, v3, LX/0XeF;->A00:Landroid/content/BroadcastReceiver;

    if-nez v0, :cond_11

    const/16 v0, 0xd

    new-instance v10, LX/0C5I;

    invoke-direct {v10, v3, v0}, LX/0C5I;-><init>(Ljava/lang/Object;I)V

    iput-object v10, v3, LX/0XeF;->A00:Landroid/content/BroadcastReceiver;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    sget-object v9, LX/00IJ;->A02:LX/00IJ;

    iget-object v0, v3, LX/0XeF;->A01:LX/00IT;

    iget-object v11, v0, LX/00IT;->A00:Landroid/content/Context;

    const-string v0, "com.facebook.rti.intent.ACTION_NOTIFICATION_ACK"

    new-instance v12, Landroid/content/IntentFilter;

    invoke-direct {v12, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-virtual/range {v9 .. v14}, LX/00IJ;->A08(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/IntentFilter;Landroid/os/Handler;Ljava/lang/Boolean;)Z

    goto :goto_5
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catch_0
    move-exception v2

    :try_start_8
    const-string v1, "FbnsNotificationAckReceiveHelper"

    const-string v0, "Failed to register ack receiver"

    invoke-static {v1, v2, v0}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :cond_11
    :goto_5
    monitor-exit v3

    sget-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0D:LX/0Wg8;

    if-nez v0, :cond_12

    const-string v0, "dozeModeReceiveHelper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    monitor-enter v0

    monitor-exit v0

    const/4 v2, 0x0

    invoke-static {}, LX/0ZLN;->A00()LX/00IT;

    move-result-object v1

    const/16 v0, 0x238

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0898;->A0J(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v1}, LX/0ZHa;->A00(Landroid/content/Intent;LX/00IT;)LX/00IX;

    move-result-object v0

    invoke-interface {v0, v2}, LX/00IX;->G2G(Ljava/lang/String;)LX/0iIk;

    sget-object v3, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0J:LX/0iiz;

    if-nez v3, :cond_13

    const-string v0, "fbnsAnalyticsLoggerWrapper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    invoke-static/range {p2 .. p2}, LX/01HA;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v4, p1

    invoke-static {v3, v2, v0, v4, v1}, LX/0iiz;->A02(LX/0iiz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v7, LX/00IN;->A02:LX/00IP;

    :try_start_9
    invoke-static {v0}, LX/0951;->A0G(Landroid/content/Context;)Landroid/net/ConnectivityManager;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getRestrictBackgroundStatus()I

    return-void
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v2

    const-string v1, "ConnectionUtil"

    const-string v0, "getConnectivityStatus"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catchall_3
    move-exception v0

    :try_start_a
    monitor-exit v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    throw v0

    :catchall_4
    move-exception v0

    :try_start_b
    monitor-exit v7
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    throw v0

    :cond_14
    return-void
.end method
