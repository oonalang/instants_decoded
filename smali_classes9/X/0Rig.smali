.class public final LX/0Rig;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0NKc;

.field public final synthetic A01:Lcom/facebook/secure/securewebview/SecureWebView;


# direct methods
.method public constructor <init>(LX/0NKc;Lcom/facebook/secure/securewebview/SecureWebView;)V
    .locals 0

    iput-object p1, p0, LX/0Rig;->A00:LX/0NKc;

    iput-object p2, p0, LX/0Rig;->A01:Lcom/facebook/secure/securewebview/SecureWebView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Rig;->A00:LX/0NKc;

    iget-boolean v0, v1, LX/0NKc;->A0P:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0NKc;->A07:Lcom/facebook/secure/securewebview/SecureWebView;

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0NKc;->A0Q:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Rig;->A01:Lcom/facebook/secure/securewebview/SecureWebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->onPause()V

    :cond_0
    return-void
.end method
