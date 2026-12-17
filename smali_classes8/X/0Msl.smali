.class public final LX/0Msl;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Lcom/facebook/secure/securewebview/SecureWebView;

.field public final synthetic A03:LX/0Ef5;

.field public final synthetic A04:LX/0VEV;

.field public final synthetic A05:LX/0Ega;

.field public final synthetic A06:LX/0FJl;

.field public final synthetic A07:LX/020o;

.field public final synthetic A08:LX/0Cxv;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/util/Map;

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(Lcom/facebook/secure/securewebview/SecureWebView;LX/0Ef5;LX/0VEV;LX/0Ega;LX/0FJl;LX/020o;LX/0Cxv;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IIZ)V
    .locals 1

    iput-object p6, p0, LX/0Msl;->A07:LX/020o;

    iput-object p1, p0, LX/0Msl;->A02:Lcom/facebook/secure/securewebview/SecureWebView;

    iput-object p7, p0, LX/0Msl;->A08:LX/0Cxv;

    iput-object p4, p0, LX/0Msl;->A05:LX/0Ega;

    iput-object p2, p0, LX/0Msl;->A03:LX/0Ef5;

    iput-object p5, p0, LX/0Msl;->A06:LX/0FJl;

    iput-object p3, p0, LX/0Msl;->A04:LX/0VEV;

    iput-object p8, p0, LX/0Msl;->A0A:Ljava/lang/String;

    iput p11, p0, LX/0Msl;->A01:I

    iput p12, p0, LX/0Msl;->A00:I

    iput-boolean p13, p0, LX/0Msl;->A0C:Z

    iput-object p9, p0, LX/0Msl;->A09:Ljava/lang/String;

    iput-object p10, p0, LX/0Msl;->A0B:Ljava/util/Map;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v3, p0, LX/0Msl;->A07:LX/020o;

    iget-object v4, p0, LX/0Msl;->A08:LX/0Cxv;

    const/16 v1, 0x1f

    new-instance v0, LX/0Tat;

    invoke-direct {v0, v4, v1}, LX/0Tat;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/020o;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/020o;->A00:Lcom/facebook/secure/securewebview/SecureWebView;

    iget-object v2, p0, LX/0Msl;->A02:Lcom/facebook/secure/securewebview/SecureWebView;

    if-eq v0, v2, :cond_0

    iput-object v2, v3, LX/020o;->A00:Lcom/facebook/secure/securewebview/SecureWebView;

    const-string v0, "_fwaSpacesTouchBridge"

    invoke-virtual {v2, v0}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    invoke-virtual {v2, v3, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, LX/00L4;->A0c(Landroid/view/View;)V

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    iget-object v0, v4, LX/0Cxv;->A0H:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0Msl;->A05:LX/0Ega;

    iget-object v0, v1, LX/0Ega;->A02:Lcom/facebook/secure/securewebview/SecureWebView;

    if-eq v0, v2, :cond_1

    iput-object v2, v1, LX/0Ega;->A02:Lcom/facebook/secure/securewebview/SecureWebView;

    const-string v0, "_fwaSpacesInitialData"

    invoke-virtual {v2, v0}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    invoke-virtual {v2, v1, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, LX/0Msl;->A03:LX/0Ef5;

    iget-object v0, v1, LX/0Ef5;->A04:Lcom/facebook/secure/securewebview/SecureWebView;

    if-eq v0, v2, :cond_2

    iput-object v2, v1, LX/0Ef5;->A04:Lcom/facebook/secure/securewebview/SecureWebView;

    const-string v0, "_fwaSpacesActionResponse"

    invoke-virtual {v2, v0}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    invoke-virtual {v2, v1, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, LX/0Msl;->A06:LX/0FJl;

    iget-object v0, v1, LX/0FJl;->A03:Lcom/facebook/secure/securewebview/SecureWebView;

    if-eq v0, v2, :cond_3

    iput-object v2, v1, LX/0FJl;->A03:Lcom/facebook/secure/securewebview/SecureWebView;

    const-string v0, "_fwaSpacesTts"

    invoke-virtual {v2, v0}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    invoke-virtual {v2, v1, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    iget-object v1, p0, LX/0Msl;->A04:LX/0VEV;

    iget-object v0, v1, LX/0VEV;->A03:Lcom/facebook/secure/securewebview/SecureWebView;

    if-eq v0, v2, :cond_4

    iput-object v2, v1, LX/0VEV;->A03:Lcom/facebook/secure/securewebview/SecureWebView;

    const-string v0, "_fwaSpacesBlobViewer"

    invoke-virtual {v2, v0}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    invoke-virtual {v2, v1, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    iget-object v5, p0, LX/0Msl;->A0A:Ljava/lang/String;

    if-eqz v5, :cond_5

    iget-object v0, v4, LX/0Cxv;->A0O:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v1, p0, LX/0Msl;->A01:I

    iget v3, p0, LX/0Msl;->A00:I

    const-string v0, "document.documentElement.style.setProperty(\'--header-height\',\'"

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "px\');document.documentElement.style.setProperty(\'--bottom-padding\',\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "px\');"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    invoke-static {v2, v4}, LX/0FWl;->A05(Landroid/webkit/WebView;LX/0Cxv;)V

    :cond_5
    iget-boolean v0, p0, LX/0Msl;->A0C:Z

    if-nez v0, :cond_6

    if-eqz v5, :cond_6

    iget-object v0, v4, LX/0Cxv;->A0O:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iput-object v5, v4, LX/0Cxv;->A0O:Ljava/lang/String;

    iget-object v0, v4, LX/0Cxv;->A09:LX/07qf;

    invoke-static {v0}, LX/01F1;->A1R(LX/07qf;)V

    iget-object v1, v4, LX/0Cxv;->A07:LX/07qf;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v1, p0, LX/0Msl;->A09:Ljava/lang/String;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/0Msl;->A0B:Ljava/util/Map;

    invoke-virtual {v2, v1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
