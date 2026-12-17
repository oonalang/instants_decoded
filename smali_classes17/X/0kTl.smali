.class public abstract LX/0kTl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/BroadcastReceiver;

.field public A01:LX/0dX0;

.field public A02:LX/0bDH;

.field public final A03:Landroid/content/Context;

.field public final A04:Landroid/media/AudioManager;

.field public final A05:LX/009m;

.field public final A06:LX/0iJo;

.field public final A07:LX/13zy;

.field public final A08:LX/0kOL;

.field public final A09:LX/0feS;

.field public final A0A:LX/009m;

.field public final A0B:LX/009m;

.field public final A0C:LX/0hCG;

.field public final A0D:LX/0dl4;

.field public final A0E:LX/0bV0;

.field public final A0F:Ljava/util/concurrent/ExecutorService;

.field public aomAudioModeState:LX/0aof;

.field public volatile aomCurrentAudioOutput:LX/0bDH;

.field public aomDisableEarpieceMode:Z

.field public volatile aomForceSpeakerOverEarpiece:Z

.field public volatile aomIsHeadsetAttached:Z

.field public aomSavedAudioMode:I

.field public volatile aomShouldSpeakerOnHeadsetUnplug:Z

.field public final audioManagerQplLogger:LX/0oQc;

.field public final audioRecordMonitor:LX/0mtq;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/media/AudioManager;LX/0iJo;LX/0bV0;LX/11Bz;LX/13zy;LX/0kOL;LX/0feS;Ljava/util/concurrent/ExecutorService;)V
    .locals 4

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0kTl;->A03:Landroid/content/Context;

    iput-object p8, p0, LX/0kTl;->A09:LX/0feS;

    iput-object p2, p0, LX/0kTl;->A04:Landroid/media/AudioManager;

    iput-object p6, p0, LX/0kTl;->A07:LX/13zy;

    iput-object p3, p0, LX/0kTl;->A06:LX/0iJo;

    iput-object p9, p0, LX/0kTl;->A0F:Ljava/util/concurrent/ExecutorService;

    iput-object p4, p0, LX/0kTl;->A0E:LX/0bV0;

    iput-object p7, p0, LX/0kTl;->A08:LX/0kOL;

    new-instance v0, LX/009m;

    invoke-direct {v0, v1}, LX/009m;-><init>(I)V

    iput-object v0, p0, LX/0kTl;->A05:LX/009m;

    new-instance v0, LX/009m;

    invoke-direct {v0, v1}, LX/009m;-><init>(I)V

    iput-object v0, p0, LX/0kTl;->A0B:LX/009m;

    new-instance v0, LX/009m;

    invoke-direct {v0, v1}, LX/009m;-><init>(I)V

    iput-object v0, p0, LX/0kTl;->A0A:LX/009m;

    new-instance v0, LX/0hCG;

    invoke-direct {v0, p0}, LX/0hCG;-><init>(LX/0kTl;)V

    iput-object v0, p0, LX/0kTl;->A0C:LX/0hCG;

    new-instance v3, LX/0oQc;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p5, v3, LX/0oQc;->A00:LX/11Bz;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0kTl;->audioManagerQplLogger:LX/0oQc;

    new-instance v1, LX/0dl4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0dl4;->A01:Landroid/media/AudioManager;

    iput-object p6, v1, LX/0dl4;->A04:LX/13zy;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0dl4;->A00:Landroid/content/ContentResolver;

    iput-object p4, v1, LX/0dl4;->A03:LX/0bV0;

    iput-object p9, v1, LX/0dl4;->A05:Ljava/util/concurrent/ExecutorService;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0kTl;->A0D:LX/0dl4;

    new-instance v2, LX/0mtq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0mtq;->A00:Landroid/content/Context;

    iput-object p9, v2, LX/0mtq;->A07:Ljava/util/concurrent/ExecutorService;

    iput-object p2, v2, LX/0mtq;->A02:Landroid/media/AudioManager;

    iput-object p6, v2, LX/0mtq;->A05:LX/13zy;

    new-instance v1, LX/0oQc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0oQc;->A00:LX/11Bz;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0mtq;->A04:LX/0oQc;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v2, LX/0mtq;->A03:Landroid/os/Handler;

    new-instance v0, LX/0qc8;

    invoke-direct {v0, v2}, LX/0qc8;-><init>(LX/0mtq;)V

    iput-object v0, v2, LX/0mtq;->A06:Ljava/lang/Runnable;

    new-instance v0, LX/0S6q;

    invoke-direct {v0, v2}, LX/0S6q;-><init>(LX/0mtq;)V

    iput-object v0, v2, LX/0mtq;->A01:Landroid/media/AudioManager$AudioRecordingCallback;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0kTl;->audioRecordMonitor:LX/0mtq;

    const/4 v0, -0x2

    iput v0, p0, LX/0kTl;->aomSavedAudioMode:I

    sget-object v0, LX/0bDH;->A03:LX/0bDH;

    iput-object v0, p0, LX/0kTl;->aomCurrentAudioOutput:LX/0bDH;

    sget-object v0, LX/0aof;->A03:LX/0aof;

    iput-object v0, p0, LX/0kTl;->aomAudioModeState:LX/0aof;

    return-void
