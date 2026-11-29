.class public final Lcom/facebook/cameracore/ardelivery/xplat/cacheprovider/XplatFileCacheCreator;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:LX/0dEC;

.field public static final EMS_GUARD_TAG:Ljava/lang/String; = "XplatFileCacheCreator"


# instance fields
.field public final arDeliveryExperimentUtil:LX/0cZP;

.field public final assetStorage:LX/0aRd;

.field public final assetsDiskCacheProviderFactory:LX/0xcR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0dEC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/cameracore/ardelivery/xplat/cacheprovider/XplatFileCacheCreator;->Companion:LX/0dEC;

    return-void
.end method

.method public constructor <init>(LX/0xcR;LX/0aRd;LX/0cZP;)V
    .locals 1

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/cameracore/ardelivery/xplat/cacheprovider/XplatFileCacheCreator;->assetsDiskCacheProviderFactory:LX/0xcR;

    iput-object p2, p0, Lcom/facebook/cameracore/ardelivery/xplat/cacheprovider/XplatFileCacheCreator;->assetStorage:LX/0aRd;

    iput-object p3, p0, Lcom/facebook/cameracore/ardelivery/xplat/cacheprovider/XplatFileCacheCreator;->arDeliveryExperimentUtil:LX/0cZP;

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    const-string v0, "No Cache Provider for Xplat File Cache Creator"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method

.method private final getEmsElementCacheOrSentinel()Lcom/facebook/cameracore/ardelivery/xplatcache/ARDFileCache;
    .locals 10

    :try_start_0
    iget-object v5, p0, Lcom/facebook/cameracore/ardelivery/xplat/cacheprovider/XplatFileCacheCreator;->assetsDiskCacheProviderFactory:LX/0xcR;

    invoke-static {v5}, LX/0423;->A12(Ljava/lang/Object;)V

    const-wide/16 v6, 0x32

    const-wide/16 v1, 0x1c

    check-cast v5, LX/0nTl;

    const/16 v0, 0x14

    shl-long/2addr v6, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    invoke-static {v0, v1, v2}, LX/0255;->A09(IJ)J

    move-result-wide v8

    :try_start_1
    new-instance v4, LX/0uBg;

    invoke-direct/range {v4 .. v9}, LX/0uBg;-><init>(LX/0nTl;JJ)V

    invoke-virtual {v4}, LX/0uBg;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yd0;

    invoke-interface {v0}, LX/0yd0;->Duv()Lcom/facebook/cameracore/ardelivery/xplatcache/ARDFileCache;

    move-result-object v0

    return-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "XplatFileCacheCreator"

    const-string v0, "EMS element cache provider failed; returning unavailable sentinel"

    invoke-static {v1, v2, v0}, LX/00Mf;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/facebook/cameracore/ardelivery/xplat/cacheprovider/XplatFileCacheCreator;->getUnavailableEmsCacheOrNull()Lcom/facebook/cameracore/ardelivery/xplatcache/ARDFileCache;

    move-result-object v0

    return-object v0
.end method

