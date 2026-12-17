.class public final LX/0Nrx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Toj;


# instance fields
.field public final synthetic A00:Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;


# direct methods
.method public constructor <init>(Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;)V
    .locals 0

    iput-object p1, p0, LX/0Nrx;->A00:Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EcC(LX/0MuP;)V
    .locals 10

    iget-object v3, p0, LX/0Nrx;->A00:Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;

    invoke-static {v3}, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A02(Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;)V

    iget-object v2, v3, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0H:LX/0Udp;

    if-eqz v2, :cond_1

    iget-object v4, v3, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0G:LX/0Ueo;

    if-eqz v4, :cond_1

    iget-object v1, p1, LX/0MuP;->A05:Ljava/lang/String;

    const-string v0, "COPY_LINK"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v6, LX/0G33;->A04:LX/0G33;

    :goto_0
    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v5, v3, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A01:Landroid/os/Bundle;

    const/4 v8, 0x0

    move-object v9, v8

    invoke-interface/range {v4 .. v9}, LX/0Ueo;->EF3(Landroid/os/Bundle;LX/0G33;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, v3, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A01:Landroid/os/Bundle;

    invoke-static {v3}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0, v1, v4, v2}, LX/0MuP;->A01(Landroid/content/Context;Landroid/os/Bundle;LX/0Ueo;LX/0Udp;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "ACTION_OPEN_WITH"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v6, LX/0G33;->A06:LX/0G33;

    goto :goto_0
.end method
