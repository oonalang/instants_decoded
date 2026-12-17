.class public final LX/06sm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/facebook/secure/securewebview/SecureWebView;

.field public final synthetic A01:LX/04rC;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/secure/securewebview/SecureWebView;LX/04rC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/06sm;->A01:LX/04rC;

    iput-object p1, p0, LX/06sm;->A00:Lcom/facebook/secure/securewebview/SecureWebView;

    iput-object p3, p0, LX/06sm;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/06sm;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/06sm;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v5, p0, LX/06sm;->A01:LX/04rC;

    iget-object v4, p0, LX/06sm;->A00:Lcom/facebook/secure/securewebview/SecureWebView;

    iget-object v8, p0, LX/06sm;->A04:Ljava/lang/String;

    invoke-static {v4, v5, v8}, LX/04rC;->A01(Lcom/facebook/secure/securewebview/SecureWebView;LX/04rC;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v5, LX/04rC;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, LX/06sm;->A03:Ljava/lang/String;

    const/16 v0, 0x6a

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/04rC;->A00(Lcom/facebook/secure/securewebview/SecureWebView;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v4}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v7

    iget-object v2, v5, LX/04rC;->A07:LX/07mo;

    sget-object v1, LX/01T6;->A05:LX/01T6;

    iget-object v6, p0, LX/06sm;->A03:Ljava/lang/String;

    iget-object v9, p0, LX/06sm;->A02:Ljava/lang/String;

    const/4 v10, 0x0

    new-instance v3, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;

    invoke-direct/range {v3 .. v10}, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;-><init>(Lcom/facebook/secure/securewebview/SecureWebView;LX/04rC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v3, v2, v1}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method
