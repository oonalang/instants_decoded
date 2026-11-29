.class public final Lcom/meta/webview/chromium/membrane/WebViewEmbedderOptions;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final mCommandLineSwitches:Ljava/util/List;

.field public final mCookieClearingCallback:Ljava/lang/Runnable;

.field public final mCrashAnnotations:Ljava/util/Map;

.field public final mEnableCookieMerge:Ljava/lang/Boolean;

.field public final mInitialHstsState:[B

.field public final mLibraryProvider:Lcom/meta/webview/chromium/membrane/AppHostedLibraryProvider;

.field public final mLogger:Lcom/meta/webview/chromium/membrane/AppHostedLogger;

.field public final mMultiProcessMode:Lcom/meta/webview/chromium/membrane/WebViewEmbedderOptions$MultiProcessMode;

.field public final mOnUKMMetricsListener:Lcom/meta/webview/chromium/membrane/OnUKMMetricsListener;

.field public final mOnUMAMetricsListener:Lcom/meta/webview/chromium/membrane/OnUMAMetricsListener;

.field public final mOnVariationsSetListener:Lcom/meta/webview/chromium/membrane/OnVariationsSetListener;

.field public final mProviderInitListener:Lcom/meta/webview/chromium/membrane/WebViewProviderInitListener;

.field public final mResourcesProvider:Lcom/meta/webview/chromium/membrane/AppHostedResourcesProvider;

.field public final mResponseHeadersCallback:Landroid/webkit/ValueCallback;

.field public final mSandboxedServicesParams:Lcom/meta/webview/chromium/membrane/AppHostedChildProcessLauncherParams;

.field public final mShareDelegate:Lcom/meta/webview/chromium/membrane/AppHostedShareDelegate;

.field public final mUmaAllowlist:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/meta/webview/chromium/membrane/WebViewEmbedderOptions$Builder;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "builder"
        }
    .end annotation

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iget-object v0, p1, Lcom/meta/webview/chromium/membrane/WebViewEmbedderOptions$Builder;->mMultiProcessMode:Lcom/meta/webview/chromium/membrane/WebViewEmbedderOptions$MultiProcessMode;

    .line 268435460
    .line 268435461
    iput-object v0, p0, Lcom/meta/webview/chromium/membrane/WebViewEmbedderOptions;->mMultiProcessMode:Lcom/meta/webview/chromium/membrane/WebViewEmbedderOptions$MultiProcessMode;

    .line 268435462
    .line 268435463
    iget-object v0, p1, Lcom/meta/webview/chromium/membrane/WebViewEmbedderOptions$Builder;->mSandboxedServicesParams:Lcom/meta/webview/chromium/membrane/AppHostedChildProcessLauncherParams;

    .line 268435464
    .line 268435465
    iput-object v0, p0, Lcom/meta/webview/chromium/membrane/WebViewEmbedderOptions;->mSandboxedServicesParams:Lcom/meta/webview/chromium/membrane/AppHostedChildProcessLauncherParams;

    .line 268435466
    .line 268435467
    iget-object v0, p1, Lcom/meta/webview/chromium/membrane/WebViewEmbedderOptions$Builder;->mUmaAllowlist:Ljava/lang/String;

    .line 268435468
    .line 268435469
    iput-object v0, p0, Lcom/meta/webview/chromium/membrane/WebViewEmbedderOptions;->mUmaAllowlist:Ljava/lang/String;

    .line 268435470
    .line 268435471
    iget-object v0, p1, Lcom/meta/webview/chromium/membrane/WebViewEmbedderOptions$Builder;->mProviderInitListener:Lcom/meta/webview/chromium/membrane/WebViewProviderInitListener;

    .line 268435472
    .line 268435473
    iput-object v0, p0, Lcom/meta/webview/chromium/membrane/WebViewEmbedderOptions;->mProviderInitListener:Lcom/meta/webview/chromium/membrane/WebViewProviderInitListener;

    .line 268435474
    .line 268435475
    iget-object v0, p1, Lcom/meta/webview/chromium/membrane/WebViewEmbedderOptions$Builder;->mCommandLineSwitches:Ljava/util/List;

    .line 268435476
    .line 268435477
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 268435478
    .line 268435479
    .line 268435480
    move-result-object v0

    .line 268435481
    iput-object v0, p0, Lcom/meta/webview/chromium/membrane/WebViewEmbedderOptions;->mCommandLineSwitches:Ljava/util/List;

    .line 268435482
    .line 268435483
    iget-object v0, p1, Lcom/meta/webview/chromium/membrane/WebViewEmbedderOptions$Builder;->mShareDelegate:Lcom/meta/webview/chromium/membrane/AppHostedShareDelegate;

    .line 268435484
    .line 268435485
    iput-object v0, p0, Lcom/meta/webview/chromium/membrane/WebViewEmbedderOptions;->mShareDelegate:Lcom/meta/webview/chromium/membrane/AppHostedShareDelegate;

    .line 268435486
    .line 268435487
    iget-object v0, p1, Lcom/meta/webview/chromium/membrane/WebViewEmbedderOptions$Builder;->mEnableCookieMerge:Ljava/lang/Boolean;

    .line 268435488
    .line 268435489
    iput-object v0, p0, Lcom/meta/webview/chromium/membrane/WebViewEmbedderOptions;->mEnableCookieMerge:Ljava/lang/Boolean;

    .line 268435490
    .line 268435491
    iget-object v0, p1, Lcom/meta/webview/chromium/membrane/WebViewEmbedderOptions$Builder;->mResourcesProvider:Lcom/meta/webview/chromium/membrane/AppHostedResourcesProvider;

    .line 268435492
    .line 268435493
    iput-object v0, p0, Lcom/meta/webview/chromium/membrane/WebViewEmbedderOptions;->mResourcesProvider:Lcom/meta/webview/chromium/membrane/AppHostedResourcesProvider;

    .line 268435494
    .line 268435495
    iget-object v0, p1, Lcom/meta/webview/chromium/membrane/WebViewEmbedderOptions$Builder;->mLibraryProvider:Lcom/meta/webview/chromium/membrane/AppHostedLibraryProvider;

    .line 268435496
    .line 268435497
    iput-object v0, p0, Lcom/meta/webview/chromium/membrane/WebViewEmbedderOptions;->mLibraryProvider:Lcom/meta/webview/chromium/membrane/AppHostedLibraryProvider;

    .line 268435498
    .line 268435499
    iget-object v0, p1, Lcom/meta/webview/chromium/membrane/WebViewEmbedderOptions$Builder;->mOnVariationsSetListener:Lcom/meta/webview/chromium/membrane/OnVariationsSetListener;

    .line 268435500
    .line 268435501
    iput-object v0, p0, Lcom/meta/webview/chromium/membrane/WebViewEmbedderOptions;->mOnVariationsSetListener:Lcom/meta/webview/chromium/membrane/OnVariationsSetListener;

    .line 268435502
    .line 268435503
    iget-object v0, p1, Lcom/meta/webview/chromium/membrane/WebViewEmbedderOptions$Builder;->mOnUKMMetricsListener:Lcom/meta/webview/chromium/membrane/OnUKMMetricsListener;

    .line 268435504
    .line 268435505
    iput-object v0, p0, Lcom/meta/webview/chromium/membrane/WebViewEmbedderOptions;->mOnUKMMetricsListener:Lcom/meta/webview/chromium/membrane/OnUKMMetricsListener;

    .line 268435506
    .line 268435507
    iget-object v0, p1, Lcom/meta/webview/chromium/membrane/WebViewEmbedderOptions$Builder;->mOnUMAMetricsListener:Lcom/meta/webview/chromium/membrane/OnUMAMetricsListener;

    .line 268435508
    .line 268435509
    iput-object v0, p0, Lcom/meta/webview/chromium/membrane/WebViewEmbedderOptions;->mOnUMAMetricsListener:Lcom/meta/webview/chromium/membrane/OnUMAMetricsListener;

    .line 268435510
    .line 268435511
    iget-object v0, p1, Lcom/meta/webview/chromium/membrane/WebViewEmbedderOptions$Builder;->mLogger:Lcom/meta/webview/chromium/membrane/AppHostedLogger;

    .line 268435512
    .line 268435513
    iput-object v0, p0, Lcom/meta/webview/chromium/membrane/WebViewEmbedderOptions;->mLogger:Lcom/meta/webview/chromium/membrane/AppHostedLogger;

    .line 268435514
    .line 268435515
    iget-object v0, p1, Lcom/meta/webview/chromium/membrane/WebViewEmbedderOptions$Builder;->mCookieClearingCallback:Ljava/lang/Runnable;

    .line 268435516
    .line 268435517
    iput-object v0, p0, Lcom/meta/webview/chromium/membrane/WebViewEmbedderOptions;->mCookieClearingCallback:Ljava/lang/Runnable;

    .line 268435518
    .line 268435519
    iget-object v0, p1, Lcom/meta/webview/chromium/membrane/WebViewEmbedderOptions$Builder;->mResponseHeadersCallback:Landroid/webkit/ValueCallback;

    .line 268435520
    .line 268435521
    iput-object v0, p0, Lcom/meta/webview/chromium/membrane/WebViewEmbedderOptions;->mResponseHeadersCallback:Landroid/webkit/ValueCallback;

    .line 268435522
    .line 268435523
    iget-object v0, p1, Lcom/meta/webview/chromium/membrane/WebViewEmbedderOptions$Builder;->mCrashAnnotations:Ljava/util/Map;

    .line 268435524
    .line 268435525
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 268435526
    .line 268435527
    .line 268435528
    move-result-object v0

    .line 268435529
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 268435530
    .line 268435531
    .line 268435532
    move-result-object v0

    .line 268435533
    iput-object v0, p0, Lcom/meta/webview/chromium/membrane/WebViewEmbedderOptions;->mCrashAnnotations:Ljava/util/Map;

    .line 268435534
    .line 268435535
    invoke-virtual {p1}, Lcom/meta/webview/chromium/membrane/WebViewEmbedderOptions$Builder;->getInitialHstsState()[B

    .line 268435536
    .line 268435537
    .line 268435538
    move-result-object v0

    .line 268435539
    iput-object v0, p0, Lcom/meta/webview/chromium/membrane/WebViewEmbedderOptions;->mInitialHstsState:[B

    .line 268435540
    .line 268435541
    return-void
.end method

.method public synthetic constructor <init>(Lcom/meta/webview/chromium/membrane/WebViewEmbedderOptions$Builder;Lcom/meta/webview/chromium/membrane/WebViewEmbedderOptions-IA;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/meta/webview/chromium/membrane/WebViewEmbedderOptions;-><init>(Lcom/meta/webview/chromium/membrane/WebViewEmbedderOptions$Builder;)V

    return-void
.end method


# virtual methods
.method public getCommandLineSwitches()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/meta/webview/chromium/membrane/WebViewEmbedderOptions;->mCommandLineSwitches:Ljava/util/List;

    return-object v0
.end method

.method public getCookieClearingCallback()Ljava/lang/Runnable;
    .locals 1

    iget-object v0, p0, Lcom/meta/webview/chromium/membrane/WebViewEmbedderOptions;->mCookieClearingCallback:Ljava/lang/Runnable;

    return-object v0
.end method

.method public getCrashAnnotations()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lcom/meta/webview/chromium/membrane/WebViewEmbedderOptions;->mCrashAnnotations:Ljava/util/Map;

    return-object v0
.end method

.method public getEnableCookieMerge()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/meta/webview/chromium/membrane/WebViewEmbedderOptions;->mEnableCookieMerge:Ljava/lang/Boolean;

    return-object v0
.end method

.method public getInitialHstsState()[B
    .locals 1

    iget-object v0, p0, Lcom/meta/webview/chromium/membrane/WebViewEmbedderOptions;->mInitialHstsState:[B

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, [B->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    return-object v0
.end method

.method public getLibraryProvider()Lcom/meta/webview/chromium/membrane/AppHostedLibraryProvider;
    .locals 1

    iget-object v0, p0, Lcom/meta/webview/chromium/membrane/WebViewEmbedderOptions;->mLibraryProvider:Lcom/meta/webview/chromium/membrane/AppHostedLibraryProvider;

    return-object v0
.end method

.method public getLogger()Lcom/meta/webview/chromium/membrane/AppHostedLogger;
    .locals 1

    iget-object v0, p0, Lcom/meta/webview/chromium/membrane/WebViewEmbedderOptions;->mLogger:Lcom/meta/webview/chromium/membrane/AppHostedLogger;

    return-object v0
.end method

.method public getMultiProcessMode()Lcom/meta/webview/chromium/membrane/WebViewEmbedderOptions$MultiProcessMode;
    .locals 1

    iget-object v0, p0, Lcom/meta/webview/chromium/membrane/WebViewEmbedderOptions;->mMultiProcessMode:Lcom/meta/webview/chromium/membrane/WebViewEmbedderOptions$MultiProcessMode;

    return-object v0
.end method

.method public getOnUKMMetricsListener()Lcom/meta/webview/chromium/membrane/OnUKMMetricsListener;
    .locals 1

    iget-object v0, p0, Lcom/meta/webview/chromium/membrane/WebViewEmbedderOptions;->mOnUKMMetricsListener:Lcom/meta/webview/chromium/membrane/OnUKMMetricsListener;

    return-object v0
.end method

.method public getOnUMAMetricsListener()Lcom/meta/webview/chromium/membrane/OnUMAMetricsListener;
    .locals 1

    iget-object v0, p0, Lcom/meta/webview/chromium/membrane/WebViewEmbedderOptions;->mOnUMAMetricsListener:Lcom/meta/webview/chromium/membrane/OnUMAMetricsListener;

    return-object v0
.end method

.method public getOnVariationsSetListener()Lcom/meta/webview/chromium/membrane/OnVariationsSetListener;
    .locals 1

    iget-object v0, p0, Lcom/meta/webview/chromium/membrane/WebViewEmbedderOptions;->mOnVariationsSetListener:Lcom/meta/webview/chromium/membrane/OnVariationsSetListener;

    return-object v0
.end method

.method public getProviderInitListener()Lcom/meta/webview/chromium/membrane/WebViewProviderInitListener;
    .locals 1

    iget-object v0, p0, Lcom/meta/webview/chromium/membrane/WebViewEmbedderOptions;->mProviderInitListener:Lcom/meta/webview/chromium/membrane/WebViewProviderInitListener;

    return-object v0
.end method

.method public getResourcesProvider()Lcom/meta/webview/chromium/membrane/AppHostedResourcesProvider;
    .locals 1

    iget-object v0, p0, Lcom/meta/webview/chromium/membrane/WebViewEmbedderOptions;->mResourcesProvider:Lcom/meta/webview/chromium/membrane/AppHostedResourcesProvider;

    return-object v0
.end method

.method public getResponseHeadersCallback()Landroid/webkit/ValueCallback;
    .locals 1

    iget-object v0, p0, Lcom/meta/webview/chromium/membrane/WebViewEmbedderOptions;->mResponseHeadersCallback:Landroid/webkit/ValueCallback;

    return-object v0
.end method

.method public getSandboxedServicesParams()Lcom/meta/webview/chromium/membrane/AppHostedChildProcessLauncherParams;
    .locals 1

    iget-object v0, p0, Lcom/meta/webview/chromium/membrane/WebViewEmbedderOptions;->mSandboxedServicesParams:Lcom/meta/webview/chromium/membrane/AppHostedChildProcessLauncherParams;

    return-object v0
.end method

.method public getShareDelegate()Lcom/meta/webview/chromium/membrane/AppHostedShareDelegate;
    .locals 1

    iget-object v0, p0, Lcom/meta/webview/chromium/membrane/WebViewEmbedderOptions;->mShareDelegate:Lcom/meta/webview/chromium/membrane/AppHostedShareDelegate;

    return-object v0
.end method

.method public getUmaAllowlist()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/webview/chromium/membrane/WebViewEmbedderOptions;->mUmaAllowlist:Ljava/lang/String;

    return-object v0
.end method
