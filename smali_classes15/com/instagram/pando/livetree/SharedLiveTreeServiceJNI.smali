.class public final Lcom/instagram/pando/livetree/SharedLiveTreeServiceJNI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:LX/0eVn;

.field public static final sharedScheduler$delegate:LX/14dz;

.field public static final timer$delegate:LX/14dz;


# instance fields
.field public final mHybridData:Lcom/facebook/jni/HybridData;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0eVn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/pando/livetree/SharedLiveTreeServiceJNI;->Companion:LX/0eVn;

    const-string v0, "live-tree-jni"

    invoke-static {v0}, LX/0fCU;->loadLibrary(Ljava/lang/String;)Z

    const/16 v1, 0x1b

    new-instance v0, LX/0Mrg;

    invoke-direct {v0, v1}, LX/0Mrg;-><init>(I)V

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    sput-object v0, Lcom/instagram/pando/livetree/SharedLiveTreeServiceJNI;->timer$delegate:LX/14dz;

    const/16 v0, 0x10e

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-static {v1, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    sput-object v0, Lcom/instagram/pando/livetree/SharedLiveTreeServiceJNI;->sharedScheduler$delegate:LX/14dz;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/facebook/pando/PandoConsistencyServiceJNI;LX/02fd;)V
    .locals 12

    move-object v5, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p3, LX/02fd;->A04:Z

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/instagram/pando/livetree/SharedLiveTreeServiceJNI;->sharedScheduler$delegate:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/pando/livetree/LiveTreeDelayedScheduler;

    iget v0, p3, LX/02fd;->A00:I

    int-to-long v9, v0

    :goto_0
    iget-boolean v0, p3, LX/02fd;->A07:Z

    move-object v6, p1

    if-eqz v0, :cond_0

    sget-object v4, LX/06bu;->A00:LX/06bu;

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    const-string v0, "IGPandoSharedLiveTree-"

    invoke-static {v0, p1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    new-instance v2, LX/02fp;

    invoke-direct {v2, v4, v1, v0, v3}, LX/02fp;-><init>(LX/06bu;LX/06aL;Ljava/lang/String;Z)V

    const/4 v1, 0x2

    const v0, 0x11d393e9

    new-instance v11, LX/02fq;

    invoke-direct {v11, v2, v0, v1, v3}, LX/02fq;-><init>(LX/06aL;IIZ)V

    :cond_0
    move-object v7, p2

    invoke-direct/range {v5 .. v11}, Lcom/instagram/pando/livetree/SharedLiveTreeServiceJNI;->initHybridData(Ljava/lang/String;Lcom/facebook/pando/PandoConsistencyServiceJNI;Lcom/instagram/pando/livetree/LiveTreeDelayedScheduler;JLjava/util/concurrent/Executor;)Lcom/facebook/jni/HybridData;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/pando/livetree/SharedLiveTreeServiceJNI;->mHybridData:Lcom/facebook/jni/HybridData;

    return-void

    :cond_1
    move-object v8, v11

    const-wide/16 v9, 0x0

    goto :goto_0
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/facebook/pando/PandoConsistencyServiceJNI;LX/02fd;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 268435456
    invoke-direct {p0, p1, p2, p3}, Lcom/instagram/pando/livetree/SharedLiveTreeServiceJNI;-><init>(Ljava/lang/String;Lcom/facebook/pando/PandoConsistencyServiceJNI;LX/02fd;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public static final synthetic access$getSharedScheduler$delegate$cp()LX/14dz;
    .locals 1

    sget-object v0, Lcom/instagram/pando/livetree/SharedLiveTreeServiceJNI;->sharedScheduler$delegate:LX/14dz;

    return-object v0
.end method

.method public static final synthetic access$getTimer$delegate$cp()LX/14dz;
    .locals 1

    sget-object v0, Lcom/instagram/pando/livetree/SharedLiveTreeServiceJNI;->timer$delegate:LX/14dz;

    return-object v0
.end method

.method public static final getInstanceOrNull(Lcom/instagram/common/session/UserSession;Lcom/facebook/pando/PandoConsistencyServiceJNI;Ljava/lang/String;)Lcom/instagram/pando/livetree/SharedLiveTreeServiceJNI;
    .locals 0

    invoke-static {p0, p1, p2}, LX/0eVn;->A00(Lcom/instagram/common/session/UserSession;Lcom/facebook/pando/PandoConsistencyServiceJNI;Ljava/lang/String;)Lcom/instagram/pando/livetree/SharedLiveTreeServiceJNI;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getMHybridData$annotations()V
    .locals 0

    return-void
.end method

.method private final native initHybridData(Ljava/lang/String;Lcom/facebook/pando/PandoConsistencyServiceJNI;Lcom/instagram/pando/livetree/LiveTreeDelayedScheduler;JLjava/util/concurrent/Executor;)Lcom/facebook/jni/HybridData;
.end method
