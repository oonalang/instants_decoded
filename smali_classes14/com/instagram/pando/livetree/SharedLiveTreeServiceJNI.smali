.class public final Lcom/instagram/pando/livetree/SharedLiveTreeServiceJNI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:LX/0YJK;

.field public static final sharedScheduler$delegate:LX/14ze;

.field public static final timer$delegate:LX/14ze;


# instance fields
.field public final mHybridData:Lcom/facebook/jni/HybridData;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0YJK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/pando/livetree/SharedLiveTreeServiceJNI;->Companion:LX/0YJK;

    const-string v0, "live-tree-jni"

    invoke-static {v0}, LX/0nCN;->loadLibrary(Ljava/lang/String;)Z

    const/16 v0, 0x140

    invoke-static {v0}, LX/0225;->A01(I)LX/0225;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    sput-object v0, Lcom/instagram/pando/livetree/SharedLiveTreeServiceJNI;->timer$delegate:LX/14ze;

    const/16 v0, 0x29a

    invoke-static {v0}, LX/00S1;->A0u(I)LX/03ZA;

    move-result-object v0

    sput-object v0, Lcom/instagram/pando/livetree/SharedLiveTreeServiceJNI;->sharedScheduler$delegate:LX/14ze;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/facebook/pando/PandoConsistencyServiceJNI;LX/02fd;)V
    .locals 15

    move-object v8, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p3

    iget-boolean v0, v1, LX/02fd;->A04:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/instagram/pando/livetree/SharedLiveTreeServiceJNI;->sharedScheduler$delegate:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/pando/livetree/LiveTreeDelayedScheduler;

    iget v0, v1, LX/02fd;->A00:I

    int-to-long v12, v0

    :goto_0
    iget-boolean v0, v1, LX/02fd;->A07:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02fn;->A00()LX/02fo;

    move-result-object v0

    new-instance v3, LX/02fp;

    invoke-direct {v3, v0}, LX/02fp;-><init>(LX/02fo;)V

    const v4, 0x11d393e9

    const/4 v5, 0x2

    const/4 v6, 0x0

    new-instance v2, LX/02fq;

    move v7, v6

    invoke-direct/range {v2 .. v7}, LX/02fq;-><init>(LX/06aM;IIZZ)V

    :cond_0
    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object v14, v2

    invoke-direct/range {v8 .. v14}, Lcom/instagram/pando/livetree/SharedLiveTreeServiceJNI;->initHybridData(Ljava/lang/String;Lcom/facebook/pando/PandoConsistencyServiceJNI;Lcom/instagram/pando/livetree/LiveTreeDelayedScheduler;JLjava/util/concurrent/Executor;)Lcom/facebook/jni/HybridData;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/pando/livetree/SharedLiveTreeServiceJNI;->mHybridData:Lcom/facebook/jni/HybridData;

    return-void

    :cond_1
    move-object v11, v2

    const-wide/16 v12, 0x0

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

.method public static final synthetic access$getSharedScheduler$delegate$cp()LX/14ze;
    .locals 1

    sget-object v0, Lcom/instagram/pando/livetree/SharedLiveTreeServiceJNI;->sharedScheduler$delegate:LX/14ze;

    return-object v0
.end method

.method public static final synthetic access$getTimer$delegate$cp()LX/14ze;
    .locals 1

    sget-object v0, Lcom/instagram/pando/livetree/SharedLiveTreeServiceJNI;->timer$delegate:LX/14ze;

    return-object v0
.end method

.method public static final getInstanceOrNull(Lcom/instagram/common/session/UserSession;Lcom/facebook/pando/PandoConsistencyServiceJNI;Ljava/lang/String;)Lcom/instagram/pando/livetree/SharedLiveTreeServiceJNI;
    .locals 0

    invoke-static {p0, p1, p2}, LX/0YJK;->A00(Lcom/instagram/common/session/UserSession;Lcom/facebook/pando/PandoConsistencyServiceJNI;Ljava/lang/String;)Lcom/instagram/pando/livetree/SharedLiveTreeServiceJNI;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getMHybridData$annotations()V
    .locals 0

    return-void
.end method

.method private final native initHybridData(Ljava/lang/String;Lcom/facebook/pando/PandoConsistencyServiceJNI;Lcom/instagram/pando/livetree/LiveTreeDelayedScheduler;JLjava/util/concurrent/Executor;)Lcom/facebook/jni/HybridData;
.end method
