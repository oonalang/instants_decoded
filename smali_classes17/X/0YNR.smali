.class public final LX/0YNR;
.super LX/0YNS;
.source ""


# instance fields
.field public A00:Lcom/facebook/rsys/audio/gen/AudioApi;

.field public A01:Lcom/facebook/rsys/audio/gen/AudioDeviceApi;

.field public A02:LX/0dfg;

.field public A03:LX/13zy;

.field public A04:LX/0hdS;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/Collection;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Lcom/facebook/rsys/audio/gen/AudioDeviceModule;

.field public volatile A0F:Lcom/facebook/rsys/audio/gen/AudioOutputRoute;

.field public volatile A0G:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final createInitialAudioInputRoute()Lcom/facebook/rsys/audio/gen/AudioInputRoute;
    .locals 1

    sget-object v0, Lcom/facebook/rsys/audio/gen/AudioInputRoute;->DEFAULT:Lcom/facebook/rsys/audio/gen/AudioInputRoute;

    return-object v0
.end method

.method public final createInitialAudioOutputRoute()Lcom/facebook/rsys/audio/gen/AudioOutputRoute;
    .locals 1

    sget-object v0, Lcom/facebook/rsys/audio/gen/AudioOutputRoute;->UNKNOWN:Lcom/facebook/rsys/audio/gen/AudioOutputRoute;

    return-object v0
.end method

