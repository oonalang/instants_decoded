.class public final LX/0Jse;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/facebook/secure/securewebview/SecureWebView;

.field public final synthetic A01:LX/0Ef5;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/secure/securewebview/SecureWebView;LX/0Ef5;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0Jse;->A01:LX/0Ef5;

    iput-object p1, p0, LX/0Jse;->A00:Lcom/facebook/secure/securewebview/SecureWebView;

    iput-object p3, p0, LX/0Jse;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Jse;->A00:Lcom/facebook/secure/securewebview/SecureWebView;

    iget-object v1, p0, LX/0Jse;->A02:Ljava/lang/String;

    :try_start_0
    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0kob;->A01(Ljava/lang/Throwable;)V

    return-void
.end method
