.class public final LX/055B;
.super LX/0QWT;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/055B;->$t:I

    iput-object p2, p0, LX/055B;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/055B;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/055B;->A02:Ljava/lang/Object;

    iput-boolean p6, p0, LX/055B;->A04:Z

    iput-object p5, p0, LX/055B;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Exception;)V
    .locals 9

    move-object v5, p0

    iget v0, p0, LX/055B;->$t:I

    if-eqz v0, :cond_6

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/055B;->A00:Ljava/lang/Object;

    check-cast v0, LX/0An5;

    move-object v5, p1

    iget-object v3, v0, LX/0An5;->A00:LX/0Diu;

    iget-object v0, v3, LX/0Diu;->A0O:LX/0DpN;

    invoke-virtual {v0}, LX/0DpN;->A07()V

    iget-object v0, v3, LX/0Diu;->A0S:LX/0Ffv;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0Ffv;->A07()V

    iget-object v1, v3, LX/0Diu;->A0M:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->setButtonActionsEnabled(Z)V

    iget-object v4, v3, LX/0Diu;->A00:Landroid/app/Activity;

    instance-of v0, p1, LX/0OM8;

    if-nez v0, :cond_0

    instance-of v0, p1, Ljava/util/concurrent/ExecutionException;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, LX/0OM8;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    const-string v0, "null cannot be cast to non-null type com.facebook.onecamera.components.errorhandling.OneCameraException"

    invoke-static {v5, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    check-cast v5, LX/0OM8;

    iget v1, v5, LX/0OM8;->A01:I

    const/16 v0, 0x5209

    if-ne v1, v0, :cond_2

    const v1, 0x7f136ceb

    :cond_1
    :goto_0
    const-string v0, "failed_to_stop_video_recording"

    invoke-static {v4, v0, v1, v2}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    const-string v2, "Failed to stop video recording"

    invoke-static {v2, p1}, LX/0133;->A1V(Ljava/lang/String;Ljava/lang/Exception;)V

    iget-object v0, v3, LX/0Diu;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x520c

    if-eq v1, v0, :cond_4

    const/16 v0, 0x55f1

    if-eq v1, v0, :cond_4

    :cond_3
    :goto_1
    const v1, 0x7f135dd9

    goto :goto_0

    :cond_4
    invoke-static {}, LX/01be;->A01()LX/01be;

    move-result-object v0

    invoke-virtual {v0}, LX/01be;->A08()Z

    move-result v0

    const v1, 0x7f135ea5

    if-nez v0, :cond_1

    goto :goto_1

    :cond_5
    invoke-static {v3}, LX/0Diu;->A00(LX/0Diu;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0DmZ;->A0Y(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    iget-object v0, p0, LX/055B;->A02:Ljava/lang/Object;

    check-cast v0, LX/0QWT;

    invoke-virtual {v0, p1}, LX/0QWT;->A00(Ljava/lang/Exception;)V

    iget-object v0, p0, LX/055B;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VDq;

    iget-object v2, v0, LX/0VDq;->A09:LX/0WfC;

    iget-object v7, p0, LX/055B;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/055B;->A01:Ljava/lang/Object;

    iget-boolean v8, p0, LX/055B;->A04:Z

    const/4 v4, 0x0

    new-instance v3, LX/0iBY;

    invoke-direct/range {v3 .. v8}, LX/0iBY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const-string v1, "restart_preview_video_recording_failed"

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, v3}, LX/0WfC;->A00(LX/0QWT;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0jBF;

    return-void
.end method

.method public final bridge synthetic A01(Ljava/lang/Object;)V
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object v3, p1

    iget v0, p0, LX/055B;->$t:I

    if-eqz v0, :cond_0

    check-cast v3, LX/0WdC;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v0

    iget-object v2, p0, LX/055B;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v4, p0, LX/055B;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/055B;->A02:Ljava/lang/Object;

    check-cast v5, LX/0B0E;

    iget-boolean v7, p0, LX/055B;->A04:Z

    iget-object v6, p0, LX/055B;->A00:Ljava/lang/Object;

    check-cast v6, LX/0An5;

    new-instance v1, LX/06OG;

    invoke-direct/range {v1 .. v7}, LX/06OG;-><init>(Landroid/content/Context;LX/0WdC;Lcom/instagram/common/session/UserSession;LX/0B0E;LX/0An5;Z)V

    invoke-interface {v0, v1}, LX/06aL;->As0(LX/06aR;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/055B;->A00:Ljava/lang/Object;

    check-cast v2, LX/0VDq;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0VDq;->A00:J

    iget-object v0, p0, LX/055B;->A02:Ljava/lang/Object;

    check-cast v0, LX/0QWT;

    invoke-virtual {v0, p1}, LX/0QWT;->A01(Ljava/lang/Object;)V

    return-void
.end method
