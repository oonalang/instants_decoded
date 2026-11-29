.class public final Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rDD;
.implements Lcom/facebook/wearable/common/comms/rtc/hera/intf/IRemoteRtcEndpoint;
.implements LX/0Lme;


# static fields
.field public static final Companion:Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer$Companion;

.field public static final TAG:Ljava/lang/String; = "NativeLinkMultiplexer"


# instance fields
.field public final hasLoggedPostCloseCall:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public isClosed:Z

.field public final mHybridData:Lcom/facebook/jni/HybridData;

.field public final nativeInvoker:Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer$NativeInvoker;

.field public final nativeLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public volatile onCoordinationCallback:LX/0Lvd;

.field public volatile onLoggingCallback:LX/0qZB;

.field public volatile onRemoteAvailability:LX/0qod;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;->Companion:Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 268435463
    .line 268435464
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    iput-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;->nativeLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 268435468
    .line 268435469
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 268435470
    .line 268435471
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 268435472
    .line 268435473
    .line 268435474
    iput-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;->hasLoggedPostCloseCall:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 268435475
    .line 268435476
    iput-object p1, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;->mHybridData:Lcom/facebook/jni/HybridData;

    .line 268435477
    .line 268435478
    sget-object v0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer$DirectNativeInvoker;->INSTANCE:Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer$DirectNativeInvoker;

    .line 268435479
    .line 268435480
    iput-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;->nativeInvoker:Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer$NativeInvoker;

    .line 268435481
    .line 268435482
    return-void
.end method

.method public constructor <init>(Lcom/facebook/jni/HybridData;Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer$NativeInvoker;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;->nativeLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;->hasLoggedPostCloseCall:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;->mHybridData:Lcom/facebook/jni/HybridData;

    iput-object p2, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;->nativeInvoker:Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer$NativeInvoker;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ZZLjava/lang/String;ZZZ)V
    .locals 1

    .line 536870912
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-static {p4}, LX/0423;->A0t(Ljava/lang/Object;)V

    .line 536870916
    .line 536870917
    .line 536870918
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870919
    .line 536870920
    .line 536870921
    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 536870922
    .line 536870923
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    .line 536870924
    .line 536870925
    .line 536870926
    iput-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;->nativeLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 536870927
    .line 536870928
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 536870929
    .line 536870930
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 536870931
    .line 536870932
    .line 536870933
    iput-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;->hasLoggedPostCloseCall:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 536870934
    .line 536870935
    invoke-static {}, Lcom/facebook/wearable/common/comms/hera/shared/soloader/HeraNativeLoader;->load()V

    .line 536870936
    .line 536870937
    .line 536870938
    invoke-direct/range {p0 .. p7}, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;->initHybrid(Ljava/util/List;ZZLjava/lang/String;ZZZ)Lcom/facebook/jni/HybridData;

    .line 536870939
    .line 536870940
    .line 536870941
    move-result-object v0

    .line 536870942
    iput-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;->mHybridData:Lcom/facebook/jni/HybridData;

    .line 536870943
    .line 536870944
    sget-object v0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer$DirectNativeInvoker;->INSTANCE:Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer$DirectNativeInvoker;

    .line 536870945
    .line 536870946
    iput-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;->nativeInvoker:Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer$NativeInvoker;

    .line 536870947
    .line 536870948
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ZZLjava/lang/String;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 812953630
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_2

    .line 812953631
    const-string p4, ""

    :cond_2
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_3

    const/4 p5, 0x0

    :cond_3
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_4

    const/4 p6, 0x0

    :cond_4
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_5

    const/4 p7, 0x0

    .line 812953632
    :cond_5
    invoke-direct/range {p0 .. p7}, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;-><init>(Ljava/util/List;ZZLjava/lang/String;ZZZ)V

    return-void
.end method

