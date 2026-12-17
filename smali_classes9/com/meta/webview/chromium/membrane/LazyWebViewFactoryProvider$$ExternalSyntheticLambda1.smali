.class public final synthetic Lcom/meta/webview/chromium/membrane/LazyWebViewFactoryProvider$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/meta/webview/chromium/membrane/LazyWebViewFactoryProvider$ProviderFactory;


# instance fields
.field public final synthetic f$0:Lcom/meta/webview/chromium/membrane/AppHostedWebViewProviderFactory;


# direct methods
.method public synthetic constructor <init>(Lcom/meta/webview/chromium/membrane/AppHostedWebViewProviderFactory;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/webview/chromium/membrane/LazyWebViewFactoryProvider$$ExternalSyntheticLambda1;->f$0:Lcom/meta/webview/chromium/membrane/AppHostedWebViewProviderFactory;

    return-void
.end method


# virtual methods
.method public final create()Lcom/meta/webview/chromium/membrane/AppHostedWebViewFactoryProvider;
    .locals 1

    iget-object v0, p0, Lcom/meta/webview/chromium/membrane/LazyWebViewFactoryProvider$$ExternalSyntheticLambda1;->f$0:Lcom/meta/webview/chromium/membrane/AppHostedWebViewProviderFactory;

    invoke-static {v0}, Lcom/meta/webview/chromium/membrane/LazyWebViewFactoryProvider;->lambda$new$0(Lcom/meta/webview/chromium/membrane/AppHostedWebViewProviderFactory;)Lcom/meta/webview/chromium/membrane/AppHostedWebViewFactoryProvider;

    move-result-object v0

    return-object v0
.end method
