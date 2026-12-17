.class public final LX/0Msk;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Landroid/app/Activity;

.field public final synthetic A03:LX/0DUS;

.field public final synthetic A04:Lcom/facebook/secure/securewebview/SecureWebView;

.field public final synthetic A05:LX/0Ef5;

.field public final synthetic A06:LX/0VEV;

.field public final synthetic A07:LX/0Ega;

.field public final synthetic A08:LX/0FJl;

.field public final synthetic A09:LX/020o;

.field public final synthetic A0A:LX/0Cxv;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0DUS;Lcom/facebook/secure/securewebview/SecureWebView;LX/0Ef5;LX/0VEV;LX/0Ega;LX/0FJl;LX/020o;LX/0Cxv;II)V
    .locals 1

    iput-object p3, p0, LX/0Msk;->A04:Lcom/facebook/secure/securewebview/SecureWebView;

    iput-object p1, p0, LX/0Msk;->A02:Landroid/app/Activity;

    iput-object p8, p0, LX/0Msk;->A09:LX/020o;

    iput-object p9, p0, LX/0Msk;->A0A:LX/0Cxv;

    iput-object p6, p0, LX/0Msk;->A07:LX/0Ega;

    iput-object p4, p0, LX/0Msk;->A05:LX/0Ef5;

    iput-object p7, p0, LX/0Msk;->A08:LX/0FJl;

    iput-object p5, p0, LX/0Msk;->A06:LX/0VEV;

    iput-object p2, p0, LX/0Msk;->A03:LX/0DUS;

    iput p10, p0, LX/0Msk;->A01:I

    iput p11, p0, LX/0Msk;->A00:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Msk;->A04:Lcom/facebook/secure/securewebview/SecureWebView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroid/content/MutableContextWrapper;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/content/MutableContextWrapper;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Msk;->A02:Landroid/app/Activity;

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    invoke-virtual {v1, p1}, Landroid/content/MutableContextWrapper;->setBaseContext(Landroid/content/Context;)V

    :cond_1
    const/4 v5, -0x1

    invoke-static {v3, v5}, LX/0136;->A1A(Landroid/view/View;I)V

    const-string v0, "_fwaSpacesTouchBridge"

    invoke-virtual {v3, v0}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    iget-object v4, p0, LX/0Msk;->A09:LX/020o;

    invoke-virtual {v3, v4, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v4, LX/020o;->A00:Lcom/facebook/secure/securewebview/SecureWebView;

    iget-object v2, p0, LX/0Msk;->A0A:LX/0Cxv;

    iget-object v0, v2, LX/0Cxv;->A0H:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    if-eqz v0, :cond_2

    const-string v1, "_fwaSpacesInitialData"

    invoke-virtual {v3, v1}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Msk;->A07:LX/0Ega;

    invoke-virtual {v3, v0, v1}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, LX/0Ega;->A02:Lcom/facebook/secure/securewebview/SecureWebView;

    const-string v1, "_fwaSpacesActionResponse"

    invoke-virtual {v3, v1}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Msk;->A05:LX/0Ef5;

    invoke-virtual {v3, v0, v1}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, LX/0Ef5;->A04:Lcom/facebook/secure/securewebview/SecureWebView;

    const-string v1, "_fwaSpacesTts"

    invoke-virtual {v3, v1}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Msk;->A08:LX/0FJl;

    invoke-virtual {v3, v0, v1}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, LX/0FJl;->A03:Lcom/facebook/secure/securewebview/SecureWebView;

    const-string v1, "_fwaSpacesBlobViewer"

    invoke-virtual {v3, v1}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Msk;->A06:LX/0VEV;

    invoke-virtual {v3, v0, v1}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, LX/0VEV;->A03:Lcom/facebook/secure/securewebview/SecureWebView;

    :cond_2
    invoke-static {v4, v5}, LX/0136;->A1A(Landroid/view/View;I)V

    invoke-static {v3}, LX/00L4;->A0c(Landroid/view/View;)V

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, p0, LX/0Msk;->A03:LX/0DUS;

    if-eqz v1, :cond_3

    invoke-static {v1, v5}, LX/0136;->A1A(Landroid/view/View;I)V

    iget v0, p0, LX/0Msk;->A01:I

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0DUS;->setColorSchemeColors([I)V

    iget v0, p0, LX/0Msk;->A00:I

    invoke-virtual {v1, v0}, LX/0DUS;->setProgressBackgroundColorSchemeColor(I)V

    new-instance v0, LX/0FeT;

    invoke-direct {v0, v3}, LX/0FeT;-><init>(Lcom/facebook/secure/securewebview/SecureWebView;)V

    iput-object v0, v1, LX/0DUS;->A0D:LX/0Mvi;

    new-instance v0, LX/0FeU;

    invoke-direct {v0, v3, v2}, LX/0FeU;-><init>(Lcom/facebook/secure/securewebview/SecureWebView;LX/0Cxv;)V

    iput-object v0, v1, LX/0DUS;->A0E:LX/0kbQ;

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v1

    :cond_3
    return-object v4
.end method
