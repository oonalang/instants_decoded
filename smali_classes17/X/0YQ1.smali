.class public final LX/0YQ1;
.super LX/0kTl;
.source ""


# instance fields
.field public A00:Landroid/media/AudioDeviceInfo;

.field public A01:LX/0P6N;

.field public A02:Ljava/util/Set;

.field public A03:Ljava/lang/Integer;

.field public A04:LX/17zb;

.field public final A05:Landroid/media/AudioManager$OnCommunicationDeviceChangedListener;

.field public final A06:Landroid/media/AudioDeviceCallback;

.field public final A07:Landroid/os/Handler;

.field public final A08:LX/0bV0;

.field public final A09:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0A:LX/11zG;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/media/AudioManager;LX/0iJo;LX/0bV0;LX/11Bz;LX/13zy;LX/0kOL;LX/0feS;Ljava/util/concurrent/ExecutorService;LX/11zG;)V
    .locals 2

    const/4 v1, 0x1

    invoke-direct/range {p0 .. p9}, LX/0kTl;-><init>(Landroid/content/Context;Landroid/media/AudioManager;LX/0iJo;LX/0bV0;LX/11Bz;LX/13zy;LX/0kOL;LX/0feS;Ljava/util/concurrent/ExecutorService;)V

    iput-object p4, p0, LX/0YQ1;->A08:LX/0bV0;

    iput-object p10, p0, LX/0YQ1;->A0A:LX/11zG;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0YQ1;->A07:Landroid/os/Handler;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/0YQ1;->A02:Ljava/util/Set;

    invoke-static {v1}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, p0, LX/0YQ1;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, LX/0S6c;

    invoke-direct {v0, v1, p6, p0}, LX/0S6c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0YQ1;->A06:Landroid/media/AudioDeviceCallback;

    new-instance v0, LX/0nTn;

    invoke-direct {v0, p2, p0, p6}, LX/0nTn;-><init>(Landroid/media/AudioManager;LX/0YQ1;LX/13zy;)V

    check-cast v0, Landroid/media/AudioManager$OnCommunicationDeviceChangedListener;

    iput-object v0, p0, LX/0YQ1;->A05:Landroid/media/AudioManager$OnCommunicationDeviceChangedListener;

    return-void
.end method