.method public final setApi(Lcom/facebook/rsys/audio/gen/AudioApi;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0YNR;->A00:Lcom/facebook/rsys/audio/gen/AudioApi;

    return-void
.end method

.method public final setAudioDeviceModule(Lcom/facebook/rsys/audio/gen/AudioDeviceModule;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0YNR;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object p1, p0, LX/0YNR;->A0E:Lcom/facebook/rsys/audio/gen/AudioDeviceModule;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final setAudioInputRoute(Lcom/facebook/rsys/audio/gen/AudioInputRoute;)V
    .locals 0

    return-void
.end method

.method public final setAudioOn(ZZ)V
    .locals 7

    const-string v0, "AndroidAudioProxy.setAudioOn"

    invoke-static {v0}, LX/00vr;->A03(Ljava/lang/String;)V

    :try_start_0
    iget-boolean v0, p0, LX/0YNR;->A09:Z

    if-eq v0, p1, :cond_3

    if-eqz p1, :cond_1

    iget-object v4, p0, LX/0YNR;->A02:LX/0dfg;

    const-string v1, "AndroidAudioManager: setupForCall"

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-static {v2, v1, v0}, Lcom/facebook/rsys/log/gen/LogApi$CProxy;->consoleLog(ILjava/lang/String;Lcom/facebook/rsys/log/gen/ConsoleLogMetadata;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, v4, LX/0dfg;->A00:LX/0kTl;

    invoke-virtual {v0}, LX/0kTl;->A0Q()V

    iget-object v6, v4, LX/0dfg;->A02:LX/0mPS;

    if-eqz v6, :cond_0

    iget-object v1, v6, LX/0mPS;->A04:LX/13zy;

    const-string v0, "requesting audio focus for call (useMediaStreamForPlayout="

    invoke-static {v0, v2}, LX/01J3;->A0b(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/13zy;->A00(LX/13zy;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0mPS;->A01()V

    invoke-virtual {v6}, LX/0mPS;->A02()V

    const/4 v5, 0x2

    sget-object v0, Landroidx/media/AudioAttributesCompat;->A01:Landroid/util/SparseIntArray;

    new-instance v1, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v1}, Landroid/media/AudioAttributes$Builder;-><init>()V

    invoke-virtual {v1, v5}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    invoke-static {v1}, LX/0C36;->A06(Landroid/media/AudioAttributes$Builder;)Landroidx/media/AudioAttributesCompat;

    move-result-object v3

    iget-object v2, v6, LX/0mPS;->A02:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    new-instance v1, LX/0dpz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0jlR;->A05:Landroidx/media/AudioAttributesCompat;

    iput-object v0, v1, LX/0dpz;->A03:Landroidx/media/AudioAttributesCompat;

    iput v5, v1, LX/0dpz;->A00:I

    invoke-virtual {v1, v2}, LX/0dpz;->A01(Landroid/media/AudioManager$OnAudioFocusChangeListener;)V

    iput-object v3, v1, LX/0dpz;->A03:Landroidx/media/AudioAttributesCompat;

    invoke-virtual {v1}, LX/0dpz;->A00()LX/0jlR;

    move-result-object v0

    iput-object v0, v6, LX/0mPS;->A01:LX/0jlR;

    invoke-static {v0, v6}, LX/0mPS;->A00(LX/0jlR;LX/0mPS;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v4, LX/0dfg;->A01:LX/13zy;

    const-string v0, "Failed to acquire audio focus."

    invoke-static {v1, v0}, LX/13zy;->A00(LX/13zy;Ljava/lang/String;)V

    :cond_0
    iget-object v1, v4, LX/0dfg;->A00:LX/0kTl;

    sget-object v0, LX/0aof;->A02:LX/0aof;

    invoke-virtual {v1, v0}, LX/0kTl;->A0T(LX/0aof;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    invoke-virtual {v4}, LX/0dfg;->A00()V

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_1
    :try_start_3
    move-exception v0

    invoke-static {v1, v0}, LX/0ebV;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_0
    throw v1

    :cond_1
    iget-object v0, p0, LX/0YNR;->A02:LX/0dfg;

    invoke-virtual {v0}, LX/0dfg;->A00()V

    :goto_1
    new-instance v1, LX/0qyN;

    invoke-direct {v1, p0, p1}, LX/0qyN;-><init>(LX/0YNR;Z)V

    iget-object v0, p0, LX/0YNR;->A01:Lcom/facebook/rsys/audio/gen/AudioDeviceApi;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0qyN;->run()V

    :goto_2
    iput-boolean p1, p0, LX/0YNR;->A09:Z

    goto :goto_3

    :cond_2
    iget-object v0, p0, LX/0YNR;->A07:Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_3
    :goto_3
    invoke-static {}, LX/00vr;->A01()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/00vr;->A01()V

    throw v0
.end method

.method public final setAudioOutputRouteAndVideoEnabled(Lcom/facebook/rsys/audio/gen/AudioOutputRoute;Z)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v2, "change audio "

    const-string v1, "rsys<->product audio route mismatch. Last product route ["

    const-string v0, "AndroidAudioProxy.setAudioOutputRouteAndVideoEnabled"

    invoke-static {v0}, LX/00vr;->A03(Ljava/lang/String;)V

    :try_start_0
    iget-boolean v0, p0, LX/0YNR;->A0C:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0YNR;->A0F:Lcom/facebook/rsys/audio/gen/AudioOutputRoute;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0YNR;->A0F:Lcom/facebook/rsys/audio/gen/AudioOutputRoute;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/facebook/rsys/audio/gen/AudioOutputRoute;->UNKNOWN:Lcom/facebook/rsys/audio/gen/AudioOutputRoute;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v3, p0, LX/0YNR;->A03:LX/13zy;

    if-eqz v3, :cond_10

    iget-object v0, p0, LX/0YNR;->A0F:Lcom/facebook/rsys/audio/gen/AudioOutputRoute;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/rsys/audio/gen/AudioOutputRoute;->name:Ljava/lang/String;

    :goto_0
    iget-object v2, p1, Lcom/facebook/rsys/audio/gen/AudioOutputRoute;->name:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] rsys route ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/13zy;->A00(LX/13zy;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LX/0YNR;->A0D:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0YNR;->A02:LX/0dfg;

    iget-object v0, v0, LX/0dfg;->A00:LX/0kTl;

    invoke-virtual {v0}, LX/0kTl;->A0W()Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_4

    :cond_2
    const/4 v4, 0x0

    if-eqz p2, :cond_4

    iget-object v1, p1, Lcom/facebook/rsys/audio/gen/AudioOutputRoute;->identifier:Ljava/lang/String;

    sget-object v0, Lcom/facebook/rsys/audio/gen/AudioOutputRoute;->EARPIECE:Lcom/facebook/rsys/audio/gen/AudioOutputRoute;

    iget-object v0, v0, Lcom/facebook/rsys/audio/gen/AudioOutputRoute;->identifier:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0YNR;->A03:LX/13zy;

    if-eqz v1, :cond_3

    const-string v0, "overwriting audio output to speaker"

    invoke-static {v1, v0}, LX/13zy;->A00(LX/13zy;Ljava/lang/String;)V

    :cond_3
    sget-object p1, Lcom/facebook/rsys/audio/gen/AudioOutputRoute;->SPEAKER:Lcom/facebook/rsys/audio/gen/AudioOutputRoute;

    :cond_4
    iget-object v1, p0, LX/0YNR;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/rsys/audio/gen/AudioOutputRoute;->identifier:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, p1, Lcom/facebook/rsys/audio/gen/AudioOutputRoute;->identifier:Ljava/lang/String;

    sget-object v0, Lcom/facebook/rsys/audio/gen/AudioOutputRoute;->UNKNOWN:Lcom/facebook/rsys/audio/gen/AudioOutputRoute;

    iget-object v0, v0, Lcom/facebook/rsys/audio/gen/AudioOutputRoute;->identifier:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0YNR;->A03:LX/13zy;

    if-eqz v1, :cond_5

    iget-object v0, p1, Lcom/facebook/rsys/audio/gen/AudioOutputRoute;->name:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/13zy;->A00(LX/13zy;Ljava/lang/String;)V

    :cond_5
    sget-object v0, Lcom/facebook/rsys/audio/gen/AudioOutputRoute;->BLUETOOTH:Lcom/facebook/rsys/audio/gen/AudioOutputRoute;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, Lcom/facebook/rsys/audio/gen/AudioOutputRoute;->BLUETOOTH_A2DP:Lcom/facebook/rsys/audio/gen/AudioOutputRoute;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, Lcom/facebook/rsys/audio/gen/AudioOutputRoute;->BLUETOOTH_LE:Lcom/facebook/rsys/audio/gen/AudioOutputRoute;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, Lcom/facebook/rsys/audio/gen/AudioOutputRoute;->BLUETOOTH_HFP:Lcom/facebook/rsys/audio/gen/AudioOutputRoute;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, Lcom/facebook/rsys/audio/gen/AudioOutputRoute;->SPEAKER:Lcom/facebook/rsys/audio/gen/AudioOutputRoute;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, LX/0bDH;->A05:LX/0bDH;

    :goto_1
    iget-object v0, p0, LX/0YNR;->A02:LX/0dfg;

    iget-object v0, v0, LX/0dfg;->A00:LX/0kTl;

    invoke-virtual {v0, v1}, LX/0kTl;->A0S(LX/0bDH;)V

    :cond_6
    iget-object v0, p1, Lcom/facebook/rsys/audio/gen/AudioOutputRoute;->identifier:Ljava/lang/String;

    iput-object v0, p0, LX/0YNR;->A06:Ljava/lang/String;

    :cond_7
    iget-boolean v0, p0, LX/0YNR;->A0A:Z

    if-eqz v0, :cond_f

    iget-boolean v0, p0, LX/0YNR;->A0B:Z

    if-eq p2, v0, :cond_f

    iget-object v3, p0, LX/0YNR;->A02:LX/0dfg;

    iget-object v2, v3, LX/0dfg;->A00:LX/0kTl;

    invoke-virtual {v2}, LX/0kTl;->A0Y()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v2}, LX/0kTl;->A0X()Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_2

    :cond_8
    sget-object v0, Lcom/facebook/rsys/audio/gen/AudioOutputRoute;->EARPIECE:Lcom/facebook/rsys/audio/gen/AudioOutputRoute;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v1, LX/0bDH;->A03:LX/0bDH;

    goto :goto_1

    :cond_9
    sget-object v0, Lcom/facebook/rsys/audio/gen/AudioOutputRoute;->HEADSET:Lcom/facebook/rsys/audio/gen/AudioOutputRoute;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v1, LX/0bDH;->A04:LX/0bDH;

    goto :goto_1

    :cond_a
    sget-object v1, LX/0bDH;->A02:LX/0bDH;

    goto :goto_1

    :cond_b
    :goto_2
    if-nez v4, :cond_c

    const/4 v1, 0x1

    if-nez p2, :cond_d

    :cond_c
    const/4 v1, 0x0

    :cond_d
    iget-object v0, v3, LX/0dfg;->A00:LX/0kTl;

    invoke-virtual {v0, v1}, LX/0kTl;->A0L(Z)V

    :cond_e
    iput-boolean p2, v2, LX/0kTl;->aomShouldSpeakerOnHeadsetUnplug:Z

    iput-boolean p2, p0, LX/0YNR;->A0B:Z

    :cond_f
    iget-object v0, p0, LX/0YNR;->A02:LX/0dfg;

    iget-object v0, v0, LX/0dfg;->A00:LX/0kTl;

    invoke-virtual {v0, p2}, LX/0kTl;->A0U(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_10
    :goto_3
    invoke-static {}, LX/00vr;->A01()V

    return-void

    :cond_11
    :try_start_1
    const-string v0, "audioOutput = "

    invoke-static {p1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is not convertible"

    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/00vr;->A01()V

    throw v0
.end method

.method public final setDeviceApi(Lcom/facebook/rsys/audio/gen/AudioDeviceApi;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0YNR;->A01:Lcom/facebook/rsys/audio/gen/AudioDeviceApi;

    iget-object v2, p0, LX/0YNR;->A07:Ljava/util/Collection;

    invoke-static {v2}, LX/0996;->A0R(Ljava/lang/Object;)V

    monitor-enter v2

    :try_start_0
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/Collection;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final setIsCallActive(Z)V
    .locals 1

    const-string v0, "AndroidAudioProxy.setIsCallActive"

    invoke-static {v0}, LX/00vr;->A03(Ljava/lang/String;)V

    :try_start_0
    iget-boolean v0, p0, LX/0YNR;->A0A:Z

    if-eq p1, v0, :cond_1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0YNR;->A0B:Z

    iget-object v0, p0, LX/0YNR;->A02:LX/0dfg;

    iget-object v0, v0, LX/0dfg;->A00:LX/0kTl;

    invoke-virtual {v0}, LX/0kTl;->A0R()V

    :cond_0
    iput-boolean p1, p0, LX/0YNR;->A0A:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-static {}, LX/00vr;->A01()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/00vr;->A01()V

    throw v0
.end method
