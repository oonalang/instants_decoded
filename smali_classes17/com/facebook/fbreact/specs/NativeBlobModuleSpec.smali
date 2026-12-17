.class public abstract Lcom/facebook/fbreact/specs/NativeBlobModuleSpec;
.super LX/0YMe;
.source ""


# static fields
.field public static final NAME:Ljava/lang/String; = "BlobModule"


# direct methods
.method public constructor <init>(LX/0YMW;)V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public abstract addNetworkingHandler()V
.end method

.method public abstract addWebSocketHandler(D)V
.end method

.method public abstract createFromParts(Lcom/facebook/react/bridge/ReadableArray;Ljava/lang/String;)V
.end method

.method public final getConstants()Ljava/util/Map;
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public abstract getName()Ljava/lang/String;
.end method

.method public abstract getTypedExportedConstants()Ljava/util/Map;
.end method

.method public abstract release(Ljava/lang/String;)V
.end method

.method public abstract removeWebSocketHandler(D)V
.end method

.method public abstract sendOverSocket(Lcom/facebook/react/bridge/ReadableMap;D)V
.end method
