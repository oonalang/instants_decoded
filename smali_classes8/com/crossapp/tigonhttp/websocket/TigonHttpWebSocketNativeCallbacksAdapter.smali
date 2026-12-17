.class public final Lcom/crossapp/tigonhttp/websocket/TigonHttpWebSocketNativeCallbacksAdapter;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final callbacks:LX/0AhA;

.field public final executor:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(LX/0AhA;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/crossapp/tigonhttp/websocket/TigonHttpWebSocketNativeCallbacksAdapter;->callbacks:LX/0AhA;

    iput-object p2, p0, Lcom/crossapp/tigonhttp/websocket/TigonHttpWebSocketNativeCallbacksAdapter;->executor:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public static final synthetic access$getCallbacks$p(Lcom/crossapp/tigonhttp/websocket/TigonHttpWebSocketNativeCallbacksAdapter;)LX/0AhA;
    .locals 0

    iget-object p0, p0, Lcom/crossapp/tigonhttp/websocket/TigonHttpWebSocketNativeCallbacksAdapter;->callbacks:LX/0AhA;

    return-object p0
.end method

.method private final dispatch(Ljava/lang/Runnable;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/crossapp/tigonhttp/websocket/TigonHttpWebSocketNativeCallbacksAdapter;->executor:Ljava/util/concurrent/Executor;

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method


# virtual methods
.method public final onBinaryMessageNative([B)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0JpS;

    invoke-direct {v0, p0, p1}, LX/0JpS;-><init>(Lcom/crossapp/tigonhttp/websocket/TigonHttpWebSocketNativeCallbacksAdapter;[B)V

    invoke-direct {p0, v0}, Lcom/crossapp/tigonhttp/websocket/TigonHttpWebSocketNativeCallbacksAdapter;->dispatch(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onClosedNative(ILjava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/0JpT;

    invoke-direct {v0, p0, p1}, LX/0JpT;-><init>(Lcom/crossapp/tigonhttp/websocket/TigonHttpWebSocketNativeCallbacksAdapter;I)V

    invoke-direct {p0, v0}, Lcom/crossapp/tigonhttp/websocket/TigonHttpWebSocketNativeCallbacksAdapter;->dispatch(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onClosingNative(ILjava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/0Jmm;

    invoke-direct {v0, p0}, LX/0Jmm;-><init>(Lcom/crossapp/tigonhttp/websocket/TigonHttpWebSocketNativeCallbacksAdapter;)V

    invoke-direct {p0, v0}, Lcom/crossapp/tigonhttp/websocket/TigonHttpWebSocketNativeCallbacksAdapter;->dispatch(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onFailureNative(Ljava/lang/String;ZI[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    move-object v2, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v3, p4

    invoke-static {p4}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object v4, p5

    invoke-static {p5, p6, p7}, LX/0114;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0JuM;

    move-object v1, p0

    move v6, p2

    move v5, p3

    invoke-direct/range {v0 .. v6}, LX/0JuM;-><init>(Lcom/crossapp/tigonhttp/websocket/TigonHttpWebSocketNativeCallbacksAdapter;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;IZ)V

    invoke-direct {p0, v0}, Lcom/crossapp/tigonhttp/websocket/TigonHttpWebSocketNativeCallbacksAdapter;->dispatch(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onLowWaterNative(J)V
    .locals 1

    new-instance v0, LX/0Jmu;

    invoke-direct {v0, p0}, LX/0Jmu;-><init>(Lcom/crossapp/tigonhttp/websocket/TigonHttpWebSocketNativeCallbacksAdapter;)V

    invoke-direct {p0, v0}, Lcom/crossapp/tigonhttp/websocket/TigonHttpWebSocketNativeCallbacksAdapter;->dispatch(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onOpenNative(I[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2, p3, p4}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v0, LX/0JrZ;

    invoke-direct {v0, p0, p2, p3}, LX/0JrZ;-><init>(Lcom/crossapp/tigonhttp/websocket/TigonHttpWebSocketNativeCallbacksAdapter;[Ljava/lang/String;[Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/crossapp/tigonhttp/websocket/TigonHttpWebSocketNativeCallbacksAdapter;->dispatch(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onTextMessageNative(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0JpU;

    invoke-direct {v0, p0, p1}, LX/0JpU;-><init>(Lcom/crossapp/tigonhttp/websocket/TigonHttpWebSocketNativeCallbacksAdapter;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/crossapp/tigonhttp/websocket/TigonHttpWebSocketNativeCallbacksAdapter;->dispatch(Ljava/lang/Runnable;)V

    return-void
.end method
