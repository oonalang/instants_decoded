.class public final LX/0FeU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kbQ;


# instance fields
.field public final synthetic A00:Lcom/facebook/secure/securewebview/SecureWebView;

.field public final synthetic A01:LX/0Cxv;


# direct methods
.method public constructor <init>(Lcom/facebook/secure/securewebview/SecureWebView;LX/0Cxv;)V
    .locals 0

    iput-object p2, p0, LX/0FeU;->A01:LX/0Cxv;

    iput-object p1, p0, LX/0FeU;->A00:Lcom/facebook/secure/securewebview/SecureWebView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FFj()V
    .locals 3

    iget-object v2, p0, LX/0FeU;->A01:LX/0Cxv;

    iget-object v0, v2, LX/0Cxv;->A07:LX/07qf;

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/07qf;->A01(LX/07qf;Z)V

    iget-boolean v0, v2, LX/0Cxv;->A02:Z

    if-eqz v0, :cond_0

    iput-boolean v1, v2, LX/0Cxv;->A0V:Z

    :cond_0
    iget-object v0, p0, LX/0FeU;->A00:Lcom/facebook/secure/securewebview/SecureWebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->reload()V

    return-void
.end method
