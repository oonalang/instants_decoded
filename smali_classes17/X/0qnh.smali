.class public final LX/0qnh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0YuJ;


# direct methods
.method public constructor <init>(LX/0YuJ;)V
    .locals 0

    iput-object p1, p0, LX/0qnh;->A00:LX/0YuJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0qnh;->A00:LX/0YuJ;

    iget-boolean v0, v4, LX/0YuJ;->A0A:Z

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/0YuJ;->A01:Landroid/media/AudioManager;

    if-nez v0, :cond_0

    const-string v0, "audioManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/media/AudioManager;->isMusicActive()Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, v4, LX/0YuJ;->A0U:Z

    if-nez v0, :cond_2

    iget-boolean v0, v4, LX/0YuJ;->A0T:Z

    if-nez v0, :cond_2

    invoke-static {v4}, LX/0YuJ;->A0M(LX/0YuJ;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, v4, LX/0YuJ;->A0G:LX/0oVi;

    iget-object v2, v4, LX/0YuJ;->A0I:LX/0oWm;

    const/16 v1, 0x8f

    new-instance v0, LX/0Tci;

    invoke-direct {v0, v4, v1}, LX/0Tci;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4, v2, v0}, LX/0oVi;->A05(Landroid/media/AudioManager$OnAudioFocusChangeListener;LX/10yI;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    :goto_0
    const/4 v2, 0x0

    iput-boolean v2, v4, LX/0YuJ;->A0A:Z

    iget-object v1, v4, LX/0YuJ;->A04:LX/15zu;

    if-nez v1, :cond_4

    const-string v0, "videoPlayer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-boolean v0, v4, LX/0YuJ;->A0U:Z

    if-nez v0, :cond_1

    iget-boolean v0, v4, LX/0YuJ;->A0S:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0YuJ;->A0T:Z

    iput-boolean v0, v4, LX/0YuJ;->A0S:Z

    const-string v2, "audioManager"

    iget-object v1, v4, LX/0YuJ;->A00:Landroid/media/AudioFocusRequest;

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/0YuJ;->A01:Landroid/media/AudioManager;

    if-nez v0, :cond_3

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioFocusRequest;)I

    goto :goto_0

    :cond_4
    const-string v0, "pip_audio_focus_gain"

    invoke-interface {v1, v0, v2}, LX/15zu;->Fj4(Ljava/lang/String;Z)V

    :cond_5
    iget-boolean v0, v4, LX/0YuJ;->A07:Z

    if-eqz v0, :cond_7

    iget-object v2, v4, LX/0YuJ;->A02:Landroid/os/Handler;

    if-nez v2, :cond_6

    const-string v0, "handler"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    const-wide/16 v0, 0xbb8

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_7
    return-void
.end method
