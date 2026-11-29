.class public abstract LX/0jdE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/BroadcastReceiver;

.field public A01:LX/0cK7;

.field public A02:LX/0Zm9;

.field public final A03:Landroid/content/Context;

.field public final A04:Landroid/media/AudioManager;

.field public final A05:LX/009o;

.field public final A06:LX/0hdu;

.field public final A07:LX/18Zo;

.field public final A08:LX/0jb2;

.field public final A09:LX/0ekX;

.field public final A0A:LX/009o;

.field public final A0B:LX/009o;

.field public final A0C:LX/0gGQ;

.field public final A0D:LX/0cPT;

.field public final A0E:LX/0aSf;

.field public final A0F:Ljava/util/concurrent/ExecutorService;

.field public aomAudioModeState:LX/0ZJ1;

.field public volatile aomCurrentAudioOutput:LX/0Zm9;

.field public aomDisableEarpieceMode:Z

.field public volatile aomForceSpeakerOverEarpiece:Z

.field public volatile aomIsHeadsetAttached:Z

.field public aomSavedAudioMode:I

.field public volatile aomShouldSpeakerOnHeadsetUnplug:Z

.field public final audioManagerQplLogger:LX/0oFk;

.field public final audioRecordMonitor:LX/0lw1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/media/AudioManager;LX/0hdu;LX/0aSf;LX/11z8;LX/18Zo;LX/0jb2;LX/0ekX;Ljava/util/concurrent/ExecutorService;)V
    .locals 4

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0jdE;->A03:Landroid/content/Context;

    iput-object p8, p0, LX/0jdE;->A09:LX/0ekX;

    iput-object p2, p0, LX/0jdE;->A04:Landroid/media/AudioManager;

    iput-object p6, p0, LX/0jdE;->A07:LX/18Zo;

    iput-object p3, p0, LX/0jdE;->A06:LX/0hdu;

    iput-object p9, p0, LX/0jdE;->A0F:Ljava/util/concurrent/ExecutorService;

    iput-object p4, p0, LX/0jdE;->A0E:LX/0aSf;

    iput-object p7, p0, LX/0jdE;->A08:LX/0jb2;

    new-instance v0, LX/009o;

    invoke-direct {v0, v1}, LX/009o;-><init>(I)V

    iput-object v0, p0, LX/0jdE;->A05:LX/009o;

    new-instance v0, LX/009o;

    invoke-direct {v0, v1}, LX/009o;-><init>(I)V

    iput-object v0, p0, LX/0jdE;->A0B:LX/009o;

    new-instance v0, LX/009o;

    invoke-direct {v0, v1}, LX/009o;-><init>(I)V

    iput-object v0, p0, LX/0jdE;->A0A:LX/009o;

    new-instance v0, LX/0gGQ;

    invoke-direct {v0, p0}, LX/0gGQ;-><init>(LX/0jdE;)V

    iput-object v0, p0, LX/0jdE;->A0C:LX/0gGQ;

    new-instance v3, LX/0oFk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p5, v3, LX/0oFk;->A00:LX/11z8;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0jdE;->audioManagerQplLogger:LX/0oFk;

    new-instance v1, LX/0cPT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0cPT;->A01:Landroid/media/AudioManager;

    iput-object p6, v1, LX/0cPT;->A04:LX/18Zo;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0cPT;->A00:Landroid/content/ContentResolver;

    iput-object p4, v1, LX/0cPT;->A03:LX/0aSf;

    iput-object p9, v1, LX/0cPT;->A05:Ljava/util/concurrent/ExecutorService;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0jdE;->A0D:LX/0cPT;

    new-instance v2, LX/0lw1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0lw1;->A00:Landroid/content/Context;

    iput-object p9, v2, LX/0lw1;->A07:Ljava/util/concurrent/ExecutorService;

    iput-object p2, v2, LX/0lw1;->A02:Landroid/media/AudioManager;

    iput-object p6, v2, LX/0lw1;->A05:LX/18Zo;

    new-instance v1, LX/0oFk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0oFk;->A00:LX/11z8;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0lw1;->A04:LX/0oFk;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v2, LX/0lw1;->A03:Landroid/os/Handler;

    new-instance v0, LX/0qjV;

    invoke-direct {v0, v2}, LX/0qjV;-><init>(LX/0lw1;)V

    iput-object v0, v2, LX/0lw1;->A06:Ljava/lang/Runnable;

    new-instance v0, LX/0E3g;

    invoke-direct {v0, v2}, LX/0E3g;-><init>(LX/0lw1;)V

    iput-object v0, v2, LX/0lw1;->A01:Landroid/media/AudioManager$AudioRecordingCallback;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0jdE;->audioRecordMonitor:LX/0lw1;

    const/4 v0, -0x2

    iput v0, p0, LX/0jdE;->aomSavedAudioMode:I

    sget-object v0, LX/0Zm9;->A03:LX/0Zm9;

    iput-object v0, p0, LX/0jdE;->aomCurrentAudioOutput:LX/0Zm9;

    sget-object v0, LX/0ZJ1;->A03:LX/0ZJ1;

    iput-object v0, p0, LX/0jdE;->aomAudioModeState:LX/0ZJ1;

    return-void
