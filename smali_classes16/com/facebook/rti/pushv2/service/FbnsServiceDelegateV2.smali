.class public abstract Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;
.super LX/00IP;
.source ""


# static fields
.field public static A02:LX/0fuP;

.field public static A03:LX/05AZ;

.field public static A04:LX/00IV;

.field public static A05:LX/0mEa;

.field public static A06:LX/0hC9;

.field public static A07:LX/1XAZ;

.field public static A08:Lcom/facebook/rti/push/service/FbnsAIDLService;

.field public static A09:LX/0mQl;

.field public static A0A:LX/0nwM;

.field public static A0B:LX/0hGj;

.field public static A0C:LX/0gOL;

.field public static A0D:LX/0eCj;

.field public static A0E:LX/0mJa;

.field public static A0F:LX/0fev;

.field public static A0G:LX/0ffJ;

.field public static A0H:LX/0lxz;

.field public static A0I:LX/0eCr;

.field public static A0J:LX/0ntO;

.field public static A0K:LX/0eCt;

.field public static A0L:Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;

.field public static A0M:LX/0nfN;

.field public static A0N:LX/0fGZ;

.field public static A0O:LX/0nbC;

.field public static final A0P:LX/0mbO;

.field public static final A0Q:LX/0mbO;

.field public static final A0R:Ljava/util/Map;

.field public static final A0S:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final A0T:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final A0U:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final A0V:Ljava/util/concurrent/locks/Condition;

.field public static final A0W:Ljava/util/concurrent/locks/ReentrantLock;

.field public static final A0X:Ljava/lang/Object;

.field public static volatile A0Y:LX/0mLx;

.field public static volatile A0Z:Ljava/lang/Boolean;


# instance fields
.field public A00:Ljava/util/List;

