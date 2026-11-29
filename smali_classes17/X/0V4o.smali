.class public final LX/0V4o;
.super LX/0jdE;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Landroid/telephony/PhoneStateListener;

.field public A02:LX/0lBf;

.field public A03:LX/0aSf;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Runnable;

.field public A06:LX/14ze;

.field public A07:LX/0fhm;

.field public A08:LX/0gtn;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public volatile A0C:Z


# virtual methods
.method public final A0Q()V
    .locals 7

    invoke-super {p0}, LX/0jdE;->A0Q()V

    iget-object v4, p0, LX/0jdE;->A06:LX/0hdu;

    iget-object v0, v4, LX/0hdu;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ic2;

    if-eqz v1, :cond_0

    const-string v0, "setup_bluetooth"

    invoke-virtual {v1, v0}, LX/0ic2;->A00(Ljava/lang/String;)V

    :cond_0
    iget-object v5, p0, LX/0jdE;->A03:Landroid/content/Context;

    const/4 v6, 0x0

    invoke-static {}, LX/0doj;->A00()Z

    move-result v1

    const/16 v0, 0x183

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_1

    invoke-static {v5, v2}, LX/00Fb;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    :cond_1
    invoke-static {}, LX/0doj;->A00()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v5, v2}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_a

    :cond_2
    :goto_0
    iget-object v2, p0, LX/0V4o;->A02:LX/0lBf;

    new-instance v0, LX/0gGZ;

    invoke-direct {v0, p0}, LX/0gGZ;-><init>(LX/0V4o;)V

    iput-object v0, v2, LX/0lBf;->A05:LX/0gGZ;

    iget-object v1, v2, LX/0lBf;->A04:LX/0jWn;

    iget-object v0, v2, LX/0lBf;->A03:LX/0icY;

    invoke-virtual {v1, v0}, LX/0jWn;->A02(LX/0icY;)V

    iget-object v2, p0, LX/0jdE;->A08:LX/0jb2;

    invoke-virtual {v2, v5}, LX/0jb2;->A00(Landroid/content/Context;)V

    iget-boolean v0, p0, LX/0jdE;->aomDisableEarpieceMode:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0jdE;->aomForceSpeakerOverEarpiece:Z

    if-eqz v0, :cond_4

    :cond_3
    iget-boolean v1, p0, LX/0jdE;->aomIsHeadsetAttached:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    iput-boolean v0, p0, LX/0V4o;->A0C:Z

    iget-boolean v0, p0, LX/0V4o;->A0C:Z

    invoke-virtual {v2, v0}, LX/0jb2;->A02(Z)V

    invoke-virtual {p0}, LX/0V4o;->A0a()V

    iget-object v0, v4, LX/0hdu;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ic2;

    if-eqz v1, :cond_6

    const-string v0, "start_audio_route_self_healer"

    invoke-virtual {v1, v0}, LX/0ic2;->A00(Ljava/lang/String;)V

    :cond_6
    invoke-static {p0}, LX/0hdu;->A00(LX/0jdE;)LX/0ic2;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "finish_audio_route_self_healer"

    invoke-virtual {v1, v0}, LX/0ic2;->A00(Ljava/lang/String;)V

    :cond_7
    iget-object v0, p0, LX/0V4o;->A08:LX/0gtn;

    invoke-static {v0}, LX/00M0;->A1S(LX/0gtn;)V

    iget-object v1, p0, LX/0V4o;->A05:Ljava/lang/Runnable;

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/0V4o;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_8
    iget-object v4, p0, LX/0V4o;->A05:Ljava/lang/Runnable;

    if-nez v4, :cond_9

    new-instance v4, LX/0qjd;

    invoke-direct {v4, p0}, LX/0qjd;-><init>(LX/0V4o;)V

    iput-object v4, p0, LX/0V4o;->A05:Ljava/lang/Runnable;

    :cond_9
    iget-object v0, p0, LX/0V4o;->A07:LX/0fhm;

    invoke-static {v0}, LX/0547;->A02(LX/0fhm;)LX/0FF3;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0xb

    new-instance v0, LX/0022;

    invoke-direct {v0, v4, v2, v1}, LX/0022;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, p0, LX/0V4o;->A08:LX/0gtn;

    invoke-virtual {p0}, LX/0jdE;->A0K()V

    invoke-virtual {p0}, LX/0jdE;->A0J()V

    invoke-virtual {p0}, LX/0jdE;->A0I()V

    return-void

    :cond_a
    iget-boolean v0, p0, LX/0V4o;->A09:Z

    if-eqz v0, :cond_b

    iget-object v3, p0, LX/0jdE;->A07:LX/18Zo;

    new-array v2, v6, [Ljava/lang/Object;

    const-string v1, "RtcAudioOutputManager"

    const-string v0, "Missed unregistering PhoneStateListener."

    invoke-interface {v3, v1, v0, v2}, LX/18Zo;->BAw(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_b
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0V4o;->A09:Z

    new-instance v1, LX/0qjq;

    invoke-direct {v1, p0}, LX/0qjq;-><init>(LX/0V4o;)V

    iget-object v0, p0, LX/0V4o;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0
.end method

.method public final A0R()V
    .locals 2

    invoke-static {p0}, LX/0hdu;->A00(LX/0jdE;)LX/0ic2;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "reset"

    invoke-virtual {v1, v0}, LX/0ic2;->A00(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0}, LX/0jdE;->A0R()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0V4o;->A0C:Z

    invoke-static {p0}, LX/0hdu;->A00(LX/0jdE;)LX/0ic2;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "finish_audio_route_self_healer"

    invoke-virtual {v1, v0}, LX/0ic2;->A00(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0V4o;->A08:LX/0gtn;

    invoke-static {v0}, LX/00M0;->A1S(LX/0gtn;)V

    iget-object v1, p0, LX/0V4o;->A05:Ljava/lang/Runnable;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0V4o;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public final A0Z()V
    .locals 4

    iget-object v3, p0, LX/0jdE;->aomCurrentAudioOutput:LX/0Zm9;

    iget-object v0, p0, LX/0V4o;->A02:LX/0lBf;

    iget-object v0, v0, LX/0lBf;->A04:LX/0jWn;

    iget v1, v0, LX/0jWn;->A00:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    iget-boolean v0, p0, LX/0V4o;->A0C:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0Zm9;->A05:LX/0Zm9;

    :goto_0
    iput-object v0, p0, LX/0jdE;->aomCurrentAudioOutput:LX/0Zm9;

    iget-object v0, p0, LX/0jdE;->aomCurrentAudioOutput:LX/0Zm9;

    if-eq v3, v0, :cond_1

    iget-object v2, p0, LX/0jdE;->aomCurrentAudioOutput:LX/0Zm9;

    const-string v0, "determineAndSetCurrentAudioOutput from "

    invoke-static {v3, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " to "

    invoke-static {v2, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0jdE;->A07:LX/18Zo;

    invoke-static {v0, v2}, LX/18Zo;->A00(LX/18Zo;Ljava/lang/String;)V

    iget-object v1, p0, LX/0jdE;->audioManagerQplLogger:LX/0oFk;

    const-string v0, "current_audio_output_changed"

    invoke-virtual {v1, v0, v2}, LX/0oFk;->EaQ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/0hdu;->A00(LX/0jdE;)LX/0ic2;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/0ic2;->A00(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, LX/0jdE;->A0I()V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, LX/0jdE;->aomIsHeadsetAttached:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/0Zm9;->A04:LX/0Zm9;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0Zm9;->A03:LX/0Zm9;

    goto :goto_0

    :cond_4
    sget-object v0, LX/0Zm9;->A02:LX/0Zm9;

    goto :goto_0
.end method

.method public final A0a()V
    .locals 3

    invoke-virtual {p0}, LX/0V4o;->A0Z()V

    iget-object v2, p0, LX/0jdE;->audioRecordMonitor:LX/0lw1;

    const-string v1, "recording_config_on_updating_audio_output"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0lw1;->A02(LX/0lw1;Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p0, LX/0jdE;->aomCurrentAudioOutput:LX/0Zm9;

    iput-object v1, p0, LX/0jdE;->A02:LX/0Zm9;

    iget-object v0, p0, LX/0jdE;->A01:LX/0cK7;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0cK7;->A00(LX/0Zm9;)V

    :cond_0
    return-void
.end method