.end method


# virtual methods
.method public final A0H()I
    .locals 2

    iget-object v0, p0, LX/0jdE;->aomAudioModeState:LX/0ZJ1;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x3

    :cond_1
    return v0
.end method

.method public final A0I()V
    .locals 2

    iget-object v0, p0, LX/0jdE;->A05:LX/009o;

    invoke-static {v0}, LX/0255;->A0d(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ieB;

    invoke-virtual {v0}, LX/0ieB;->A00()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A0J()V
    .locals 4

    const/16 v0, 0x49

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Landroid/content/IntentFilter;

    invoke-direct {v2, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/0C9C;

    invoke-direct {v1, p0}, LX/0C9C;-><init>(LX/0jdE;)V

    iput-object v1, p0, LX/0jdE;->A00:Landroid/content/BroadcastReceiver;

    iget-object v0, p0, LX/0jdE;->A03:Landroid/content/Context;

    invoke-static {v1, v0, v2}, LX/01ma;->A00(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/IntentFilter;)Landroid/content/Intent;

    iget-object v3, p0, LX/0jdE;->audioRecordMonitor:LX/0lw1;

    iget-object v0, v3, LX/0lw1;->A04:LX/0oFk;

    iget-object v0, v0, LX/0oFk;->A00:LX/11z8;

    if-eqz v0, :cond_0

    const-string/jumbo v0, "system_info_on_init_call"

    invoke-static {v3, v0}, LX/0lw1;->A00(LX/0lw1;Ljava/lang/String;)V

    const-string v0, "recording_configs_on_init"

    const/4 v2, 0x0

    invoke-static {v3, v0, v2}, LX/0lw1;->A02(LX/0lw1;Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v3, LX/0lw1;->A01:Landroid/media/AudioManager$AudioRecordingCallback;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0lw1;->A02:Landroid/media/AudioManager;

    invoke-virtual {v0, v1, v2}, Landroid/media/AudioManager;->registerAudioRecordingCallback(Landroid/media/AudioManager$AudioRecordingCallback;Landroid/os/Handler;)V

    :cond_0
    return-void
.end method

.method public final A0K()V
    .locals 6

    iget-object v5, p0, LX/0jdE;->A0D:LX/0cPT;

    iget-object v1, p0, LX/0jdE;->A0C:LX/0gGQ;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "VolumeChangeAnnouncer::registerVolumeObserver"

    invoke-static {v0}, LX/00vk;->A03(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, v5, LX/0cPT;->A02:LX/0D1u;

    if-eqz v0, :cond_0

    iget-object v3, v5, LX/0cPT;->A04:LX/18Zo;

    const-string v2, "VolumeChangeAnnouncer"

    const-string v1, "Observer already registered"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-interface {v3, v2, v1, v0}, LX/18Zo;->GzJ(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    new-instance v3, LX/0D1u;

    invoke-direct {v3, v0, v1, v5}, LX/0D1u;-><init>(Landroid/os/Handler;LX/0gGQ;LX/0cPT;)V

    iget-object v2, v5, LX/0cPT;->A00:Landroid/content/ContentResolver;

    sget-object v1, Landroid/provider/Settings$System;->CONTENT_URI:Landroid/net/Uri;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    iput-object v3, v5, LX/0cPT;->A02:LX/0D1u;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {}, LX/00vk;->A01()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/00vk;->A01()V

    throw v0
.end method

.method public final A0L(Z)V
    .locals 3

    iget-object v2, p0, LX/0jdE;->A07:LX/18Zo;

    invoke-static {p1}, LX/0256;->A1a(Z)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "setSpeakerphone: %s"

    invoke-interface {v2, v0, v1}, LX/18Zo;->B3P(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, LX/0jdE;->audioManagerQplLogger:LX/0oFk;

    const-string v1, "set_speakerphone"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0oFk;->EaQ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/0hdu;->A00(LX/0jdE;)LX/0ic2;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "set_speakerphone "

    invoke-static {v0, p1}, LX/001B;->A0o(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ic2;->A00(Ljava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_1

    sget-object v0, LX/0Zm9;->A05:LX/0Zm9;

    :goto_0
    invoke-virtual {p0, v0}, LX/0jdE;->A0S(LX/0Zm9;)V

    iput-boolean p1, p0, LX/0jdE;->aomShouldSpeakerOnHeadsetUnplug:Z

    return-void

    :cond_1
    iget-boolean v0, p0, LX/0jdE;->aomIsHeadsetAttached:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0Zm9;->A04:LX/0Zm9;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0Zm9;->A03:LX/0Zm9;

    goto :goto_0
.end method

.method public A0M()LX/0Zm9;
    .locals 1

    iget-object v0, p0, LX/0jdE;->aomCurrentAudioOutput:LX/0Zm9;

    return-object v0
.end method

.method public A0N()LX/0Svx;
    .locals 5

    move-object v0, p0

    check-cast v0, LX/0V4o;

    iget-object v0, v0, LX/0V4o;->A02:LX/0lBf;

    iget-object v0, v0, LX/0lBf;->A04:LX/0jWn;

    iget-object v0, v0, LX/0jWn;->A01:Landroid/bluetooth/BluetoothHeadset;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothHeadset;->getConnectedDevices()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/bluetooth/BluetoothDevice;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getBluetoothClass()Landroid/bluetooth/BluetoothClass;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0Svx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Svx;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/0Svx;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0Svx;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0Svx;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public A0O()V
    .locals 6

    move-object v5, p0

    check-cast v5, LX/0V4o;

    invoke-static {v5}, LX/0hdu;->A00(LX/0jdE;)LX/0ic2;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "clean_audio_states"

    invoke-virtual {v1, v0}, LX/0ic2;->A00(Ljava/lang/String;)V

    :cond_0
    const/4 v4, 0x0

    iget-object v0, v5, LX/0V4o;->A02:LX/0lBf;

    iget-object v0, v0, LX/0lBf;->A04:LX/0jWn;

    invoke-virtual {v0}, LX/0jWn;->A01()V

    const/4 v3, 0x0

    invoke-static {v5}, LX/0qTl;->A00(LX/0jdE;)V

    iget-object v2, v5, LX/0jdE;->A08:LX/0jb2;

    invoke-virtual {v2, v3}, LX/0jb2;->A02(Z)V

    iget v1, v5, LX/0jdE;->aomSavedAudioMode:I

    const/4 v0, -0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    invoke-static {v5, v1, v0}, LX/0qUa;->A00(LX/0V4o;IZ)V

    :cond_1
    iput-object v4, v5, LX/0jdE;->A02:LX/0Zm9;

    iget-object v0, v5, LX/0jdE;->A01:LX/0cK7;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, LX/0cK7;->A00(LX/0Zm9;)V

    :cond_2
    iget-object v0, v5, LX/0V4o;->A01:Landroid/telephony/PhoneStateListener;

    if-eqz v0, :cond_3

    iget-boolean v0, v5, LX/0V4o;->A09:Z

    if-eqz v0, :cond_3

    iput-boolean v3, v5, LX/0V4o;->A09:Z

    iget-object v1, v5, LX/0V4o;->A00:Landroid/os/Handler;

    new-instance v0, LX/0qjX;

    invoke-direct {v0, v5}, LX/0qjX;-><init>(LX/0V4o;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    iget-object v1, v5, LX/0jdE;->A00:Landroid/content/BroadcastReceiver;

    if-eqz v1, :cond_4

    iget-object v0, v5, LX/0jdE;->A03:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iput-object v4, v5, LX/0jdE;->A00:Landroid/content/BroadcastReceiver;

    :cond_4
    iget-object v0, v5, LX/0jdE;->A03:Landroid/content/Context;

    invoke-virtual {v2, v0}, LX/0jb2;->A01(Landroid/content/Context;)V

    return-void
.end method

.method public A0P()V
    .locals 3

    iget-object v2, p0, LX/0jdE;->audioRecordMonitor:LX/0lw1;

    iget-object v0, v2, LX/0lw1;->A04:LX/0oFk;

    iget-object v0, v0, LX/0oFk;->A00:LX/11z8;

    if-eqz v0, :cond_0

    const-string/jumbo v0, "system_info_on_call_end"

    invoke-static {v2, v0}, LX/0lw1;->A00(LX/0lw1;Ljava/lang/String;)V

    iget-object v1, v2, LX/0lw1;->A03:Landroid/os/Handler;

    iget-object v0, v2, LX/0lw1;->A06:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, v2, LX/0lw1;->A01:Landroid/media/AudioManager$AudioRecordingCallback;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0lw1;->A02:Landroid/media/AudioManager;

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->unregisterAudioRecordingCallback(Landroid/media/AudioManager$AudioRecordingCallback;)V

    :cond_0
    iget-object v0, p0, LX/0jdE;->audioManagerQplLogger:LX/0oFk;

    invoke-virtual {v0}, LX/0oFk;->BFV()V

    iget-object v0, p0, LX/0jdE;->A0D:LX/0cPT;

    invoke-virtual {v0}, LX/0cPT;->A00()V

    iget-object v2, p0, LX/0jdE;->A08:LX/0jb2;

    iget-object v1, v2, LX/0jb2;->A00:Landroid/media/AudioDeviceCallback;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0jdE;->A04:Landroid/media/AudioManager;

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->unregisterAudioDeviceCallback(Landroid/media/AudioDeviceCallback;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v2, LX/0jb2;->A00:Landroid/media/AudioDeviceCallback;

    return-void
.end method

.method public A0Q()V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0}, LX/0qTl;->A00(LX/0jdE;)V

    iget-object v0, p0, LX/0jdE;->audioManagerQplLogger:LX/0oFk;

    invoke-virtual {v0}, LX/0oFk;->BFi()V

    iput-boolean v1, p0, LX/0jdE;->aomDisableEarpieceMode:Z

    iput-boolean v1, p0, LX/0jdE;->aomForceSpeakerOverEarpiece:Z

    iget-object v0, p0, LX/0jdE;->A04:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->isWiredHeadsetOn()Z

    move-result v0

    iput-boolean v0, p0, LX/0jdE;->aomIsHeadsetAttached:Z

    return-void
.end method

.method public A0R()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0jdE;->aomShouldSpeakerOnHeadsetUnplug:Z

    iput-boolean v0, p0, LX/0jdE;->aomIsHeadsetAttached:Z

    iput-boolean v0, p0, LX/0jdE;->aomForceSpeakerOverEarpiece:Z

    sget-object v0, LX/0ZJ1;->A03:LX/0ZJ1;

    iput-object v0, p0, LX/0jdE;->aomAudioModeState:LX/0ZJ1;

    iget-object v0, p0, LX/0jdE;->A0D:LX/0cPT;

    invoke-virtual {v0}, LX/0cPT;->A00()V

    iget-object v2, p0, LX/0jdE;->A08:LX/0jb2;

    iget-object v1, v2, LX/0jb2;->A00:Landroid/media/AudioDeviceCallback;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0jdE;->A04:Landroid/media/AudioManager;

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->unregisterAudioDeviceCallback(Landroid/media/AudioDeviceCallback;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/0jb2;->A00:Landroid/media/AudioDeviceCallback;

    return-void
.end method

.method public A0S(LX/0Zm9;)V
    .locals 10

    move-object v4, p0

    check-cast v4, LX/0V4o;

    const/4 v1, 0x0

    iget-object v8, v4, LX/0jdE;->A07:LX/18Zo;

    const/4 v5, 0x1

    const/4 v6, 0x2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v0, "changeAudio to %s"

    invoke-interface {v8, v0, v2}, LX/18Zo;->B3P(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v4, LX/0jdE;->audioManagerQplLogger:LX/0oFk;

    const-string v2, "change_audio"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0oFk;->EaQ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v4, LX/0jdE;->A06:LX/0hdu;

    const-string v2, "change_audio: "

    iget-object v0, v3, LX/0hdu;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ic2;

    if-eqz v0, :cond_0

    invoke-static {v2, p1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v0, LX/0ic2;->A00:LX/0hdu;

    iget-object v9, v0, LX/0hdu;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-static {v7}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "_start"

    invoke-static {v0, v7}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    const v0, 0x34e7367a

    invoke-interface {v9, v0, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_0
    invoke-virtual {v4}, LX/0jdE;->A0H()I

    move-result v0

    invoke-static {v4, v0, v1}, LX/0qUa;->A00(LX/0V4o;IZ)V

    sget-object v7, LX/0Zm9;->A05:LX/0Zm9;

    iget-object v0, v4, LX/0jdE;->aomCurrentAudioOutput:LX/0Zm9;

    if-ne v0, p1, :cond_3

    if-ne p1, v7, :cond_2

    iget-boolean v0, v4, LX/0jdE;->aomForceSpeakerOverEarpiece:Z

    if-eqz v0, :cond_2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "changeAudio: re-asserting %s"

    invoke-interface {v8, v0, v1}, LX/18Zo;->B3P(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v4, LX/0jdE;->A08:LX/0jb2;

    invoke-virtual {v0, v5}, LX/0jb2;->A02(Z)V

    iput-boolean v5, v4, LX/0V4o;->A0C:Z

    :goto_0
    invoke-virtual {v4}, LX/0jdE;->A0I()V

    :goto_1
    iget-object v0, v3, LX/0hdu;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ic2;

    if-eqz v0, :cond_1

    invoke-static {v2, p1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0ic2;->A00:LX/0hdu;

    iget-object v2, v0, LX/0hdu;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-static {v1}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_end"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x34e7367a

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "changeAudio: already on %s, skipping"

    invoke-interface {v8, v0, v1}, LX/18Zo;->B3P(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_8

    if-eq v7, v5, :cond_5

    if-ne v7, v6, :cond_9

    iget-object v5, v4, LX/0V4o;->A02:LX/0lBf;

    iget-object v0, v5, LX/0lBf;->A04:LX/0jWn;

    invoke-virtual {v0}, LX/0jWn;->A04()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/0lBf;->A04:LX/0jWn;

    iget v1, v0, LX/0jWn;->A00:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    if-eq v1, v6, :cond_4

    invoke-static {v5}, LX/0lBf;->A00(LX/0lBf;)V

    :cond_4
    :goto_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    iget-object v0, v4, LX/0V4o;->A00:Landroid/os/Handler;

    invoke-static {v0}, LX/0BTH;->A0r(Landroid/os/Handler;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v4}, LX/0V4o;->A0a()V

    goto :goto_1

    :cond_5
    iget-object v1, v4, LX/0V4o;->A02:LX/0lBf;

    iget-object v0, v1, LX/0lBf;->A04:LX/0jWn;

    iget v0, v0, LX/0jWn;->A00:I

    if-eq v0, v5, :cond_6

    if-ne v0, v6, :cond_7

    :cond_6
    invoke-static {v1, v5}, LX/0lBf;->A01(LX/0lBf;Z)V

    :cond_7
    iget-object v0, v4, LX/0jdE;->A08:LX/0jb2;

    invoke-virtual {v0, v5}, LX/0jb2;->A02(Z)V

    iput-boolean v5, v4, LX/0V4o;->A0C:Z

    goto :goto_2

    :cond_8
    iget-boolean v0, v4, LX/0jdE;->aomIsHeadsetAttached:Z

    if-nez v0, :cond_9

    iget-boolean v0, v4, LX/0jdE;->aomDisableEarpieceMode:Z

    if-nez v0, :cond_1

    iget-boolean v0, v4, LX/0jdE;->aomForceSpeakerOverEarpiece:Z

    if-eqz v0, :cond_9

    return-void

    :cond_9
    iget-object v7, v4, LX/0V4o;->A02:LX/0lBf;

    iget-object v0, v7, LX/0lBf;->A04:LX/0jWn;

    iget v0, v0, LX/0jWn;->A00:I

    if-eq v0, v5, :cond_a

    if-ne v0, v6, :cond_b

    :cond_a
    invoke-static {v7, v5}, LX/0lBf;->A01(LX/0lBf;Z)V

    :cond_b
    iget-object v0, v4, LX/0jdE;->A08:LX/0jb2;

    invoke-virtual {v0, v1}, LX/0jb2;->A02(Z)V

    iput-boolean v1, v4, LX/0V4o;->A0C:Z

    goto :goto_2

    :cond_c
    iget-object v1, v4, LX/0V4o;->A00:Landroid/os/Handler;

    new-instance v0, LX/0qjW;

    invoke-direct {v0, v4}, LX/0qjW;-><init>(LX/0V4o;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_1
.end method

.method public synthetic A0T(LX/0ZJ1;)V
    .locals 3

    move-object v2, p0

    check-cast v2, LX/0V4o;

    const/4 v1, 0x0

    iput-object p1, v2, LX/0jdE;->aomAudioModeState:LX/0ZJ1;

    invoke-virtual {v2}, LX/0jdE;->A0H()I

    move-result v0

    invoke-static {v2, v0, v1}, LX/0qUa;->A00(LX/0V4o;IZ)V

    iget-object v2, v2, LX/0jdE;->audioRecordMonitor:LX/0lw1;

    iget-object v0, v2, LX/0lw1;->A04:LX/0oFk;

    iget-object v0, v0, LX/0oFk;->A00:LX/11z8;

    if-eqz v0, :cond_0

    sget-object v0, LX/0ZJ1;->A02:LX/0ZJ1;

    if-ne p1, v0, :cond_0

    iget-object v1, v2, LX/0lw1;->A03:Landroid/os/Handler;

    iget-object v0, v2, LX/0lw1;->A06:Ljava/lang/Runnable;

    invoke-static {v1, v0}, LX/0BUB;->A17(Landroid/os/Handler;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public synthetic A0U(Z)V
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0V4o;

    iput-boolean p1, v0, LX/0V4o;->A0B:Z

    return-void
.end method

.method public A0V(ZZLjava/lang/String;)V
    .locals 4

    move-object v2, p0

    check-cast v2, LX/0V4o;

    iget-object v3, v2, LX/0jdE;->A07:LX/18Zo;

    invoke-static {p1}, LX/0256;->A1a(Z)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "onHeadsetPlugged, isHeadsetAttached=%b"

    invoke-interface {v3, v0, v1}, LX/18Zo;->B3P(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v2, LX/0jdE;->audioManagerQplLogger:LX/0oFk;

    const-string v0, "is_headset_attached: "

    invoke-static {v0, p1}, LX/001B;->A0o(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", with_microphone: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", headset_type: "

    invoke-static {v0, p3, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "on_headset_plugged"

    invoke-virtual {v3, v0, v1}, LX/0oFk;->EaQ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0hdu;->A00(LX/0jdE;)LX/0ic2;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "on_headset_plugged: "

    invoke-static {v0, p1}, LX/001B;->A0o(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ic2;->A00(Ljava/lang/String;)V

    :cond_0
    iput-boolean p1, v2, LX/0jdE;->aomIsHeadsetAttached:Z

    if-eqz p1, :cond_4

    iget-boolean v0, v2, LX/0V4o;->A0C:Z

    iput-boolean v0, v2, LX/0jdE;->aomShouldSpeakerOnHeadsetUnplug:Z

    :cond_1
    sget-object v0, LX/0Zm9;->A03:LX/0Zm9;

    :goto_0
    invoke-virtual {v2, v0}, LX/0jdE;->A0S(LX/0Zm9;)V

    iget-object v1, v2, LX/0jdE;->aomCurrentAudioOutput:LX/0Zm9;

    sget-object v0, LX/0Zm9;->A03:LX/0Zm9;

    if-ne v1, v0, :cond_2

    iget-boolean v0, v2, LX/0jdE;->aomIsHeadsetAttached:Z

    if-eqz v0, :cond_2

    sget-object v1, LX/0Zm9;->A04:LX/0Zm9;

    :cond_2
    iput-object v1, v2, LX/0jdE;->A02:LX/0Zm9;

    iget-object v0, v2, LX/0jdE;->A01:LX/0cK7;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LX/0cK7;->A00(LX/0Zm9;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v2}, LX/0jdE;->A0W()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0Zm9;->A02:LX/0Zm9;

    goto :goto_0

    :cond_5
    iget-boolean v0, v2, LX/0jdE;->aomShouldSpeakerOnHeadsetUnplug:Z

    if-nez v0, :cond_6

    iget-boolean v0, v2, LX/0jdE;->aomDisableEarpieceMode:Z

    if-nez v0, :cond_6

    iget-boolean v0, v2, LX/0jdE;->aomForceSpeakerOverEarpiece:Z

    if-eqz v0, :cond_1

    :cond_6
    sget-object v0, LX/0Zm9;->A05:LX/0Zm9;

    goto :goto_0
.end method

.method public A0W()Z
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0V4o;

    iget-object v0, v0, LX/0V4o;->A02:LX/0lBf;

    iget-object v0, v0, LX/0lBf;->A04:LX/0jWn;

    invoke-virtual {v0}, LX/0jWn;->A04()Z

    move-result v0

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v0

    return v0
.end method

.method public A0X()Z
    .locals 2

    iget-object v1, p0, LX/0jdE;->aomCurrentAudioOutput:LX/0Zm9;

    sget-object v0, LX/0Zm9;->A03:LX/0Zm9;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public A0Y()Z
    .locals 2

    iget-object v1, p0, LX/0jdE;->aomCurrentAudioOutput:LX/0Zm9;

    sget-object v0, LX/0Zm9;->A05:LX/0Zm9;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
