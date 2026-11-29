.class public abstract Lcom/facebook/fbreact/specs/NativeImageLoaderAndroidSpec;
.super LX/0Uuw;
.source ""


# static fields
.field public static final NAME:Ljava/lang/String; = "ImageLoader"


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

.method public abstract getName()Ljava/lang/String;
.end method

.method public abstract getSize(Ljava/lang/String;LX/0xh0;)V
.end method

.method public abstract getSizeWithHeaders(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;LX/0xh0;)V
.end method

.method public abstract prefetchImage(Ljava/lang/String;DLX/0xh0;)V
.end method

.method public abstract queryCache(Lcom/facebook/react/bridge/ReadableArray;LX/0xh0;)V
.end method
