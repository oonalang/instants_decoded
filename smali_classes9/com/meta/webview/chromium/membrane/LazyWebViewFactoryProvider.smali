.class public final Lcom/meta/webview/chromium/membrane/LazyWebViewFactoryProvider;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final LAZY_LABEL:Ljava/lang/String; = "LazyWebViewFactoryProvider (unresolved)"

.field public static final WEBVIEW_FACTORY_PROVIDER_CLASS:Ljava/lang/String; = "android.webkit.WebViewFactoryProvider"


# instance fields
.field public final mLock:Ljava/lang/Object;

.field public final mProviderFactory:Lcom/meta/webview/chromium/membrane/LazyWebViewFactoryProvider$ProviderFactory;

.field public final mProxyInstance:Ljava/lang/Object;

.field public volatile mResolutionFailure:Ljava/lang/Throwable;

.field public volatile mResolvedProvider:Lcom/meta/webview/chromium/membrane/AppHostedWebViewFactoryProvider;


# direct methods
.method public static synthetic $r8$lambda$dgPlYTroNStsgIQz4g7nZDmn3ns(Lcom/meta/webview/chromium/membrane/LazyWebViewFactoryProvider;Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/meta/webview/chromium/membrane/LazyWebViewFactoryProvider;->lambda$createProxy$0(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lcom/meta/webview/chromium/membrane/AppHostedWebViewProviderFactory;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "providerFactory"
        }
    .end annotation

    .line 268435456
    new-instance v0, Lcom/meta/webview/chromium/membrane/LazyWebViewFactoryProvider$$ExternalSyntheticLambda1;

    .line 268435457
    .line 268435458
    invoke-direct {v0, p1}, Lcom/meta/webview/chromium/membrane/LazyWebViewFactoryProvider$$ExternalSyntheticLambda1;-><init>(Lcom/meta/webview/chromium/membrane/AppHostedWebViewProviderFactory;)V

    .line 268435459
    .line 268435460
    .line 268435461
    invoke-direct {p0, v0}, Lcom/meta/webview/chromium/membrane/LazyWebViewFactoryProvider;-><init>(Lcom/meta/webview/chromium/membrane/LazyWebViewFactoryProvider$ProviderFactory;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Lcom/meta/webview/chromium/membrane/LazyWebViewFactoryProvider$ProviderFactory;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "providerFactory"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/webview/chromium/membrane/LazyWebViewFactoryProvider;->mLock:Ljava/lang/Object;

    iput-object p1, p0, Lcom/meta/webview/chromium/membrane/LazyWebViewFactoryProvider;->mProviderFactory:Lcom/meta/webview/chromium/membrane/LazyWebViewFactoryProvider$ProviderFactory;

    invoke-direct {p0}, Lcom/meta/webview/chromium/membrane/LazyWebViewFactoryProvider;->createProxy()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/webview/chromium/membrane/LazyWebViewFactoryProvider;->mProxyInstance:Ljava/lang/Object;

    return-void
.end method

.method private createProxy()Ljava/lang/Object;
    .locals 3

    :try_start_0
    const-string v0, "android.webkit.WebViewFactoryProvider"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v2, Lcom/meta/webview/chromium/membrane/LazyWebViewFactoryProvider$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/meta/webview/chromium/membrane/LazyWebViewFactoryProvider$$ExternalSyntheticLambda0;-><init>(Lcom/meta/webview/chromium/membrane/LazyWebViewFactoryProvider;)V

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-static {v1, v0, v2}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v2

    const-string v1, "Unable to resolve android.webkit.WebViewFactoryProvider"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method private synthetic lambda$createProxy$0(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p2}, Ljava/lang/reflect/Executable;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v1

    const-class v0, Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    const-string v1, "toString"

    invoke-virtual {p2}, Ljava/lang/reflect/Executable;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "LazyWebViewFactoryProvider (unresolved)"

    return-object v0

    :cond_0
    invoke-direct {p0, p1}, Lcom/meta/webview/chromium/membrane/LazyWebViewFactoryProvider;->resolveNativeProvider(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    if-nez p3, :cond_1

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p2, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p2, v1, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Expected non-null WebViewFactoryProvider"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static synthetic lambda$new$0(Lcom/meta/webview/chromium/membrane/AppHostedWebViewProviderFactory;)Lcom/meta/webview/chromium/membrane/AppHostedWebViewFactoryProvider;
    .locals 1

    invoke-interface {p0}, Lcom/meta/webview/chromium/membrane/AppHostedWebViewProviderFactory;->getPackageInfo()Landroid/content/pm/PackageInfo;

    move-result-object v0

    invoke-static {v0}, Lcom/meta/webview/chromium/membrane/AppHostedWebViewProviderInstaller;->setPackageInfo(Landroid/content/pm/PackageInfo;)V

    invoke-interface {p0}, Lcom/meta/webview/chromium/membrane/AppHostedWebViewProviderFactory;->create()Lcom/meta/webview/chromium/membrane/AppHostedWebViewFactoryProvider;

    move-result-object v0

    return-object v0
.end method

.method private resolveNativeProvider(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "proxy"
        }
    .end annotation

    iget-object v3, p0, Lcom/meta/webview/chromium/membrane/LazyWebViewFactoryProvider;->mLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, Lcom/meta/webview/chromium/membrane/LazyWebViewFactoryProvider;->mResolutionFailure:Ljava/lang/Throwable;

    if-nez v0, :cond_1

    const-string v0, "sProviderInstance"

    invoke-static {v0}, Lcom/meta/webview/chromium/membrane/AppHostedWebViewProviderInstaller;->getStaticField(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, Lcom/meta/webview/chromium/membrane/LazyWebViewFactoryProvider;->mProviderFactory:Lcom/meta/webview/chromium/membrane/LazyWebViewFactoryProvider$ProviderFactory;

    invoke-interface {v0}, Lcom/meta/webview/chromium/membrane/LazyWebViewFactoryProvider$ProviderFactory;->create()Lcom/meta/webview/chromium/membrane/AppHostedWebViewFactoryProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/meta/webview/chromium/membrane/AppHostedWebViewFactoryProvider;->getNativeWebViewFactoryProvider()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/meta/webview/chromium/membrane/AppHostedWebViewProviderInstaller;->setProvider(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/meta/webview/chromium/membrane/LazyWebViewFactoryProvider;->mResolvedProvider:Lcom/meta/webview/chromium/membrane/AppHostedWebViewFactoryProvider;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    iput-object v2, p0, Lcom/meta/webview/chromium/membrane/LazyWebViewFactoryProvider;->mResolutionFailure:Ljava/lang/Throwable;

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v3

    return-object v1

    :cond_1
    const-string v1, "Helium WebView provider failed to install and cannot be retried"

    iget-object v0, p0, Lcom/meta/webview/chromium/membrane/LazyWebViewFactoryProvider;->mResolutionFailure:Ljava/lang/Throwable;

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    throw v2

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method


# virtual methods
.method public getProxyInstance()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/meta/webview/chromium/membrane/LazyWebViewFactoryProvider;->mProxyInstance:Ljava/lang/Object;

    return-object v0
.end method

.method public getResolvedProvider()Lcom/meta/webview/chromium/membrane/AppHostedWebViewFactoryProvider;
    .locals 1

    iget-object v0, p0, Lcom/meta/webview/chromium/membrane/LazyWebViewFactoryProvider;->mResolvedProvider:Lcom/meta/webview/chromium/membrane/AppHostedWebViewFactoryProvider;

    return-object v0
.end method

.method public isResolved()Z
    .locals 1

    iget-object v0, p0, Lcom/meta/webview/chromium/membrane/LazyWebViewFactoryProvider;->mResolvedProvider:Lcom/meta/webview/chromium/membrane/AppHostedWebViewFactoryProvider;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
