.class public final LX/0qcK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0YPh;


# direct methods
.method public constructor <init>(LX/0YPh;)V
    .locals 0

    iput-object p1, p0, LX/0qcK;->A00:LX/0YPh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    :try_start_0
    iget-object v5, p0, LX/0qcK;->A00:LX/0YPh;

    iget-boolean v7, v5, LX/0YPh;->A0B:Z

    invoke-virtual {v5}, LX/0kTl;->A0Y()Z

    move-result v3

    iget-object v0, v5, LX/0kTl;->A08:LX/0kOL;

    invoke-virtual {v0}, LX/0kOL;->A04()Z

    move-result v0

    iput-boolean v0, v5, LX/0YPh;->A0C:Z

    iget-object v0, v5, LX/0kTl;->A04:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->isWiredHeadsetOn()Z

    move-result v0

    iput-boolean v0, v5, LX/0kTl;->aomIsHeadsetAttached:Z

    invoke-virtual {v5}, LX/0YPh;->A0Z()V

    iget-object v0, v5, LX/0YPh;->A02:LX/0mE5;

    iget-object v1, v0, LX/0mE5;->A04:LX/0kMp;

    invoke-virtual {v1}, LX/0kMp;->A04()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0kMp;->A00(LX/0kMp;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    const-string v9, "RtcAudioOutputManager"

    const/4 v11, 0x0

    const/4 v10, 0x1

    if-nez v7, :cond_4

    if-nez v3, :cond_4

    iget-boolean v0, v5, LX/0YPh;->A0C:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v5, LX/0kTl;->aomIsHeadsetAttached:Z

    if-nez v0, :cond_2

    if-nez v1, :cond_6

    :cond_2
    iget-object v8, v5, LX/0kTl;->A07:LX/13zy;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-boolean v0, v5, LX/0kTl;->aomIsHeadsetAttached:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v6, v4, v2, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v0, "audio route heal disabling speakerphone: isVideoCall=%b expectedSP=%b headset=%b bt=%b"

    invoke-interface {v8, v9, v0, v2}, LX/13zy;->Glh(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v5}, LX/0iJo;->A00(LX/0kTl;)LX/0jCB;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v0, "audio_route_healer_set_speakerphone_false"

    invoke-virtual {v2, v0}, LX/0jCB;->A00(Ljava/lang/String;)V

    :cond_3
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_4
    iget-boolean v0, v5, LX/0YPh;->A0C:Z

    if-nez v0, :cond_6

    iget-boolean v0, v5, LX/0kTl;->aomIsHeadsetAttached:Z

    if-nez v0, :cond_6

    if-nez v1, :cond_6

    iget-object v8, v5, LX/0kTl;->A07:LX/13zy;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-boolean v0, v5, LX/0kTl;->aomIsHeadsetAttached:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v6, v4, v2, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v0, "audio route heal enabling speakerphone: isVideoCall=%b expectedSP=%b headset=%b bt=%b"

    invoke-interface {v8, v9, v0, v2}, LX/13zy;->Glh(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v5}, LX/0iJo;->A00(LX/0kTl;)LX/0jCB;

    move-result-object v2

    if-eqz v2, :cond_5

    const-string v0, "audio_route_healer_set_speakerphone_true"

    invoke-virtual {v2, v0}, LX/0jCB;->A00(Ljava/lang/String;)V

    :cond_5
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const-string v0, "audio_routing"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A08([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    const-string v0, "speakerphone_enable"

    invoke-static {v0, v6}, LX/0114;->A0r(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v8

    const/16 v0, 0x4fc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/0114;->A0r(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v7

    const-string v0, "speakerphone_expected"

    invoke-static {v0, v3}, LX/0114;->A0r(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v3

    const-string v0, "bluetooth_available"

    invoke-static {v0, v1}, LX/0114;->A0r(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v2

    iget-boolean v0, v5, LX/0kTl;->aomIsHeadsetAttached:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "headset_available"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    filled-new-array {v8, v7, v3, v2, v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "audio_route_healer_route_change"

    invoke-static {v0, v1, v4, v2}, LX/0RVa;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    invoke-virtual {v5, v6}, LX/0kTl;->A0L(Z)V

    :cond_6
    iget-object v4, v5, LX/0YPh;->A05:Ljava/lang/Runnable;

    if-eqz v4, :cond_7

    iget-object v0, v5, LX/0YPh;->A07:LX/11zG;

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x12

    new-instance v0, LX/0063;

    invoke-direct {v0, v4, v2, v1}, LX/0063;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, LX/0YPh;->A08:LX/17zb;

    :cond_7
    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    iget-object v0, p0, LX/0qcK;->A00:LX/0YPh;

    iget-object v3, v0, LX/0kTl;->A07:LX/13zy;

    invoke-static {}, LX/0534;->A1b()[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "RtcAudioOutputManager"

    const-string v0, "Audio route check failed, stopping it now."

    invoke-interface {v3, v1, v4, v0, v2}, LX/13zy;->ArQ(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
