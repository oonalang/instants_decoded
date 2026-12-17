.class public final synthetic LX/0qa6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0XeD;


# direct methods
.method public synthetic constructor <init>(LX/0XeD;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qa6;->A00:LX/0XeD;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0qa6;->A00:LX/0XeD;

    :goto_0
    :try_start_0
    iget-object v0, v3, LX/0XeD;->A03:LX/0YTO;

    iget-object v2, v0, LX/0YTO;->A02:LX/0XKh;

    iget-object v0, v2, LX/0XKh;->A01:LX/0X8l;

    if-nez v0, :cond_0

    iget-object v1, v3, LX/0XeD;->A00:LX/0ibX;

    iget-object v0, v2, LX/0XKh;->A02:LX/0PBQ;

    invoke-virtual {v0}, LX/0PBQ;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ibX;->A02(Ljava/lang/String;)LX/0X8l;

    move-result-object v0

    iput-object v0, v2, LX/0XKh;->A01:LX/0X8l;

    goto :goto_1
    :try_end_0
    .catch Lcom/facebook/oxygen/sdk/app/installapi/contract/OxInstallSdkException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, v3, LX/0XeD;->A05:LX/0dKy;

    iget-object v0, v0, LX/0dKy;->A01:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_1
    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_0

    :goto_1
    return-void
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_0
    return-void
.end method
