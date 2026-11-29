.class public final Lcom/facebook/tigon/appnetsessionid/SessionIdGenerator;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:LX/0iCJ;


# instance fields
.field public volatile latestSessionId:LX/0ffS;

.field public final mHybridData:Lcom/facebook/jni/HybridData;

.field public final sessionIdListeners:Ljava/util/ArrayList;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0iCJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/tigon/appnetsessionid/SessionIdGenerator;->Companion:LX/0iCJ;

    const-string v0, "appnetsessionid"

    invoke-static {v0}, LX/0nCN;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Lcom/facebook/tigon/appnetsessionid/SessionIdGenerator;->initHybrid()Lcom/facebook/jni/HybridData;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/tigon/appnetsessionid/SessionIdGenerator;->mHybridData:Lcom/facebook/jni/HybridData;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/tigon/appnetsessionid/SessionIdGenerator;->sessionIdListeners:Ljava/util/ArrayList;

    invoke-direct {p0}, Lcom/facebook/tigon/appnetsessionid/SessionIdGenerator;->initializeSessionIdGenerator()V

    return-void
.end method

.method private final native initHybrid()Lcom/facebook/jni/HybridData;
.end method

.method private final native initializeSessionIdGenerator()V
.end method

.method private final publishNewSessionId(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)V
    .locals 2

    invoke-static {p1, p2, p3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0ffS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0ffS;->A04:Ljava/lang/String;

    iput-object p2, v1, LX/0ffS;->A03:Ljava/lang/String;

    iput-object p3, v1, LX/0ffS;->A05:Ljava/lang/String;

    iput-wide p4, v1, LX/0ffS;->A02:J

    iput-wide p6, v1, LX/0ffS;->A01:J

    iput-wide p8, v1, LX/0ffS;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/tigon/appnetsessionid/SessionIdGenerator;->latestSessionId:LX/0ffS;

    iget-object v0, p0, Lcom/facebook/tigon/appnetsessionid/SessionIdGenerator;->sessionIdListeners:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0091;->A11(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    const-string v0, "onNewSessionId"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method


# virtual methods
.method public final native clearLocationId()V
.end method

.method public final native onBackground()V
.end method

.method public final native onForeground()V
.end method

.method public final native onNetworkChange()V
.end method

.method public final native onSessionChange()V
.end method

.method public final native updateAndGetLocationId()Ljava/lang/String;
.end method
