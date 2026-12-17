.class public final Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:LX/0Yxp;

.field public static final STREAM_NAME:Ljava/lang/String; = "presence"

.field public static final TAG:Ljava/lang/String; = "PresenceStreamHandler"


# instance fields
.field public final clientHandler:LX/0dki;

.field public final connectionState:Ljava/util/concurrent/atomic/AtomicReference;

.field public presenceStream:Lcom/facebook/distribgw/client/presence/stream/PresenceStream;

.field public streamConnectionCallbacks:LX/11zb;

.field public streamDataCallbacks:LX/11zc;

.field public final streamTraceId:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Yxp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;->Companion:LX/0Yxp;

    return-void
.end method

.method public constructor <init>(LX/11zc;LX/11zb;LX/0dki;Ljava/lang/String;)V
    .locals 1

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;->streamDataCallbacks:LX/11zc;

    iput-object p2, p0, Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;->streamConnectionCallbacks:LX/11zb;

    iput-object p3, p0, Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;->clientHandler:LX/0dki;

    iput-object p4, p0, Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;->streamTraceId:Ljava/lang/String;

    sget-object v0, LX/0TrJ;->A04:LX/0TrJ;

    invoke-static {v0}, LX/0534;->A1E(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;->connectionState:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static final synthetic access$getConnectionState$p(Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;)Ljava/util/concurrent/atomic/AtomicReference;
    .locals 0

    iget-object p0, p0, Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;->connectionState:Ljava/util/concurrent/atomic/AtomicReference;

    return-object p0
.end method

.method public static final synthetic access$getPresenceStream(Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;)Lcom/facebook/distribgw/client/presence/stream/PresenceStream;
    .locals 0

    iget-object p0, p0, Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;->presenceStream:Lcom/facebook/distribgw/client/presence/stream/PresenceStream;

    return-object p0
.end method

.method public static final synthetic access$getStreamConnectionCallbacks$p(Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;)LX/11zb;
    .locals 0

    iget-object p0, p0, Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;->streamConnectionCallbacks:LX/11zb;

    return-object p0
.end method

.method public static final synthetic access$getStreamDataCallbacks$p(Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;)LX/11zc;
    .locals 0

    iget-object p0, p0, Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;->streamDataCallbacks:LX/11zc;

    return-object p0
.end method

.method public static final synthetic access$setPresenceStream$p(Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;Lcom/facebook/distribgw/client/presence/stream/PresenceStream;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;->presenceStream:Lcom/facebook/distribgw/client/presence/stream/PresenceStream;

    return-void
.end method

.method public static final synthetic access$setStreamConnectionCallbacks$p(Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;LX/11zb;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;->streamConnectionCallbacks:LX/11zb;

    return-void
.end method

.method public static final synthetic access$setStreamDataCallbacks$p(Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;LX/11zc;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;->streamDataCallbacks:LX/11zc;

    return-void
.end method

.method public static synthetic closeStream$default(Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const-string p3, ""

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;->closeStream(Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method private final getPresenceStream()Lcom/facebook/distribgw/client/presence/stream/PresenceStream;
    .locals 1

    iget-object v0, p0, Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;->presenceStream:Lcom/facebook/distribgw/client/presence/stream/PresenceStream;

    return-object v0
.end method

.method private final isRetryableError(LX/0U0y;)Z
    .locals 1

    sget-object v0, LX/0U0y;->A04:LX/0U0y;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/0U0y;->A03:LX/0U0y;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/0U0y;->A06:LX/0U0y;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/0U0y;->A05:LX/0U0y;

    if-eq p1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final declared-synchronized closeStream(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;->clientHandler:LX/0dki;

    new-instance v0, LX/0saM;

    invoke-direct {v0, p0, p1, p3, p2}, LX/0saM;-><init>(Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1, v0}, LX/0dki;->A02(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final getStreamTraceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;->streamTraceId:Ljava/lang/String;

    return-object v0
.end method

.method public final isConnected()Z
    .locals 2

    iget-object v0, p0, Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;->connectionState:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0TrJ;->A02:LX/0TrJ;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isConnecting()Z
    .locals 2

    iget-object v0, p0, Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;->connectionState:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0TrJ;->A03:LX/0TrJ;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isDisonnected()Z
    .locals 2

    iget-object v0, p0, Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;->connectionState:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0TrJ;->A04:LX/0TrJ;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final markAsConnecting()V
    .locals 2

    iget-object v1, p0, Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;->connectionState:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/0TrJ;->A03:LX/0TrJ;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final onDataPayload([B)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;->clientHandler:LX/0dki;

    new-instance v0, LX/0qon;

    invoke-direct {v0, p0, p1}, LX/0qon;-><init>(Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;[B)V

    invoke-virtual {v1, v0}, LX/0dki;->A02(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onServerHasFinishedSending(I)V
    .locals 3

    invoke-static {p1}, LX/0YwA;->A00(I)LX/0U0y;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "onServerHasFinishedSending: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    const-string v0, ""

    invoke-virtual {p0, v2, v1, v0}, Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;->closeStream(Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method public final onStreamError(ILjava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0YwA;->A00(I)LX/0U0y;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "onStreamError: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v2}, Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;->isRetryableError(LX/0U0y;)Z

    move-result v0

    invoke-virtual {p0, v1, v0, p2}, Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;->closeStream(Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method public final onStreamMustDrain(I)V
    .locals 3

    const-string v2, "onStreamMustDrain"

    const/4 v1, 0x1

    const-string v0, ""

    invoke-virtual {p0, v2, v1, v0}, Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;->closeStream(Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method public final declared-synchronized onStreamReady(Lcom/facebook/distribgw/client/presence/stream/PresenceStream;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;->clientHandler:LX/0dki;

    new-instance v0, LX/0qpl;

    invoke-direct {v0, p0, p1}, LX/0qpl;-><init>(Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;Lcom/facebook/distribgw/client/presence/stream/PresenceStream;)V

    invoke-virtual {v1, v0}, LX/0dki;->A02(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized publish(Ljava/lang/String;Lcom/facebook/distribgw/client/presence/stream/PresenceStreamSendCallback;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;->clientHandler:LX/0dki;

    new-instance v0, LX/0rnm;

    invoke-direct {v0, p2, p0, p1}, LX/0rnm;-><init>(Lcom/facebook/distribgw/client/presence/stream/PresenceStreamSendCallback;Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/0dki;->A02(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
