.class public final LX/0jWn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/bluetooth/BluetoothHeadset;

.field public A02:Landroid/bluetooth/BluetoothProfile$ServiceListener;

.field public A03:Landroid/content/BroadcastReceiver;

.field public A04:Landroid/content/BroadcastReceiver;

.field public A05:Landroid/content/Context;

.field public A06:Landroid/media/AudioDeviceCallback;

.field public A07:Landroid/media/AudioManager;

.field public A08:LX/0hdu;

.field public A09:LX/0aSf;

.field public A0A:LX/11z8;

.field public A0B:LX/18Zo;

.field public A0C:LX/0jb2;

.field public A0D:LX/0fhm;

.field public A0E:LX/07to;

.field public A0F:Z

.field public A0G:Landroid/bluetooth/BluetoothAdapter;

.field public volatile A0H:LX/0icY;


# direct methods
.method public static final A00(LX/0jWn;)Z
    .locals 11

    const-string v0, "DefaultBluetoothManager.isBluetoothEnabledViaAudioManager"

    invoke-static {v0}, LX/00vk;->A03(Ljava/lang/String;)V

    const/4 v10, 0x0

    const/4 v9, 0x1

    :try_start_0
    const-string v0, "DefaultBluetoothManager.isBluetoothEnabledViaAudioManager.getDevices"

    invoke-static {v0}, LX/00vk;->A03(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    iget-object v1, p0, LX/0jWn;->A07:Landroid/media/AudioManager;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    iget-object v7, p0, LX/0jWn;->A0C:LX/0jb2;

    iget-object v6, v7, LX/0jb2;->A04:Ljava/lang/Object;

    monitor-enter v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-wide v4, v7, LX/0jb2;->A06:J

    cmp-long v0, v2, v4

    if-lez v0, :cond_2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/media/AudioDeviceInfo;

    invoke-virtual {v0}, Landroid/media/AudioDeviceInfo;->isSink()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iput-object v5, v7, LX/0jb2;->A07:Ljava/util/List;

    iput-wide v2, v7, LX/0jb2;->A06:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {}, LX/00vk;->A01()V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/AudioDeviceInfo;

    invoke-virtual {v2}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_4

    invoke-virtual {v2}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_4
    invoke-static {}, LX/00vk;->A01()V

    return v9

    :cond_5
    invoke-static {}, LX/00vk;->A01()V

    return v10

    :catchall_0
    :try_start_5
    move-exception v0

    monitor-exit v6

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-static {}, LX/00vk;->A01()V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {}, LX/00vk;->A01()V

    throw v0
.end method


# virtual methods
.method public final A01()V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0jWn;->A03(Z)V

    iget-object v1, p0, LX/0jWn;->A03:Landroid/content/BroadcastReceiver;

    if-eqz v1, :cond_0

    :try_start_0
    iget-object v0, p0, LX/0jWn;->A05:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iget-object v1, p0, LX/0jWn;->A04:Landroid/content/BroadcastReceiver;

    :try_start_1
    iget-object v0, p0, LX/0jWn;->A05:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    iget-object v2, p0, LX/0jWn;->A01:Landroid/bluetooth/BluetoothHeadset;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0jWn;->A0G:Landroid/bluetooth/BluetoothAdapter;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v2}, Landroid/bluetooth/BluetoothAdapter;->closeProfileProxy(ILandroid/bluetooth/BluetoothProfile;)V

    :cond_1
    iget-object v2, p0, LX/0jWn;->A0C:LX/0jb2;

    iget-object v1, v2, LX/0jb2;->A00:Landroid/media/AudioDeviceCallback;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0jWn;->A07:Landroid/media/AudioManager;

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->unregisterAudioDeviceCallback(Landroid/media/AudioDeviceCallback;)V

    :cond_2
    iget-object v1, p0, LX/0jWn;->A06:Landroid/media/AudioDeviceCallback;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0jWn;->A07:Landroid/media/AudioManager;

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->unregisterAudioDeviceCallback(Landroid/media/AudioDeviceCallback;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v2, LX/0jb2;->A00:Landroid/media/AudioDeviceCallback;

    iput-object v0, p0, LX/0jWn;->A06:Landroid/media/AudioDeviceCallback;

    iput-object v0, p0, LX/0jWn;->A0G:Landroid/bluetooth/BluetoothAdapter;

    return-void
.end method

.method public final A02(LX/0icY;)V
    .locals 6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0jWn;->A01()V

    iput-object p1, p0, LX/0jWn;->A0H:LX/0icY;

    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v1

    iput-object v1, p0, LX/0jWn;->A0G:Landroid/bluetooth/BluetoothAdapter;

    if-eqz v1, :cond_2

    iget-object v4, p0, LX/0jWn;->A05:Landroid/content/Context;

    iget-object v0, p0, LX/0jWn;->A02:Landroid/bluetooth/BluetoothProfile$ServiceListener;

    const/4 v5, 0x1

    invoke-virtual {v1, v4, v0, v5}, Landroid/bluetooth/BluetoothAdapter;->getProfileProxy(Landroid/content/Context;Landroid/bluetooth/BluetoothProfile$ServiceListener;I)Z

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-ge v1, v0, :cond_3

    iget-object v2, p0, LX/0jWn;->A03:Landroid/content/BroadcastReceiver;

    if-nez v2, :cond_0

    const/4 v0, 0x2

    new-instance v2, LX/0C9f;

    invoke-direct {v2, p0, v0}, LX/0C9f;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, LX/0jWn;->A03:Landroid/content/BroadcastReceiver;

    :cond_0
    const-string v1, "android.bluetooth.headset.profile.action.CONNECTION_STATE_CHANGED"

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v4, v0}, LX/01ma;->A00(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_1
    :goto_0
    iget-object v2, p0, LX/0jWn;->A04:Landroid/content/BroadcastReceiver;

    const-string v0, "android.media.ACTION_SCO_AUDIO_STATE_UPDATED"

    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v1, "android.media.extra.SCO_AUDIO_STATE"

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, LX/0jWn;->A00:I

    :cond_2
    return-void

    :cond_3
    iget-object v3, p0, LX/0jWn;->A0C:LX/0jb2;

    iget-object v2, p0, LX/0jWn;->A07:Landroid/media/AudioManager;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0jb2;->A00:Landroid/media/AudioDeviceCallback;

    if-nez v0, :cond_4

    new-instance v1, LX/0E3B;

    invoke-direct {v1, v3, v5}, LX/0E3B;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/0jb2;->A00:Landroid/media/AudioDeviceCallback;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/media/AudioManager;->registerAudioDeviceCallback(Landroid/media/AudioDeviceCallback;Landroid/os/Handler;)V

    :cond_4
    iget-object v0, p0, LX/0jWn;->A06:Landroid/media/AudioDeviceCallback;

    if-nez v0, :cond_1

    new-instance v1, LX/0E3F;

    invoke-direct {v1, p0}, LX/0E3F;-><init>(LX/0jWn;)V

    iput-object v1, p0, LX/0jWn;->A06:Landroid/media/AudioDeviceCallback;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/media/AudioManager;->registerAudioDeviceCallback(Landroid/media/AudioDeviceCallback;Landroid/os/Handler;)V

    goto :goto_0
.end method

.method public final A03(Z)V
    .locals 6

    iget-object v2, p0, LX/0jWn;->A0A:LX/11z8;

    const-string/jumbo v1, "toggle_bluetooth_headset"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/11z8;->EaQ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0jWn;->A0F:Z

    if-eq v0, p1, :cond_2

    iput-boolean p1, p0, LX/0jWn;->A0F:Z

    iget-object v0, p0, LX/0jWn;->A08:LX/0hdu;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0hdu;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ic2;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "toggle_bluetooth_headset: "

    invoke-static {v0, p1}, LX/001B;->A0o(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ic2;->A00(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/0jWn;->A07:Landroid/media/AudioManager;

    const/4 v5, 0x0

    if-eqz p1, :cond_1

    :try_start_0
    invoke-virtual {v1}, Landroid/media/AudioManager;->startBluetoothSco()V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->setBluetoothScoOn(Z)V

    return-void
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    iget-object v3, p0, LX/0jWn;->A0B:LX/18Zo;

    const-string v2, "AudioManager#startBluetoothSco failed"

    new-array v1, v5, [Ljava/lang/Object;

    const-string v0, "DefaultBluetoothManager"

    invoke-interface {v3, v0, v4, v2, v1}, LX/18Zo;->BAx(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v5, p0, LX/0jWn;->A0F:Z

    return-void

    :cond_1
    invoke-virtual {v1, v5}, Landroid/media/AudioManager;->setBluetoothScoOn(Z)V

    invoke-virtual {v1}, Landroid/media/AudioManager;->stopBluetoothSco()V

    :cond_2
    return-void
.end method

.method public final A04()Z
    .locals 5

    iget-object v0, p0, LX/0jWn;->A0G:Landroid/bluetooth/BluetoothAdapter;

    iget-object v4, p0, LX/0jWn;->A01:Landroid/bluetooth/BluetoothHeadset;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0jWn;->A0C:LX/0jb2;

    :try_start_0
    iget-object v0, v0, LX/0jb2;->A03:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->isBluetoothScoAvailableOffCall()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v4, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    const/4 v1, 0x1

    if-le v2, v0, :cond_0

    invoke-static {p0}, LX/0jWn;->A00(LX/0jWn;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_0
    invoke-virtual {v4}, Landroid/bluetooth/BluetoothHeadset;->getConnectedDevices()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :catch_0
    move-exception v2

    const-string v1, "audioManager.isBluetoothScoAvailableOffCall failed with exception"

    const-string v0, "FbAudioManager"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v3

    :cond_1
    return v3
.end method
