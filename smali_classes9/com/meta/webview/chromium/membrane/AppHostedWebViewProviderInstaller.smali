.class public final Lcom/meta/webview/chromium/membrane/AppHostedWebViewProviderInstaller;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final PACKAGE_INFO_FIELD:Ljava/lang/String; = "sPackageInfo"

.field public static final PROVIDER_FIELD:Ljava/lang/String; = "sProviderInstance"

.field public static final WEBVIEW_FACTORY_CLASS:Ljava/lang/String; = "android.webkit.WebViewFactory"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getProvider()Ljava/lang/Object;
    .locals 1

    const-string v0, "sProviderInstance"

    invoke-static {v0}, Lcom/meta/webview/chromium/membrane/AppHostedWebViewProviderInstaller;->getStaticField(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static getStaticField(Ljava/lang/String;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "fieldName"
        }
    .end annotation

    :try_start_0
    const-string v0, "android.webkit.WebViewFactory"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "Unable to read WebViewFactory."

    invoke-static {v0, p0}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "; hidden-API access may be disabled"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static install(Landroid/content/Context;Lcom/meta/webview/chromium/membrane/AppHostedChromium;Lcom/meta/webview/chromium/membrane/WebViewEmbedderOptions;)Lcom/meta/webview/chromium/membrane/AppHostedWebViewFactoryProvider;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "chromium",
            "options"
        }
    .end annotation

    invoke-static {p0}, Lcom/meta/webview/chromium/membrane/AppHostedWebViewProviderInstaller;->loadOwnPackageInfo(Landroid/content/Context;)Landroid/content/pm/PackageInfo;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/meta/webview/chromium/membrane/AppHostedWebViewProviderInstaller;->install(Landroid/content/Context;Lcom/meta/webview/chromium/membrane/AppHostedChromium;Lcom/meta/webview/chromium/membrane/WebViewEmbedderOptions;Landroid/content/pm/PackageInfo;)Lcom/meta/webview/chromium/membrane/AppHostedWebViewFactoryProvider;

    move-result-object v0

    return-object v0
.end method

.method public static install(Landroid/content/Context;Lcom/meta/webview/chromium/membrane/AppHostedChromium;Lcom/meta/webview/chromium/membrane/WebViewEmbedderOptions;Landroid/content/pm/PackageInfo;)Lcom/meta/webview/chromium/membrane/AppHostedWebViewFactoryProvider;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "chromium",
            "options",
            "webViewPackageInfo"
        }
    .end annotation

    .line 268435456
    const-string v0, "sPackageInfo"

    .line 268435457
    .line 268435458
    invoke-static {v0, p3}, Lcom/meta/webview/chromium/membrane/AppHostedWebViewProviderInstaller;->setStaticField(Ljava/lang/String;Ljava/lang/Object;)V

    .line 268435459
    .line 268435460
    .line 268435461
    invoke-static {}, Lcom/meta/webview/chromium/membrane/AppHostedWebViewProviderInstaller;->newWebViewDelegate()Landroid/webkit/WebViewDelegate;

    .line 268435462
    .line 268435463
    .line 268435464
    move-result-object v1

    .line 268435465
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 268435466
    .line 268435467
    .line 268435468
    move-result-object v0

    .line 268435469
    invoke-interface {p1, v1, v0, p2}, Lcom/meta/webview/chromium/membrane/AppHostedChromium;->createWebViewFactoryProvider(Landroid/webkit/WebViewDelegate;Landroid/content/Context;Lcom/meta/webview/chromium/membrane/WebViewEmbedderOptions;)Lcom/meta/webview/chromium/membrane/AppHostedWebViewFactoryProvider;

    .line 268435470
    .line 268435471
    .line 268435472
    move-result-object p0

    .line 268435473
    const-string v1, "sProviderInstance"

    .line 268435474
    .line 268435475
    invoke-interface {p0}, Lcom/meta/webview/chromium/membrane/AppHostedWebViewFactoryProvider;->getNativeWebViewFactoryProvider()Ljava/lang/Object;

    .line 268435476
    .line 268435477
    .line 268435478
    move-result-object v0

    .line 268435479
    invoke-static {v1, v0}, Lcom/meta/webview/chromium/membrane/AppHostedWebViewProviderInstaller;->setStaticField(Ljava/lang/String;Ljava/lang/Object;)V

    .line 268435480
    .line 268435481
    .line 268435482
    return-object p0
.end method

.method public static installLazy(Lcom/meta/webview/chromium/membrane/AppHostedWebViewProviderFactory;)Lcom/meta/webview/chromium/membrane/LazyWebViewFactoryProvider;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "providerFactory"
        }
    .end annotation

    invoke-static {}, Lcom/meta/webview/chromium/membrane/AppHostedWebViewProviderInstaller;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Lcom/meta/webview/chromium/membrane/LazyWebViewFactoryProvider;

    invoke-direct {v1, p0}, Lcom/meta/webview/chromium/membrane/LazyWebViewFactoryProvider;-><init>(Lcom/meta/webview/chromium/membrane/AppHostedWebViewProviderFactory;)V

    iget-object v0, v1, Lcom/meta/webview/chromium/membrane/LazyWebViewFactoryProvider;->mProxyInstance:Ljava/lang/Object;

    invoke-static {v0}, Lcom/meta/webview/chromium/membrane/AppHostedWebViewProviderInstaller;->setProvider(Ljava/lang/Object;)V

    return-object v1

    :cond_0
    const-string v0, "WebView provider already set"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static isInitialized()Z
    .locals 1

    const-string v0, "sProviderInstance"

    invoke-static {v0}, Lcom/meta/webview/chromium/membrane/AppHostedWebViewProviderInstaller;->getStaticField(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static loadOwnPackageInfo(Landroid/content/Context;)Landroid/content/pm/PackageInfo;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Unable to resolve this app\'s PackageInfo"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static newWebViewDelegate()Landroid/webkit/WebViewDelegate;
    .locals 3

    :try_start_0
    const-class v0, Landroid/webkit/WebViewDelegate;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebViewDelegate;

    return-object v0
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Unable to construct WebViewDelegate; hidden-API access may be disabled"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static setPackageInfo(Landroid/content/pm/PackageInfo;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "packageInfo"
        }
    .end annotation

    const-string v0, "sPackageInfo"

    invoke-static {v0, p0}, Lcom/meta/webview/chromium/membrane/AppHostedWebViewProviderInstaller;->setStaticField(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static setProvider(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "provider"
        }
    .end annotation

    const-string v0, "sProviderInstance"

    invoke-static {v0, p0}, Lcom/meta/webview/chromium/membrane/AppHostedWebViewProviderInstaller;->setStaticField(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static setStaticField(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "fieldName",
            "value"
        }
    .end annotation

    :try_start_0
    const-string v0, "android.webkit.WebViewFactory"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "Unable to set WebViewFactory."

    invoke-static {v0, p0}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "; hidden-API access may be disabled"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method
