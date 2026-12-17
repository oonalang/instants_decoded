.class public final LX/0qzq;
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

    iput-object p1, p0, LX/0qzq;->A00:Lcom/facebook/smartcapture/view/IdCaptureActivity;

    iput-object p2, p0, LX/0qzq;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v2, p0, LX/0qzq;->A00:Lcom/facebook/smartcapture/view/IdCaptureActivity;

    iget-object v0, v2, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A04:LX/0oRd;

    const-string v12, "presenter"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v6, v0, LX/0oRd;->A05:LX/0bDG;

    invoke-virtual {v2}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1N()Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    move-result-object v0

    invoke-static {v6, v0}, LX/0kgw;->A00(LX/0bDG;Lcom/facebook/smartcapture/flow/IdCaptureConfig;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/0137;->A0P(Ljava/lang/String;)J

    move-result-wide v4

    const/4 v1, 0x0

    const-wide/16 v9, 0x0

    cmp-long v0, v4, v9

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v8

    iget-object v7, p0, LX/0qzq;->A01:Ljava/lang/String;

    if-nez v7, :cond_5

    if-nez v8, :cond_2

    invoke-virtual {v2}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1O()Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    move-result-object v1

    const-string v0, "FlashLight photo-only fallback has no photo"

    invoke-virtual {v1, v0, v3}, Lcom/facebook/smartcapture/logging/BaseLogger;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v2, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A04:LX/0oRd;

    if-nez v0, :cond_1

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/0oRd;->A0E()V

    return-void

    :cond_2
    invoke-static {v11}, LX/0136;->A0K(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A00:Landroid/net/Uri;

    invoke-static {v2}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A08(Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A04:LX/0oRd;

    if-nez v0, :cond_4

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    move-object v0, v3

    goto :goto_0

    :cond_4
    iget-object v0, v0, LX/0oRd;->A04:Landroid/graphics/RectF;

    :goto_0
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0rvM;

    invoke-direct {v1, v0, v6, v2, v3}, LX/0rvM;-><init>(Landroid/graphics/RectF;LX/0bDG;Lcom/facebook/smartcapture/view/IdCaptureActivity;[Landroid/graphics/Point;)V

    invoke-static {v2}, LX/01TN;->A0C(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_5
    invoke-static {v7}, LX/0137;->A0P(Ljava/lang/String;)J

    move-result-wide v4

    cmp-long v0, v4, v9

    if-lez v0, :cond_a

    const/4 v1, 0x1

    if-eqz v8, :cond_a

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    invoke-virtual {v2}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1O()Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    move-result-object v1

    const-string v0, "Unexpected capture stage for FlashLight video: "

    invoke-static {v0, v6}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/facebook/smartcapture/logging/BaseLogger;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_6
    iput-object v7, v2, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A09:Ljava/lang/String;

    goto :goto_1

    :cond_7
    iput-object v7, v2, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A08:Ljava/lang/String;

    :goto_1
    invoke-static {v11}, LX/0136;->A0K(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A00:Landroid/net/Uri;

    invoke-static {v2}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A08(Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v2, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A04:LX/0oRd;

    if-nez v0, :cond_9

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    move-object v0, v3

    goto :goto_2

    :cond_9
    iget-object v0, v0, LX/0oRd;->A04:Landroid/graphics/RectF;

    :goto_2
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0rvM;

    invoke-direct {v1, v0, v6, v2, v3}, LX/0rvM;-><init>(Landroid/graphics/RectF;LX/0bDG;Lcom/facebook/smartcapture/view/IdCaptureActivity;[Landroid/graphics/Point;)V

    invoke-static {v2}, LX/01TN;->A0C(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_a
    invoke-virtual {v2}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A1O()Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    move-result-object v4

    const-string v0, "FlashLight capture failed: video="

    invoke-static {v0, v1}, LX/0026;->A16(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " photo="

    invoke-static {v0, v1, v8}, LX/0117;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, Lcom/facebook/smartcapture/logging/BaseLogger;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v2, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A04:LX/0oRd;

    if-nez v0, :cond_b

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v0, v0, LX/0oRd;->A0B:LX/0nNt;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0nNt;->A0B()V

    :cond_c
    iget-object v0, v2, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A04:LX/0oRd;

    if-nez v0, :cond_d

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    invoke-virtual {v0}, LX/0oRd;->A0E()V

    new-instance v0, LX/0qdZ;

    invoke-direct {v0, v2}, LX/0qdZ;-><init>(Lcom/facebook/smartcapture/view/IdCaptureActivity;)V

    invoke-virtual {v2, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
