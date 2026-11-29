.class public final LX/0ria;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/facebook/smartcapture/view/IdCaptureActivity;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/smartcapture/view/IdCaptureActivity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0ria;->A00:Lcom/facebook/smartcapture/view/IdCaptureActivity;

    iput-object p2, p0, LX/0ria;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v3, p0, LX/0ria;->A00:Lcom/facebook/smartcapture/view/IdCaptureActivity;

    iget-object v0, v3, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A03:LX/0oGk;

    const-string v12, "presenter"

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v7, v0, LX/0oGk;->A04:LX/0Zm3;

    invoke-virtual {v3}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1N()Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    move-result-object v0

    invoke-static {v7, v0}, LX/0jlZ;->A00(LX/0Zm3;Lcom/facebook/smartcapture/flow/IdCaptureConfig;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/0131;->A0B(Ljava/lang/String;)J

    move-result-wide v1

    const/4 v10, 0x0

    const-wide/16 v8, 0x0

    cmp-long v0, v1, v8

    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result v6

    iget-object v5, p0, LX/0ria;->A01:Ljava/lang/String;

    if-nez v5, :cond_2

    if-nez v6, :cond_5

    invoke-virtual {v3}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1O()Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    move-result-object v1

    const-string v0, "FlashLight photo-only fallback has no photo"

    invoke-virtual {v1, v0, v4}, Lcom/facebook/smartcapture/logging/BaseLogger;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v3, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A03:LX/0oGk;

    if-nez v0, :cond_1

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/0oGk;->A0F()V

    return-void

    :cond_2
    invoke-static {v5}, LX/0131;->A0B(Ljava/lang/String;)J

    move-result-wide v1

    cmp-long v0, v1, v8

    if-lez v0, :cond_6

    const/4 v10, 0x1

    if-eqz v6, :cond_6

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    if-eq v1, v10, :cond_4

    invoke-virtual {v3}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1O()Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    move-result-object v1

    const-string v0, "Unexpected capture stage for FlashLight video: "

    invoke-static {v0, v7}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/facebook/smartcapture/logging/BaseLogger;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_3
    iput-object v5, v3, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A08:Ljava/lang/String;

    goto :goto_0

    :cond_4
    iput-object v5, v3, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A07:Ljava/lang/String;

    :cond_5
    :goto_0
    invoke-static {v11}, LX/0130;->A0T(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A00:Landroid/net/Uri;

    new-instance v1, LX/0rip;

    invoke-direct {v1, v7, v3}, LX/0rip;-><init>(LX/0Zm3;Lcom/facebook/smartcapture/view/IdCaptureActivity;)V

    invoke-static {v3}, LX/0213;->A0H(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_6
    invoke-virtual {v3}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1O()Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    move-result-object v2

    const-string v0, "FlashLight capture failed: video="

    invoke-static {v0, v10}, LX/001B;->A0o(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " photo="

    invoke-static {v0, v1, v6}, LX/001K;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Lcom/facebook/smartcapture/logging/BaseLogger;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v3, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A03:LX/0oGk;

    if-nez v0, :cond_7

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, v0, LX/0oGk;->A0A:LX/0mMn;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0mMn;->A0B()V

    :cond_8
    iget-object v0, v3, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A03:LX/0oGk;

    if-nez v0, :cond_9

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v0}, LX/0oGk;->A0F()V

    new-instance v0, LX/0qlZ;

    invoke-direct {v0, v3}, LX/0qlZ;-><init>(Lcom/facebook/smartcapture/view/IdCaptureActivity;)V

    invoke-virtual {v3, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
