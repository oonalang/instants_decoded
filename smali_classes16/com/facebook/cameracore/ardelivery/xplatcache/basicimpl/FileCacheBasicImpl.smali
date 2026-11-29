.class public final Lcom/facebook/cameracore/ardelivery/xplatcache/basicimpl/FileCacheBasicImpl;
.super Lcom/facebook/cameracore/ardelivery/xplatcache/ARDFileCache;
.source ""


# static fields
.field public static final Companion:LX/0hd8;


# instance fields
.field public directory:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0hd8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/cameracore/ardelivery/xplatcache/basicimpl/FileCacheBasicImpl;->Companion:LX/0hd8;

    const-string v0, "ardcache-basic-impl-jni"

    invoke-static {v0}, LX/0nCN;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public static final native initHybrid(Ljava/lang/String;JJ)Lcom/facebook/jni/HybridData;
.end method


# virtual methods
.method public native clear()V
.end method

.method public native commit(Ljava/lang/String;)V
.end method

.method public native flush()V
.end method

.method public getAllKeys()Ljava/util/Set;
    .locals 1

    const-string v0, "getAllKeys() is not supported in FileCacheBasicImpl"

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public native getAllMetas()[Ljava/util/Map$Entry;
.end method

.method public native getCacheEntry(Ljava/lang/String;)Lcom/facebook/cameracore/ardelivery/xplatcache/ARDFileCacheEntry;
.end method

.method public native getCacheEntryWithoutPromotion(Ljava/lang/String;)Lcom/facebook/cameracore/ardelivery/xplatcache/ARDFileCacheEntry;
.end method

.method public native getSize()J
.end method

.method public native insertAndLock(Ljava/lang/String;)Lcom/facebook/cameracore/ardelivery/xplatcache/ARDFileCacheEntry;
.end method

.method public native memContains(Ljava/lang/String;)Lcom/facebook/cameracore/ardelivery/xplatcache/ARDFileInMemoryStatus;
.end method

.method public native remove(Ljava/lang/String;)Z
.end method

.method public native unlock(Ljava/lang/String;)V
.end method

.method public native updateExtra(Ljava/lang/String;[B)Z
.end method
