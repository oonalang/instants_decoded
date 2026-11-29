.class public final Lcom/instagram/pando/livetree/LiveTreeExecutorJNI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:LX/02gl;

.field public static final NUM_DELIVERY_LANES:I = 0x4

.field public static instance:Lcom/instagram/pando/livetree/LiveTreeExecutorJNI;

.field public static final laneCursor:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final pooledInstance$delegate:LX/14ze;

.field public static final shards$delegate:LX/14ze;


# instance fields
.field public final mHybridData:Lcom/facebook/jni/HybridData;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    new-instance v0, LX/02gl;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/instagram/pando/livetree/LiveTreeExecutorJNI;->Companion:LX/02gl;

    .line 6
    .line 7
    const-string v0, "live-tree-jni"

    .line 8
    .line 9
    invoke-static {v0}, LX/0nCN;->loadLibrary(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lcom/instagram/pando/livetree/LiveTreeExecutorJNI;->laneCursor:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19
    .line 20
    const/16 v0, 0x16

    .line 21
    .line 22
    new-instance v1, LX/0Vrn;

    .line 23
    .line 24
    invoke-direct {v1, v0}, LX/0Vrn;-><init>(I)V

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    new-instance v0, LX/03ZA;

    .line 29
    .line 30
    invoke-direct {v0, v2, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lcom/instagram/pando/livetree/LiveTreeExecutorJNI;->pooledInstance$delegate:LX/14ze;

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    new-instance v1, LX/0tam;

    .line 37
    .line 38
    invoke-direct {v1, v0}, LX/0tam;-><init>(I)V

    .line 39
    .line 40
    .line 41
    new-instance v0, LX/03ZA;

    .line 42
    .line 43
    invoke-direct {v0, v2, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 44
    .line 45
    .line 46
    sput-object v0, Lcom/instagram/pando/livetree/LiveTreeExecutorJNI;->shards$delegate:LX/14ze;

    .line 47
    .line 48
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/instagram/pando/livetree/LiveTreeExecutorJNI;->initHybridData(Ljava/util/concurrent/Executor;)Lcom/facebook/jni/HybridData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/instagram/pando/livetree/LiveTreeExecutorJNI;->mHybridData:Lcom/facebook/jni/HybridData;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/concurrent/Executor;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 268435456
    and-int/lit8 v0, p2, 0x1

    .line 268435457
    .line 268435458
    if-eqz v0, :cond_0

    .line 268435459
    .line 268435460
    const v0, 0x11d393e9

    .line 268435461
    .line 268435462
    .line 268435463
    new-instance p1, LX/0TaY;

    .line 268435464
    .line 268435465
    invoke-direct {p1, v0}, LX/0TaY;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    :cond_0
    invoke-direct {p0, p1}, Lcom/instagram/pando/livetree/LiveTreeExecutorJNI;-><init>(Ljava/util/concurrent/Executor;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/concurrent/Executor;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 536870912
    invoke-direct {p0, p1}, Lcom/instagram/pando/livetree/LiveTreeExecutorJNI;-><init>(Ljava/util/concurrent/Executor;)V

    .line 536870913
    .line 536870914
    .line 536870915
    return-void
.end method

.method public static final synthetic access$getInstance$cp()Lcom/instagram/pando/livetree/LiveTreeExecutorJNI;
    .locals 1

    .line 0
    sget-object v0, Lcom/instagram/pando/livetree/LiveTreeExecutorJNI;->instance:Lcom/instagram/pando/livetree/LiveTreeExecutorJNI;

    .line 1
    .line 2
    return-object v0
.end method

.method public static final synthetic access$getLaneCursor$cp()Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 1

    .line 0
    sget-object v0, Lcom/instagram/pando/livetree/LiveTreeExecutorJNI;->laneCursor:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1
    .line 2
    return-object v0
.end method

.method public static final synthetic access$getPooledInstance$delegate$cp()LX/14ze;
    .locals 1

    .line 0
    sget-object v0, Lcom/instagram/pando/livetree/LiveTreeExecutorJNI;->pooledInstance$delegate:LX/14ze;

    .line 1
    .line 2
    return-object v0
.end method

.method public static final synthetic access$getShards$delegate$cp()LX/14ze;
    .locals 1

    .line 0
    sget-object v0, Lcom/instagram/pando/livetree/LiveTreeExecutorJNI;->shards$delegate:LX/14ze;

    .line 1
    .line 2
    return-object v0
.end method

.method public static final synthetic access$setInstance$cp(Lcom/instagram/pando/livetree/LiveTreeExecutorJNI;)V
    .locals 0

    .line 0
    sput-object p0, Lcom/instagram/pando/livetree/LiveTreeExecutorJNI;->instance:Lcom/instagram/pando/livetree/LiveTreeExecutorJNI;

    .line 1
    .line 2
    return-void
.end method

.method public static synthetic getMHybridData$annotations()V
    .locals 0

    .line 0
    return-void
.end method

.method private final native initHybridData(Ljava/util/concurrent/Executor;)Lcom/facebook/jni/HybridData;
.end method
