.class public final LX/0qez;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0WTA;


# direct methods
.method public constructor <init>(LX/0WTA;)V
    .locals 0

    iput-object p1, p0, LX/0qez;->A00:LX/0WTA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0qez;->A00:LX/0WTA;

    iget-boolean v0, v3, LX/0WTA;->A0A:Z

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/0WTA;->A01:Landroid/media/AudioManager;

    if-nez v0, :cond_0

    const-string v0, "audioManager"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/media/AudioManager;->isMusicActive()Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, v3, LX/0WTA;->A0U:Z

    if-nez v0, :cond_2

    iget-boolean v0, v3, LX/0WTA;->A0T:Z

    if-nez v0, :cond_2

    invoke-static {v3}, LX/0WTA;->A08(LX/0WTA;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v3, LX/0WTA;->A0G:LX/0mku;

    iget-object v1, v3, LX/0WTA;->A0I:LX/0mkv;

    const/16 v0, 0x8e

    invoke-static {v3, v0}, LX/0949;->A14(Ljava/lang/Object;I)LX/0kAN;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0}, LX/0mku;->A05(Landroid/media/AudioManager$OnAudioFocusChangeListener;LX/10mz;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    :goto_0
    const/4 v2, 0x0

    iput-boolean v2, v3, LX/0WTA;->A0A:Z

    iget-object v1, v3, LX/0WTA;->A04:LX/15yl;

    if-nez v1, :cond_4

    const-string/jumbo v0, "videoPlayer"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-boolean v0, v3, LX/0WTA;->A0U:Z

    if-nez v0, :cond_1

    iget-boolean v0, v3, LX/0WTA;->A0S:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0WTA;->A0T:Z

    iput-boolean v0, v3, LX/0WTA;->A0S:Z

    const-string v2, "audioManager"

    iget-object v1, v3, LX/0WTA;->A00:Landroid/media/AudioFocusRequest;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/0WTA;->A01:Landroid/media/AudioManager;

    if-nez v0, :cond_3

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioFocusRequest;)I

    goto :goto_0

    :cond_4
    const-string v0, "pip_audio_focus_gain"

    invoke-interface {v1, v0, v2}, LX/15yl;->Fxl(Ljava/lang/String;Z)V

    :cond_5
    iget-boolean v0, v3, LX/0WTA;->A07:Z

    if-eqz v0, :cond_7

    iget-object v2, v3, LX/0WTA;->A02:Landroid/os/Handler;

    if-nez v2, :cond_6

    const-string v0, "handler"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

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
