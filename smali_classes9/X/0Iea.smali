.class public final LX/0Iea;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Tnh;

.field public A01:Lcom/facebook/secure/securewebview/SecureWebView;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z


# virtual methods
.method public final A00()V
    .locals 2

    iget-boolean v0, p0, LX/0Iea;->A04:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Iea;->A04:Z

    iget-object v0, p0, LX/0Iea;->A00:LX/0Tnh;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0}, LX/0Tnh;->remove()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0kob;->A01(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Iea;->A00:LX/0Tnh;

    iget-boolean v0, p0, LX/0Iea;->A05:Z

    if-eqz v0, :cond_1

    :try_start_1
    iget-object v1, p0, LX/0Iea;->A01:Lcom/facebook/secure/securewebview/SecureWebView;

    const-string v0, "__metaPlayableWarmupBridge"

    invoke-static {v1, v0}, LX/00wq;->A04(Landroid/webkit/WebView;Ljava/lang/String;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/0kob;->A01(Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Iea;->A05:Z

    :cond_2
    return-void
.end method
