.class public final LX/0V50;
.super LX/0jdE;
.source ""


# instance fields
.field public A00:Landroid/media/AudioDeviceInfo;

.field public A01:LX/06dK;

.field public A02:Ljava/util/Set;

.field public A03:Ljava/lang/Integer;

.field public A04:LX/0gtn;

.field public final A05:Landroid/media/AudioManager$OnCommunicationDeviceChangedListener;

.field public final A06:Landroid/media/AudioDeviceCallback;

.field public final A07:Landroid/os/Handler;

.field public final A08:LX/0aSf;

.field public final A09:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0A:LX/0fhm;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/media/AudioManager;LX/0hdu;LX/0aSf;LX/11z8;LX/18Zo;LX/0jb2;LX/0ekX;Ljava/util/concurrent/ExecutorService;LX/0fhm;)V
    .locals 2

    const/4 v1, 0x1

    invoke-direct/range {p0 .. p9}, LX/0jdE;-><init>(Landroid/content/Context;Landroid/media/AudioManager;LX/0hdu;LX/0aSf;LX/11z8;LX/18Zo;LX/0jb2;LX/0ekX;Ljava/util/concurrent/ExecutorService;)V

    iput-object p4, p0, LX/0V50;->A08:LX/0aSf;

    iput-object p10, p0, LX/0V50;->A0A:LX/0fhm;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0V50;->A07:Landroid/os/Handler;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/0V50;->A02:Ljava/util/Set;

    invoke-static {v1}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, p0, LX/0V50;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, LX/0E3D;

    invoke-direct {v0, v1, p6, p0}, LX/0E3D;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0V50;->A06:Landroid/media/AudioDeviceCallback;

    new-instance v0, LX/0mRb;

    invoke-direct {v0, p2, p0, p6}, LX/0mRb;-><init>(Landroid/media/AudioManager;LX/0V50;LX/18Zo;)V

    check-cast v0, Landroid/media/AudioManager$OnCommunicationDeviceChangedListener;

    iput-object v0, p0, LX/0V50;->A05:Landroid/media/AudioManager$OnCommunicationDeviceChangedListener;

    return-void
.end method

