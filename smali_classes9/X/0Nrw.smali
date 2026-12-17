.class public final LX/0Nrw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Toj;


# instance fields
.field public final synthetic A00:Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;


# direct methods
.method public constructor <init>(Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;)V
    .locals 0

    iput-object p1, p0, LX/0Nrw;->A00:Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EcC(LX/0MuP;)V
    .locals 5

    iget-object v1, p1, LX/0MuP;->A05:Ljava/lang/String;

    const-string v0, "ACTION_TEXT_SIZE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v4, p0, LX/0Nrw;->A00:Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;

    if-eqz v0, :cond_1

    invoke-static {v4}, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A02(Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;)V

    iget-object v0, v4, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0C:LX/0LjJ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0LjJ;->A00()V

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0Z:Landroid/view/animation/Interpolator;

    iget-object v3, v4, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0H:LX/0Udp;

    if-eqz v3, :cond_0

    iget-object v2, v4, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0G:LX/0Ueo;

    if-eqz v2, :cond_0

    iget-object v1, v4, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A01:Landroid/os/Bundle;

    invoke-static {v4}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0, v1, v2, v3}, LX/0MuP;->A01(Landroid/content/Context;Landroid/os/Bundle;LX/0Ueo;LX/0Udp;)V

    invoke-static {v4}, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A02(Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;)V

    return-void
.end method
