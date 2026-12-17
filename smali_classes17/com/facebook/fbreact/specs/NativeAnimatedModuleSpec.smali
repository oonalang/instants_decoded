.class public abstract Lcom/facebook/fbreact/specs/NativeAnimatedModuleSpec;
.super LX/0YMe;
.source ""


# static fields
.field public static final NAME:Ljava/lang/String; = "NativeAnimatedModule"


# direct methods
.method public constructor <init>(LX/0YMW;)V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public abstract addAnimatedEventToView(DLjava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V
.end method

.method public abstract addListener(Ljava/lang/String;)V
.end method

.method public abstract connectAnimatedNodeToShadowNodeFamily(DLcom/facebook/react/bridge/ReadableMap;)V
.end method

.method public abstract connectAnimatedNodeToView(DD)V
.end method

.method public abstract connectAnimatedNodes(DD)V
.end method

.method public abstract createAnimatedNode(DLcom/facebook/react/bridge/ReadableMap;)V
.end method

.method public abstract disconnectAnimatedNodeFromView(DD)V
.end method

.method public abstract disconnectAnimatedNodes(DD)V
.end method

.method public abstract dropAnimatedNode(D)V
.end method

.method public abstract extractAnimatedNodeOffset(D)V
.end method

.method public abstract finishOperationBatch()V
.end method

.method public abstract flattenAnimatedNodeOffset(D)V
.end method

.method public abstract getName()Ljava/lang/String;
.end method

.method public abstract getValue(DLcom/facebook/react/bridge/Callback;)V
.end method

.method public abstract queueAndExecuteBatchedOperations(Lcom/facebook/react/bridge/ReadableArray;)V
.end method

.method public abstract removeAnimatedEventFromView(DLjava/lang/String;D)V
.end method

.method public abstract removeListeners(D)V
.end method

.method public abstract restoreDefaultValues(D)V
.end method

.method public abstract setAnimatedNodeOffset(DD)V
.end method

.method public abstract setAnimatedNodeValue(DD)V
.end method

.method public abstract startAnimatingNode(DDLcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V
.end method

.method public abstract startListeningToAnimatedNodeValue(D)V
.end method

.method public abstract startOperationBatch()V
.end method

.method public abstract stopAnimation(D)V
.end method

.method public abstract stopListeningToAnimatedNodeValue(D)V
.end method

.method public abstract updateAnimatedNodeConfig(DLcom/facebook/react/bridge/ReadableMap;)V
.end method