.method public static final synthetic A00(LX/0V50;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, LX/0V50;->A07:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic A01(LX/0V50;)LX/06dK;
    .locals 0

    iget-object p0, p0, LX/0V50;->A01:LX/06dK;

    return-object p0
.end method

.method private final A02(Landroid/media/AudioDeviceInfo;)LX/0Zm9;
    .locals 2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/16 v0, 0x1b

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/16 v0, 0x16

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    const/16 v0, 0x1a

    if-eq v1, v0, :cond_0

    const/16 v0, 0x17

    if-ne v1, v0, :cond_2

    :cond_0
    sget-object v0, LX/0Zm9;->A02:LX/0Zm9;

    return-object v0

    :cond_1
    sget-object v0, LX/0Zm9;->A04:LX/0Zm9;

    return-object v0

    :cond_2
    iget-boolean v0, p0, LX/0jdE;->aomDisableEarpieceMode:Z

    if-eqz v0, :cond_4

    :cond_3
    sget-object v0, LX/0Zm9;->A05:LX/0Zm9;

    return-object v0

    :cond_4
    sget-object v0, LX/0Zm9;->A03:LX/0Zm9;

    return-object v0
.end method

.method public static final synthetic A03(Landroid/media/AudioDeviceInfo;LX/0V50;)LX/0Zm9;
    .locals 0

    invoke-direct {p1, p0}, LX/0V50;->A02(Landroid/media/AudioDeviceInfo;)LX/0Zm9;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic A04(LX/0V50;)Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, LX/0V50;->A03:Ljava/lang/Integer;

    return-object p0
.end method

.method public static final synthetic A05(Landroid/media/AudioDeviceInfo;LX/0V50;LX/0faJ;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    new-instance v2, Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2$selectDevice$2;

    invoke-direct {v2, p0, p1, v0}, Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2$selectDevice$2;-><init>(Landroid/media/AudioDeviceInfo;LX/0V50;LX/0faJ;)V

    const-wide/16 v0, 0x7530

    invoke-static {p2, v2, v0, v1}, LX/0SdB;->A01(LX/0faJ;LX/07xo;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic A06(LX/0V50;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, LX/0V50;->A02:Ljava/util/Set;

    return-object p0
.end method

.method public static final synthetic A07(LX/0V50;)LX/0gtn;
    .locals 0

    iget-object p0, p0, LX/0V50;->A04:LX/0gtn;

    return-object p0
.end method

.method private final A08()V
    .locals 4

    iget-object v0, p0, LX/0V50;->A04:LX/0gtn;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0gtn;->E5X()Z

    move-result v0

    if-ne v0, v3, :cond_1

    iget-object v0, p0, LX/0V50;->A04:LX/0gtn;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, p0, LX/0V50;->A04:LX/0gtn;

    return-void

    :cond_1
    iget-object v0, p0, LX/0V50;->A0A:LX/0fhm;

    invoke-static {v0}, LX/0547;->A02(LX/0fhm;)LX/0FF3;

    move-result-object v1

    new-instance v0, LX/0vRm;

    invoke-direct {v0, p0, v2, v3}, LX/0vRm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void
.end method

.method public static final synthetic A09(Landroid/media/AudioDeviceInfo;LX/0V50;)V
    .locals 0

    iput-object p0, p1, LX/0V50;->A00:Landroid/media/AudioDeviceInfo;

    return-void
.end method

.method public static final synthetic A0A(LX/06dK;LX/0V50;)V
    .locals 0

    iput-object p0, p1, LX/0V50;->A01:LX/06dK;

    return-void
.end method

.method public static final synthetic A0B(LX/0V50;)V
    .locals 3

    iget-object v2, p0, LX/0jdE;->A07:LX/18Zo;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "Started clearCommunicationDevice"

    invoke-interface {v2, v0, v1}, LX/18Zo;->B3P(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jdE;->A04:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->clearCommunicationDevice()V

    const-string v0, "Finished clearCommunicationDevice"

    invoke-static {v2, v0}, LX/18Zo;->A00(LX/18Zo;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic A0C(LX/0V50;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/0V50;->A03:Ljava/lang/Integer;

    return-void
.end method

.method public static final synthetic A0D(LX/0V50;LX/0gtn;)V
    .locals 0

    iput-object p1, p0, LX/0V50;->A04:LX/0gtn;

    return-void
.end method

.method public static final A0E(Landroid/media/AudioDeviceInfo;)Z
    .locals 4

    invoke-virtual {p0}, Landroid/media/AudioDeviceInfo;->isSink()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    const/4 v0, 0x4

    if-eq v2, v0, :cond_1

    const/4 v0, 0x7

    if-eq v2, v0, :cond_1

    const/16 v0, 0x16

    if-eq v2, v0, :cond_1

    const/16 v0, 0x17

    if-eq v2, v0, :cond_1

    const/16 v0, 0x1a

    if-eq v2, v0, :cond_1

    const/16 v0, 0x1b

    if-eq v2, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v1
.end method

.method public static final synthetic A0F(Landroid/media/AudioDeviceInfo;)Z
    .locals 0

    invoke-static {p0}, LX/0V50;->A0E(Landroid/media/AudioDeviceInfo;)Z

    move-result p0

    return p0
.end method

.method public static synthetic A0G(Landroid/media/AudioDeviceInfo;LX/0V50;)Z
    .locals 6

    const/4 v5, 0x0

    :try_start_0
    iget-object v0, p1, LX/0jdE;->A04:Landroid/media/AudioManager;

    invoke-virtual {v0, p0}, Landroid/media/AudioManager;->setCommunicationDevice(Landroid/media/AudioDeviceInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    iget-object v3, p1, LX/0jdE;->A07:LX/18Zo;

    const-string v2, "selectDevice: attempt to set invalid communication device"

    new-array v1, v5, [Ljava/lang/Object;

    const-string v0, "RtcAudioOutputManagerImplV2"

    invoke-interface {v3, v0, v4, v2, v1}, LX/18Zo;->BAx(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return v5
.end method


# virtual methods
.method public final A0M()LX/0Zm9;
    .locals 1

    iget-object v0, p0, LX/0V50;->A00:Landroid/media/AudioDeviceInfo;

    invoke-direct {p0, v0}, LX/0V50;->A02(Landroid/media/AudioDeviceInfo;)LX/0Zm9;

    move-result-object v0

    return-object v0
.end method

.method public final A0N()LX/0Svx;
    .locals 5

    iget-object v0, p0, LX/0V50;->A00:Landroid/media/AudioDeviceInfo;

    invoke-direct {p0, v0}, LX/0V50;->A02(Landroid/media/AudioDeviceInfo;)LX/0Zm9;

    move-result-object v1

    sget-object v0, LX/0Zm9;->A02:LX/0Zm9;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0V50;->A00:Landroid/media/AudioDeviceInfo;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/media/AudioDeviceInfo;->getAddress()Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-object v0, p0, LX/0V50;->A00:Landroid/media/AudioDeviceInfo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/media/AudioDeviceInfo;->getProductName()Ljava/lang/CharSequence;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0V50;->A00:Landroid/media/AudioDeviceInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0Svx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Svx;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/0Svx;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0Svx;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0Svx;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    return-object v1

    :cond_2
    move-object v0, v1

    goto :goto_1

    :cond_3
    move-object v4, v1

    goto :goto_0
.end method

.method public final A0O()V
    .locals 3

    invoke-static {p0}, LX/0hdu;->A00(LX/0jdE;)LX/0ic2;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "clean_audio_states"

    invoke-virtual {v1, v0}, LX/0ic2;->A00(Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, LX/0qTl;->A00(LX/0jdE;)V

    iget v1, p0, LX/0jdE;->aomSavedAudioMode:I

    const/4 v0, -0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    invoke-static {p0, v1, v0}, LX/0qUk;->A00(LX/0V50;IZ)V

    :cond_1
    const/4 v2, 0x0

    iput-object v2, p0, LX/0jdE;->A02:LX/0Zm9;

    iget-object v0, p0, LX/0jdE;->A01:LX/0cK7;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, LX/0cK7;->A00(LX/0Zm9;)V

    :cond_2
    iget-object v1, p0, LX/0jdE;->A00:Landroid/content/BroadcastReceiver;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0jdE;->A03:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iput-object v2, p0, LX/0jdE;->A00:Landroid/content/BroadcastReceiver;

    :cond_3
    return-void
.end method

.method public final A0P()V
    .locals 4

    invoke-super {p0}, LX/0jdE;->A0P()V

    const/4 v2, 0x0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0V50;->A01:LX/06dK;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/0V50;->A02:Ljava/util/Set;

    :try_start_0
    iget-object v1, p0, LX/0jdE;->A04:Landroid/media/AudioManager;

    iget-object v0, p0, LX/0V50;->A05:Landroid/media/AudioManager$OnCommunicationDeviceChangedListener;

    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->removeOnCommunicationDeviceChangedListener(Landroid/media/AudioManager$OnCommunicationDeviceChangedListener;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v3, p0, LX/0jdE;->A07:LX/18Zo;

    new-array v2, v2, [Ljava/lang/Object;

    const-string v1, "RtcAudioOutputManagerImplV2"

    const-string v0, "safeUnregisterDeviceChangedListener: tried to remove unregistered listener"

    invoke-interface {v3, v1, v0, v2}, LX/18Zo;->GzJ(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    iget-object v1, p0, LX/0jdE;->A04:Landroid/media/AudioManager;

    iget-object v0, p0, LX/0V50;->A06:Landroid/media/AudioDeviceCallback;

    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->unregisterAudioDeviceCallback(Landroid/media/AudioDeviceCallback;)V

    invoke-direct {p0}, LX/0V50;->A08()V

    return-void
.end method

.method public final A0Q()V
    .locals 6

    invoke-super {p0}, LX/0jdE;->A0Q()V

    iget-object v4, p0, LX/0jdE;->A04:Landroid/media/AudioManager;

    invoke-virtual {v4}, Landroid/media/AudioManager;->getAvailableCommunicationDevices()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/AudioDeviceInfo;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0V50;->A0E(Landroid/media/AudioDeviceInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0V50;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v5, p0, LX/0V50;->A02:Ljava/util/Set;

    const-string v3, ", "

    const/4 v1, 0x3

    new-instance v0, LX/0jaQ;

    invoke-direct {v0, p0, v1}, LX/0jaQ;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v3, v5, v0}, LX/0121;->A0v(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, LX/0jdE;->A07:LX/18Zo;

    const-string v0, "Initial available audio devices: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "RtcAudioOutputManagerImplV2"

    invoke-interface {v3, v1, v0}, LX/18Zo;->B3P(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    sget-object v1, LX/0tzl;->A00:LX/0tzl;

    iget-object v0, p0, LX/0V50;->A05:Landroid/media/AudioManager$OnCommunicationDeviceChangedListener;

    invoke-virtual {v4, v1, v0}, Landroid/media/AudioManager;->addOnCommunicationDeviceChangedListener(Ljava/util/concurrent/Executor;Landroid/media/AudioManager$OnCommunicationDeviceChangedListener;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/024U;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "safeRegisterDeviceChangedListener: tried to add listener twice"

    invoke-interface {v3, v2, v0, v1}, LX/18Zo;->GzJ(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    iget-object v1, p0, LX/0V50;->A06:Landroid/media/AudioDeviceCallback;

    iget-object v0, p0, LX/0V50;->A07:Landroid/os/Handler;

    invoke-virtual {v4, v1, v0}, Landroid/media/AudioManager;->registerAudioDeviceCallback(Landroid/media/AudioDeviceCallback;Landroid/os/Handler;)V

    iget-boolean v0, p0, LX/0jdE;->aomDisableEarpieceMode:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0jdE;->aomIsHeadsetAttached:Z

    if-nez v0, :cond_2

    sget-object v0, LX/0Zm9;->A05:LX/0Zm9;

    invoke-virtual {p0, v0}, LX/0jdE;->A0S(LX/0Zm9;)V

    :cond_2
    invoke-virtual {v4}, Landroid/media/AudioManager;->getCommunicationDevice()Landroid/media/AudioDeviceInfo;

    move-result-object v0

    iput-object v0, p0, LX/0V50;->A00:Landroid/media/AudioDeviceInfo;

    invoke-direct {p0, v0}, LX/0V50;->A02(Landroid/media/AudioDeviceInfo;)LX/0Zm9;

    move-result-object v0

    iput-object v0, p0, LX/0jdE;->aomCurrentAudioOutput:LX/0Zm9;

    invoke-virtual {p0}, LX/0V50;->A0Z()V

    invoke-virtual {p0}, LX/0jdE;->A0K()V

    invoke-virtual {p0}, LX/0jdE;->A0J()V

    invoke-virtual {p0}, LX/0jdE;->A0I()V

    return-void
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

    iput-object v0, p0, LX/0V50;->A01:LX/06dK;

    invoke-direct {p0}, LX/0V50;->A08()V

    return-void
.end method

.method public final A0S(LX/0Zm9;)V
    .locals 15

    const/4 v7, 0x0

    move-object v10, p0

    iget-object v3, p0, LX/0jdE;->A07:LX/18Zo;

    const-string v0, "changeAudio to "

    move-object/from16 v11, p1

    invoke-static {v0, v11}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v7, [Ljava/lang/Object;

    const-string v6, "RtcAudioOutputManagerImplV2"

    invoke-interface {v3, v1, v0}, LX/18Zo;->B3P(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, LX/0jdE;->audioManagerQplLogger:LX/0oFk;

    const-string v1, "change_audio"

    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0oFk;->EaQ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0jdE;->A06:LX/0hdu;

    iget-object v0, v2, LX/0hdu;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ic2;

    if-eqz v4, :cond_0

    const-string v0, "change_audio: "

    invoke-static {v0, v11}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0ic2;->A00:LX/0hdu;

    iget-object v4, v0, LX/0hdu;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-static {v1}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_start"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x34e7367a

    invoke-interface {v4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0V50;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v13

    iget-object v0, v2, LX/0hdu;->A01:LX/0icF;

    if-eqz v0, :cond_1

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v8, "system"

    const-string v5, "route"

    const-string v4, "initiator"

    iget-object v0, v0, LX/0icF;->A00:LX/0hdu;

    iget-object v1, v0, LX/0hdu;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v0, 0x34e72674

    invoke-interface {v1, v0, v13, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIZ)V

    invoke-interface {v1, v0, v13, v5, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0, v13, v4, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0jdE;->aomCurrentAudioOutput:LX/0Zm9;

    invoke-static {v0, v11}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, p0, LX/0V50;->A01:LX/06dK;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/06dK;->A01:LX/0Zm9;

    const/4 v1, 0x1

    if-eq v11, v0, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    invoke-virtual {p0}, LX/0jdE;->A0H()I

    move-result v0

    invoke-static {p0, v0, v7}, LX/0qUk;->A00(LX/0V50;IZ)V

    const/16 v0, 0x86

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/0jdE;->aomCurrentAudioOutput:LX/0Zm9;

    if-nez v4, :cond_b

    if-eq v0, v11, :cond_c

    if-nez v1, :cond_4

    iget-object v0, p0, LX/0V50;->A01:LX/06dK;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/06dK;->A01:LX/0Zm9;

    if-ne v11, v0, :cond_6

    :cond_4
    const-string v0, "changeAudio: already requesting to change to "

    invoke-static {v11, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v5, v0}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/18Zo;->A00(LX/18Zo;Ljava/lang/String;)V

    iget-object v1, v2, LX/0hdu;->A01:LX/0icF;

    if-eqz v1, :cond_5

    const-string v0, "route_change_in_progress"

    :goto_0
    invoke-virtual {v1, v13, v0}, LX/0icF;->A00(ILjava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    sget-object v0, LX/0Zm9;->A03:LX/0Zm9;

    if-ne v11, v0, :cond_8

    iget-boolean v0, p0, LX/0jdE;->aomDisableEarpieceMode:Z

    if-nez v0, :cond_7

    iget-boolean v0, p0, LX/0jdE;->aomForceSpeakerOverEarpiece:Z

    if-eqz v0, :cond_8

    :cond_7
    iget-object v0, v2, LX/0hdu;->A01:LX/0icF;

    if-eqz v0, :cond_5

    const-string v3, "earpiece_route_change_not_allowed"

    :goto_1
    iget-object v0, v0, LX/0icF;->A00:LX/0hdu;

    iget-object v2, v0, LX/0hdu;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v0, "failure_reason"

    const v1, 0x34e72674

    invoke-interface {v2, v1, v13, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-interface {v2, v1, v13, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void

    :cond_8
    iget-object v0, p0, LX/0V50;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Landroid/media/AudioDeviceInfo;

    invoke-direct {p0, v0}, LX/0V50;->A02(Landroid/media/AudioDeviceInfo;)LX/0Zm9;

    move-result-object v0

    if-ne v0, v11, :cond_9

    if-eqz v9, :cond_a

    iget-object v0, p0, LX/0V50;->A0A:LX/0fhm;

    invoke-static {v0}, LX/0547;->A02(LX/0fhm;)LX/0FF3;

    move-result-object v0

    const/4 v12, 0x0

    const/4 v14, 0x1

    new-instance v8, LX/0Dby;

    invoke-direct/range {v8 .. v14}, LX/0Dby;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;II)V

    invoke-static {v8, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void

    :cond_a
    const-string v0, "changeAudio: no device matching route "

    invoke-static {v11, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " available"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/18Zo;->A00(LX/18Zo;Ljava/lang/String;)V

    iget-object v0, v2, LX/0hdu;->A01:LX/0icF;

    if-eqz v0, :cond_5

    const-string v3, "route_not_found"

    goto :goto_1

    :cond_b
    if-eq v0, v11, :cond_c

    iget-object v4, p0, LX/0jdE;->aomCurrentAudioOutput:LX/0Zm9;

    const-string v0, "changeAudio: skipped stale "

    invoke-static {v11, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " after setMode confirmed "

    invoke-static {v4, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v7, [Ljava/lang/Object;

    invoke-interface {v3, v6, v1, v0}, LX/18Zo;->GzJ(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_c
    const-string v0, "changeAudio: already on "

    invoke-static {v11, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v5, v0}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/18Zo;->A00(LX/18Zo;Ljava/lang/String;)V

    iget-object v1, v2, LX/0hdu;->A01:LX/0icF;

    if-eqz v1, :cond_5

    const-string v0, "route_already_selected"

    goto/16 :goto_0
.end method

.method public final A0T(LX/0ZJ1;)V
    .locals 3

    const/4 v1, 0x0

    iput-object p1, p0, LX/0jdE;->aomAudioModeState:LX/0ZJ1;

    invoke-virtual {p0}, LX/0jdE;->A0H()I

    move-result v0

    invoke-static {p0, v0, v1}, LX/0qUk;->A00(LX/0V50;IZ)V

    iget-object v2, p0, LX/0jdE;->audioRecordMonitor:LX/0lw1;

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

.method public final A0U(Z)V
    .locals 0

    return-void
.end method

.method public final A0V(ZZLjava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0jdE;->A07:LX/18Zo;

    invoke-static {p1}, LX/0256;->A1a(Z)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "onHeadsetPlugged, isHeadsetAttached=%b"

    invoke-interface {v2, v0, v1}, LX/18Zo;->B3P(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, LX/0jdE;->audioManagerQplLogger:LX/0oFk;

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

    invoke-virtual {v2, v0, v1}, LX/0oFk;->EaQ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/0hdu;->A00(LX/0jdE;)LX/0ic2;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "on_headset_plugged: "

    invoke-static {v0, p1}, LX/001B;->A0o(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ic2;->A00(Ljava/lang/String;)V

    :cond_0
    iput-boolean p1, p0, LX/0jdE;->aomIsHeadsetAttached:Z

    return-void
.end method

.method public final A0W()Z
    .locals 4

    sget-object v3, LX/0Zm9;->A02:LX/0Zm9;

    iget-object v0, p0, LX/0V50;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/media/AudioDeviceInfo;

    invoke-direct {p0, v0}, LX/0V50;->A02(Landroid/media/AudioDeviceInfo;)LX/0Zm9;

    move-result-object v0

    if-ne v0, v3, :cond_0

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A0X()Z
    .locals 2

    iget-object v0, p0, LX/0V50;->A00:Landroid/media/AudioDeviceInfo;

    invoke-direct {p0, v0}, LX/0V50;->A02(Landroid/media/AudioDeviceInfo;)LX/0Zm9;

    move-result-object v1

    sget-object v0, LX/0Zm9;->A03:LX/0Zm9;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0Y()Z
    .locals 2

    iget-object v0, p0, LX/0V50;->A00:Landroid/media/AudioDeviceInfo;

    invoke-direct {p0, v0}, LX/0V50;->A02(Landroid/media/AudioDeviceInfo;)LX/0Zm9;

    move-result-object v1

    sget-object v0, LX/0Zm9;->A05:LX/0Zm9;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0Z()V
    .locals 3

    iget-object v2, p0, LX/0jdE;->A07:LX/18Zo;

    iget-object v1, p0, LX/0jdE;->aomCurrentAudioOutput:LX/0Zm9;

    const-string/jumbo v0, "updateAudioOutput to "

    invoke-static {v0, v1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/18Zo;->A00(LX/18Zo;Ljava/lang/String;)V

    iget-object v1, p0, LX/0jdE;->aomCurrentAudioOutput:LX/0Zm9;

    iput-object v1, p0, LX/0jdE;->A02:LX/0Zm9;

    iget-object v0, p0, LX/0jdE;->A01:LX/0cK7;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0cK7;->A00(LX/0Zm9;)V

    :cond_0
    return-void
.end method