.method private final getUnavailableEmsCacheOrNull()Lcom/facebook/cameracore/ardelivery/xplatcache/ARDFileCache;
    .locals 2

    :try_start_0
    sget-object v0, LX/0fKA;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yd0;

    move-object v1, v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v0

    move-object v1, v0

    :goto_0
    instance-of v0, v0, LX/0ZHl;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, LX/0yd0;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0yd0;->Duv()Lcom/facebook/cameracore/ardelivery/xplatcache/ARDFileCache;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final getJavaDiskCache(I)Lcom/facebook/cameracore/ardelivery/xplatcache/ARDFileCache;
    .locals 12

    iget-object v0, p0, Lcom/facebook/cameracore/ardelivery/xplat/cacheprovider/XplatFileCacheCreator;->assetsDiskCacheProviderFactory:LX/0xcR;

    if-eqz v0, :cond_a

    invoke-static {p1}, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;->ofCppValue(I)Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x6

    if-eq v1, v0, :cond_3

    const/4 v0, 0x7

    if-eq v1, v0, :cond_2

    const/16 v0, 0x8

    if-eq v1, v0, :cond_1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_8

    const/16 v0, 0xc

    if-eq v1, v0, :cond_9

    const/16 v0, 0x10

    if-eq v1, v0, :cond_0

    const/16 v0, 0x17

    if-ne v1, v0, :cond_6

    invoke-direct {p0}, Lcom/facebook/cameracore/ardelivery/xplat/cacheprovider/XplatFileCacheCreator;->getEmsElementCacheOrSentinel()Lcom/facebook/cameracore/ardelivery/xplatcache/ARDFileCache;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/16 v4, 0x1

    const-wide/16 v10, 0x1e

    const-string v2, "ard_scripting_packages"

    const-string v1, "scripting"

    goto/16 :goto_1

    :cond_1
    iget-object v0, p0, Lcom/facebook/cameracore/ardelivery/xplat/cacheprovider/XplatFileCacheCreator;->arDeliveryExperimentUtil:LX/0cZP;

    invoke-virtual {v0}, LX/0cZP;->A00()J

    move-result-wide v10

    const-wide/16 v4, 0x32

    const-string v2, "ard_hair_segmentation"

    const-string v1, "hs"

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/facebook/cameracore/ardelivery/xplat/cacheprovider/XplatFileCacheCreator;->arDeliveryExperimentUtil:LX/0cZP;

    invoke-virtual {v0}, LX/0cZP;->A00()J

    move-result-wide v10

    const-wide/16 v4, 0x32

    const-string v2, "ard_facetracker"

    const-string v1, "fm"

    const-wide/16 v6, 0x0

    const/16 v0, 0x14

    shl-long/2addr v4, v0

    shl-long/2addr v6, v0

    new-instance v0, LX/12zU;

    move-object v3, v2

    move-wide v8, v6

    invoke-direct/range {v0 .. v11}, LX/12zU;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJ)V

    goto :goto_3

    :cond_3
    const-wide/16 v4, 0x320

    const-wide/16 v10, 0x0

    const-string v2, "ard_remote"

    const-string v1, "remote"

    goto :goto_0

    :cond_4
    const-wide/16 v4, 0x320

    const-wide/16 v10, 0x0

    const-string v2, "ard_bundle"

    const-string v1, "fb"

    :goto_0
    const/4 v3, 0x0

    const/16 v0, 0x14

    shl-long/2addr v4, v0

    shl-long v6, v10, v0

    goto :goto_2

    :cond_5
    const-wide/16 v4, 0x320

    const-wide/16 v10, 0x1e

    const-wide/16 v6, 0x190

    const-wide/16 v8, 0x64

    const-string v1, "fe"

    const-string v2, "ard_effects"

    const/4 v3, 0x0

    const/16 v0, 0x14

    shl-long/2addr v4, v0

    shl-long/2addr v6, v0

    shl-long/2addr v8, v0

    new-instance v0, LX/12zU;

    invoke-direct/range {v0 .. v11}, LX/12zU;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJ)V

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lcom/facebook/cameracore/ardelivery/xplat/cacheprovider/XplatFileCacheCreator;->arDeliveryExperimentUtil:LX/0cZP;

    check-cast v0, LX/0J2f;

    iget-object v0, v0, LX/0J2f;->A01:LX/0NuT;

    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82122c00001f9cL

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-gtz v0, :cond_7

    const-wide/16 v4, 0x32

    :cond_7
    iget-object v0, p0, Lcom/facebook/cameracore/ardelivery/xplat/cacheprovider/XplatFileCacheCreator;->arDeliveryExperimentUtil:LX/0cZP;

    invoke-virtual {v0}, LX/0cZP;->A00()J

    move-result-wide v10

    const-string v2, "ard_shared_model_cache"

    const-string v1, "sc"

    goto :goto_1

    :cond_8
    iget-object v0, p0, Lcom/facebook/cameracore/ardelivery/xplat/cacheprovider/XplatFileCacheCreator;->arDeliveryExperimentUtil:LX/0cZP;

    invoke-virtual {v0}, LX/0cZP;->A00()J

    move-result-wide v10

    const-wide/16 v4, 0x32

    const-string v2, "ard_segmentation"

    const-string v1, "sm"

    :goto_1
    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    const/16 v0, 0x14

    shl-long/2addr v4, v0

    shl-long/2addr v6, v0

    :goto_2
    new-instance v0, LX/12zU;

    move-wide v8, v6

    invoke-direct/range {v0 .. v11}, LX/12zU;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJ)V

    goto :goto_3

    :cond_9
    iget-object v0, p0, Lcom/facebook/cameracore/ardelivery/xplat/cacheprovider/XplatFileCacheCreator;->arDeliveryExperimentUtil:LX/0cZP;

    invoke-virtual {v0}, LX/0cZP;->A00()J

    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v0}, LX/12zU;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yd0;

    invoke-interface {v0}, LX/0yd0;->Duv()Lcom/facebook/cameracore/ardelivery/xplatcache/ARDFileCache;

    move-result-object v0

    return-object v0

    :cond_a
    const-string v0, "Asset Provider is empty"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
