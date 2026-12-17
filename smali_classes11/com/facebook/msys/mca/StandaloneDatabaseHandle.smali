.class public Lcom/facebook/msys/mca/StandaloneDatabaseHandle;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final mNativeHolder:Lcom/facebook/simplejni/NativeHolder;

.field public mNotificationCenterCallbackManager:LX/0mbv;


# direct methods
.method public constructor <init>(Lcom/facebook/simplejni/NativeHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/msys/mca/StandaloneDatabaseHandle;->mNativeHolder:Lcom/facebook/simplejni/NativeHolder;

    return-void
.end method

.method private native getSessionedNotificationCenterNative()Lcom/facebook/msys/mci/SessionedNotificationCenter;
.end method


# virtual methods
.method public declared-synchronized getNotificationCenterCallbackManager()LX/0mbv;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, Lcom/facebook/msys/mca/StandaloneDatabaseHandle;->mNotificationCenterCallbackManager:LX/0mbv;

    if-nez v2, :cond_0

    invoke-direct {p0}, Lcom/facebook/msys/mca/StandaloneDatabaseHandle;->getSessionedNotificationCenterNative()Lcom/facebook/msys/mci/SessionedNotificationCenter;

    move-result-object v1

    new-instance v2, LX/0TEm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0TEm;->A02:Ljava/util/Map;

    new-instance v0, LX/0TFj;

    invoke-direct {v0, v2}, LX/0TFj;-><init>(LX/0TEm;)V

    iput-object v0, v2, LX/0TEm;->A00:LX/0paX;

    iput-object v1, v2, LX/0TEm;->A01:Lcom/facebook/msys/mci/SessionedNotificationCenter;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v2, p0, Lcom/facebook/msys/mca/StandaloneDatabaseHandle;->mNotificationCenterCallbackManager:LX/0mbv;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public getSessionedNotificationCenterCallbackManager()LX/0TEm;
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/msys/mca/StandaloneDatabaseHandle;->getNotificationCenterCallbackManager()LX/0mbv;

    move-result-object v0

    check-cast v0, LX/0TEm;

    return-object v0
.end method
