.class public final LX/0Rpi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/facebook/browser/lite/bridge/BrowserLiteJSBridgeProxy;

.field public final synthetic A01:LX/0Ict;

.field public final synthetic A02:Lcom/facebook/browser/lite/ipc/BrowserLiteJSBridgeCall;

.field public final synthetic A03:LX/063t;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/browser/lite/bridge/BrowserLiteJSBridgeProxy;LX/0Ict;Lcom/facebook/browser/lite/ipc/BrowserLiteJSBridgeCall;LX/063t;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Rpi;->A00:Lcom/facebook/browser/lite/bridge/BrowserLiteJSBridgeProxy;

    iput-object p4, p0, LX/0Rpi;->A03:LX/063t;

    iput-object p3, p0, LX/0Rpi;->A02:Lcom/facebook/browser/lite/ipc/BrowserLiteJSBridgeCall;

    iput-object p5, p0, LX/0Rpi;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0Rpi;->A01:LX/0Ict;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v3, p0, LX/0Rpi;->A03:LX/063t;

    iget-object v5, p0, LX/0Rpi;->A02:Lcom/facebook/browser/lite/ipc/BrowserLiteJSBridgeCall;

    iget-object v1, p0, LX/0Rpi;->A04:Ljava/lang/String;

    const/4 v4, 0x0

    sget-object v0, LX/0KhS;->A00:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, LX/063t;->A0D()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0, v2}, LX/01Z1;->A0F(Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v1

    :goto_0
    iget-object v0, v5, Lcom/facebook/browser/lite/ipc/BrowserLiteJSBridgeCall;->A05:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/01Z1;->A0F(Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v2

    :goto_1
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Rpi;->A01:LX/0Ict;

    invoke-virtual {v0}, LX/0Ict;->A00()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v3}, LX/063t;->A09()LX/0MzF;

    move-result-object v4

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    const-string v2, "js_bridge_callback"

    sget-object v1, LX/0GfS;->A03:LX/0GfS;

    new-instance v0, LX/058N;

    invoke-direct {v0, v1, v5, v2}, LX/058N;-><init>(LX/0GfS;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v6, v0, v3}, LX/0MzF;->A05(LX/0UA8;LX/0Nrn;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    move-object v2, v6

    goto :goto_1

    :cond_2
    move-object v1, v6

    goto :goto_0

    :cond_3
    sget-object v2, LX/0Ki8;->A01:LX/0MlO;

    new-array v1, v4, [Ljava/lang/Object;

    const-string v0, "Could not invoke js callback due to domain change"

    invoke-virtual {v2, v0, v1}, LX/0MlO;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