.field public final A01:LX/0opX;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v1, "GatewayClientDispatchThread"

    new-instance v0, LX/0mbO;

    invoke-direct {v0, v1}, LX/0mbO;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0P:LX/0mbO;

    const-string v1, "RetryHandlerThread"

    new-instance v0, LX/0mbO;

    invoke-direct {v0, v1}, LX/0mbO;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0Q:LX/0mbO;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    sput-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0W:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v0

    sput-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0V:Ljava/util/concurrent/locks/Condition;

    const/4 v1, 0x0

    invoke-static {v1}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    sput-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0S:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    sput-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0U:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    sput-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0T:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0X:Ljava/lang/Object;

    const/16 v0, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "com.instagram.android"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "com.facebook.lite"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "com.oculus.horizon"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    filled-new-array {v3, v2, v0}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A06([LX/0ZHm;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0R:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(LX/00IR;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/00IP;-><init>(LX/00IR;)V

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, p0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A00:Ljava/util/List;

    new-instance v0, LX/0opX;

    invoke-direct {v0, p0}, LX/0opX;-><init>(Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;)V

    iput-object v0, p0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A01:LX/0opX;

    return-void
.end method

.method private final A00()V
    .locals 6

    sget-object v5, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0U:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v4, 0x0

    sget-object v3, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0F:LX/0fev;

    if-nez v3, :cond_0

    const-string v0, "ackReceiveHelper"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    monitor-enter v3

    :try_start_0
    iget-object v2, v3, LX/0fev;->A00:Landroid/content/BroadcastReceiver;

    if-eqz v2, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v1, LX/00IL;->A02:LX/00IL;

    iget-object v0, v3, LX/0fev;->A01:LX/00IV;

    iget-object v0, v0, LX/00IV;->A00:Landroid/content/Context;

    invoke-virtual {v1, v2, v0}, LX/00IL;->A07(Landroid/content/BroadcastReceiver;Landroid/content/Context;)Z

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catch_0
    move-exception v2

    :try_start_2
    const-string v1, "FbnsNotificationAckReceiveHelper"

    const-string v0, "Failed to unregister ack receiver"

    invoke-static {v1, v2, v0}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_0
    iput-object v4, v3, LX/0fev;->A00:Landroid/content/BroadcastReceiver;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    monitor-exit v3

    sget-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0D:LX/0eCj;

    if-nez v0, :cond_2

    const-string v0, "dozeModeReceiveHelper"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    monitor-enter v0

    monitor-exit v0

    sget-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0I:LX/0eCr;

    if-nez v0, :cond_3

    const-string v0, "fbnsScreenStateReceiveHelper"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    monitor-enter v0

    monitor-exit v0

    sget-object v1, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0P:LX/0mbO;

    new-instance v0, LX/0wkM;

    invoke-direct {v0, p0}, LX/0wkM;-><init>(Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;)V

    invoke-virtual {v1, v0}, LX/0mbO;->A03(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v1, "FbnsServiceDelegateV2"

    const-string v0, "Unable to stop network monitoring. No handler available"

    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    sget-object v2, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0Y:LX/0mLx;

    move-object v1, p0

    monitor-enter v1

    :try_start_3
    sget-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0Y:LX/0mLx;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sput-object v4, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0Y:LX/0mLx;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_5
    monitor-exit v1

    if-eqz v2, :cond_6

    const-string v1, "service_stopped"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0mLx;->A01(Ljava/lang/String;Z)V

    :cond_6
    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, LX/0iBr;->A00()LX/00IV;

    move-result-object v1

    const-string v0, "com.facebook.rti.intent.ACTION_FBNS_STOPPED"

    invoke-static {v0}, LX/020P;->A0K(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v1}, LX/0i1k;->A00(Landroid/content/Intent;LX/00IV;)LX/00Il;

    move-result-object v0

    invoke-interface {v0, v4}, LX/00Il;->GGs(Ljava/lang/String;)LX/0nqJ;

    sget-object v3, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0J:LX/0ntO;

    if-nez v3, :cond_7

    const-string v0, "fbnsAnalyticsLoggerWrapper"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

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

    invoke-static {v3, v2, v0, v4, v1}, LX/0ntO;->A02(LX/0ntO;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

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

    sget-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0A:LX/0nwM;

    const-string v2, "fbnsRegistrationState"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0nwM;->A04()Ljava/util/LinkedList;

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

    check-cast v0, LX/0nrW;

    iget-object v0, v0, LX/0nrW;->A03:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_4
    invoke-static {}, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0A:LX/0nwM;

    if-nez v0, :cond_5

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0}, LX/0nwM;->A04()Ljava/util/LinkedList;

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

    check-cast v1, LX/0nrW;

    iget-object v0, v1, LX/0nrW;->A03:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_7
    invoke-static {v1}, LX/0nrW;->A00(LX/0nrW;)Landroid/content/Intent;

    move-result-object v1

    sget-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0M:LX/0nfN;

    if-nez v0, :cond_8

    const-string v0, "tokenRegReqProcessor"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v0, v1, v3}, LX/0nfN;->A02(Landroid/content/Intent;Ljava/lang/String;)V

    goto :goto_0
.end method

.method private final A02(Ljava/lang/String;)V
    .locals 4

    sget-object v3, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0J:LX/0ntO;

    if-nez v3, :cond_0

    const-string v0, "fbnsAnalyticsLoggerWrapper"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    sget-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0U:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const/4 v0, 0x0

    invoke-static {v3, v2, p1, v0, v1}, LX/0ntO;->A02(LX/0ntO;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-direct {p0}, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A00()V

    iget-object v0, p0, LX/00IP;->A02:LX/00IR;

    invoke-virtual {v0}, LX/00IR;->A05()V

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

    move-object/from16 v6, p1

    move/from16 v1, p2

    move/from16 v0, p3

    invoke-super {v2, v6, v1, v0}, LX/00IP;->A0A(Landroid/content/Intent;II)I

    sget-object v1, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A07:LX/1XAZ;

    const-string v19, "notifGatewayIdManager"

    const/4 v7, 0x0

    if-nez v1, :cond_0

    invoke-static/range {v19 .. v19}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/0pAc;

    iget-object v0, v1, LX/0pAc;->A02:LX/0eCd;

    if-eqz v0, :cond_37

    if-eqz p1, :cond_4

    invoke-static {}, LX/0iBr;->A00()LX/00IV;

    invoke-static {v6}, LX/00IV;->A01(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x0

    if-eqz v5, :cond_39

    sget-object v0, Lcom/facebook/rti/pushv2/inapp/InappFbnsServiceDelegate;->A06:Ljava/util/Map;

    new-instance v1, LX/0oxF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0oxF;->A00:Ljava/util/Map;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0iBr;->A00()LX/00IV;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, LX/0oxF;->CB8(Landroid/content/Intent;LX/00IW;)LX/1a7m;

    move-result-object v0

    invoke-interface {v0}, LX/1a7m;->EOl()Z

    move-result v4

    if-nez v4, :cond_2

    sget-object v0, LX/00HX;->A00:Ljava/lang/Object;

    check-cast v0, LX/00IK;

    iget-object v0, v0, LX/00IK;->A0B:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0J:LX/0ntO;

    if-nez v1, :cond_1

    const-string v0, "fbnsAnalyticsLoggerWrapper"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/16 v0, 0x1dd

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/0ntO;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v1, "is_secure_ipc_enabled"

    invoke-virtual {v6, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6, v1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0iBr;->A00()LX/00IV;

    move-result-object v3

    const-string v1, "FBNS_DEFAULT_DOMAIN"

    new-instance v0, LX/0oxE;

    invoke-direct {v0, v6, v3, v1}, LX/0oxE;-><init>(Landroid/content/Intent;LX/00IV;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0oxE;->EOl()Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_15

    :cond_3
    if-eqz v4, :cond_39

    :cond_4
    sget-object v11, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0K:LX/0eCt;

    if-nez v11, :cond_5

    const-string v0, "publicKeyChurnChecker"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A07:LX/1XAZ;

    if-nez v0, :cond_6

    invoke-static/range {v19 .. v19}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    check-cast v0, LX/0pAc;

    iget v10, v0, LX/0pAc;->A00:I

    const/16 v0, 0x28

    new-instance v13, LX/0a9N;

    invoke-direct {v13, v2, v0}, LX/0a9N;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x5

    const-string v8, "FbnsPublicKeyChurnChecker"

    const/4 v14, 0x2

    const/4 v5, 0x1

    :try_start_0
    iget-object v0, v11, LX/0eCt;->A00:LX/1aEl;

    const-string v12, "key_churn_next_start_allowed_ms"

    const-wide/16 v3, 0x0

    invoke-interface {v0, v12, v3, v4}, LX/1aEl;->getLong(Ljava/lang/String;J)J

    move-result-wide v17

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    cmp-long v0, v15, v17

    if-gez v0, :cond_7

    const/4 v9, 0x0

    goto :goto_2

    :cond_7
    if-le v10, v1, :cond_8

    goto :goto_1

    :cond_8
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    new-instance v1, LX/0eCs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, LX/0eCs;->A01:Z

    goto :goto_3

    :goto_1
    const-wide/32 v0, 0x240c8400

    add-long/2addr v15, v0

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :goto_2
    const/4 v0, 0x0

    new-instance v1, LX/0eCs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0eCs;->A01:Z

    :goto_3
    iput-object v9, v1, LX/0eCs;->A00:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v1, LX/0eCs;->A01:Z

    if-eqz v0, :cond_9

    if-eqz v9, :cond_e

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v3, v17, v0

    if-eqz v3, :cond_e

    iget-object v3, v11, LX/0eCt;->A00:LX/1aEl;

    invoke-interface {v3}, LX/1aEl;->B8O()LX/1aXl;

    move-result-object v3

    invoke-interface {v3, v12, v0, v1}, LX/1aXl;->G1t(Ljava/lang/String;J)V

    invoke-interface {v3}, LX/1aXl;->Aax()V

    goto :goto_5

    :cond_9
    invoke-virtual {v13}, LX/0a9N;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v9, v1, LX/0eCs;->A00:Ljava/lang/Long;

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v13, v17, v0

    if-eqz v13, :cond_a

    iget-object v11, v11, LX/0eCt;->A00:LX/1aEl;

    invoke-interface {v11}, LX/1aEl;->B8O()LX/1aXl;

    move-result-object v11

    invoke-interface {v11, v12, v0, v1}, LX/1aXl;->G1t(Ljava/lang/String;J)V

    invoke-interface {v11}, LX/1aXl;->Aax()V

    :cond_a
    sget-object v12, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A07:LX/1XAZ;

    if-nez v12, :cond_b

    invoke-static/range {v19 .. v19}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    check-cast v12, LX/0pAc;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v0, v12, LX/0pAc;->A01:LX/1aEl;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/1aEl;->B8O()LX/1aXl;

    move-result-object v11

    const-string v0, "key_churn_count"

    const/4 v1, 0x0

    invoke-interface {v11, v0, v1}, LX/1aXl;->G1p(Ljava/lang/String;I)V

    const-string v0, "key_churn_last_change_ms"

    invoke-interface {v11, v0, v3, v4}, LX/1aXl;->G1t(Ljava/lang/String;J)V

    invoke-interface {v11}, LX/1aXl;->Aax()V

    iput v1, v12, LX/0pAc;->A00:I

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    move-exception v3

    const-string v1, "Failed to reset token binding key churn state"

    const-string v0, "NGWTokenBindingIdManager"

    invoke-static {v0, v1, v3}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    :goto_4
    const-string v3, "service/public_key_churn_start_blocked; churnCount=%d nextStartAllowedMs=%d"

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v9, :cond_d

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    :cond_d
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v3, v0}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    sget-object v1, LX/0009;->A0u:Ljava/lang/Integer;

    goto/16 :goto_e

    :catch_1
    move-exception v1

    const-string v0, "public key churn check failed"

    invoke-static {v8, v0, v1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    :goto_5
    sget-object v9, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0O:LX/0nbC;

    const-string v12, "registeredAppChecker"

    if-nez v9, :cond_f

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v11

    sget-object v0, LX/00HX;->A00:Ljava/lang/Object;

    check-cast v0, LX/00IK;

    iget-object v0, v0, LX/00IK;->A0B:Ljava/util/Set;

    invoke-static {v0}, LX/0255;->A0d(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v8

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v8}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v9, LX/0nbC;->A01:Landroid/content/Context;

    iget-object v1, v9, LX/0nbC;->A02:LX/00IL;

    const/16 v0, 0x40

    invoke-virtual {v1, v3, v4, v0}, LX/00IL;->A02(Landroid/content/Context;Ljava/lang/String;I)LX/00IN;

    move-result-object v0

    invoke-static {v3, v0}, LX/00IM;->A00(Landroid/content/Context;LX/00IN;)V

    invoke-virtual {v11, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_10
    sget-object v10, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0O:LX/0nbC;

    if-nez v10, :cond_11

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v0, v10, LX/0nbC;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v3

    const-string v1, ","

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/001B;->A0w(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v1}, LX/001Y;->A0l(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A1I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v3, v1}, LX/0020;->A0a(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_13
    invoke-static {v3}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    iget-object v12, v10, LX/0nbC;->A03:LX/0nwM;

    invoke-virtual {v12}, LX/0nwM;->A04()Ljava/util/LinkedList;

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

    check-cast v4, LX/0nrW;

    iget-object v0, v4, LX/0nrW;->A02:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "RegisteredAppChecker"

    iget-object v1, v4, LX/0nrW;->A02:Ljava/lang/String;

    if-eqz v0, :cond_20

    invoke-virtual {v11, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00IN;

    if-eqz v1, :cond_1f

    iget-object v0, v1, LX/00IN;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    if-eq v13, v5, :cond_1c

    if-eq v13, v14, :cond_1c

    const/4 v0, 0x3

    if-eq v13, v0, :cond_1c

    const/4 v0, 0x6

    if-eq v13, v0, :cond_1a

    const/4 v0, 0x7

    if-ne v13, v0, :cond_1f

    iget-object v0, v1, LX/00IN;->A01:Landroid/content/pm/PackageInfo;

    if-eqz v0, :cond_21

    iget-object v0, v4, LX/0nrW;->A00:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    iget-object v0, v1, LX/00IN;->A01:Landroid/content/pm/PackageInfo;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-wide v0, v0, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    cmp-long v13, v15, v0

    if-ltz v13, :cond_21

    iget-object v0, v4, LX/0nrW;->A03:Ljava/lang/String;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_15

    iget-object v13, v10, LX/0nbC;->A04:LX/0hGj;

    if-eqz v13, :cond_14

    iget-object v3, v4, LX/0nrW;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0nrW;->A00:Ljava/lang/Long;

    invoke-static {v0}, LX/0423;->A0i(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0nbC;->A00(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "registered_token_entry_found"

    invoke-virtual {v13, v0, v3, v1}, LX/0hGj;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    const/16 v18, 0x1

    goto :goto_9

    :cond_15
    iget-object v13, v10, LX/0nbC;->A04:LX/0hGj;

    if-eqz v13, :cond_16

    iget-object v15, v4, LX/0nrW;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0nrW;->A00:Ljava/lang/Long;

    invoke-static {v0}, LX/0423;->A0i(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0nbC;->A00(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "empty_token_entry_found"

    invoke-virtual {v13, v0, v15, v1}, LX/0hGj;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    iget-object v0, v4, LX/0nrW;->A03:Ljava/lang/String;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_14

    :cond_17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v15, v4, LX/0nrW;->A00:Ljava/lang/Long;

    invoke-static {v15}, LX/0423;->A0i(Ljava/lang/Object;)V

    invoke-static {v15, v0, v1}, LX/0211;->A0I(Ljava/lang/Number;J)J

    move-result-wide v16

    iget-wide v0, v10, LX/0nbC;->A00:J

    cmp-long v15, v16, v0

    if-lez v15, :cond_14

    if-eqz v13, :cond_18

    iget-object v15, v4, LX/0nrW;->A02:Ljava/lang/String;

    iget-boolean v0, v4, LX/0nrW;->A04:Z

    if-eqz v0, :cond_19

    const-string v1, "ever_registered"

    :goto_a
    const-string v0, "stale_pending_would_delete_cache"

    invoke-virtual {v13, v0, v15, v1}, LX/0hGj;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    iget-boolean v0, v4, LX/0nrW;->A04:Z

    if-nez v0, :cond_14

    iget-object v0, v10, LX/0nbC;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v1, v4, LX/0nrW;->A02:Ljava/lang/String;

    const-string v0, "service/onStart/remove_stale_pending_registration "

    invoke-static {v0, v1, v3}, LX/021U;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v4, LX/0nrW;->A02:Ljava/lang/String;

    const-string v0, "stale_pending"

    goto :goto_b

    :cond_19
    const-string v1, "never_registered"

    goto :goto_a

    :cond_1a
    iget-object v1, v4, LX/0nrW;->A02:Ljava/lang/String;

    const-string v0, "service/onStart/remove_registration_untrusted_app "

    invoke-static {v0, v1, v3}, LX/021U;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "NOT_TRUSTED"

    invoke-interface {v8, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/00IV;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0, v9}, LX/0nbC;->A01(LX/0nrW;Ljava/lang/Integer;Ljava/util/List;)V

    :cond_1b
    iget-object v3, v4, LX/0nrW;->A02:Ljava/lang/String;

    const-string v0, "untrusted"

    goto :goto_b

    :cond_1c
    iget-object v13, v4, LX/0nrW;->A02:Ljava/lang/String;

    const-string v0, "service/onStart/remove_registration_uninstalled_disabled_unsupported_app "

    invoke-static {v0, v13, v3}, LX/021U;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, LX/00IN;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v3, v0, :cond_1d

    iget-object v0, v10, LX/0nbC;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1d

    goto/16 :goto_9

    :cond_1d
    invoke-static {v3}, LX/0i5l;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v3}, LX/00IV;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0, v9}, LX/0nbC;->A01(LX/0nrW;Ljava/lang/Integer;Ljava/util/List;)V

    :cond_1e
    iget-object v3, v4, LX/0nrW;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :cond_1f
    iget-object v1, v4, LX/0nrW;->A02:Ljava/lang/String;

    const-string v0, "service/onStart/wrong package info "

    invoke-static {v0, v1, v3}, LX/021U;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_20
    const-string v0, "service/onStart/remove_registration_incompatible_app "

    invoke-static {v0, v1, v3}, LX/021U;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v4, LX/0nrW;->A02:Ljava/lang/String;

    const-string v0, "incompatible"

    goto :goto_b

    :cond_21
    iget-object v1, v4, LX/0nrW;->A02:Ljava/lang/String;

    const-string v0, "service/onStart/remove_registration_invalid_token "

    invoke-static {v0, v1, v3}, LX/021U;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v4, LX/0nrW;->A02:Ljava/lang/String;

    const-string v0, "invalid_token"

    :goto_b
    invoke-virtual {v12, v3, v0}, LX/0nwM;->A09(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_22
    iput-object v9, v2, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A00:Ljava/util/List;

    if-nez v18, :cond_2f

    if-eqz p1, :cond_2e

    invoke-virtual {v6}, Landroid/content/Intent;->getAction()Ljava/lang/String;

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

    invoke-virtual {v6}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    :cond_23
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    :goto_e
    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v8, :cond_31

    if-eqz p1, :cond_26

    invoke-virtual {v6}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v5

    const-string v1, "RELIABLE_DELIVERY_ENABLED"

    invoke-virtual {v6, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_24

    const/4 v0, 0x0

    invoke-virtual {v6, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    invoke-static {}, LX/0iBr;->A00()LX/00IV;

    invoke-static {v6}, LX/00IV;->A01(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_24

    sget-object v3, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0C:LX/0gOL;

    if-eqz v3, :cond_30

    iget-object v0, v3, LX/0gOL;->A07:Ljava/util/Map;

    invoke-static {v1, v0, v4}, LX/0019;->A1M(Ljava/lang/Object;Ljava/util/Map;I)V

    iget-object v1, v3, LX/0gOL;->A01:Landroid/os/Handler;

    new-instance v0, LX/0wjO;

    invoke-direct {v0, v3}, LX/0wjO;-><init>(LX/0gOL;)V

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
    invoke-static {v1, v0, v3}, LX/00Mf;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_26
    :goto_10
    iget-object v0, v2, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    goto/16 :goto_15

    :sswitch_0
    const/16 v0, 0x15a

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    invoke-virtual {v2, v5, v0}, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0I(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v5, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0M:LX/0nfN;

    if-nez v5, :cond_27

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_27
    const/16 v0, 0x58

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v4

    const-string v0, "pkg_name"

    invoke-virtual {v6, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_28

    iget-object v1, v5, LX/0nfN;->A02:LX/0nwM;

    new-instance v0, LX/0pAi;

    invoke-direct {v0, v5, v3, v4}, LX/0pAi;-><init>(LX/0nfN;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0, v3}, LX/0nwM;->A05(LX/1PAN;Ljava/lang/String;)V

    goto :goto_10

    :cond_28
    const-string v0, "appid"

    invoke-virtual {v6, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v3, v5, LX/0nfN;->A04:LX/0ntO;

    const-string v4, "unreg_fail"

    const-string v0, "invalid_package_name"

    invoke-virtual {v3, v4, v0}, LX/0ntO;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "empty"

    const-string v7, "invalid input: empty package_name"

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v8

    invoke-virtual/range {v3 .. v8}, LX/0ntO;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/0009;->A03:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/0ntO;->A04(Ljava/lang/Integer;)V

    goto :goto_10

    :sswitch_1
    const-string v0, "Orca.START"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {v2, v5, v8}, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0I(Ljava/lang/String;Ljava/lang/Integer;)V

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

    sget-object v5, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0M:LX/0nfN;

    if-nez v5, :cond_29

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_29
    const-string v0, "pkg_name"

    invoke-virtual {v6, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "appid"

    invoke-virtual {v6, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v7, :cond_2c

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2c

    if-eqz v8, :cond_2c

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2c

    sget-object v4, LX/00IT;->A00:LX/00IT;

    invoke-virtual {v4}, LX/00IU;->A02()Z

    move-result v3

    if-eqz v3, :cond_2b

    invoke-virtual {v4}, LX/00IU;->A01()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_11
    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    const-string v0, "unknown"

    invoke-static {v5, v7, v8, v0, v1}, LX/0nfN;->A01(LX/0nfN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v10

    if-eqz v3, :cond_2a

    const-string v1, "tid"

    invoke-virtual {v4}, LX/00IU;->A01()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/00V9;->A0u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v10

    :cond_2a
    iget-object v5, v5, LX/0nfN;->A04:LX/0ntO;

    const-string v6, "reg_retry"

    const-string v9, ""

    invoke-virtual/range {v5 .. v10}, LX/0ntO;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_10

    :cond_2b
    const-string v1, ""

    goto :goto_11

    :cond_2c
    filled-new-array {v7, v8}, [Ljava/lang/Object;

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

    sget-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0M:LX/0nfN;

    if-nez v0, :cond_2d

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2d
    invoke-virtual {v0, v6, v7}, LX/0nfN;->A02(Landroid/content/Intent;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_2e
    move-object v1, v7

    goto/16 :goto_c

    :cond_2f
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_d

    :cond_30
    const-string v0, "fbnsBroadcastSender"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_31
    sget-object v8, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0J:LX/0ntO;

    if-nez v8, :cond_32

    const-string v0, "fbnsAnalyticsLoggerWrapper"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_32
    sget-object v5, LX/0009;->A0j:Ljava/lang/Integer;

    sget-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0U:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-eqz p1, :cond_36

    invoke-virtual {v6}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    :goto_12
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_35

    const/4 v0, 0x1

    if-eq v1, v0, :cond_34

    const-string v1, "PUBLIC_KEY_CHURN_DETECTED"

    :goto_13
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    if-eqz p1, :cond_33

    invoke-virtual {v6}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    :cond_33
    invoke-static {v8, v5, v7, v3, v4}, LX/0ntO;->A02(LX/0ntO;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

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
    move-object v3, v7

    goto :goto_12

    :cond_37
    iget-object v0, v1, LX/0pAc;->A03:Ljava/lang/Exception;

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    :cond_38
    const-string v0, "Secure_Auth_Not_Initialized; error: "

    invoke-static {v0, v7}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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

    sget-object v3, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0J:LX/0ntO;

    const-string v9, "fbnsAnalyticsLoggerWrapper"

    const/4 v5, 0x0

    if-nez v3, :cond_0

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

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
    invoke-static {v3, v11, v1, v0, v2}, LX/0ntO;->A02(LX/0ntO;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, LX/0iBr;->A00()LX/00IV;

    move-result-object v2

    const-string v1, "fbns_aidl_auth_domain"

    new-instance v0, LX/0oxE;

    invoke-direct {v0, v6, v2, v1}, LX/0oxE;-><init>(Landroid/content/Intent;LX/00IV;Ljava/lang/String;)V

    if-nez p1, :cond_2

    move-object v4, v5

    :goto_1
    invoke-virtual {v0}, LX/0oxE;->EOl()Z

    move-result v0

    const-string v3, "secure"

    if-nez v0, :cond_8

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x1a6

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v1}, LX/00Mf;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v14

    invoke-virtual/range {p0 .. p0}, LX/00IP;->A08()Landroid/content/Context;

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

    invoke-static {}, LX/0iBr;->A00()LX/00IV;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/00IV;->A02(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ver"

    invoke-virtual {v14, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0J:LX/0ntO;

    if-nez v2, :cond_4

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    move-object v1, v4

    goto :goto_2

    :cond_2
    invoke-static {}, LX/0iBr;->A00()LX/00IV;

    invoke-static {v6}, LX/00IV;->A01(Landroid/content/Intent;)Ljava/lang/String;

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

    iget-object v0, v2, LX/0ntO;->A00:LX/0gKy;

    iget-object v3, v0, LX/0gKy;->A04:LX/0hGj;

    const-string v2, "fbns_ipc_auth"

    const-wide/16 v0, 0x1

    invoke-virtual {v3, v2, v4, v0, v1}, LX/0hGj;->A06(Ljava/lang/String;[Ljava/lang/String;J)V

    sget-object v10, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0J:LX/0ntO;

    if-nez v10, :cond_6

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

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
    const/16 v0, 0x136

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {v10 .. v15}, LX/0ntO;->A05(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-object v5

    :cond_7
    move-object v13, v5

    goto :goto_4

    :cond_8
    sget-object v1, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0J:LX/0ntO;

    if-nez v1, :cond_9

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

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

    iget-object v0, v1, LX/0ntO;->A00:LX/0gKy;

    iget-object v3, v0, LX/0gKy;->A04:LX/0hGj;

    const-string v2, "fbns_ipc_auth"

    const-wide/16 v0, 0x1

    invoke-virtual {v3, v2, v4, v0, v1}, LX/0hGj;->A06(Ljava/lang/String;[Ljava/lang/String;J)V

    sget-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A08:Lcom/facebook/rti/push/service/FbnsAIDLService;

    if-nez v0, :cond_b

    const-string v0, "fbnsAIDLBinder"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    return-object v0
.end method

.method public final A0C(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 17

    const-string v1, "buildNumber="

    const-string v7, "versionName="

    const-string v10, "dozeMode="

    const-string v12, "restrictedMode="

    const/16 v0, 0x1b5

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v13

    const/16 v0, 0x171

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v14

    const/16 v0, 0x1dc

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v15

    const/4 v11, 0x0

    move-object/from16 v4, p2

    move-object/from16 v5, p1

    invoke-static {v5, v4}, LX/001B;->A1L(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, p3

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    :try_start_0
    move-object/from16 v6, p0

    invoke-virtual {v6}, LX/00IP;->A08()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0BYF;->A0K(Landroid/content/Context;)Landroid/os/PowerManager;

    move-result-object v16

    invoke-virtual {v6}, LX/00IP;->A08()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00cY;->A00(Landroid/content/Context;)LX/00cY;

    move-result-object v2

    const-string v0, "[ FbnsServiceDelegateV2 ]"

    invoke-virtual {v4, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v6}, LX/00IP;->A08()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8, v0, v9}, LX/00HW;->A02(Landroid/content/Context;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v6}, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0H()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v15, v0}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-static {v14, v9}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-static {v13, v8}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-static {v12, v11}, LX/001B;->A0o(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Landroid/os/PowerManager;->isDeviceIdleMode()Z

    move-result v0

    invoke-static {v10, v0}, LX/001B;->A0o(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v0, v2, LX/00cY;->A01:Ljava/lang/String;

    invoke-static {v7, v0}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v0, v2, LX/00cY;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0BVG;->A1a(Ljava/lang/Throwable;)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "FbnsServiceDelegateV2"

    const-string v0, "dump Exception: %s"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    invoke-super {v6, v5, v4, v3}, LX/00IP;->A0C(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    return-void
.end method

.method public final A0D()V
    .locals 41

    const-wide/16 v26, 0x0

    const/4 v5, 0x0

    const/4 v15, 0x0

    move-object/from16 v4, p0

    invoke-super {v4}, LX/00IP;->A0D()V

    sget-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0P:LX/0mbO;

    invoke-virtual {v0}, LX/0mbO;->A00()Landroid/os/Handler;

    sget-object v18, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0Q:LX/0mbO;

    invoke-virtual/range {v18 .. v18}, LX/0mbO;->A00()Landroid/os/Handler;

    sget-object v0, Lcom/facebook/rti/pushv2/inapp/InappFbnsServiceDelegate;->A06:Ljava/util/Map;

    new-instance v1, LX/0oxF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0oxF;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v22, 0x0

    const/4 v3, 0x0

    new-instance v7, Lcom/facebook/rti/pushv2/config/FbnsBootstrapConfig;

    move-object v8, v1

    move v9, v0

    move v10, v0

    move-object v11, v5

    move v12, v0

    invoke-direct/range {v7 .. v12}, Lcom/facebook/rti/pushv2/config/FbnsBootstrapConfig;-><init>(LX/00ID;ZZLX/00Co;Z)V

    sget-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0L:Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;

    if-eqz v0, :cond_0

    invoke-direct {v0}, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A00()V

    :cond_0
    sput-object p0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0L:Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;

    sget-object v20, LX/0mmZ;->A00:LX/0mmZ;

    invoke-virtual {v4}, LX/00IP;->A08()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00cY;->A00(Landroid/content/Context;)LX/00cY;

    move-result-object v32

    iget-object v0, v7, Lcom/facebook/rti/pushv2/config/FbnsBootstrapConfig;->fbErrorReporter:LX/00Co;

    invoke-static {v0}, LX/00IL;->A00(LX/00Co;)LX/00IL;

    move-result-object v17

    new-instance v0, LX/0iBs;

    invoke-direct {v0}, LX/0iBs;-><init>()V

    new-instance v1, LX/00IG;

    invoke-direct {v1, v0}, LX/00IG;-><init>(Ljava/lang/Object;)V

    move-object/from16 v0, v17

    iput-object v1, v0, LX/00IL;->A01:LX/00IG;

    sget-object v16, Lcom/facebook/rti/common/time/RealtimeSinceBootClock;->INSTANCE:Lcom/facebook/rti/common/time/RealtimeSinceBootClock;

    invoke-static/range {v16 .. v16}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/00IP;->A08()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v7, Lcom/facebook/rti/pushv2/config/FbnsBootstrapConfig;->fbErrorReporter:LX/00Co;

    new-instance v19, LX/0gCs;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v19

    iput-object v2, v0, LX/0gCs;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/00IL;->A00(LX/00Co;)LX/00IL;

    move-result-object v1

    iput-object v1, v0, LX/0gCs;->A01:LX/00IL;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iput-object v1, v0, LX/0gCs;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/00IT;->A00:LX/00IT;

    invoke-virtual {v4}, LX/00IP;->A08()Landroid/content/Context;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-static {v1, v2, v0}, LX/00IS;->A00(Landroid/content/Context;LX/00IU;LX/00IL;)LX/00IV;

    move-result-object v0

    sput-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A04:LX/00IV;

    sget-object v0, LX/00HX;->A00:Ljava/lang/Object;

    check-cast v0, LX/00IK;

    invoke-virtual {v4}, LX/00IP;->A08()Landroid/content/Context;

    invoke-virtual {v0}, LX/00IK;->A02()LX/00II;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    move-object/from16 v25, v4

    check-cast v25, Lcom/facebook/rti/pushv2/inapp/InappFbnsServiceDelegate;

    new-instance v1, LX/0pAe;

    move-object/from16 v0, v25

    invoke-direct {v1, v0}, LX/0pAe;-><init>(Lcom/facebook/rti/pushv2/inapp/InappFbnsServiceDelegate;)V

    const/16 v21, 0x1

    const-string v8, ""

    new-instance v6, Lcom/facebook/rti/pushv2/config/FbnsNetworkConfig;

    move/from16 v0, v21

    invoke-direct {v6, v1, v0, v8}, Lcom/facebook/rti/pushv2/config/FbnsNetworkConfig;-><init>(LX/1LAz;ZLjava/lang/String;)V

    iget-object v0, v6, Lcom/facebook/rti/pushv2/config/FbnsNetworkConfig;->idManagerBuilder:LX/1LAz;

    invoke-virtual {v4}, LX/00IP;->A08()Landroid/content/Context;

    check-cast v0, LX/0pAe;

    iget-object v0, v0, LX/0pAe;->A00:Lcom/facebook/rti/pushv2/inapp/InappFbnsServiceDelegate;

    invoke-virtual {v0}, LX/00IP;->A08()Landroid/content/Context;

    move-result-object v1

    new-instance v9, LX/0pAc;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    sget-object v30, LX/0009;->A0N:Ljava/lang/Integer;

    move-object/from16 v0, v30

    iput-object v0, v9, LX/0pAc;->A04:Ljava/lang/Integer;

    new-instance v12, LX/0ekz;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    const-string v35, "rti.mqtt."

    invoke-static/range {v35 .. v35}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v1, v2, v0, v6}, LX/0meP;->A00(Landroid/content/Context;LX/00II;Ljava/lang/Integer;Ljava/lang/StringBuilder;)LX/1aEl;

    move-result-object v0

    iput-object v0, v12, LX/0ekz;->A01:LX/1aEl;

    invoke-static/range {v35 .. v35}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    sget-object v34, LX/0009;->A0j:Ljava/lang/Integer;

    move-object/from16 v0, v34

    invoke-static {v1, v2, v0, v6}, LX/0meP;->A00(Landroid/content/Context;LX/00II;Ljava/lang/Integer;Ljava/lang/StringBuilder;)LX/1aEl;

    move-result-object v0

    iput-object v0, v12, LX/0ekz;->A00:LX/1aEl;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_0
    invoke-static/range {v34 .. v34}, LX/0meP;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v0, v35

    invoke-static {v0, v6}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/00II;->A00(Landroid/content/Context;Ljava/lang/String;)LX/1aEl;

    move-result-object v10

    const-string v13, "/settings/mqtt/id/token_binding_params"

    iget-object v0, v12, LX/0ekz;->A00:LX/1aEl;

    if-eqz v0, :cond_1

    invoke-interface {v0, v13, v8}, LX/1aEl;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6

    :try_start_1
    new-instance v14, Lorg/json/JSONArray;

    invoke-direct {v14, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x0

    :goto_0
    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v11, v0, :cond_1

    invoke-virtual {v14, v11}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6

    :try_start_2
    const-string v0, "date"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v23

    const/4 v0, 0x4

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v6

    const-string v0, "type"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    aget-object v6, v6, v0

    const-string v0, "keyAlias"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_6

    :catch_0
    :try_start_3
    move-exception v6

    const-string v1, "TokenBindingStorageParams"

    const-string v0, "exception/jsonDeserialization"

    invoke-static {v1, v6, v0}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :goto_1
    move-wide/from16 v26, v23

    move-object v15, v6

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x1

    goto :goto_2
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6

    :catch_1
    :try_start_4
    move-exception v6

    const-string v1, "TokenBindingStoreManager"

    const-string v0, "Unable to initialize token binding id, JSON parsing failed"

    invoke-static {v1, v0, v6}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    const/4 v0, 0x0

    :goto_2
    new-instance v6, LX/0eCd;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v12, v6, LX/0eCd;->A01:LX/0ekz;

    const-string v14, "TokenBinderAuthenticator"

    if-eqz v0, :cond_5

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    goto :goto_3

    :cond_2
    const/16 v0, 0x211

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto :goto_4

    :goto_3
    const-string v0, "Unable to initialize"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    :goto_4
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6

    :cond_3
    :try_start_5
    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v33, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v13, LX/00mJ;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v11, v13, LX/0gCu;->A02:Ljava/lang/Integer;

    move-object/from16 v0, v33

    iput-object v0, v13, LX/0gCu;->A01:Ljava/lang/Integer;

    move-wide/from16 v0, v26

    iput-wide v0, v13, LX/0gCu;->A00:J

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x125

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v12, LX/0ekz;->A01:LX/1aEl;

    if-eqz v1, :cond_4

    new-instance v0, LX/02bP;

    invoke-direct {v0, v1}, LX/02bP;-><init>(LX/1aEl;)V

    :goto_5
    iput-object v0, v13, LX/00mJ;->A00:LX/1XAM;

    goto :goto_6

    :cond_4
    new-instance v0, LX/0OsS;

    invoke-direct {v0, v5}, LX/0OsS;-><init>(Ljava/lang/String;)V

    goto :goto_5
    :try_end_5
    .catch Ljava/security/cert/CertificateException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/security/UnrecoverableKeyException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/security/KeyStoreException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6

    :goto_6
    :try_start_6
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    :try_start_7
    iput-object v13, v6, LX/0eCd;->A00:LX/0gCu;

    goto/16 :goto_8
    :try_end_7
    .catch Ljava/security/cert/CertificateException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/security/UnrecoverableKeyException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/security/KeyStoreException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    :catch_2
    :try_start_8
    move-exception v1

    const-string v0, "exception/failedToLoadExistingKey"

    invoke-static {v14, v1, v0}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    throw v1

    :cond_5
    move-object/from16 v0, v22

    iput-object v0, v12, LX/0ekz;->A02:Ljava/lang/String;

    const-string v1, "TokenBindingStoreManager"

    const-string v0, "no_stable_alias"

    iput-object v0, v12, LX/0ekz;->A02:Ljava/lang/String;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    :try_start_9
    new-instance v15, LX/0OsS;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v15, LX/0OsS;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0OsS;->A00(Ljava/lang/String;)Ljava/security/KeyPair;

    move-result-object v0

    iput-object v0, v15, LX/0OsS;->A01:Ljava/security/KeyPair;
    :try_end_9
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/security/NoSuchProviderException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/security/ProviderException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/lang/SecurityException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6

    :try_start_a
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v33, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v14, LX/00mJ;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v11, v14, LX/0gCu;->A02:Ljava/lang/Integer;

    move-object/from16 v5, v33

    iput-object v5, v14, LX/0gCu;->A01:Ljava/lang/Integer;

    iput-wide v0, v14, LX/0gCu;->A00:J

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v15, v14, LX/00mJ;->A00:LX/1XAM;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v6, LX/0eCd;->A00:LX/0gCu;

    invoke-interface {v15}, LX/1XAM;->CTw()Ljava/lang/String;

    move-result-object v14

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0136;->A0z()Lorg/json/JSONArray;

    move-result-object v23
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6

    :try_start_b
    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v5

    const-string v15, "date"

    invoke-virtual {v5, v15, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "type"

    invoke-static/range {v33 .. v33}, LX/0i7l;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "keyAlias"

    invoke-virtual {v5, v0, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_7
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6

    :catch_3
    :try_start_c
    move-exception v5

    const-string v1, "TokenBindingStorageParams"

    const-string v0, "exception/jsonSerialization"

    invoke-static {v1, v5, v0}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v5, 0x0

    :goto_7
    move-object/from16 v0, v23

    invoke-virtual {v0, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v12, LX/0ekz;->A00:LX/1aEl;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/1aEl;->B8O()LX/1aXl;

    move-result-object v0

    if-nez v1, :cond_6

    move-object v1, v8

    :cond_6
    invoke-interface {v0, v13, v1}, LX/1aXl;->G1z(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, LX/1aXl;->Aav()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6

    :cond_7
    :goto_8
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_d
    iput-object v6, v9, LX/0pAc;->A02:LX/0eCd;

    iput-object v10, v9, LX/0pAc;->A01:LX/1aEl;

    const-string v5, "dgw_device_id"

    invoke-interface {v10, v5, v8}, LX/1aEl;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v10}, LX/1aEl;->B8O()LX/1aXl;

    move-result-object v0

    invoke-interface {v0, v5, v1}, LX/1aXl;->G1z(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, LX/1aXl;->Aav()V

    :cond_8
    iput-object v1, v9, LX/0pAc;->A05:Ljava/lang/String;

    const-string v15, "key_churn_count"

    const-string v14, "last_token_binding_pubkey"
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_6

    :try_start_e
    invoke-virtual {v9}, LX/0pAc;->Dfr()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v10, v14, v8}, LX/1aEl;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v15, v3}, LX/1aEl;->getInt(Ljava/lang/String;I)I

    move-result v31

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_4
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_6

    :try_start_f
    const-wide/16 v5, 0x0

    const-string v12, "key_churn_last_change_ms"

    if-nez v1, :cond_9
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_6

    :try_start_10
    invoke-interface {v10}, LX/1aEl;->B8O()LX/1aXl;

    move-result-object v0

    invoke-interface {v0, v14, v13}, LX/1aXl;->G1z(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v15, v3}, LX/1aXl;->G1p(Ljava/lang/String;I)V

    invoke-interface {v0, v12, v5, v6}, LX/1aXl;->G1t(Ljava/lang/String;J)V

    invoke-interface {v0}, LX/1aXl;->Aax()V

    iput v3, v9, LX/0pAc;->A00:I

    move-object/from16 v30, v11

    goto :goto_9

    :cond_9
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    move/from16 v0, v31

    iput v0, v9, LX/0pAc;->A00:I

    sget-object v30, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_9

    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v10, v12, v5, v6}, LX/1aEl;->getLong(Ljava/lang/String;J)J

    move-result-wide v28

    const/4 v11, 0x1

    cmp-long v23, v28, v5

    if-eqz v23, :cond_b

    sub-long v26, v0, v28

    const-wide/32 v23, 0x5265c00

    cmp-long v5, v26, v23

    if-gtz v5, :cond_b

    add-int/lit8 v11, v31, 0x1

    :cond_b
    invoke-interface {v10}, LX/1aEl;->B8O()LX/1aXl;

    move-result-object v5

    invoke-interface {v5, v14, v13}, LX/1aXl;->G1z(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v15, v11}, LX/1aXl;->G1p(Ljava/lang/String;I)V

    invoke-interface {v5, v12, v0, v1}, LX/1aXl;->G1t(Ljava/lang/String;J)V

    invoke-interface {v5}, LX/1aXl;->Aax()V

    iput v11, v9, LX/0pAc;->A00:I

    move-object/from16 v30, v33

    goto :goto_9
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_4
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_6

    :catch_4
    :try_start_11
    move-exception v5

    const-string v1, "Failed to compute token binding key churn state"

    const-string v0, "NGWTokenBindingIdManager"

    invoke-static {v0, v1, v5}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput v3, v9, LX/0pAc;->A00:I

    :cond_c
    :goto_9
    move-object/from16 v0, v30

    iput-object v0, v9, LX/0pAc;->A04:Ljava/lang/Integer;

    goto :goto_a
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_6

    :catch_5
    move-exception v5

    :try_start_12
    const-string v0, "Error building KeyPair in Android KeyStore. No fallback enabled"

    invoke-static {v1, v0, v5}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v5
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_6

    :catch_6
    move-exception v1

    move-object/from16 v0, v22

    iput-object v0, v9, LX/0pAc;->A02:LX/0eCd;

    iput-object v1, v9, LX/0pAc;->A03:Ljava/lang/Exception;

    const-string v5, "Failed to init secure auth authenticator. FBNS should not start."

    const-string v0, "NGWTokenBindingIdManager"

    invoke-static {v0, v5, v1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_a
    sput-object v9, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A07:LX/1XAZ;

    invoke-virtual {v4}, LX/00IP;->A08()Landroid/content/Context;

    move-result-object v1

    invoke-static/range {v34 .. v34}, LX/0meP;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v0, v35

    invoke-static {v0, v5}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/00II;->A00(Landroid/content/Context;Ljava/lang/String;)LX/1aEl;

    move-result-object v0

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0eCt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0eCt;->A00:LX/1aEl;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0eCt;->A01:LX/0mmZ;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0K:LX/0eCt;

    invoke-virtual {v4}, LX/00IP;->A08()Landroid/content/Context;

    move-result-object v5

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0meP;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v35

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, LX/00II;->A00(Landroid/content/Context;Ljava/lang/String;)LX/1aEl;

    move-result-object v9

    sget-object v11, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A07:LX/1XAZ;

    const-string v15, "notifGatewayIdManager"

    if-nez v11, :cond_d

    invoke-static {v15}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_b
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    invoke-virtual {v4}, LX/00IP;->A08()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00cY;->A00(Landroid/content/Context;)LX/00cY;

    move-result-object v0

    iget-boolean v0, v0, LX/00cY;->A03:Z

    xor-int/lit8 v0, v0, 0x1

    const/16 v5, 0x2710

    const/4 v10, 0x1

    const/4 v1, 0x1

    if-nez v0, :cond_e

    const/16 v1, 0x2710

    :cond_e
    invoke-interface {v9}, LX/1aEl;->B8O()LX/1aXl;

    move-result-object v6

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0, v5}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    if-lt v0, v1, :cond_f

    const/4 v10, 0x0

    :cond_f
    sget-object v5, LX/0bZj;->A0C:LX/0bZj;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v6, v0}, LX/0bZj;->A01(LX/1aXl;Ljava/lang/Object;)V

    sget-object v1, LX/0bZj;->A0B:LX/0bZj;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, LX/0bZj;->A01(LX/1aXl;Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0R:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v12

    :goto_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v12}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v10

    invoke-static {v10}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v6, v0, v1}, LX/0bZj;->A02(LX/1aXl;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    goto :goto_c

    :cond_10
    invoke-interface {v6}, LX/1aXl;->Aaz()V

    new-instance v1, LX/0oxL;

    move-object/from16 v0, v32

    invoke-direct {v1, v9, v0}, LX/0oxL;-><init>(LX/1aEl;LX/00cY;)V

    sget-object v5, LX/0bZj;->A0A:LX/0bZj;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v1, v9, v0}, LX/0bZj;->A03(LX/1PAI;LX/1aEl;Ljava/lang/Object;)V

    sget-object v0, LX/0neQ;->A04:Ljava/util/concurrent/Executor;

    invoke-virtual {v4}, LX/00IP;->A08()Landroid/content/Context;

    move-result-object v1

    const-string v12, "NGW"

    sget-object v0, LX/0oyJ;->A00:LX/0oyJ;

    new-instance v10, LX/0neQ;

    invoke-direct {v10, v1, v0, v12}, LX/0neQ;-><init>(Landroid/content/Context;LX/1PAJ;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/00IP;->A08()Landroid/content/Context;

    move-result-object v6

    new-instance v5, LX/0hGj;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v5, LX/0hGj;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object v10, v5, LX/0hGj;->A01:LX/0neQ;

    const/4 v1, 0x0

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v5, LX/0hGj;->A00:Landroid/content/Context;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0hGj;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_11
    iput-object v1, v5, LX/0hGj;->A02:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v5, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0B:LX/0hGj;

    invoke-virtual {v4}, LX/00IP;->A08()Landroid/content/Context;

    move-result-object v33

    new-instance v6, LX/0dOn;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, LX/0dOn;->A00:LX/1aEl;

    sget-object v0, LX/0jm0;->A00:LX/0iBq;

    new-instance v1, LX/0ppJ;

    invoke-direct {v1, v0, v3}, LX/0ppJ;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x2

    new-instance v0, LX/0oyH;

    invoke-direct {v0, v1, v5}, LX/0oyH;-><init>(Ljava/lang/Object;I)V

    check-cast v11, LX/0pAc;

    iget-object v1, v11, LX/0pAc;->A05:Ljava/lang/String;

    if-nez v1, :cond_12

    move-object v1, v8

    :cond_12
    const-string v38, "FBNS"

    move-object/from16 v34, v10

    move-object/from16 v35, v9

    move-object/from16 v36, v0

    move-object/from16 v37, v6

    move-object/from16 v39, v1

    move-object/from16 v40, v12

    invoke-static/range {v33 .. v40}, LX/0oxD;->A00(Landroid/content/Context;LX/0neQ;LX/1aEl;LX/1PAJ;LX/0dOn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0oxD;

    move-result-object v10

    invoke-virtual {v4}, LX/00IP;->A08()Landroid/content/Context;

    move-result-object v6

    new-instance v11, LX/0ngK;

    move-object/from16 v0, v32

    invoke-direct {v11, v6, v0, v12}, LX/0ngK;-><init>(Landroid/content/Context;LX/00cY;Ljava/lang/String;)V

    sget-object v8, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0B:LX/0hGj;

    if-eqz v8, :cond_31

    invoke-virtual {v4}, LX/00IP;->A08()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    sget-object v6, LX/0oxH;->A00:LX/0oxH;

    new-instance v12, LX/0gKy;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v11, v12, LX/0gKy;->A03:LX/0ngK;

    iput-object v10, v12, LX/0gKy;->A00:LX/1PAG;

    iput-object v8, v12, LX/0gKy;->A04:LX/0hGj;

    iput-object v0, v12, LX/0gKy;->A05:Ljava/lang/String;

    iput-object v6, v12, LX/0gKy;->A01:LX/1PAH;

    move-object/from16 v0, v16

    iput-object v0, v12, LX/0gKy;->A02:LX/1LAI;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v11, 0x5

    new-instance v0, LX/1Czn;

    invoke-direct {v0, v4, v11}, LX/1Czn;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0ntO;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v12, v8, LX/0ntO;->A00:LX/0gKy;

    iput-object v0, v8, LX/0ntO;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v8, LX/0ntO;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v8, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0J:LX/0ntO;

    invoke-virtual {v4}, LX/00IP;->A08()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    new-instance v8, LX/0hC9;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v10, v8, LX/0hC9;->A00:LX/1PAG;

    iput-object v0, v8, LX/0hC9;->A01:Ljava/lang/String;

    iput-object v1, v8, LX/0hC9;->A02:Ljava/lang/String;

    const/16 v1, 0x3e8

    sget-object v0, LX/06kj;->A01:LX/06kj;

    invoke-virtual {v0, v1}, LX/06kj;->A04(I)I

    move-result v0

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v0

    iput-boolean v0, v8, LX/0hC9;->A04:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v8, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A06:LX/0hC9;

    const-string v0, "is_employee"

    check-cast v9, LX/0oxN;

    invoke-virtual {v9, v0, v3}, LX/0oxN;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    sget-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0J:LX/0ntO;

    if-nez v0, :cond_13

    const-string v0, "fbnsAnalyticsLoggerWrapper"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_13
    iget-object v0, v0, LX/0ntO;->A00:LX/0gKy;

    iput-boolean v1, v0, LX/0gKy;->A06:Z

    :try_start_13
    sget-object v9, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0B:LX/0hGj;

    if-eqz v9, :cond_20

    const-string v8, "token_binding_key_churn_state"

    sget-object v12, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A07:LX/1XAZ;

    if-nez v12, :cond_14

    invoke-static {v15}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    move-object v0, v12

    check-cast v0, LX/0pAc;

    iget-object v0, v0, LX/0pAc;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_17

    if-eq v1, v5, :cond_16

    const/4 v0, 0x3

    if-eq v1, v0, :cond_15

    goto :goto_d

    :cond_15
    const-string v10, "unknown"

    goto :goto_e

    :cond_16
    const-string v10, "changed"

    goto :goto_e

    :cond_17
    const-string v10, "stable"

    goto :goto_e

    :goto_d
    const-string v10, "first"

    :goto_e
    check-cast v12, LX/0pAc;

    iget v1, v12, LX/0pAc;->A00:I

    if-gtz v1, :cond_18

    const-string v0, "0"

    :goto_f
    filled-new-array {v10, v0}, [Ljava/lang/String;

    move-result-object v10

    const-wide/16 v0, 0x1

    invoke-virtual {v9, v8, v10, v0, v1}, LX/0hGj;->A06(Ljava/lang/String;[Ljava/lang/String;J)V

    goto :goto_10

    :cond_18
    move/from16 v0, v21

    if-ne v1, v0, :cond_19

    const-string v0, "1"

    goto :goto_f

    :cond_19
    if-ne v1, v5, :cond_1a

    const-string v0, "2"

    goto :goto_f

    :cond_1a
    if-gt v1, v11, :cond_1b

    const-string v0, "3_5"

    goto :goto_f

    :cond_1b
    const/16 v0, 0xa

    if-gt v1, v0, :cond_1c

    const-string v0, "6_10"

    goto :goto_f

    :cond_1c
    const/16 v0, 0x14

    if-gt v1, v0, :cond_1d

    const-string v0, "11_20"

    goto :goto_f

    :cond_1d
    const/16 v0, 0x32

    if-gt v1, v0, :cond_1e

    const-string v0, "21_50"

    goto :goto_f

    :cond_1e
    const/16 v0, 0x64

    if-gt v1, v0, :cond_1f

    const-string v0, "51_100"

    goto :goto_f

    :cond_1f
    const-string v0, "101_plus"

    goto :goto_f

    :cond_20
    const-string v0, "fbnsCounterAnalytics"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_7

    :catch_7
    :goto_10
    invoke-virtual {v4}, LX/00IP;->A08()Landroid/content/Context;

    move-result-object v9

    sget-object v13, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0B:LX/0hGj;

    if-eqz v13, :cond_30

    new-instance v8, LX/0nwM;

    move-object v10, v2

    move-object/from16 v11, v20

    move-object/from16 v12, v32

    invoke-direct/range {v8 .. v13}, LX/0nwM;-><init>(Landroid/content/Context;LX/00II;LX/0mmZ;LX/00cY;LX/0hGj;)V

    sput-object v8, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0A:LX/0nwM;

    invoke-virtual {v4}, LX/00IP;->A08()Landroid/content/Context;

    move-result-object v9

    invoke-static {}, LX/0iBr;->A00()LX/00IV;

    move-result-object v10

    new-instance v8, LX/0mQl;

    move-object v11, v2

    move-object/from16 v12, v16

    move-object/from16 v13, v17

    move-object/from16 v14, v19

    invoke-direct/range {v8 .. v14}, LX/0mQl;-><init>(Landroid/content/Context;LX/00IV;LX/00II;LX/1LAI;LX/00IL;LX/0gCs;)V

    sput-object v8, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A09:LX/0mQl;

    const-string v11, "fbnsRegistrarRetry"

    invoke-virtual {v4}, LX/00IP;->A08()Landroid/content/Context;

    move-result-object v10

    iget-boolean v9, v7, Lcom/facebook/rti/pushv2/config/FbnsBootstrapConfig;->isDeviceIdleTempAllowlistingEnabled:Z

    const-wide/16 v0, 0x2710

    new-instance v8, LX/0nfB;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v10, v8, LX/0nfB;->A01:Landroid/content/Context;

    iput-boolean v9, v8, LX/0nfB;->A02:Z

    iput-wide v0, v8, LX/0nfB;->A00:J

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4}, LX/00IP;->A08()Landroid/content/Context;

    move-result-object v9

    invoke-static {}, LX/0iBr;->A00()LX/00IV;

    move-result-object v1

    sget-boolean v0, LX/0dF0;->A00:Z

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v0

    new-instance v14, LX/0gOL;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v9, v14, LX/0gOL;->A00:Landroid/content/Context;

    iput-object v7, v14, LX/0gOL;->A05:Lcom/facebook/rti/pushv2/config/FbnsBootstrapConfig;

    iput-object v1, v14, LX/0gOL;->A03:LX/00IV;

    iput-object v8, v14, LX/0gOL;->A06:LX/0nfB;

    iput-boolean v0, v14, LX/0gOL;->A0A:Z

    iput-object v2, v14, LX/0gOL;->A04:LX/00II;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v14, LX/0gOL;->A07:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v14, LX/0gOL;->A08:Ljava/util/Map;

    invoke-static {v3}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v14, LX/0gOL;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v1, "FbnsBroadcastSender-BG"

    new-instance v0, Landroid/os/HandlerThread;

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0MNC;->A00(Landroid/os/HandlerThread;)V

    iput-object v0, v14, LX/0gOL;->A02:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-static {v0}, LX/021O;->A0B(Landroid/os/HandlerThread;)Landroid/os/Handler;

    move-result-object v1

    iput-object v1, v14, LX/0gOL;->A01:Landroid/os/Handler;

    new-instance v0, LX/0wjM;

    invoke-direct {v0, v14}, LX/0wjM;-><init>(LX/0gOL;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v1, v14, LX/0gOL;->A01:Landroid/os/Handler;

    new-instance v0, LX/0wik;

    invoke-direct {v0, v14}, LX/0wik;-><init>(LX/0gOL;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v14, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0C:LX/0gOL;

    sget-object v13, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0A:LX/0nwM;

    const-string v24, "fbnsRegistrationState"

    if-nez v13, :cond_21

    invoke-static/range {v24 .. v24}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_21
    sget-object v12, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A09:LX/0mQl;

    if-nez v12, :cond_22

    invoke-static {v11}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_22
    sget-object v11, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0J:LX/0ntO;

    const-string v23, "fbnsAnalyticsLoggerWrapper"

    if-nez v11, :cond_23

    invoke-static/range {v23 .. v23}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_23
    new-instance v0, LX/0fGZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v13, v0, LX/0fGZ;->A01:LX/0nwM;

    iput-object v12, v0, LX/0fGZ;->A00:LX/0mQl;

    iput-object v14, v0, LX/0fGZ;->A02:LX/0gOL;

    iput-object v11, v0, LX/0fGZ;->A03:LX/0ntO;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0N:LX/0fGZ;

    new-instance v10, LX/0ksP;

    invoke-direct {v10, v4}, LX/0ksP;-><init>(Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;)V

    sget-object v9, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A07:LX/1XAZ;

    if-nez v9, :cond_24

    invoke-static {v15}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_24
    new-instance v1, LX/0dOz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0dOz;->A00:LX/1XAZ;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v25

    iget-boolean v15, v0, Lcom/facebook/rti/pushv2/inapp/InappFbnsServiceDelegate;->A03:Z

    new-instance v0, LX/0nfN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/0nfN;->A00:LX/1XAZ;

    iput-object v13, v0, LX/0nfN;->A02:LX/0nwM;

    iput-object v12, v0, LX/0nfN;->A01:LX/0mQl;

    iput-object v10, v0, LX/0nfN;->A05:LX/0ksP;

    iput-object v14, v0, LX/0nfN;->A03:LX/0gOL;

    iput-object v11, v0, LX/0nfN;->A04:LX/0ntO;

    iput-object v1, v0, LX/0nfN;->A06:LX/0dOz;

    iput-boolean v15, v0, LX/0nfN;->A07:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0M:LX/0nfN;

    invoke-virtual {v4}, LX/00IP;->A08()Landroid/content/Context;

    move-result-object v11

    new-instance v0, LX/0ksk;

    invoke-direct {v0, v4}, LX/0ksk;-><init>(Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;)V

    new-instance v9, LX/0pAg;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0pAg;->A00:LX/0ksk;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4}, LX/00IP;->A08()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0oxI;

    invoke-direct {v0, v1, v2}, LX/0oxI;-><init>(Landroid/content/Context;LX/00II;)V

    sget-object v15, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0B:LX/0hGj;

    if-eqz v15, :cond_2f

    new-instance v10, Lcom/facebook/rti/push/service/FbnsAIDLService;

    move-object v12, v6

    move-object v13, v9

    move-object v14, v0

    invoke-direct/range {v10 .. v15}, Lcom/facebook/rti/push/service/FbnsAIDLService;-><init>(Landroid/content/Context;LX/1PAH;LX/1YAA;LX/1YAA;LX/0hGj;)V

    sput-object v10, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A08:Lcom/facebook/rti/push/service/FbnsAIDLService;

    invoke-virtual {v4}, LX/00IP;->A08()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0mEa;

    invoke-direct {v0, v1, v2}, LX/0mEa;-><init>(Landroid/content/Context;LX/00II;)V

    sput-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A05:LX/0mEa;

    invoke-virtual {v4}, LX/00IP;->A08()Landroid/content/Context;

    move-result-object v14

    sget-object v6, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0A:LX/0nwM;

    if-nez v6, :cond_25

    invoke-static/range {v24 .. v24}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_25
    const/16 v0, 0x25

    new-instance v13, LX/0a9N;

    invoke-direct {v13, v4, v0}, LX/0a9N;-><init>(Ljava/lang/Object;I)V

    sget-object v12, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0B:LX/0hGj;

    if-eqz v12, :cond_2e

    new-instance v11, LX/1Czn;

    move/from16 v0, v21

    invoke-direct {v11, v4, v0}, LX/1Czn;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/1Czn;

    invoke-direct {v10, v4, v5}, LX/1Czn;-><init>(Ljava/lang/Object;I)V

    const-wide/32 v0, 0x240c8400

    new-instance v9, LX/0nbC;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v14, v9, LX/0nbC;->A01:Landroid/content/Context;

    iput-object v6, v9, LX/0nbC;->A03:LX/0nwM;

    move-object/from16 v6, v17

    iput-object v6, v9, LX/0nbC;->A02:LX/00IL;

    iput-object v13, v9, LX/0nbC;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v12, v9, LX/0nbC;->A04:LX/0hGj;

    iput-wide v0, v9, LX/0nbC;->A00:J

    iput-object v11, v9, LX/0nbC;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v10, v9, LX/0nbC;->A05:Lkotlin/jvm/functions/Function0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v9, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0O:LX/0nbC;

    new-instance v11, LX/0ks0;

    invoke-direct {v11, v4}, LX/0ks0;-><init>(Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;)V

    invoke-virtual {v4}, LX/00IP;->A08()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v10

    const-string v0, "PreloadedFBNS"

    new-instance v6, LX/0gJP;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0gJP;->A00:Landroid/content/Context;

    iput-object v0, v6, LX/0gJP;->A03:Ljava/lang/String;

    iput-object v10, v6, LX/0gJP;->A04:Ljava/util/Map;

    move-object/from16 v0, v20

    iput-object v0, v6, LX/0gJP;->A02:LX/0mmZ;

    iput-object v2, v6, LX/0gJP;->A01:LX/00II;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v6, LX/0gJP;->A05:Ljava/util/Map;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v9, v7, Lcom/facebook/rti/pushv2/config/FbnsBootstrapConfig;->addExtraDataInAckResponse:Z

    sget-object v2, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0A:LX/0nwM;

    if-nez v2, :cond_26

    invoke-static/range {v24 .. v24}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_26
    sget-object v1, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0J:LX/0ntO;

    if-nez v1, :cond_27

    invoke-static/range {v23 .. v23}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_27
    new-instance v0, LX/0mJa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v0, LX/0mJa;->A04:Z

    iput-object v11, v0, LX/0mJa;->A03:LX/0ks0;

    iput-object v2, v0, LX/0mJa;->A00:LX/0nwM;

    iput-object v1, v0, LX/0mJa;->A02:LX/0ntO;

    iput-object v6, v0, LX/0mJa;->A01:LX/0gJP;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0E:LX/0mJa;

    new-instance v9, LX/0gCX;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v10, v9, LX/0gCX;->A00:Ljava/util/Map;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v9, LX/0gCX;->A01:Ljava/util/Map;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v14, v7, Lcom/facebook/rti/pushv2/config/FbnsBootstrapConfig;->intentAuthProvider:LX/00ID;

    invoke-static {}, LX/0iBr;->A00()LX/00IV;

    move-result-object v13

    iget-boolean v15, v7, Lcom/facebook/rti/pushv2/config/FbnsBootstrapConfig;->shouldPersistVoipNotifications:Z

    sget-object v12, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0C:LX/0gOL;

    if-eqz v12, :cond_2d

    const/16 v0, 0x26

    new-instance v11, LX/0a9N;

    invoke-direct {v11, v4, v0}, LX/0a9N;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v18 .. v18}, LX/0mbO;->A00()Landroid/os/Handler;

    move-result-object v10

    const/4 v0, 0x4

    new-instance v2, LX/0tal;

    invoke-direct {v2, v0}, LX/0tal;-><init>(I)V

    const-wide/32 v0, 0x88b8

    invoke-static {v14, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v7, LX/0niO;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v14, v7, LX/0niO;->A03:LX/00ID;

    iput-object v13, v7, LX/0niO;->A02:LX/00IV;

    iput-object v6, v7, LX/0niO;->A07:LX/0gJP;

    iput-object v8, v7, LX/0niO;->A05:LX/0nfB;

    iput-boolean v15, v7, LX/0niO;->A0C:Z

    iput-object v9, v7, LX/0niO;->A08:LX/0gCX;

    iput-object v12, v7, LX/0niO;->A04:LX/0gOL;

    iput-object v11, v7, LX/0niO;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v2, v7, LX/0niO;->A0A:Lkotlin/jvm/functions/Function0;

    iput-wide v0, v7, LX/0niO;->A00:J

    iput-object v10, v7, LX/0niO;->A01:Landroid/os/Handler;

    const/4 v0, 0x6

    new-instance v1, LX/07oe;

    invoke-direct {v1, v7, v0}, LX/07oe;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v22

    invoke-static {v0, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v7, LX/0niO;->A09:LX/14ze;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v10, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0E:LX/0mJa;

    const-string v8, "ackPublisher"

    if-nez v10, :cond_28

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_28
    invoke-static {}, LX/0iBr;->A00()LX/00IV;

    move-result-object v2

    sget-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0J:LX/0ntO;

    if-nez v0, :cond_29

    invoke-static/range {v23 .. v23}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_29
    new-instance v1, LX/0fev;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0fev;->A02:LX/0mJa;

    iput-object v2, v1, LX/0fev;->A01:LX/00IV;

    iput-object v6, v1, LX/0fev;->A03:LX/0gJP;

    iput-object v0, v1, LX/0fev;->A05:LX/0ntO;

    iput-object v9, v1, LX/0fev;->A04:LX/0gCX;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0F:LX/0fev;

    invoke-virtual {v4}, LX/00IP;->A08()Landroid/content/Context;

    move-result-object v2

    sget-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0J:LX/0ntO;

    if-nez v0, :cond_2a

    invoke-static/range {v23 .. v23}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_2a
    new-instance v1, LX/0eCj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0eCj;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/0eCj;->A01:LX/0ntO;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0D:LX/0eCj;

    invoke-virtual {v4}, LX/00IP;->A08()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, LX/0iBr;->A00()LX/00IV;

    move-result-object v0

    new-instance v1, LX/0eCr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0eCr;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/0eCr;->A01:LX/00IV;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0I:LX/0eCr;

    sget-object v10, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0E:LX/0mJa;

    if-nez v10, :cond_2b

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_2b
    sget-object v8, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0J:LX/0ntO;

    if-nez v8, :cond_2c

    invoke-static/range {v23 .. v23}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_2c
    new-instance v11, LX/1DaM;

    move/from16 v0, v21

    invoke-direct {v11, v4, v0}, LX/1DaM;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/1DaM;

    invoke-direct {v2, v4, v5}, LX/1DaM;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    new-instance v0, LX/1Czn;

    invoke-direct {v0, v4, v1}, LX/1Czn;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0lxz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0lxz;->A00:LX/0mJa;

    iput-object v7, v1, LX/0lxz;->A01:LX/0niO;

    iput-object v9, v1, LX/0lxz;->A03:LX/0gCX;

    iput-object v8, v1, LX/0lxz;->A04:LX/0ntO;

    iput-object v11, v1, LX/0lxz;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0lxz;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0lxz;->A05:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0mBk;

    invoke-direct {v0, v1}, LX/0mBk;-><init>(LX/0lxz;)V

    iput-object v0, v1, LX/0lxz;->A02:LX/0mBk;

    iput-object v0, v7, LX/0niO;->A06:LX/0mBk;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0H:LX/0lxz;

    new-instance v5, LX/0fGK;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0fGK;->A02:LX/0gJP;

    iput-object v10, v5, LX/0fGK;->A01:LX/0mJa;

    move-object/from16 v0, v20

    iput-object v0, v5, LX/0fGK;->A00:LX/0mmZ;

    iput-object v8, v5, LX/0fGK;->A03:LX/0ntO;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4}, LX/00IP;->A08()Landroid/content/Context;

    move-result-object v0

    invoke-virtual/range {v18 .. v18}, LX/0mbO;->A00()Landroid/os/Handler;

    move-result-object v2

    new-instance v1, LX/0ffJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ffJ;->A00:Landroid/content/Context;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0ffJ;->A04:LX/0gCs;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0ffJ;->A02:LX/1LAI;

    iput-object v2, v1, LX/0ffJ;->A01:Landroid/os/Handler;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0ffJ;->A03:LX/00IL;

    iput-object v5, v1, LX/0ffJ;->A05:LX/0fGK;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0G:LX/0ffJ;

    sget-object v1, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0J:LX/0ntO;

    if-nez v1, :cond_32

    invoke-static/range {v23 .. v23}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_2d
    const-string v0, "fbnsBroadcastSender"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_2e
    const-string v0, "fbnsCounterAnalytics"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_2f
    const-string v0, "fbnsCounterAnalytics"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_30
    const-string v0, "fbnsCounterAnalytics"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_31
    const-string v0, "fbnsCounterAnalytics"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_32
    const-string v0, "create"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide/16 v4, 0x1

    iget-object v0, v1, LX/0ntO;->A00:LX/0gKy;

    const-string v2, "services"

    iget-object v1, v0, LX/0gKy;->A04:LX/0hGj;

    invoke-static {v6, v3}, LX/0091;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0, v4, v5}, LX/0hGj;->A06(Ljava/lang/String;[Ljava/lang/String;J)V

    return-void
.end method

.method public final A0E(Landroid/content/Intent;)V
    .locals 6

    sget-object v5, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0J:LX/0ntO;

    const/4 v4, 0x0

    if-nez v5, :cond_0

    const-string v0, "fbnsAnalyticsLoggerWrapper"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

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
    invoke-static {v5, v3, v1, v4, v2}, LX/0ntO;->A02(LX/0ntO;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0, p1}, LX/00IP;->A0E(Landroid/content/Intent;)V

    return-void

    :cond_1
    move-object v1, v4

    goto :goto_0
.end method

.method public final A0F(Landroid/content/Intent;)Z
    .locals 6

    sget-object v5, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0J:LX/0ntO;

    const/4 v4, 0x0

    if-nez v5, :cond_0

    const-string v0, "fbnsAnalyticsLoggerWrapper"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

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
    invoke-static {v5, v3, v1, v4, v2}, LX/0ntO;->A02(LX/0ntO;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0, p1}, LX/00IP;->A0F(Landroid/content/Intent;)Z

    move-result v0

    return v0

    :cond_1
    move-object v1, v4

    goto :goto_0
.end method

.method public final A0G()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A00()V

    invoke-super {p0}, LX/00IP;->A0G()V

    return-void
.end method

.method public final declared-synchronized A0H()Ljava/util/ArrayList;
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0A:LX/0nwM;

    if-nez v0, :cond_0

    const-string v0, "fbnsRegistrationState"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0nwM;->A04()Ljava/util/LinkedList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nrW;

    iget-object v0, v0, LX/0nrW;->A02:Ljava/lang/String;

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

    move-object v2, v7

    check-cast v2, Lcom/facebook/rti/pushv2/inapp/InappFbnsServiceDelegate;

    new-instance v1, LX/0pAe;

    invoke-direct {v1, v2}, LX/0pAe;-><init>(Lcom/facebook/rti/pushv2/inapp/InappFbnsServiceDelegate;)V

    const-string v16, ""

    new-instance v12, Lcom/facebook/rti/pushv2/config/FbnsNetworkConfig;

    move-object/from16 v0, v16

    invoke-direct {v12, v1, v8, v0}, Lcom/facebook/rti/pushv2/config/FbnsNetworkConfig;-><init>(LX/1LAz;ZLjava/lang/String;)V

    monitor-enter v7

    :try_start_0
    sget-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0Y:LX/0mLx;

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

    const/4 v0, 0x5

    iput v0, v11, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->streamGroupPingTimeoutS:I

    const-wide/32 v0, 0x1b7740

    iput-wide v0, v11, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->streamIdleTimeoutMS:J

    const-wide/32 v0, 0x2932e00

    iput-wide v0, v11, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->pingIntervalMS:J

    const-wide/32 v0, 0x1d4c0

    iput-wide v0, v11, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->maxConnectionRetryBackoffDelayMS:J

    iput-boolean v8, v11, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->enableLoadShedding:Z

    iget-boolean v0, v2, Lcom/facebook/rti/pushv2/inapp/InappFbnsServiceDelegate;->A04:Z

    iput-boolean v0, v11, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->useJwtAuth:Z

    iget-boolean v1, v2, Lcom/facebook/rti/pushv2/inapp/InappFbnsServiceDelegate;->A02:Z

    iput-boolean v1, v11, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->enableZstdResponseDecompression:Z

    iget-object v0, v2, Lcom/facebook/rti/pushv2/inapp/InappFbnsServiceDelegate;->A00:Ljava/lang/String;

    iput-object v0, v11, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->qeContext:Ljava/lang/String;

    iget-boolean v0, v2, Lcom/facebook/rti/pushv2/inapp/InappFbnsServiceDelegate;->A05:Z

    if-nez v0, :cond_1

    new-instance v10, LX/0pAO;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    :goto_0
    check-cast v10, LX/1XAY;

    sget-object v19, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A03:LX/05AZ;

    if-nez v19, :cond_0

    const/4 v1, 0x7

    new-instance v0, LX/0wAs;

    invoke-direct {v0, v1}, LX/0wAs;-><init>(I)V

    invoke-interface {v10, v0}, LX/1XAY;->B0O(Lkotlin/jvm/functions/Function0;)LX/05AZ;

    move-result-object v19

    sput-object v19, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A03:LX/05AZ;

    :cond_0
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v24

    invoke-static/range {v24 .. v24}, LX/0423;->A12(Ljava/lang/Object;)V

    sget-object v9, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A07:LX/1XAZ;

    if-nez v9, :cond_3

    const-string v0, "notifGatewayIdManager"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1
    if-eqz v1, :cond_2

    new-instance v10, LX/0pAP;

    invoke-direct {v10}, LX/0pAP;-><init>()V

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    new-instance v0, LX/1Azp;

    invoke-direct {v0}, LX/1Azp;-><init>()V

    new-instance v10, LX/0pAQ;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/0pAQ;->A00:LX/1Azp;

    iput-object v1, v10, LX/0pAQ;->A01:Lkotlin/jvm/functions/Function1;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_3
    sget-object v15, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0P:LX/0mbO;

    sget-object v2, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0H:LX/0lxz;

    if-nez v2, :cond_4

    const-string v0, "notificationProcessor"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    sget-object v1, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0N:LX/0fGZ;

    if-nez v1, :cond_5

    const-string v0, "tokenRegResponseHandler"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    sget-object v6, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0J:LX/0ntO;

    const-string v0, "fbnsAnalyticsLoggerWrapper"

    if-nez v6, :cond_6

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    new-instance v5, LX/0pAW;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0pAW;->A00:LX/0lxz;

    iput-object v1, v5, LX/0pAW;->A02:LX/0fGZ;

    iput-object v6, v5, LX/0pAW;->A01:LX/0ntO;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v14, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0M:LX/0nfN;

    if-nez v14, :cond_7

    const-string v0, "tokenRegReqProcessor"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    sget-object v4, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A05:LX/0mEa;

    if-nez v4, :cond_8

    const-string v0, "gatewayTypeManager"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    const/4 v0, 0x4

    new-instance v3, LX/1Czn;

    invoke-direct {v3, v7, v0}, LX/1Czn;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0Len;

    invoke-direct {v2, v8}, LX/0Len;-><init>(I)V

    const/16 v0, 0x27

    new-instance v1, LX/0a9N;

    invoke-direct {v1, v7, v0}, LX/0a9N;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0pAV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v14, v0, LX/0pAV;->A01:LX/0nfN;

    iput-object v4, v0, LX/0pAV;->A00:LX/0mEa;

    iput-object v3, v0, LX/0pAV;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v2, v0, LX/0pAV;->A04:Lkotlin/jvm/functions/Function3;

    iput-object v1, v0, LX/0pAV;->A02:Lkotlin/jvm/functions/Function0;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A06:LX/0hC9;

    if-nez v2, :cond_9

    const-string v0, "fbnsDgwLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    goto/16 :goto_3

    :cond_9
    :try_start_2
    sget-object v3, Lcom/facebook/rti/common/time/RealtimeSinceBootClock;->INSTANCE:Lcom/facebook/rti/common/time/RealtimeSinceBootClock;

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0mLx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0mLx;->A02:LX/0mbO;

    iput-object v5, v1, LX/0mLx;->A07:LX/1LAZ;

    iput-object v0, v1, LX/0mLx;->A06:LX/1a8o;

    iput-object v12, v1, LX/0mLx;->A09:Lcom/facebook/rti/pushv2/config/FbnsNetworkConfig;

    iput-object v2, v1, LX/0mLx;->A08:LX/0hC9;

    iput-object v6, v1, LX/0mLx;->A0B:LX/0ntO;

    iput-object v3, v1, LX/0mLx;->A03:LX/1LAI;

    iput-object v11, v1, LX/0mLx;->A05:Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;

    iget-object v0, v12, Lcom/facebook/rti/pushv2/config/FbnsNetworkConfig;->endpointOverride:Ljava/lang/String;

    move-object/from16 v20, v11

    move-object/from16 v21, v2

    move-object/from16 v22, v9

    move-object/from16 v23, v0

    move-object/from16 v18, v10

    invoke-interface/range {v18 .. v24}, LX/1XAY;->B0n(LX/05AZ;Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;LX/0hC9;LX/1XAZ;Ljava/lang/String;Ljava/util/concurrent/ScheduledExecutorService;)LX/0njE;

    move-result-object v0

    iput-object v0, v1, LX/0mLx;->A04:LX/0njE;

    new-instance v6, Landroid/util/ArrayMap;

    invoke-direct {v6}, Landroid/util/ArrayMap;-><init>()V

    iput-object v6, v1, LX/0mLx;->A00:Landroid/util/ArrayMap;

    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    iput-object v0, v1, LX/0mLx;->A01:Landroid/util/ArrayMap;

    check-cast v9, LX/0pAc;

    iget-object v0, v9, LX/0pAc;->A05:Ljava/lang/String;

    if-nez v0, :cond_a

    move-object/from16 v0, v16

    :cond_a
    iput-object v0, v1, LX/0mLx;->A0C:Ljava/lang/String;

    new-instance v0, LX/0lEm;

    invoke-direct {v0}, LX/0lEm;-><init>()V

    const-string v2, "/fbns_msg"

    invoke-virtual {v6, v2, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0lEm;

    invoke-direct {v0}, LX/0lEm;-><init>()V

    const-string v3, "/fbns_msg_ack"

    invoke-virtual {v6, v3, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0lEm;

    invoke-direct {v0}, LX/0lEm;-><init>()V

    const-string v5, "/fbns_reg_req"

    invoke-virtual {v6, v5, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v12, Lcom/facebook/rti/pushv2/config/FbnsNetworkConfig;->isHiPriChannelEnabled:Z

    if-eqz v0, :cond_b

    new-instance v4, LX/0lEm;

    invoke-direct {v4}, LX/0lEm;-><init>()V

    const-string v0, "/fbns_msg_hp"

    invoke-virtual {v6, v0, v4}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-virtual {v6}, Landroid/util/ArrayMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v9}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    iget-object v6, v1, LX/0mLx;->A01:Landroid/util/ArrayMap;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v4, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_c
    iget-object v4, v1, LX/0mLx;->A08:LX/0hC9;

    iget-object v0, v1, LX/0mLx;->A05:Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;

    iget-object v0, v0, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->qeContext:Ljava/lang/String;

    iput-object v0, v4, LX/0hC9;->A03:Ljava/lang/String;

    new-instance v0, LX/0pAU;

    invoke-direct {v0, v1}, LX/0pAU;-><init>(LX/0mLx;)V

    iput-object v0, v1, LX/0mLx;->A0A:LX/0pAU;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0Y:LX/0mLx;

    sget-object v4, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0Y:LX/0mLx;

    if-eqz v4, :cond_e

    iget-object v1, v4, LX/0mLx;->A02:LX/0mbO;

    new-instance v0, LX/0xrm;

    invoke-direct {v0, v4, v5}, LX/0xrm;-><init>(LX/0mLx;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/0mbO;->A02(Ljava/lang/Runnable;)Z

    iget-object v1, v4, LX/0mLx;->A02:LX/0mbO;

    new-instance v0, LX/0xrm;

    invoke-direct {v0, v4, v2}, LX/0xrm;-><init>(LX/0mLx;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/0mbO;->A02(Ljava/lang/Runnable;)Z

    iget-object v0, v4, LX/0mLx;->A09:Lcom/facebook/rti/pushv2/config/FbnsNetworkConfig;

    iget-boolean v0, v0, Lcom/facebook/rti/pushv2/config/FbnsNetworkConfig;->isHiPriChannelEnabled:Z

    if-eqz v0, :cond_d

    const-string v2, "/fbns_msg_hp"

    iget-object v1, v4, LX/0mLx;->A02:LX/0mbO;

    new-instance v0, LX/0xrm;

    invoke-direct {v0, v4, v2}, LX/0xrm;-><init>(LX/0mLx;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/0mbO;->A02(Ljava/lang/Runnable;)Z

    :cond_d
    iget-object v1, v4, LX/0mLx;->A02:LX/0mbO;

    new-instance v0, LX/0xrm;

    invoke-direct {v0, v4, v3}, LX/0xrm;-><init>(LX/0mLx;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/0mbO;->A02(Ljava/lang/Runnable;)Z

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

    iget-object v0, v7, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A01:LX/0opX;

    invoke-static {v0, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0F7s;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0F7s;->A00:LX/1a5n;

    const/4 v1, 0x2

    new-instance v0, LX/0C8C;

    invoke-direct {v0, v2, v1}, LX/0C8C;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0F7s;->A01:LX/0C8C;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v2, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A02:LX/0fuP;

    iget-object v0, v7, LX/00IP;->A02:LX/00IR;

    invoke-virtual {v2, v0}, LX/0F7s;->A01(Landroid/content/Context;)V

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

    invoke-static {v1, v0, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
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

    sget-object v3, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0F:LX/0fev;

    if-nez v3, :cond_10

    const-string v0, "ackReceiveHelper"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    sget-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0P:LX/0mbO;

    invoke-virtual {v0}, LX/0mbO;->A00()Landroid/os/Handler;

    move-result-object v13

    monitor-enter v3

    :try_start_6
    iget-object v0, v3, LX/0fev;->A00:Landroid/content/BroadcastReceiver;

    if-nez v0, :cond_11

    const/16 v0, 0xa

    new-instance v10, LX/0C5g;

    invoke-direct {v10, v3, v0}, LX/0C5g;-><init>(Ljava/lang/Object;I)V

    iput-object v10, v3, LX/0fev;->A00:Landroid/content/BroadcastReceiver;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    sget-object v9, LX/00IL;->A02:LX/00IL;

    iget-object v0, v3, LX/0fev;->A01:LX/00IV;

    iget-object v11, v0, LX/00IV;->A00:Landroid/content/Context;

    const-string v0, "com.facebook.rti.intent.ACTION_NOTIFICATION_ACK"

    new-instance v12, Landroid/content/IntentFilter;

    invoke-direct {v12, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-virtual/range {v9 .. v14}, LX/00IL;->A08(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/IntentFilter;Landroid/os/Handler;Ljava/lang/Boolean;)Z

    goto :goto_5
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catch_0
    move-exception v2

    :try_start_8
    const-string v1, "FbnsNotificationAckReceiveHelper"

    const-string v0, "Failed to register ack receiver"

    invoke-static {v1, v2, v0}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :cond_11
    :goto_5
    monitor-exit v3

    sget-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0D:LX/0eCj;

    if-nez v0, :cond_12

    const-string v0, "dozeModeReceiveHelper"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    monitor-enter v0

    monitor-exit v0

    const/4 v2, 0x0

    invoke-static {}, LX/0iBr;->A00()LX/00IV;

    move-result-object v1

    const-string v0, "com.facebook.rti.intent.ACTION_FBNS_STARTED"

    invoke-static {v0}, LX/020P;->A0K(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v1}, LX/0i1k;->A00(Landroid/content/Intent;LX/00IV;)LX/00Il;

    move-result-object v0

    invoke-interface {v0, v2}, LX/00Il;->GGs(Ljava/lang/String;)LX/0nqJ;

    sget-object v3, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0J:LX/0ntO;

    if-nez v3, :cond_13

    const-string v0, "fbnsAnalyticsLoggerWrapper"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    invoke-static/range {p2 .. p2}, LX/01Hz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v4, p1

    invoke-static {v3, v2, v0, v4, v1}, LX/0ntO;->A02(LX/0ntO;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v7, LX/00IP;->A02:LX/00IR;

    :try_start_9
    invoke-static {v0}, LX/0BVC;->A0h(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/ConnectivityManager;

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

    invoke-static {v1, v0, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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
