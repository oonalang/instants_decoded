.class public final LX/0Ra9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/061o;


# direct methods
.method public constructor <init>(LX/061o;)V
    .locals 0

    iput-object p1, p0, LX/0Ra9;->A00:LX/061o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0Ra9;->A00:LX/061o;

    iget-object v0, v0, LX/0Ntf;->A04:LX/0Udp;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Udp;->DQm()LX/063t;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/063t;->A0A()Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;

    move-result-object v2

    if-eqz v2, :cond_1

    check-cast v0, LX/063s;

    iget-object v1, v0, LX/063s;->A04:LX/0FgK;

    instance-of v0, v1, Landroid/webkit/WebView;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/webkit/WebView;->getProgress()I

    invoke-virtual {v1}, Landroid/webkit/WebView;->getProgress()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/webkit/WebView;->getProgress()I

    move-result v1

    const/16 v0, 0x64

    if-ne v1, v0, :cond_1

    :cond_0
    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A01(I)V

    :cond_1
    return-void
.end method