.end method


# virtual methods
.method public final A0H()I
    .locals 2

    iget-object v0, p0, LX/0kTl;->aomAudioModeState:LX/0aof;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x3

    :cond_1
    return v0
.end method

.method public final A0I()V
    .locals 2

    iget-object v0, p0, LX/0kTl;->A05:LX/009m;

    invoke-static {v0}, LX/0633;->A0n(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jDj;

    invoke-virtual {v0}, LX/0jDj;->A00()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A0J()V
    .locals 4

    const/16 v0, 0x2d

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Landroid/content/IntentFilter;

    invoke-direct {v2, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/0S38;

    invoke-direct {v1, p0}, LX/0S38;-><init>(LX/0kTl;)V

    iput-object v1, p0, LX/0kTl;->A00:Landroid/content/BroadcastReceiver;

    iget-object v0, p0, LX/0kTl;->A03:Landroid/content/Context;

    invoke-static {v1, v0, v2}, LX/01mc;->A00(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/IntentFilter;)Landroid/content/Intent;

    iget-object v3, p0, LX/0kTl;->audioRecordMonitor:LX/0mtq;

    iget-object v0, v3, LX/0mtq;->A04:LX/0oQc;

    iget-object v0, v0, LX/0oQc;->A00:LX/11Bz;

    if-eqz v0, :cond_0

    const-string v0, "system_info_on_init_call"

    invoke-static {v3, v0}, LX/0mtq;->A00(LX/0mtq;Ljava/lang/String;)V

    const-string v0, "recording_configs_on_init"

    const/4 v2, 0x0

    invoke-static {v3, v0, v2}, LX/0mtq;->A02(LX/0mtq;Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v3, LX/0mtq;->A01:Landroid/media/AudioManager$AudioRecordingCallback;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0mtq;->A02:Landroid/media/AudioManager;

    invoke-virtual {v0, v1, v2}, Landroid/media/AudioManager;->registerAudioRecordingCallback(Landroid/media/AudioManager$AudioRecordingCallback;Landroid/os/Handler;)V

    :cond_0
    return-void
.end method

.method public final A0K()V
    .locals 6

    iget-object v5, p0, LX/0kTl;->A0D:LX/0dl4;

    iget-object v1, p0, LX/0kTl;->A0C:LX/0hCG;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "VolumeChangeAnnouncer::registerVolumeObserver"

    invoke-static {v0}, LX/00vr;->A03(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, v5, LX/0dl4;->A02:LX/0S42;

    if-eqz v0, :cond_0

    iget-object v3, v5, LX/0dl4;->A04:LX/13zy;

    const-string v2, "VolumeChangeAnnouncer"

    const-string v1, "Observer already registered"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-interface {v3, v2, v1, v0}, LX/13zy;->Glh(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    new-instance v3, LX/0S42;

    invoke-direct {v3, v0, v1, v5}, LX/0S42;-><init>(Landroid/os/Handler;LX/0hCG;LX/0dl4;)V

    iget-object v2, v5, LX/0dl4;->A00:Landroid/content/ContentResolver;

    sget-object v1, Landroid/provider/Settings$System;->CONTENT_URI:Landroid/net/Uri;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    iput-object v3, v5, LX/0dl4;->A02:LX/0S42;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {}, LX/00vr;->A01()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/00vr;->A01()V

    throw v0
.end method

.method public final A0L(Z)V
    .locals 3

    iget-object v2, p0, LX/0kTl;->A07:LX/13zy;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "setSpeakerphone: %s"

    invoke-interface {v2, v0, v1}, LX/13zy;->Ajl(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, LX/0kTl;->audioManagerQplLogger:LX/0oQc;

    const-string v1, "set_speakerphone"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0oQc;->EL2(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/0iJo;->A00(LX/0kTl;)LX/0jCB;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "set_speakerphone "

    invoke-static {v0, p1}, LX/0678;->A0i(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0jCB;->A00(Ljava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_1

    sget-object v0, LX/0bDH;->A05:LX/0bDH;

    :goto_0
    invoke-virtual {p0, v0}, LX/0kTl;->A0S(LX/0bDH;)V

    iput-boolean p1, p0, LX/0kTl;->aomShouldSpeakerOnHeadsetUnplug:Z

    return-void

    :cond_1
    iget-boolean v0, p0, LX/0kTl;->aomIsHeadsetAttached:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0bDH;->A04:LX/0bDH;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0bDH;->A03:LX/0bDH;

    goto :goto_0
.end method

.method public A0M()LX/0bDH;
    .locals 1

    iget-object v0, p0, LX/0kTl;->aomCurrentAudioOutput:LX/0bDH;

    return-object v0
.end method

.method public A0N()LX/0XGS;
    .locals 5

    move-object v0, p0

    check-cast v0, LX/0YPh;

    iget-object v0, v0, LX/0YPh;->A02:LX/0mE5;

    iget-object v0, v0, LX/0mE5;->A04:LX/0kMp;

    iget-object v0, v0, LX/0kMp;->A01:Landroid/bluetooth/BluetoothHeadset;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothHeadset;->getConnectedDevices()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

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

    new-instance v1, LX/0XGS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0XGS;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/0XGS;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0XGS;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0XGS;->A03:Ljava/lang/String;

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

    check-cast v5, LX/0YPh;

    invoke-static {v5}, LX/0iJo;->A00(LX/0kTl;)LX/0jCB;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "clean_audio_states"

    invoke-virtual {v1, v0}, LX/0jCB;->A00(Ljava/lang/String;)V

    :cond_0
    const/4 v4, 0x0

    iget-object v0, v5, LX/0YPh;->A02:LX/0mE5;

    iget-object v0, v0, LX/0mE5;->A04:LX/0kMp;

    invoke-virtual {v0}, LX/0kMp;->A01()V

    const/4 v3, 0x0

    invoke-static {v5}, LX/0qOh;->A00(LX/0kTl;)V

    iget-object v2, v5, LX/0kTl;->A08:LX/0kOL;

    invoke-virtual {v2, v3}, LX/0kOL;->A02(Z)V

    iget v1, v5, LX/0kTl;->aomSavedAudioMode:I

    const/4 v0, -0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    invoke-static {v5, v1, v0}, LX/0qOi;->A00(LX/0YPh;IZ)V

    :cond_1
    iput-object v4, v5, LX/0kTl;->A02:LX/0bDH;

    iget-object v0, v5, LX/0kTl;->A01:LX/0dX0;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, LX/0dX0;->A00(LX/0bDH;)V

    :cond_2
    iget-object v0, v5, LX/0YPh;->A01:Landroid/telephony/PhoneStateListener;

    if-eqz v0, :cond_3

    iget-boolean v0, v5, LX/0YPh;->A09:Z

    if-eqz v0, :cond_3

    iput-boolean v3, v5, LX/0YPh;->A09:Z

    iget-object v1, v5, LX/0YPh;->A00:Landroid/os/Handler;

    new-instance v0, LX/0qcJ;

    invoke-direct {v0, v5}, LX/0qcJ;-><init>(LX/0YPh;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    iget-object v1, v5, LX/0kTl;->A00:Landroid/content/BroadcastReceiver;

    if-eqz v1, :cond_4

    iget-object v0, v5, LX/0kTl;->A03:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iput-object v4, v5, LX/0kTl;->A00:Landroid/content/BroadcastReceiver;

    :cond_4
    iget-object v0, v5, LX/0kTl;->A03:Landroid/content/Context;

    invoke-virtual {v2, v0}, LX/0kOL;->A01(Landroid/content/Context;)V

    return-void
.end method

.method public A0P()V
    .locals 3

    iget-object v2, p0, LX/0kTl;->audioRecordMonitor:LX/0mtq;

    iget-object v0, v2, LX/0mtq;->A04:LX/0oQc;

    iget-object v0, v0, LX/0oQc;->A00:LX/11Bz;

    if-eqz v0, :cond_0

    const-string v0, "system_info_on_call_end"

    invoke-static {v2, v0}, LX/0mtq;->A00(LX/0mtq;Ljava/lang/String;)V

    iget-object v1, v2, LX/0mtq;->A03:Landroid/os/Handler;

    iget-object v0, v2, LX/0mtq;->A06:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, v2, LX/0mtq;->A01:Landroid/media/AudioManager$AudioRecordingCallback;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0mtq;->A02:Landroid/media/AudioManager;

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->unregisterAudioRecordingCallback(Landroid/media/AudioManager$AudioRecordingCallback;)V

    :cond_0
    iget-object v0, p0, LX/0kTl;->audioManagerQplLogger:LX/0oQc;

    invoke-virtual {v0}, LX/0oQc;->Aw3()V

    iget-object v0, p0, LX/0kTl;->A0D:LX/0dl4;

    invoke-virtual {v0}, LX/0dl4;->A00()V

    iget-object v2, p0, LX/0kTl;->A08:LX/0kOL;

    iget-object v1, v2, LX/0kOL;->A00:Landroid/media/AudioDeviceCallback;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0kTl;->A04:Landroid/media/AudioManager;

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->unregisterAudioDeviceCallback(Landroid/media/AudioDeviceCallback;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v2, LX/0kOL;->A00:Landroid/media/AudioDeviceCallback;

    return-void
.end method

.method public A0Q()V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0}, LX/0qOh;->A00(LX/0kTl;)V

    iget-object v0, p0, LX/0kTl;->audioManagerQplLogger:LX/0oQc;

    invoke-virtual {v0}, LX/0oQc;->AwG()V

    iput-boolean v1, p0, LX/0kTl;->aomDisableEarpieceMode:Z

    iput-boolean v1, p0, LX/0kTl;->aomForceSpeakerOverEarpiece:Z

    iget-object v0, p0, LX/0kTl;->A04:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->isWiredHeadsetOn()Z

    move-result v0

    iput-boolean v0, p0, LX/0kTl;->aomIsHeadsetAttached:Z

    return-void
.end method

.method public A0R()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0kTl;->aomShouldSpeakerOnHeadsetUnplug:Z

    iput-boolean v0, p0, LX/0kTl;->aomIsHeadsetAttached:Z

    iput-boolean v0, p0, LX/0kTl;->aomForceSpeakerOverEarpiece:Z

    sget-object v0, LX/0aof;->A03:LX/0aof;

    iput-object v0, p0, LX/0kTl;->aomAudioModeState:LX/0aof;

    iget-object v0, p0, LX/0kTl;->A0D:LX/0dl4;

    invoke-virtual {v0}, LX/0dl4;->A00()V

    iget-object v2, p0, LX/0kTl;->A08:LX/0kOL;

    iget-object v1, v2, LX/0kOL;->A00:Landroid/media/AudioDeviceCallback;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0kTl;->A04:Landroid/media/AudioManager;

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->unregisterAudioDeviceCallback(Landroid/media/AudioDeviceCallback;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/0kOL;->A00:Landroid/media/AudioDeviceCallback;

    return-void
.end method

.method public A0S(LX/0bDH;)V
    .locals 10

    move-object v4, p0

    check-cast v4, LX/0YPh;

    const/4 v1, 0x0

    iget-object v8, v4, LX/0kTl;->A07:LX/13zy;

    const/4 v5, 0x1

    const/4 v6, 0x2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v0, "changeAudio to %s"

    invoke-interface {v8, v0, v2}, LX/13zy;->Ajl(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v4, LX/0kTl;->audioManagerQplLogger:LX/0oQc;

    const-string v2, "change_audio"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0oQc;->EL2(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v4, LX/0kTl;->A06:LX/0iJo;

    const-string v2, "change_audio: "

    iget-object v0, v3, LX/0iJo;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jCB;

    if-eqz v0, :cond_0

    invoke-static {v2, p1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v0, LX/0jCB;->A00:LX/0iJo;

    iget-object v9, v0, LX/0iJo;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-static {v7}, LX/0C36;->A0P(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const v0, 0x34e7367a

    invoke-interface {v9, v0, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_0
    invoke-virtual {v4}, LX/0kTl;->A0H()I

    move-result v0

    invoke-static {v4, v0, v1}, LX/0qOi;->A00(LX/0YPh;IZ)V

    sget-object v7, LX/0bDH;->A05:LX/0bDH;

    iget-object v0, v4, LX/0kTl;->aomCurrentAudioOutput:LX/0bDH;

    if-ne v0, p1, :cond_3

    if-ne p1, v7, :cond_2

    iget-boolean v0, v4, LX/0kTl;->aomForceSpeakerOverEarpiece:Z

    if-eqz v0, :cond_2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "changeAudio: re-asserting %s"

    invoke-interface {v8, v0, v1}, LX/13zy;->Ajl(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v4, LX/0kTl;->A08:LX/0kOL;

    invoke-virtual {v0, v5}, LX/0kOL;->A02(Z)V

    iput-boolean v5, v4, LX/0YPh;->A0C:Z

    :goto_0
    invoke-virtual {v4}, LX/0kTl;->A0I()V

    :goto_1
    iget-object v0, v3, LX/0iJo;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jCB;

    if-eqz v0, :cond_1

    invoke-static {v2, p1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0jCB;->A00:LX/0iJo;

    iget-object v2, v0, LX/0iJo;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_end"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x34e7367a

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "changeAudio: already on %s, skipping"

    invoke-interface {v8, v0, v1}, LX/13zy;->Ajl(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_8

    if-eq v7, v5, :cond_5

    if-ne v7, v6, :cond_9

    iget-object v5, v4, LX/0YPh;->A02:LX/0mE5;

    iget-object v0, v5, LX/0mE5;->A04:LX/0kMp;

    invoke-virtual {v0}, LX/0kMp;->A04()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/0mE5;->A04:LX/0kMp;

    iget v1, v0, LX/0kMp;->A00:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    if-eq v1, v6, :cond_4

    invoke-static {v5}, LX/0mE5;->A00(LX/0mE5;)V

    :cond_4
    :goto_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    iget-object v0, v4, LX/0YPh;->A00:Landroid/os/Handler;

    invoke-static {v0}, LX/0C23;->A0x(Landroid/os/Handler;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v4}, LX/0YPh;->A0a()V

    goto :goto_1

    :cond_5
    iget-object v1, v4, LX/0YPh;->A02:LX/0mE5;

    iget-object v0, v1, LX/0mE5;->A04:LX/0kMp;

    iget v0, v0, LX/0kMp;->A00:I

    if-eq v0, v5, :cond_6

    if-ne v0, v6, :cond_7

    :cond_6
    invoke-static {v1, v5}, LX/0mE5;->A01(LX/0mE5;Z)V

    :cond_7
    iget-object v0, v4, LX/0kTl;->A08:LX/0kOL;

    invoke-virtual {v0, v5}, LX/0kOL;->A02(Z)V

    iput-boolean v5, v4, LX/0YPh;->A0C:Z

    goto :goto_2

    :cond_8
    iget-boolean v0, v4, LX/0kTl;->aomIsHeadsetAttached:Z

    if-nez v0, :cond_9

    iget-boolean v0, v4, LX/0kTl;->aomDisableEarpieceMode:Z

    if-nez v0, :cond_1

    iget-boolean v0, v4, LX/0kTl;->aomForceSpeakerOverEarpiece:Z

    if-eqz v0, :cond_9

    return-void

    :cond_9
    iget-object v7, v4, LX/0YPh;->A02:LX/0mE5;

    iget-object v0, v7, LX/0mE5;->A04:LX/0kMp;

    iget v0, v0, LX/0kMp;->A00:I

    if-eq v0, v5, :cond_a

    if-ne v0, v6, :cond_b

    :cond_a
    invoke-static {v7, v5}, LX/0mE5;->A01(LX/0mE5;Z)V

    :cond_b
    iget-object v0, v4, LX/0kTl;->A08:LX/0kOL;

    invoke-virtual {v0, v1}, LX/0kOL;->A02(Z)V

    iput-boolean v1, v4, LX/0YPh;->A0C:Z

    goto :goto_2

    :cond_c
    iget-object v1, v4, LX/0YPh;->A00:Landroid/os/Handler;

    new-instance v0, LX/0qc9;

    invoke-direct {v0, v4}, LX/0qc9;-><init>(LX/0YPh;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_1
.end method

.method public synthetic A0T(LX/0aof;)V
    .locals 4

    move-object v2, p0

    check-cast v2, LX/0YPh;

    const/4 v1, 0x0

    iput-object p1, v2, LX/0kTl;->aomAudioModeState:LX/0aof;

    invoke-virtual {v2}, LX/0kTl;->A0H()I

    move-result v0

    invoke-static {v2, v0, v1}, LX/0qOi;->A00(LX/0YPh;IZ)V

    iget-object v1, v2, LX/0kTl;->audioRecordMonitor:LX/0mtq;

    iget-object v0, v1, LX/0mtq;->A04:LX/0oQc;

    iget-object v0, v0, LX/0oQc;->A00:LX/11Bz;

    if-eqz v0, :cond_0

    sget-object v0, LX/0aof;->A02:LX/0aof;

    if-ne p1, v0, :cond_0

    iget-object v3, v1, LX/0mtq;->A03:Landroid/os/Handler;

    iget-object v2, v1, LX/0mtq;->A06:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x1388

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public synthetic A0U(Z)V
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0YPh;

    iput-boolean p1, v0, LX/0YPh;->A0B:Z

    return-void
.end method

.method public A0V(ZZLjava/lang/String;)V
    .locals 4

    move-object v2, p0

    check-cast v2, LX/0YPh;

    iget-object v3, v2, LX/0kTl;->A07:LX/13zy;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "onHeadsetPlugged, isHeadsetAttached=%b"

    invoke-interface {v3, v0, v1}, LX/13zy;->Ajl(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v2, LX/0kTl;->audioManagerQplLogger:LX/0oQc;

    const-string v0, "is_headset_attached: "

    invoke-static {v0, p1}, LX/0026;->A16(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", with_microphone: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", headset_type: "

    invoke-static {v0, p3, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "on_headset_plugged"

    invoke-virtual {v3, v0, v1}, LX/0oQc;->EL2(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0iJo;->A00(LX/0kTl;)LX/0jCB;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "on_headset_plugged: "

    invoke-static {v0, p1}, LX/0678;->A0i(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0jCB;->A00(Ljava/lang/String;)V

    :cond_0
    iput-boolean p1, v2, LX/0kTl;->aomIsHeadsetAttached:Z

    if-eqz p1, :cond_4

    iget-boolean v0, v2, LX/0YPh;->A0C:Z

    iput-boolean v0, v2, LX/0kTl;->aomShouldSpeakerOnHeadsetUnplug:Z

    :cond_1
    sget-object v0, LX/0bDH;->A03:LX/0bDH;

    :goto_0
    invoke-virtual {v2, v0}, LX/0kTl;->A0S(LX/0bDH;)V

    iget-object v1, v2, LX/0kTl;->aomCurrentAudioOutput:LX/0bDH;

    sget-object v0, LX/0bDH;->A03:LX/0bDH;

    if-ne v1, v0, :cond_2

    iget-boolean v0, v2, LX/0kTl;->aomIsHeadsetAttached:Z

    if-eqz v0, :cond_2

    sget-object v1, LX/0bDH;->A04:LX/0bDH;

    :cond_2
    iput-object v1, v2, LX/0kTl;->A02:LX/0bDH;

    iget-object v0, v2, LX/0kTl;->A01:LX/0dX0;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LX/0dX0;->A00(LX/0bDH;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v2}, LX/0kTl;->A0W()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0bDH;->A02:LX/0bDH;

    goto :goto_0

    :cond_5
    iget-boolean v0, v2, LX/0kTl;->aomShouldSpeakerOnHeadsetUnplug:Z

    if-nez v0, :cond_6

    iget-boolean v0, v2, LX/0kTl;->aomDisableEarpieceMode:Z

    if-nez v0, :cond_6

    iget-boolean v0, v2, LX/0kTl;->aomForceSpeakerOverEarpiece:Z

    if-eqz v0, :cond_1

    :cond_6
    sget-object v0, LX/0bDH;->A05:LX/0bDH;

    goto :goto_0
.end method

.method public A0W()Z
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0YPh;

    iget-object v0, v0, LX/0YPh;->A02:LX/0mE5;

    iget-object v0, v0, LX/0mE5;->A04:LX/0kMp;

    invoke-virtual {v0}, LX/0kMp;->A04()Z

    move-result v0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v0

    return v0
.end method

.method public A0X()Z
    .locals 2

    iget-object v1, p0, LX/0kTl;->aomCurrentAudioOutput:LX/0bDH;

    sget-object v0, LX/0bDH;->A03:LX/0bDH;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public A0Y()Z
    .locals 2

    iget-object v1, p0, LX/0kTl;->aomCurrentAudioOutput:LX/0bDH;

    sget-object v0, LX/0bDH;->A05:LX/0bDH;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
