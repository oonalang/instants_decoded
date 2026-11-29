.class public abstract Lcom/facebook/fbreact/specs/NativeNetworkingAndroidSpec;
.super LX/0Uuw;
.source ""


# static fields
.field public static final NAME:Ljava/lang/String; = "Networking"


# direct methods
.method public constructor <init>(LX/0Uuv;)V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public abstract abortRequest(D)V
.end method

.method public abstract addListener(Ljava/lang/String;)V
.end method

.method public abstract clearCookies(Lcom/facebook/react/bridge/Callback;)V
.end method

.method public abstract getName()Ljava/lang/String;
.end method

.method public abstract removeListeners(D)V
.end method

.method public abstract sendRequest(Ljava/lang/String;Ljava/lang/String;DLcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;ZDZ)V
.end method
