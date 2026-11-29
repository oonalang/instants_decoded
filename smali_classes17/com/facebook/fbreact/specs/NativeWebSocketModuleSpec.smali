.class public abstract Lcom/facebook/fbreact/specs/NativeWebSocketModuleSpec;
.super LX/0Uuw;
.source ""


# static fields
.field public static final NAME:Ljava/lang/String; = "WebSocketModule"


# direct methods
.method public constructor <init>(LX/0Uuv;)V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public abstract addListener(Ljava/lang/String;)V
.end method

.method public abstract close(DLjava/lang/String;D)V
.end method

.method public abstract connect(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableMap;D)V
.end method

.method public abstract getName()Ljava/lang/String;
.end method

.method public abstract ping(D)V
.end method

.method public abstract removeListeners(D)V
.end method

.method public abstract send(Ljava/lang/String;D)V
.end method

.method public abstract sendBinary(Ljava/lang/String;D)V
.end method
