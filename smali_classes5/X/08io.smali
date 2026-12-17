.class public final LX/08io;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/wearable/common/comms/hera/shared/intf/IHeraCallEngineStateListener$ICallStateListener;


# static fields
.field public static final A0E:Ljava/util/Set;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Landroid/media/AudioManager$OnCommunicationDeviceChangedListener;

.field public A04:Landroid/media/AudioManager;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/util/concurrent/Executor;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:LX/10AB;

.field public final A0A:Lkotlin/jvm/functions/Function3;

.field public final A0B:LX/00w9;

.field public final A0C:LX/07mo;

.field public final A0D:LX/04us;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v0, "RB Meta"

    const-string v1, "Meta RB Display"

    const-string v2, "Ray-Ban Meta Display"

    const-string v3, "Oakley Meta"

    const-string v4, "Meta Glasses"

    const-string v5, "Paloma"

    const-string v6, "Supernova"

    const-string v7, "HN "

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/08io;->A0E:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/16 v1, 0x7f

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v1}, LX/08io;-><init>(LX/10AB;Lkotlin/jvm/functions/Function3;LX/07mo;I)V

    return-void
.end method

.method public synthetic constructor <init>(LX/10AB;Lkotlin/jvm/functions/Function3;LX/07mo;I)V
    .locals 6

    .line 269194340
    and-int/lit8 v0, p4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object p3, v5

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    move-object p1, v5

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    move-object p2, v5

    .line 269194341
    :cond_2
    const/16 v0, 0x5f

    new-instance v4, LX/0zaz;

    invoke-direct {v4, v0}, LX/0zaz;-><init>(I)V

    .line 269194342
    sget-object v1, Lcom/facebook/wearable/common/concurrency/coroutines/WearableDispatchers;->A00:Lcom/facebook/wearable/common/concurrency/coroutines/WearableDispatchers;

    .line 269194343
    invoke-virtual {v1}, Lcom/facebook/wearable/common/concurrency/coroutines/WearableDispatchers;->A00()LX/00w9;

    move-result-object v3

    .line 269194344
    const/16 v0, 0x60

    new-instance v2, LX/0zaz;

    invoke-direct {v2, v0}, LX/0zaz;-><init>(I)V

    .line 269194345
    invoke-virtual {v1}, Lcom/facebook/wearable/common/concurrency/coroutines/WearableDispatchers;->A00()LX/00w9;

    move-result-object v1

    .line 269194346
    const/4 v0, 0x1

    .line 269194347
    invoke-virtual {v1, v5, v0}, LX/00w9;->A04(Ljava/lang/String;I)LX/00w9;

    move-result-object v0

    .line 269194348
    invoke-static {v0}, LX/07hZ;->A00(LX/00w9;)Ljava/util/concurrent/Executor;

    move-result-object v0

    .line 269194349
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 269194350
    iput-object p3, p0, LX/08io;->A0C:LX/07mo;

    .line 269194351
    iput-object p1, p0, LX/08io;->A09:LX/10AB;

    .line 269194352
    iput-object p2, p0, LX/08io;->A0A:Lkotlin/jvm/functions/Function3;

    .line 269194353
    iput-object v4, p0, LX/08io;->A07:Lkotlin/jvm/functions/Function0;

    .line 269194354
    iput-object v3, p0, LX/08io;->A0B:LX/00w9;

    .line 269194355
    iput-object v2, p0, LX/08io;->A08:Lkotlin/jvm/functions/Function0;

    .line 269194356
    iput-object v0, p0, LX/08io;->A06:Ljava/util/concurrent/Executor;

    .line 269194357
    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    .line 269194358
    iput-object v0, p0, LX/08io;->A05:Ljava/lang/Object;

    .line 269194359
    new-instance v0, LX/04uo;

    invoke-direct {v0}, LX/04uo;-><init>()V

    .line 269194360
    iput-object v0, p0, LX/08io;->A0D:LX/04us;

    .line 269194361
    return-void
.end method

