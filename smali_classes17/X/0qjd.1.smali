.class public final LX/0qjd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0V4o;


# direct methods
.method public constructor <init>(LX/0V4o;)V
    .locals 0

    iput-object p1, p0, LX/0qjd;->A00:LX/0V4o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    :try_start_0
    iget-object v5, p0, LX/0qjd;->A00:LX/0V4o;

    iget-boolean v7, v5, LX/0V4o;->A0B:Z

    invoke-virtual {v5}, LX/0jdE;->A0Y()Z

    move-result v3

    iget-object v0, v5, LX/0jdE;->A08:LX/0jb2;

    invoke-virtual {v0}, LX/0jb2;->A04()Z

    move-result v0

    iput-boolean v0, v5, LX/0V4o;->A0C:Z

    iget-object v0, v5, LX/0jdE;->A04:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->isWiredHeadsetOn()Z

    move-result v0

    iput-boolean v0, v5, LX/0jdE;->aomIsHeadsetAttached:Z

    invoke-virtual {v5}, LX/0V4o;->A0Z()V

    iget-object v0, v5, LX/0V4o;->A02:LX/0lBf;

    iget-object v1, v0, LX/0lBf;->A04:LX/0jWn;

    invoke-virtual {v1}, LX/0jWn;->A04()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0jWn;->A00(LX/0jWn;)Z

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

    iget-boolean v0, v5, LX/0V4o;->A0C:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v5, LX/0jdE;->aomIsHeadsetAttached:Z

    if-nez v0, :cond_2

    if-nez v1, :cond_6

    :cond_2
    iget-object v8, v5, LX/0jdE;->A07:LX/18Zo;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-boolean v0, v5, LX/0jdE;->aomIsHeadsetAttached:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v6, v4, v2, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v0, "audio route heal disabling speakerphone: isVideoCall=%b expectedSP=%b headset=%b bt=%b"

    invoke-interface {v8, v9, v0, v2}, LX/18Zo;->GzJ(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v5}, LX/0hdu;->A00(LX/0jdE;)LX/0ic2;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v0, "audio_route_healer_set_speakerphone_false"

    invoke-virtual {v2, v0}, LX/0ic2;->A00(Ljava/lang/String;)V

    :cond_3
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_4
    iget-boolean v0, v5, LX/0V4o;->A0C:Z

    if-nez v0, :cond_6

    iget-boolean v0, v5, LX/0jdE;->aomIsHeadsetAttached:Z

    if-nez v0, :cond_6

    if-nez v1, :cond_6

    iget-object v8, v5, LX/0jdE;->A07:LX/18Zo;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-boolean v0, v5, LX/0jdE;->aomIsHeadsetAttached:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v6, v4, v2, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v0, "audio route heal enabling speakerphone: isVideoCall=%b expectedSP=%b headset=%b bt=%b"

    invoke-interface {v8, v9, v0, v2}, LX/18Zo;->GzJ(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v5}, LX/0hdu;->A00(LX/0jdE;)LX/0ic2;

    move-result-object v2

    if-eqz v2, :cond_5

    const-string v0, "audio_route_healer_set_speakerphone_true"

    invoke-virtual {v2, v0}, LX/0ic2;->A00(Ljava/lang/String;)V

    :cond_5
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const-string v0, "audio_routing"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1q([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    const-string v0, "speakerphone_enable"

    invoke-static {v0, v6}, LX/00M0;->A0s(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v8

    const/16 v0, 0x1d5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/00M0;->A0s(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v7

    const-string v0, "speakerphone_expected"

    invoke-static {v0, v3}, LX/00M0;->A0s(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v3

    const-string v0, "bluetooth_available"

    invoke-static {v0, v1}, LX/00M0;->A0s(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v2

    iget-boolean v0, v5, LX/0jdE;->aomIsHeadsetAttached:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "headset_available"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    filled-new-array {v8, v7, v3, v2, v0}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "audio_route_healer_route_change"

    invoke-static {v0, v1, v4, v2}, LX/0HzU;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    invoke-virtual {v5, v6}, LX/0jdE;->A0L(Z)V

    :cond_6
    iget-object v4, v5, LX/0V4o;->A05:Ljava/lang/Runnable;

    if-eqz v4, :cond_7

    iget-object v0, v5, LX/0V4o;->A07:LX/0fhm;

    invoke-static {v0}, LX/0547;->A02(LX/0fhm;)LX/0FF3;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0xa

    new-instance v0, LX/0022;

    invoke-direct {v0, v4, v2, v1}, LX/0022;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v5, LX/0V4o;->A08:LX/0gtn;

    :cond_7
    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    iget-object v0, p0, LX/0qjd;->A00:LX/0V4o;

    iget-object v3, v0, LX/0jdE;->A07:LX/18Zo;

    invoke-static {}, LX/024U;->A1b()[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "RtcAudioOutputManager"

    const-string v0, "Audio route check failed, stopping it now."

    invoke-interface {v3, v1, v4, v0, v2}, LX/18Zo;->BAx(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
