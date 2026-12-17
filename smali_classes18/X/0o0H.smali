.class public final LX/0o0H;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yhN;


# instance fields
.field public final synthetic A00:LX/0wAS;


# direct methods
.method public constructor <init>(LX/0wAS;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0o0H;->A00:LX/0wAS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F7Q()V
    .locals 1

    iget-object v0, p0, LX/0o0H;->A00:LX/0wAS;

    iget-object v0, v0, LX/0wAS;->A03:LX/0xcB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0xcB;->FfO()V

    :cond_0
    return-void
.end method

.method public final FBG(J)V
    .locals 3

    iget-object v0, p0, LX/0o0H;->A00:LX/0wAS;

    iget-object v2, v0, LX/0wAS;->A0A:LX/0fL1;

    iget-object v1, v2, LX/0fL1;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v0, LX/0qBU;

    invoke-direct {v0, v2, p1, p2}, LX/0qBU;-><init>(LX/0fL1;J)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final FBL()V
    .locals 2

    iget-object v1, p0, LX/0o0H;->A00:LX/0wAS;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0wAS;->A04:Z

    return-void
.end method

.method public final FZK(IJJ)V
    .locals 8

    iget-object v0, p0, LX/0o0H;->A00:LX/0wAS;

    iget-object v2, v0, LX/0wAS;->A0A:LX/0fL1;

    iget-object v0, v2, LX/0fL1;->A00:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, LX/0qJt;

    move v3, p1

    move-wide v4, p2

    move-wide v6, p4

    invoke-direct/range {v1 .. v7}, LX/0qJt;-><init>(LX/0fL1;IJJ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final onAudioSinkError(Ljava/lang/Exception;)V
    .locals 3

    const-string v1, "MediaCodecAudioRenderer2"

    const-string v0, "Audio sink error"

    invoke-static {v1, v0, p1}, LX/04iz;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0o0H;->A00:LX/0wAS;

    iget-object v2, v0, LX/0wAS;->A0A:LX/0fL1;

    iget-object v1, v2, LX/0fL1;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v0, LX/0qC1;

    invoke-direct {v0, v2, p1}, LX/0qC1;-><init>(LX/0fL1;Ljava/lang/Exception;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final onAudioTrackInitialized(LX/0evQ;)V
    .locals 3

    iget-object v0, p0, LX/0o0H;->A00:LX/0wAS;

    iget-object v2, v0, LX/0wAS;->A0A:LX/0fL1;

    iget-object v1, v2, LX/0fL1;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v0, LX/0qBs;

    invoke-direct {v0, v2, p1}, LX/0qBs;-><init>(LX/0fL1;LX/0evQ;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final onAudioTrackReleased(LX/0evQ;)V
    .locals 3

    iget-object v0, p0, LX/0o0H;->A00:LX/0wAS;

    iget-object v2, v0, LX/0wAS;->A0A:LX/0fL1;

    iget-object v1, v2, LX/0fL1;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v0, LX/0qBt;

    invoke-direct {v0, v2, p1}, LX/0qBt;-><init>(LX/0fL1;LX/0evQ;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final onSkipSilenceEnabledChanged(Z)V
    .locals 3

    iget-object v0, p0, LX/0o0H;->A00:LX/0wAS;

    iget-object v2, v0, LX/0wAS;->A0A:LX/0fL1;

    iget-object v1, v2, LX/0fL1;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v0, LX/0qC2;

    invoke-direct {v0, v2, p1}, LX/0qC2;-><init>(LX/0fL1;Z)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