.method public static final A00(Landroid/media/AudioDeviceInfo;Ljava/lang/Integer;)Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "device_type"

    invoke-virtual {p0}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "is_wearable"

    invoke-static {p0}, LX/08io;->A03(Landroid/media/AudioDeviceInfo;)Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "previous_device_type"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_0
    invoke-static {v2}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/08io;)V
    .locals 6

    iget-object v5, p0, LX/08io;->A0A:Lkotlin/jvm/functions/Function3;

    if-eqz v5, :cond_1

    iget-object v0, p0, LX/08io;->A03:Landroid/media/AudioManager$OnCommunicationDeviceChangedListener;

    if-nez v0, :cond_1

    const/4 v4, 0x0

    :try_start_0
    iget-object v0, p0, LX/08io;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A06(Lkotlin/jvm/functions/Function0;)Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const-string v0, "audio"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Landroid/media/AudioManager;

    if-eqz v0, :cond_1

    check-cast v3, Landroid/media/AudioManager;

    if-eqz v3, :cond_1

    :try_start_1
    invoke-virtual {v3}, Landroid/media/AudioManager;->getCommunicationDevice()Landroid/media/AudioDeviceInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "WarpRtcHostAudioConnectionStateManager"

    const-string v0, "Failed to get initial audio communication device"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    iget-object v1, p0, LX/08io;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    iput-object v4, p0, LX/08io;->A00:Ljava/lang/Integer;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    new-instance v1, LX/08a8;

    invoke-direct {v1, p0, v5}, LX/08a8;-><init>(LX/08io;Lkotlin/jvm/functions/Function3;)V

    :try_start_3
    iget-object v0, p0, LX/08io;->A06:Ljava/util/concurrent/Executor;

    check-cast v1, Landroid/media/AudioManager$OnCommunicationDeviceChangedListener;

    invoke-virtual {v3, v0, v1}, Landroid/media/AudioManager;->addOnCommunicationDeviceChangedListener(Ljava/util/concurrent/Executor;Landroid/media/AudioManager$OnCommunicationDeviceChangedListener;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    iput-object v3, p0, LX/08io;->A04:Landroid/media/AudioManager;

    iput-object v1, p0, LX/08io;->A03:Landroid/media/AudioManager$OnCommunicationDeviceChangedListener;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :catch_1
    move-exception v2

    const-string v1, "WarpRtcHostAudioConnectionStateManager"

    const-string v0, "Failed to start audio route change listening"

    goto :goto_1

    :catch_2
    move-exception v2

    const-string v1, "WarpRtcHostAudioConnectionStateManager"

    const-string v0, "Failed to listen for audio route changes"

    :goto_1
    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public static final A02(LX/08io;)V
    .locals 4

    iget-object v3, p0, LX/08io;->A04:Landroid/media/AudioManager;

    iget-object v2, p0, LX/08io;->A03:Landroid/media/AudioManager$OnCommunicationDeviceChangedListener;

    const/4 v0, 0x0

    iput-object v0, p0, LX/08io;->A04:Landroid/media/AudioManager;

    iput-object v0, p0, LX/08io;->A03:Landroid/media/AudioManager$OnCommunicationDeviceChangedListener;

    iget-object v1, p0, LX/08io;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object v0, p0, LX/08io;->A00:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    :try_start_1
    invoke-virtual {v3, v2}, Landroid/media/AudioManager;->removeOnCommunicationDeviceChangedListener(Landroid/media/AudioManager$OnCommunicationDeviceChangedListener;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "WarpRtcHostAudioConnectionStateManager"

    const-string v0, "Failed to stop listening for audio route changes"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A03(Landroid/media/AudioDeviceInfo;)Z
    .locals 5

    sget-object v1, LX/08io;->A0E:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroid/media/AudioDeviceInfo;->getProductName()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    invoke-static {v0, v2, v1}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v1, :cond_2

    return v1
.end method


# virtual methods
.method public final onCallActive(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/08io;->A0C:LX/07mo;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/08io;->A09:LX/10AB;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/0Saa;

    invoke-direct {v0, p0, p1, v1, v2}, LX/0Saa;-><init>(LX/08io;Ljava/lang/String;LX/07nn;LX/10AB;)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final onCallEnd(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/08io;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/08io;->A01:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/08io;->A01:Ljava/lang/String;

    iput-object v0, p0, LX/08io;->A00:Ljava/lang/Integer;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final onCallStart(Ljava/lang/String;Lcom/facebook/wearable/common/comms/hera/shared/intf/CallStartInfo;LX/07nn;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/08io;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object p1, p0, LX/08io;->A01:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, p0, LX/08io;->A0A:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/08io;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_0

    iget-object v1, p0, LX/08io;->A06:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0A03;

    invoke-direct {v0, p0}, LX/0A03;-><init>(LX/08io;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