.method public static final synthetic access$nativeAddLocalAudioReceiver(Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;Lcom/facebook/wearable/common/comms/rtc/hera/intf/IAudioReceiver;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;->nativeAddLocalAudioReceiver(Lcom/facebook/wearable/common/comms/rtc/hera/intf/IAudioReceiver;II)V

    return-void
.end method

.method public static final synthetic access$nativeAddLocalAudioSender(Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;Lcom/facebook/wearable/common/comms/rtc/hera/intf/IAudioSender;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;->nativeAddLocalAudioSender(Lcom/facebook/wearable/common/comms/rtc/hera/intf/IAudioSender;II)V

    return-void
.end method

.method public static final synthetic access$nativeAddLocalVideoReceiver(Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;Lcom/facebook/wearable/common/comms/rtc/hera/intf/IVideoReceiver;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;->nativeAddLocalVideoReceiver(Lcom/facebook/wearable/common/comms/rtc/hera/intf/IVideoReceiver;II)V

    return-void
.end method

.method public static final synthetic access$nativeAddLocalVideoSender(Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;Lcom/facebook/wearable/common/comms/rtc/hera/intf/IVideoSender;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;->nativeAddLocalVideoSender(Lcom/facebook/wearable/common/comms/rtc/hera/intf/IVideoSender;II)V

    return-void
.end method

.method public static final synthetic access$nativeGetDebugStats(Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;->nativeGetDebugStats()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$nativeGetDebugStatsForNode(Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;I)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;->nativeGetDebugStatsForNode(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$nativeGetReliableChannelStats(Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;I)[J
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;->nativeGetReliableChannelStats(I)[J

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$nativeRemoveLocalAudioReceiver(Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;Lcom/facebook/wearable/common/comms/rtc/hera/intf/IAudioReceiver;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;->nativeRemoveLocalAudioReceiver(Lcom/facebook/wearable/common/comms/rtc/hera/intf/IAudioReceiver;)V

    return-void
.end method

.method public static final synthetic access$nativeRemoveLocalAudioSender(Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;Lcom/facebook/wearable/common/comms/rtc/hera/intf/IAudioSender;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;->nativeRemoveLocalAudioSender(Lcom/facebook/wearable/common/comms/rtc/hera/intf/IAudioSender;)V

    return-void
.end method

.method public static final synthetic access$nativeRemoveLocalVideoReceiver(Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;Lcom/facebook/wearable/common/comms/rtc/hera/intf/IVideoReceiver;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;->nativeRemoveLocalVideoReceiver(Lcom/facebook/wearable/common/comms/rtc/hera/intf/IVideoReceiver;)V

    return-void
.end method

.method public static final synthetic access$nativeRemoveLocalVideoSender(Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;Lcom/facebook/wearable/common/comms/rtc/hera/intf/IVideoSender;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;->nativeRemoveLocalVideoSender(Lcom/facebook/wearable/common/comms/rtc/hera/intf/IVideoSender;)V

    return-void
.end method

.method public static final synthetic access$nativeSendCoordination(Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;IILjava/nio/ByteBuffer;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;->nativeSendCoordination(IILjava/nio/ByteBuffer;)V

    return-void
.end method

.method public static synthetic getMHybridData$annotations()V
    .locals 0

    return-void
.end method

.method private final native initHybrid(Ljava/util/List;ZZLjava/lang/String;ZZZ)Lcom/facebook/jni/HybridData;
.end method

.method private final native nativeAddLocalAudioReceiver(Lcom/facebook/wearable/common/comms/rtc/hera/intf/IAudioReceiver;II)V
.end method

.method private final native nativeAddLocalAudioSender(Lcom/facebook/wearable/common/comms/rtc/hera/intf/IAudioSender;II)V
.end method

.method private final native nativeAddLocalVideoReceiver(Lcom/facebook/wearable/common/comms/rtc/hera/intf/IVideoReceiver;II)V
.end method

.method private final native nativeAddLocalVideoSender(Lcom/facebook/wearable/common/comms/rtc/hera/intf/IVideoSender;II)V
.end method

.method private final native nativeGetDebugStats()Ljava/lang/String;
.end method

.method private final native nativeGetDebugStatsForNode(I)Ljava/lang/String;
.end method

.method private final native nativeGetReliableChannelStats(I)[J
.end method

.method private final native nativeRemoveLocalAudioReceiver(Lcom/facebook/wearable/common/comms/rtc/hera/intf/IAudioReceiver;)V
.end method

.method private final native nativeRemoveLocalAudioSender(Lcom/facebook/wearable/common/comms/rtc/hera/intf/IAudioSender;)V
.end method

.method private final native nativeRemoveLocalVideoReceiver(Lcom/facebook/wearable/common/comms/rtc/hera/intf/IVideoReceiver;)V
.end method

.method private final native nativeRemoveLocalVideoSender(Lcom/facebook/wearable/common/comms/rtc/hera/intf/IVideoSender;)V
.end method

.method private final native nativeSendCoordination(IILjava/nio/ByteBuffer;)V
.end method

.method private final withNativePeer(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;->nativeLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;->isClosed:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;->hasLoggedPostCloseCall:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00S1;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v2, "NativeLinkMultiplexer"

    const-string v1, "Ignoring native-link call after close"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;->nativeInvoker:Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer$NativeInvoker;

    invoke-interface {v0, p2}, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer$NativeInvoker;->invoke(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-object p1

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v0
.end method


# virtual methods
.method public addLocalAudioReceiver(Lcom/facebook/wearable/common/comms/rtc/hera/intf/IAudioReceiver;II)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer$addLocalAudioReceiver$1;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer$addLocalAudioReceiver$1;-><init>(Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;Lcom/facebook/wearable/common/comms/rtc/hera/intf/IAudioReceiver;II)V

    invoke-direct {p0, v1, v0}, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;->withNativePeer(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public addLocalAudioSender(Lcom/facebook/wearable/common/comms/rtc/hera/intf/IAudioSender;II)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer$addLocalAudioSender$1;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer$addLocalAudioSender$1;-><init>(Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;Lcom/facebook/wearable/common/comms/rtc/hera/intf/IAudioSender;II)V

    invoke-direct {p0, v1, v0}, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;->withNativePeer(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public addLocalVideoReceiver(Lcom/facebook/wearable/common/comms/rtc/hera/intf/IVideoReceiver;II)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer$addLocalVideoReceiver$1;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer$addLocalVideoReceiver$1;-><init>(Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;Lcom/facebook/wearable/common/comms/rtc/hera/intf/IVideoReceiver;II)V

    invoke-direct {p0, v1, v0}, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;->withNativePeer(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public addLocalVideoSender(Lcom/facebook/wearable/common/comms/rtc/hera/intf/IVideoSender;II)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer$addLocalVideoSender$1;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer$addLocalVideoSender$1;-><init>(Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;Lcom/facebook/wearable/common/comms/rtc/hera/intf/IVideoSender;II)V

    invoke-direct {p0, v1, v0}, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;->withNativePeer(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public close()V
    .locals 3

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;->nativeLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;->nativeLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;->onRemoteAvailability:LX/0qod;

    iput-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;->onCoordinationCallback:LX/0Lvd;

    iput-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;->onLoggingCallback:LX/0qZB;

    iget-boolean v1, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;->isClosed:Z

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;->isClosed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;->mHybridData:Lcom/facebook/jni/HybridData;

    invoke-virtual {v0}, Lcom/facebook/jni/HybridData;->resetNative()V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v0

    :cond_2
    const-string/jumbo v0, "close() cannot run from an outbound native call"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final getDebugStats()Ljava/lang/String;
    .locals 2

    new-instance v1, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer$getDebugStats$1;

    invoke-direct {v1, p0}, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer$getDebugStats$1;-><init>(Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;)V

    const-string v0, ""

    invoke-direct {p0, v0, v1}, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;->withNativePeer(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getDebugStatsForNode(I)Ljava/lang/String;
    .locals 2

    new-instance v1, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer$getDebugStatsForNode$1;

    invoke-direct {v1, p0, p1}, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer$getDebugStatsForNode$1;-><init>(Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;I)V

    const-string v0, ""

    invoke-direct {p0, v0, v1}, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;->withNativePeer(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getOnCoordinationCallback()LX/0Lvd;
    .locals 1

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;->onCoordinationCallback:LX/0Lvd;

    return-object v0
.end method

.method public getOnLoggingCallback()LX/0qZB;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getOnRemoteAvailability()LX/0qod;
    .locals 1

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;->onRemoteAvailability:LX/0qod;

    return-object v0
.end method

.method public final getReliableChannelStats(I)[J
    .locals 2

    new-instance v1, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer$getReliableChannelStats$1;

    invoke-direct {v1, p0, p1}, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer$getReliableChannelStats$1;-><init>(Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;I)V

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;->withNativePeer(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [J

    return-object v0
.end method

.method public final onCoordination(IILjava/nio/ByteBuffer;)V
    .locals 1

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;->onCoordinationCallback:LX/0Lvd;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0Lvd;->onCoordination(IILjava/nio/ByteBuffer;)V

    :cond_0
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/facebook/wearable/common/comms/hera/shared/native/UtilsKt;->handleUncaughtException(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onLoggingEvent(ILjava/nio/ByteBuffer;)V
    .locals 0

    return-void
.end method

.method public final onRemoteAvailability(IZLjava/lang/String;IIIZ)V
    .locals 5

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, Lcom/meta/wearable/warp/core/intf/transport/PeerDeviceType;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v0

    invoke-static {v0, p5}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/wearable/warp/core/intf/transport/PeerDeviceType;

    if-nez v4, :cond_0

    sget-object v4, Lcom/meta/wearable/warp/core/intf/transport/PeerDeviceType;->UNKNOWN:Lcom/meta/wearable/warp/core/intf/transport/PeerDeviceType;

    :cond_0
    sget-object v0, LX/0cvA;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0cvA;

    iget v0, v0, LX/0cvA;->A00:I

    if-ne v0, p6, :cond_1

    :goto_0
    check-cast v3, LX/0cvA;

    if-nez v3, :cond_2

    sget-object v3, LX/0cvA;->A03:LX/0cvA;

    :cond_2
    iget-object v2, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;->onRemoteAvailability:LX/0qod;

    if-eqz v2, :cond_4

    sget-object v0, LX/0cm5;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cm5;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0TZx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0TZx;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0TZx;->A01:LX/0cm5;

    iput-object v4, v1, LX/0TZx;->A02:Lcom/meta/wearable/warp/core/intf/transport/PeerDeviceType;

    iput-object v3, v1, LX/0TZx;->A00:LX/0cvA;

    iput-boolean p7, v1, LX/0TZx;->A04:Z

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v2, p1, p2, v1}, LX/0qod;->onRemoteAvailability(IZLX/0TZx;)V

    :cond_4
    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/facebook/wearable/common/comms/hera/shared/native/UtilsKt;->handleUncaughtException(Ljava/lang/Throwable;)V

    return-void
.end method

.method public removeLocalAudioReceiver(Lcom/facebook/wearable/common/comms/rtc/hera/intf/IAudioReceiver;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer$removeLocalAudioReceiver$1;

    invoke-direct {v0, p0, p1}, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer$removeLocalAudioReceiver$1;-><init>(Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;Lcom/facebook/wearable/common/comms/rtc/hera/intf/IAudioReceiver;)V

    invoke-direct {p0, v1, v0}, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;->withNativePeer(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public removeLocalAudioSender(Lcom/facebook/wearable/common/comms/rtc/hera/intf/IAudioSender;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer$removeLocalAudioSender$1;

    invoke-direct {v0, p0, p1}, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer$removeLocalAudioSender$1;-><init>(Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;Lcom/facebook/wearable/common/comms/rtc/hera/intf/IAudioSender;)V

    invoke-direct {p0, v1, v0}, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;->withNativePeer(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public removeLocalVideoReceiver(Lcom/facebook/wearable/common/comms/rtc/hera/intf/IVideoReceiver;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer$removeLocalVideoReceiver$1;

    invoke-direct {v0, p0, p1}, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer$removeLocalVideoReceiver$1;-><init>(Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;Lcom/facebook/wearable/common/comms/rtc/hera/intf/IVideoReceiver;)V

    invoke-direct {p0, v1, v0}, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;->withNativePeer(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public removeLocalVideoSender(Lcom/facebook/wearable/common/comms/rtc/hera/intf/IVideoSender;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer$removeLocalVideoSender$1;

    invoke-direct {v0, p0, p1}, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer$removeLocalVideoSender$1;-><init>(Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;Lcom/facebook/wearable/common/comms/rtc/hera/intf/IVideoSender;)V

    invoke-direct {p0, v1, v0}, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;->withNativePeer(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public sendCoordinationUpdate(IILjava/nio/ByteBuffer;)V
    .locals 2

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer$sendCoordinationUpdate$1;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer$sendCoordinationUpdate$1;-><init>(Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;IILjava/nio/ByteBuffer;)V

    invoke-direct {p0, v1, v0}, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;->withNativePeer(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public setOnCoordinationCallback(LX/0Lvd;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;->onCoordinationCallback:LX/0Lvd;

    return-void
.end method

.method public setOnLoggingCallback(LX/0qZB;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;->onLoggingCallback:LX/0qZB;

    return-void
.end method

.method public setOnRemoteAvailability(LX/0qod;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/NativeLinkMultiplexer;->onRemoteAvailability:LX/0qod;

    return-void
.end method
