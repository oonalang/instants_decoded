.class public final LX/0YPh;
.super LX/0kTl;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Landroid/telephony/PhoneStateListener;

.field public A02:LX/0mE5;

.field public A03:LX/0bV0;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Runnable;

.field public A06:LX/14dz;

.field public A07:LX/11zG;

.field public A08:LX/17zb;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public volatile A0C:Z


# virtual methods
.method public final A0Q()V
    .locals 7

    invoke-super {p0}, LX/0kTl;->A0Q()V

    iget-object v4, p0, LX/0kTl;->A06:LX/0iJo;

    iget-object v0, v4, LX/0iJo;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jCB;

    if-eqz v1, :cond_0

    const-string v0, "setup_bluetooth"

    invoke-virtual {v1, v0}, LX/0jCB;->A00(Ljava/lang/String;)V

    :cond_0
    iget-object v5, p0, LX/0kTl;->A03:Landroid/content/Context;

    const/4 v6, 0x0

    invoke-static {}, LX/0ep2;->A00()Z

    move-result v1

    const/16 v0, 0x5c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_1

    invoke-static {v5, v2}, LX/00Ey;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    :cond_1
    invoke-static {}, LX/0ep2;->A00()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v5, v2}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_a

    :cond_2
    :goto_0
    iget-object v2, p0, LX/0YPh;->A02:LX/0mE5;

    new-instance v0, LX/0hCQ;

    invoke-direct {v0, p0}, LX/0hCQ;-><init>(LX/0YPh;)V

    iput-object v0, v2, LX/0mE5;->A05:LX/0hCQ;

    iget-object v1, v2, LX/0mE5;->A04:LX/0kMp;

    iget-object v0, v2, LX/0mE5;->A03:LX/0jCD;

    invoke-virtual {v1, v0}, LX/0kMp;->A02(LX/0jCD;)V

    iget-object v2, p0, LX/0kTl;->A08:LX/0kOL;

    invoke-virtual {v2, v5}, LX/0kOL;->A00(Landroid/content/Context;)V

    iget-boolean v0, p0, LX/0kTl;->aomDisableEarpieceMode:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0kTl;->aomForceSpeakerOverEarpiece:Z

    if-eqz v0, :cond_4

    :cond_3
    iget-boolean v1, p0, LX/0kTl;->aomIsHeadsetAttached:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    iput-boolean v0, p0, LX/0YPh;->A0C:Z

    iget-boolean v0, p0, LX/0YPh;->A0C:Z

    invoke-virtual {v2, v0}, LX/0kOL;->A02(Z)V

    invoke-virtual {p0}, LX/0YPh;->A0a()V

    iget-object v0, v4, LX/0iJo;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jCB;

    if-eqz v1, :cond_6

    const-string v0, "start_audio_route_self_healer"

    invoke-virtual {v1, v0}, LX/0jCB;->A00(Ljava/lang/String;)V

    :cond_6
    invoke-static {p0}, LX/0iJo;->A00(LX/0kTl;)LX/0jCB;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "finish_audio_route_self_healer"

    invoke-virtual {v1, v0}, LX/0jCB;->A00(Ljava/lang/String;)V

    :cond_7
    iget-object v0, p0, LX/0YPh;->A08:LX/17zb;

    invoke-static {v0}, LX/0029;->A1M(LX/17zb;)V

    iget-object v1, p0, LX/0YPh;->A05:Ljava/lang/Runnable;

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/0YPh;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_8
    iget-object v4, p0, LX/0YPh;->A05:Ljava/lang/Runnable;

    if-nez v4, :cond_9

    new-instance v4, LX/0qcK;

    invoke-direct {v4, p0}, LX/0qcK;-><init>(LX/0YPh;)V

    iput-object v4, p0, LX/0YPh;->A05:Ljava/lang/Runnable;

    :cond_9
    iget-object v0, p0, LX/0YPh;->A07:LX/11zG;

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x13

    new-instance v0, LX/0063;

    invoke-direct {v0, v4, v2, v1}, LX/0063;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0YPh;->A08:LX/17zb;

    invoke-virtual {p0}, LX/0kTl;->A0K()V

    invoke-virtual {p0}, LX/0kTl;->A0J()V

    invoke-virtual {p0}, LX/0kTl;->A0I()V

    return-void

    :cond_a
    iget-boolean v0, p0, LX/0YPh;->A09:Z

    if-eqz v0, :cond_b

    iget-object v3, p0, LX/0kTl;->A07:LX/13zy;

    new-array v2, v6, [Ljava/lang/Object;

    const-string v1, "RtcAudioOutputManager"

    const-string v0, "Missed unregistering PhoneStateListener."

    invoke-interface {v3, v1, v0, v2}, LX/13zy;->ArP(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_b
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0YPh;->A09:Z

    new-instance v1, LX/0qcQ;

    invoke-direct {v1, p0}, LX/0qcQ;-><init>(LX/0YPh;)V

    iget-object v0, p0, LX/0YPh;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0
.end method

.method public final A0R()V
    .locals 2

    invoke-static {p0}, LX/0iJo;->A00(LX/0kTl;)LX/0jCB;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "reset"

    invoke-virtual {v1, v0}, LX/0jCB;->A00(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0}, LX/0kTl;->A0R()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0YPh;->A0C:Z

    invoke-static {p0}, LX/0iJo;->A00(LX/0kTl;)LX/0jCB;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "finish_audio_route_self_healer"

    invoke-virtual {v1, v0}, LX/0jCB;->A00(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0YPh;->A08:LX/17zb;

    invoke-static {v0}, LX/0029;->A1M(LX/17zb;)V

    iget-object v1, p0, LX/0YPh;->A05:Ljava/lang/Runnable;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0YPh;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public final A0Z()V
    .locals 4

    iget-object v3, p0, LX/0kTl;->aomCurrentAudioOutput:LX/0bDH;

    iget-object v0, p0, LX/0YPh;->A02:LX/0mE5;

    iget-object v0, v0, LX/0mE5;->A04:LX/0kMp;

    iget v1, v0, LX/0kMp;->A00:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    iget-boolean v0, p0, LX/0YPh;->A0C:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0bDH;->A05:LX/0bDH;

    :goto_0
    iput-object v0, p0, LX/0kTl;->aomCurrentAudioOutput:LX/0bDH;

    iget-object v0, p0, LX/0kTl;->aomCurrentAudioOutput:LX/0bDH;

    if-eq v3, v0, :cond_1

    iget-object v2, p0, LX/0kTl;->aomCurrentAudioOutput:LX/0bDH;

    const-string v0, "determineAndSetCurrentAudioOutput from "

    invoke-static {v3, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " to "

    invoke-static {v2, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0kTl;->A07:LX/13zy;

    invoke-static {v0, v2}, LX/13zy;->A00(LX/13zy;Ljava/lang/String;)V

    iget-object v1, p0, LX/0kTl;->audioManagerQplLogger:LX/0oQc;

    const-string v0, "current_audio_output_changed"

    invoke-virtual {v1, v0, v2}, LX/0oQc;->EL2(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/0iJo;->A00(LX/0kTl;)LX/0jCB;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/0jCB;->A00(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, LX/0kTl;->A0I()V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, LX/0kTl;->aomIsHeadsetAttached:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/0bDH;->A04:LX/0bDH;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0bDH;->A03:LX/0bDH;

    goto :goto_0

    :cond_4
    sget-object v0, LX/0bDH;->A02:LX/0bDH;

    goto :goto_0
.end method

.method public final A0a()V
    .locals 3

    invoke-virtual {p0}, LX/0YPh;->A0Z()V

    iget-object v2, p0, LX/0kTl;->audioRecordMonitor:LX/0mtq;

    const-string v1, "recording_config_on_updating_audio_output"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0mtq;->A02(LX/0mtq;Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p0, LX/0kTl;->aomCurrentAudioOutput:LX/0bDH;

    iput-object v1, p0, LX/0kTl;->A02:LX/0bDH;

    iget-object v0, p0, LX/0kTl;->A01:LX/0dX0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0dX0;->A00(LX/0bDH;)V

    :cond_0
    return-void
.end method