.method public static final synthetic A00(LX/0YQ1;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, LX/0YQ1;->A07:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic A01(LX/0YQ1;)LX/0P6N;
    .locals 0

    iget-object p0, p0, LX/0YQ1;->A01:LX/0P6N;

    return-object p0
.end method

.method private final A02(Landroid/media/AudioDeviceInfo;)LX/0bDH;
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
    sget-object v0, LX/0bDH;->A02:LX/0bDH;

    return-object v0

    :cond_1
    sget-object v0, LX/0bDH;->A04:LX/0bDH;

    return-object v0

    :cond_2
    iget-boolean v0, p0, LX/0kTl;->aomDisableEarpieceMode:Z

    if-eqz v0, :cond_4

    :cond_3
    sget-object v0, LX/0bDH;->A05:LX/0bDH;

    return-object v0

    :cond_4
    sget-object v0, LX/0bDH;->A03:LX/0bDH;

    return-object v0
.end method

.method public static final synthetic A03(Landroid/media/AudioDeviceInfo;LX/0YQ1;)LX/0bDH;
    .locals 0

    invoke-direct {p1, p0}, LX/0YQ1;->A02(Landroid/media/AudioDeviceInfo;)LX/0bDH;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic A04(LX/0YQ1;)Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, LX/0YQ1;->A03:Ljava/lang/Integer;

    return-object p0
.end method

.method public static final synthetic A05(Landroid/media/AudioDeviceInfo;LX/0YQ1;LX/07nn;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    new-instance v2, Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2$selectDevice$2;

    invoke-direct {v2, p0, p1, v0}, Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2$selectDevice$2;-><init>(Landroid/media/AudioDeviceInfo;LX/0YQ1;LX/07nn;)V

    const-wide/16 v0, 0x7530

    invoke-static {p2, v2, v0, v1}, LX/0ml3;->A01(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic A06(LX/0YQ1;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, LX/0YQ1;->A02:Ljava/util/Set;

    return-object p0
.end method

.method public static final synthetic A07(LX/0YQ1;)LX/17zb;
    .locals 0

    iget-object p0, p0, LX/0YQ1;->A04:LX/17zb;

    return-object p0
.end method

.method private final A08()V
    .locals 4

    iget-object v0, p0, LX/0YQ1;->A04:LX/17zb;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/17zb;->Dq5()Z

    move-result v0

    if-ne v0, v3, :cond_1

    iget-object v0, p0, LX/0YQ1;->A04:LX/17zb;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, p0, LX/0YQ1;->A04:LX/17zb;

    return-void

    :cond_1
    iget-object v0, p0, LX/0YQ1;->A0A:LX/11zG;

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v1

    new-instance v0, LX/0RtF;

    invoke-direct {v0, p0, v2, v3}, LX/0RtF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public static final synthetic A09(Landroid/media/AudioDeviceInfo;LX/0YQ1;)V
    .locals 0

    iput-object p0, p1, LX/0YQ1;->A00:Landroid/media/AudioDeviceInfo;

    return-void
.end method

.method public static final synthetic A0A(LX/0P6N;LX/0YQ1;)V
    .locals 0

    iput-object p0, p1, LX/0YQ1;->A01:LX/0P6N;

    return-void
.end method

.method public static final synthetic A0B(LX/0YQ1;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/0kTl;->A07:LX/13zy;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "Started clearCommunicationDevice"

    invoke-interface {v2, v0, v1}, LX/13zy;->Ajl(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kTl;->A04:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->clearCommunicationDevice()V

    const-string v0, "Finished clearCommunicationDevice"

    invoke-static {v2, v0}, LX/13zy;->A00(LX/13zy;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic A0C(LX/0YQ1;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/0YQ1;->A03:Ljava/lang/Integer;

    return-void
.end method

.method public static final synthetic A0D(LX/0YQ1;LX/17zb;)V
    .locals 0

    iput-object p1, p0, LX/0YQ1;->A04:LX/17zb;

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

    invoke-static {p0}, LX/0YQ1;->A0E(Landroid/media/AudioDeviceInfo;)Z

    move-result p0

    return p0
.end method

.method public static synthetic A0G(Landroid/media/AudioDeviceInfo;LX/0YQ1;)Z
    .locals 6

    const/4 v5, 0x0

    :try_start_0
    iget-object v0, p1, LX/0kTl;->A04:Landroid/media/AudioManager;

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

    iget-object v3, p1, LX/0kTl;->A07:LX/13zy;

    const-string v2, "selectDevice: attempt to set invalid communication device"

    new-array v1, v5, [Ljava/lang/Object;

    const-string v0, "RtcAudioOutputManagerImplV2"

    invoke-interface {v3, v0, v4, v2, v1}, LX/13zy;->ArQ(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return v5
.end method


# virtual methods
.method public final A0M()LX/0bDH;
    .locals 1

    iget-object v0, p0, LX/0YQ1;->A00:Landroid/media/AudioDeviceInfo;

    invoke-direct {p0, v0}, LX/0YQ1;->A02(Landroid/media/AudioDeviceInfo;)LX/0bDH;

    move-result-object v0

    return-object v0
.end method

.method public final A0N()LX/0XGS;
    .locals 5

    iget-object v0, p0, LX/0YQ1;->A00:Landroid/media/AudioDeviceInfo;

    invoke-direct {p0, v0}, LX/0YQ1;->A02(Landroid/media/AudioDeviceInfo;)LX/0bDH;

    move-result-object v1

    sget-object v0, LX/0bDH;->A02:LX/0bDH;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0YQ1;->A00:Landroid/media/AudioDeviceInfo;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/media/AudioDeviceInfo;->getAddress()Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-object v0, p0, LX/0YQ1;->A00:Landroid/media/AudioDeviceInfo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/media/AudioDeviceInfo;->getProductName()Ljava/lang/CharSequence;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0YQ1;->A00:Landroid/media/AudioDeviceInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0XGS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0XGS;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/0XGS;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0XGS;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0XGS;->A03:Ljava/lang/String;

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

    invoke-static {p0}, LX/0iJo;->A00(LX/0kTl;)LX/0jCB;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "clean_audio_states"

    invoke-virtual {v1, v0}, LX/0jCB;->A00(Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, LX/0qOh;->A00(LX/0kTl;)V

    iget v1, p0, LX/0kTl;->aomSavedAudioMode:I

    const/4 v0, -0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    invoke-static {p0, v1, v0}, LX/0qOk;->A00(LX/0YQ1;IZ)V

    :cond_1
    const/4 v2, 0x0

    iput-object v2, p0, LX/0kTl;->A02:LX/0bDH;

    iget-object v0, p0, LX/0kTl;->A01:LX/0dX0;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, LX/0dX0;->A00(LX/0bDH;)V

    :cond_2
    iget-object v1, p0, LX/0kTl;->A00:Landroid/content/BroadcastReceiver;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0kTl;->A03:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iput-object v2, p0, LX/0kTl;->A00:Landroid/content/BroadcastReceiver;

    :cond_3
    return-void
.end method

.method public final A0P()V
    .locals 4

    invoke-super {p0}, LX/0kTl;->A0P()V

    const/4 v2, 0x0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0YQ1;->A01:LX/0P6N;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/0YQ1;->A02:Ljava/util/Set;

    :try_start_0
    iget-object v1, p0, LX/0kTl;->A04:Landroid/media/AudioManager;

    iget-object v0, p0, LX/0YQ1;->A05:Landroid/media/AudioManager$OnCommunicationDeviceChangedListener;

    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->removeOnCommunicationDeviceChangedListener(Landroid/media/AudioManager$OnCommunicationDeviceChangedListener;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v3, p0, LX/0kTl;->A07:LX/13zy;

    new-array v2, v2, [Ljava/lang/Object;

    const-string v1, "RtcAudioOutputManagerImplV2"

    const-string v0, "safeUnregisterDeviceChangedListener: tried to remove unregistered listener"

    invoke-interface {v3, v1, v0, v2}, LX/13zy;->Glh(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    iget-object v1, p0, LX/0kTl;->A04:Landroid/media/AudioManager;

    iget-object v0, p0, LX/0YQ1;->A06:Landroid/media/AudioDeviceCallback;

    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->unregisterAudioDeviceCallback(Landroid/media/AudioDeviceCallback;)V

    invoke-direct {p0}, LX/0YQ1;->A08()V

    return-void
.end method

.method public final A0Q()V
    .locals 6

    invoke-super {p0}, LX/0kTl;->A0Q()V

    iget-object v4, p0, LX/0kTl;->A04:Landroid/media/AudioManager;

    invoke-virtual {v4}, Landroid/media/AudioManager;->getAvailableCommunicationDevices()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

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

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0YQ1;->A0E(Landroid/media/AudioDeviceInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0YQ1;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v5, p0, LX/0YQ1;->A02:Ljava/util/Set;

    const-string v3, ", "

    const/4 v1, 0x5

    new-instance v0, LX/0Tar;

    invoke-direct {v0, p0, v1}, LX/0Tar;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v3, v5, v0}, LX/0029;->A0d(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, LX/0kTl;->A07:LX/13zy;

    const-string v0, "Initial available audio devices: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "RtcAudioOutputManagerImplV2"

    invoke-interface {v3, v1, v0}, LX/13zy;->Ajl(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    sget-object v1, LX/0swM;->A00:LX/0swM;

    iget-object v0, p0, LX/0YQ1;->A05:Landroid/media/AudioManager$OnCommunicationDeviceChangedListener;

    invoke-virtual {v4, v1, v0}, Landroid/media/AudioManager;->addOnCommunicationDeviceChangedListener(Ljava/util/concurrent/Executor;Landroid/media/AudioManager$OnCommunicationDeviceChangedListener;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/0534;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "safeRegisterDeviceChangedListener: tried to add listener twice"

    invoke-interface {v3, v2, v0, v1}, LX/13zy;->Glh(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    iget-object v1, p0, LX/0YQ1;->A06:Landroid/media/AudioDeviceCallback;

    iget-object v0, p0, LX/0YQ1;->A07:Landroid/os/Handler;

    invoke-virtual {v4, v1, v0}, Landroid/media/AudioManager;->registerAudioDeviceCallback(Landroid/media/AudioDeviceCallback;Landroid/os/Handler;)V

    iget-boolean v0, p0, LX/0kTl;->aomDisableEarpieceMode:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0kTl;->aomIsHeadsetAttached:Z

    if-nez v0, :cond_2

    sget-object v0, LX/0bDH;->A05:LX/0bDH;

    invoke-virtual {p0, v0}, LX/0kTl;->A0S(LX/0bDH;)V

    :cond_2
    invoke-virtual {v4}, Landroid/media/AudioManager;->getCommunicationDevice()Landroid/media/AudioDeviceInfo;

    move-result-object v0

    iput-object v0, p0, LX/0YQ1;->A00:Landroid/media/AudioDeviceInfo;

    invoke-direct {p0, v0}, LX/0YQ1;->A02(Landroid/media/AudioDeviceInfo;)LX/0bDH;

    move-result-object v0

    iput-object v0, p0, LX/0kTl;->aomCurrentAudioOutput:LX/0bDH;

    invoke-virtual {p0}, LX/0YQ1;->A0Z()V

    invoke-virtual {p0}, LX/0kTl;->A0K()V

    invoke-virtual {p0}, LX/0kTl;->A0J()V

    invoke-virtual {p0}, LX/0kTl;->A0I()V

    return-void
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

    iput-object v0, p0, LX/0YQ1;->A01:LX/0P6N;

    invoke-direct {p0}, LX/0YQ1;->A08()V

    return-void
.end method

.method public final A0S(LX/0bDH;)V
    .locals 14

    const/4 v7, 0x0

    move-object v10, p0

    iget-object v3, p0, LX/0kTl;->A07:LX/13zy;

    const-string v0, "changeAudio to "

    move-object v11, p1

    invoke-static {v0, p1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v7, [Ljava/lang/Object;

    const-string v6, "RtcAudioOutputManagerImplV2"

    invoke-interface {v3, v1, v0}, LX/13zy;->Ajl(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, LX/0kTl;->audioManagerQplLogger:LX/0oQc;

    const-string v1, "change_audio"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0oQc;->EL2(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0kTl;->A06:LX/0iJo;

    iget-object v0, v2, LX/0iJo;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0jCB;

    if-eqz v4, :cond_0

    const-string v0, "change_audio: "

    invoke-static {v0, p1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0jCB;->A00:LX/0iJo;

    iget-object v4, v0, LX/0iJo;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-static {v1}, LX/0C36;->A0P(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x34e7367a

    invoke-interface {v4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0YQ1;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v13

    iget-object v0, v2, LX/0iJo;->A01:LX/0jCC;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v8, "system"

    const-string v5, "route"

    const-string v4, "initiator"

    iget-object v0, v0, LX/0jCC;->A00:LX/0iJo;

    iget-object v1, v0, LX/0iJo;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v0, 0x34e72674

    invoke-interface {v1, v0, v13, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIZ)V

    invoke-interface {v1, v0, v13, v5, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0, v13, v4, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0kTl;->aomCurrentAudioOutput:LX/0bDH;

    invoke-static {v0, p1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, p0, LX/0YQ1;->A01:LX/0P6N;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0P6N;->A01:LX/0bDH;

    const/4 v1, 0x1

    if-eq p1, v0, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    invoke-virtual {p0}, LX/0kTl;->A0H()I

    move-result v0

    invoke-static {p0, v0, v7}, LX/0qOk;->A00(LX/0YQ1;IZ)V

    const/16 v0, 0x67

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/0kTl;->aomCurrentAudioOutput:LX/0bDH;

    if-nez v4, :cond_b

    if-eq v0, p1, :cond_c

    if-nez v1, :cond_4

    iget-object v0, p0, LX/0YQ1;->A01:LX/0P6N;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0P6N;->A01:LX/0bDH;

    if-ne p1, v0, :cond_6

    :cond_4
    const-string v0, "changeAudio: already requesting to change to "

    invoke-static {p1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v5, v0}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/13zy;->A00(LX/13zy;Ljava/lang/String;)V

    iget-object v1, v2, LX/0iJo;->A01:LX/0jCC;

    if-eqz v1, :cond_5

    const-string v0, "route_change_in_progress"

    :goto_0
    invoke-virtual {v1, v13, v0}, LX/0jCC;->A00(ILjava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    sget-object v0, LX/0bDH;->A03:LX/0bDH;

    if-ne p1, v0, :cond_8

    iget-boolean v0, p0, LX/0kTl;->aomDisableEarpieceMode:Z

    if-nez v0, :cond_7

    iget-boolean v0, p0, LX/0kTl;->aomForceSpeakerOverEarpiece:Z

    if-eqz v0, :cond_8

    :cond_7
    iget-object v0, v2, LX/0iJo;->A01:LX/0jCC;

    if-eqz v0, :cond_5

    const-string v3, "earpiece_route_change_not_allowed"

    :goto_1
    iget-object v0, v0, LX/0jCC;->A00:LX/0iJo;

    iget-object v2, v0, LX/0iJo;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v0, "failure_reason"

    const v1, 0x34e72674

    invoke-interface {v2, v1, v13, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-interface {v2, v1, v13, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void

    :cond_8
    iget-object v0, p0, LX/0YQ1;->A02:Ljava/util/Set;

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

    invoke-direct {p0, v0}, LX/0YQ1;->A02(Landroid/media/AudioDeviceInfo;)LX/0bDH;

    move-result-object v0

    if-ne v0, p1, :cond_9

    :goto_2
    check-cast v9, Landroid/media/AudioDeviceInfo;

    if-nez v9, :cond_d

    const-string v0, "changeAudio: no device matching route "

    invoke-static {p1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " available"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/13zy;->A00(LX/13zy;Ljava/lang/String;)V

    iget-object v0, v2, LX/0iJo;->A01:LX/0jCC;

    if-eqz v0, :cond_5

    const-string v3, "route_not_found"

    goto :goto_1

    :cond_a
    const/4 v9, 0x0

    goto :goto_2

    :cond_b
    if-eq v0, p1, :cond_c

    iget-object v4, p0, LX/0kTl;->aomCurrentAudioOutput:LX/0bDH;

    const-string v0, "changeAudio: skipped stale "

    invoke-static {p1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " after setMode confirmed "

    invoke-static {v4, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v7, [Ljava/lang/Object;

    invoke-interface {v3, v6, v1, v0}, LX/13zy;->Glh(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_c
    const-string v0, "changeAudio: already on "

    invoke-static {p1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v5, v0}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/13zy;->A00(LX/13zy;Ljava/lang/String;)V

    iget-object v1, v2, LX/0iJo;->A01:LX/0jCC;

    if-eqz v1, :cond_5

    const-string v0, "route_already_selected"

    goto/16 :goto_0

    :cond_d
    iget-object v0, p0, LX/0YQ1;->A0A:LX/11zG;

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v0

    const/4 v12, 0x0

    new-instance v8, LX/0jl1;

    invoke-direct/range {v8 .. v13}, LX/0jl1;-><init>(Landroid/media/AudioDeviceInfo;LX/0YQ1;LX/0bDH;LX/07nn;I)V

    invoke-static {v8, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public final A0T(LX/0aof;)V
    .locals 4

    const/4 v1, 0x0

    iput-object p1, p0, LX/0kTl;->aomAudioModeState:LX/0aof;

    invoke-virtual {p0}, LX/0kTl;->A0H()I

    move-result v0

    invoke-static {p0, v0, v1}, LX/0qOk;->A00(LX/0YQ1;IZ)V

    iget-object v1, p0, LX/0kTl;->audioRecordMonitor:LX/0mtq;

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

.method public final A0U(Z)V
    .locals 0

    return-void
.end method

.method public final A0V(ZZLjava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0kTl;->A07:LX/13zy;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "onHeadsetPlugged, isHeadsetAttached=%b"

    invoke-interface {v2, v0, v1}, LX/13zy;->Ajl(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, LX/0kTl;->audioManagerQplLogger:LX/0oQc;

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

    invoke-virtual {v2, v0, v1}, LX/0oQc;->EL2(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/0iJo;->A00(LX/0kTl;)LX/0jCB;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "on_headset_plugged: "

    invoke-static {v0, p1}, LX/0678;->A0i(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0jCB;->A00(Ljava/lang/String;)V

    :cond_0
    iput-boolean p1, p0, LX/0kTl;->aomIsHeadsetAttached:Z

    return-void
.end method

.method public final A0W()Z
    .locals 4

    sget-object v3, LX/0bDH;->A02:LX/0bDH;

    iget-object v0, p0, LX/0YQ1;->A02:Ljava/util/Set;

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

    invoke-direct {p0, v0}, LX/0YQ1;->A02(Landroid/media/AudioDeviceInfo;)LX/0bDH;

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

    iget-object v0, p0, LX/0YQ1;->A00:Landroid/media/AudioDeviceInfo;

    invoke-direct {p0, v0}, LX/0YQ1;->A02(Landroid/media/AudioDeviceInfo;)LX/0bDH;

    move-result-object v1

    sget-object v0, LX/0bDH;->A03:LX/0bDH;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0Y()Z
    .locals 2

    iget-object v0, p0, LX/0YQ1;->A00:Landroid/media/AudioDeviceInfo;

    invoke-direct {p0, v0}, LX/0YQ1;->A02(Landroid/media/AudioDeviceInfo;)LX/0bDH;

    move-result-object v1

    sget-object v0, LX/0bDH;->A05:LX/0bDH;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0Z()V
    .locals 3

    iget-object v2, p0, LX/0kTl;->A07:LX/13zy;

    iget-object v1, p0, LX/0kTl;->aomCurrentAudioOutput:LX/0bDH;

    const-string v0, "updateAudioOutput to "

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/13zy;->A00(LX/13zy;Ljava/lang/String;)V

    iget-object v1, p0, LX/0kTl;->aomCurrentAudioOutput:LX/0bDH;

    iput-object v1, p0, LX/0kTl;->A02:LX/0bDH;

    iget-object v0, p0, LX/0kTl;->A01:LX/0dX0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0dX0;->A00(LX/0bDH;)V

    :cond_0
    return-void
.end method
