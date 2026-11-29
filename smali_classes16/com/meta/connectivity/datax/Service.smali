.class public Lcom/meta/connectivity/datax/Service;
.super LX/0fgu;
.source ""


# static fields
.field public static final Companion:LX/0jHA;


# instance fields
.field public final id:I

.field public final native:LX/1AEm;

.field public onConnected:Lkotlin/jvm/functions/Function1;

.field public onDisconnected:Lkotlin/jvm/functions/Function1;

.field public onReceived:LX/07xo;

.field public onUnregistered:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0jHA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/connectivity/datax/Service;->Companion:LX/0jHA;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/meta/connectivity/datax/Service;->id:I

    sget-object v0, LX/1AEm;->A03:Ljava/lang/ref/ReferenceQueue;

    invoke-direct {p0, p1}, Lcom/meta/connectivity/datax/Service;->allocateNative(I)J

    move-result-wide v2

    sget-object v4, Lcom/meta/connectivity/datax/Service;->Companion:LX/0jHA;

    const/16 v0, 0x27

    new-instance v1, LX/1DaM;

    invoke-direct {v1, v4, v0}, LX/1DaM;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/1AEm;

    invoke-direct {v0, p0, v1, v2, v3}, LX/1AEm;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;J)V

    iput-object v0, p0, Lcom/meta/connectivity/datax/Service;->native:LX/1AEm;

    return-void
.end method

.method public constructor <init>(LX/0dDG;)V
    .locals 1

    .line 268435456
    const-string v0, "getServiceId"

    .line 268435457
    .line 268435458
    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v0

    .line 268435462
    throw v0
.end method

.method public static final synthetic access$deallocateNative(J)V
    .locals 0

    invoke-static {p0, p1}, Lcom/meta/connectivity/datax/Service;->deallocateNative(J)V

    return-void
.end method

.method private final native allocateNative(I)J
.end method

.method public static final native deallocateNative(J)V
.end method

.method public static synthetic getNative$annotations()V
    .locals 0

    return-void
.end method

.method private final handleConnected(Lcom/meta/connectivity/datax/RemoteChannel;)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/meta/connectivity/datax/Service;->onConnected(Lcom/meta/connectivity/datax/RemoteChannel;)V

    iget-object v0, p0, Lcom/meta/connectivity/datax/Service;->onConnected:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private final handleDisconnected(Lcom/meta/connectivity/datax/RemoteChannel;)V
    .locals 2

    iget-object v0, p0, Lcom/meta/connectivity/datax/Service;->onDisconnected:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/meta/connectivity/datax/Service;->onDisconnected(Lcom/meta/connectivity/datax/RemoteChannel;)V

    sget-object v1, LX/1AEm;->A05:Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v0, LX/109a;->A00:LX/109a;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private final native handleNative(J)J
.end method

.method private final handleReceived(Lcom/meta/connectivity/datax/RemoteChannel;ILjava/nio/ByteBuffer;)V
    .locals 6

    const-string v5, "Service.handleReceived [service="

    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0eeX;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput p2, v4, LX/0eeX;->A00:I

    invoke-virtual {v1}, Ljava/nio/Buffer;->isDirect()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v1, v4, LX/0eeX;->A01:Ljava/nio/ByteBuffer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_0
    invoke-virtual {p0, p1, v4}, Lcom/meta/connectivity/datax/Service;->onReceived(Lcom/meta/connectivity/datax/RemoteChannel;LX/0eeX;)V

    iget-object v0, v4, LX/0eeX;->A01:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/nio/Buffer;->rewind()Ljava/nio/Buffer;

    :cond_0
    iget-object v0, p0, Lcom/meta/connectivity/datax/Service;->onReceived:LX/07xo;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, v4}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    :try_start_1
    sget-object v2, LX/0kEm;->A00:LX/07xo;

    iget v0, p0, Lcom/meta/connectivity/datax/Service;->id:I

    invoke-static {v0, v5}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "]"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-object v0, v4, LX/0eeX;->A01:Ljava/nio/ByteBuffer;

    return-void

    :catchall_1
    move-exception v1

    const/4 v0, 0x0

    iput-object v0, v4, LX/0eeX;->A01:Ljava/nio/ByteBuffer;

    throw v1

    :cond_2
    const-string v0, "Bytes buffer must be direct"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final handleUnregistered()V
    .locals 4

    const-string v1, "Service.handleUnregistered [service="

    :try_start_0
    invoke-virtual {p0}, Lcom/meta/connectivity/datax/Service;->onUnregister()V

    iget-object v0, p0, Lcom/meta/connectivity/datax/Service;->onUnregistered:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    :try_start_1
    sget-object v2, LX/0kEm;->A00:LX/07xo;

    iget v0, p0, Lcom/meta/connectivity/datax/Service;->id:I

    invoke-static {v0, v1}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "]"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_0
    :goto_0
    sget-object v1, LX/1AEm;->A05:Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v0, LX/109a;->A00:LX/109a;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_1
    move-exception v2

    sget-object v1, LX/1AEm;->A05:Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v0, LX/109a;->A00:LX/109a;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    throw v2
.end method

.method private final native unregisterNative(J)V
.end method


# virtual methods
.method public final getHandle$fbandroid_java_com_meta_connectivity_datax_datax()J
    .locals 2

    iget-object v0, p0, Lcom/meta/connectivity/datax/Service;->native:LX/1AEm;

    invoke-virtual {v0}, LX/1AEm;->A00()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/meta/connectivity/datax/Service;->handleNative(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getId()I
    .locals 1

    iget v0, p0, Lcom/meta/connectivity/datax/Service;->id:I

    return v0
.end method

.method public final getOnConnected()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, Lcom/meta/connectivity/datax/Service;->onConnected:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOnDisconnected()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, Lcom/meta/connectivity/datax/Service;->onDisconnected:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOnReceived()LX/07xo;
    .locals 1

    iget-object v0, p0, Lcom/meta/connectivity/datax/Service;->onReceived:LX/07xo;

    return-object v0
.end method

.method public final getOnUnregistered()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, Lcom/meta/connectivity/datax/Service;->onUnregistered:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public onConnected(Lcom/meta/connectivity/datax/RemoteChannel;)V
    .locals 0

    return-void
.end method

.method public onDisconnected(Lcom/meta/connectivity/datax/RemoteChannel;)V
    .locals 0

    return-void
.end method

.method public onReceived(Lcom/meta/connectivity/datax/RemoteChannel;LX/0eeX;)V
    .locals 0

    return-void
.end method

.method public onUnregister()V
    .locals 0

    return-void
.end method

.method public final setOnConnected(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lcom/meta/connectivity/datax/Service;->onConnected:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnDisconnected(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lcom/meta/connectivity/datax/Service;->onDisconnected:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnReceived(LX/07xo;)V
    .locals 0

    iput-object p1, p0, Lcom/meta/connectivity/datax/Service;->onReceived:LX/07xo;

    return-void
.end method

.method public final setOnUnregistered(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, Lcom/meta/connectivity/datax/Service;->onUnregistered:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final unregister()V
    .locals 2

    iget-object v0, p0, Lcom/meta/connectivity/datax/Service;->native:LX/1AEm;

    invoke-virtual {v0}, LX/1AEm;->A00()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/meta/connectivity/datax/Service;->unregisterNative(J)V

    sget-object v1, LX/1AEm;->A05:Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v0, LX/109a;->A00:LX/109a;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
