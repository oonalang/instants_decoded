.class public final LX/0JrK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0BEz;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0BEz;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0JrK;->A00:LX/0BEz;

    iput-object p2, p0, LX/0JrK;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "window.__fwaSpacesResolveAction("

    iget-object v1, p0, LX/0JrK;->A00:LX/0BEz;

    iget-object v0, p0, LX/0JrK;->A01:Ljava/lang/String;

    :try_start_0
    iget-object v2, v1, LX/0BEz;->A00:Lcom/facebook/secure/securewebview/SecureWebView;

    invoke-static {v0}, LX/0FWl;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ",0,\"\",\"{}\",\"\",false,true)"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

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
