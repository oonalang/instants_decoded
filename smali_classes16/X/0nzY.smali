.class public final LX/0nzY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A0G:Landroidx/media/AudioAttributesCompat;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/media/AudioManager;

.field public A02:Landroid/os/Handler;

.field public A03:LX/0aSf;

.field public A04:LX/0hC8;

.field public A05:LX/18Zo;

.field public A06:LX/0lzM;

.field public A07:LX/12xv;

.field public A08:LX/0lMj;

.field public A09:LX/0dN0;

.field public A0A:Ljava/util/Queue;

.field public A0B:LX/0fhm;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:LX/07xo;

.field public A0F:LX/07to;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v1}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 v0, 0x6

    invoke-virtual {v1, v0}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    invoke-static {v1}, LX/0BxG;->A0C(Landroid/media/AudioAttributes$Builder;)Landroidx/media/AudioAttributesCompat;

    move-result-object v0

    sput-object v0, LX/0nzY;->A0G:Landroidx/media/AudioAttributesCompat;

    return-void
.end method

.method public static final A00(LX/0hC8;LX/0nzY;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0hC8;->A03:Landroid/net/Uri;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object p0

    :goto_0
    if-nez p0, :cond_0

    iget-object v2, p1, LX/0nzY;->A05:LX/18Zo;

    invoke-static {}, LX/024U;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Resource name for tone could not be found."

    invoke-interface {v2, v0, v1}, LX/18Zo;->B3P(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-object p0

    :cond_1
    iget-object v0, p1, LX/0nzY;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0
.end method

.method private final A01()V
    .locals 9

    iget-object v6, p0, LX/0nzY;->A05:LX/18Zo;

    const/4 v7, 0x0

    new-array v1, v7, [Ljava/lang/Object;

    const-string v0, "Preparing Media Player for tone"

    invoke-interface {v6, v0, v1}, LX/18Zo;->B3P(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v3, 0x1

    iget-object v2, p0, LX/0nzY;->A05:LX/18Zo;

    new-array v1, v7, [Ljava/lang/Object;

    const-string v0, "MediaPlayer stopping"

    invoke-interface {v2, v0, v1}, LX/18Zo;->B3P(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nzY;->A08:LX/0lMj;

    invoke-virtual {v0}, LX/0lMj;->A02()V

    iget-object v2, p0, LX/0nzY;->A06:LX/0lzM;

    iget-object v1, v2, LX/0lzM;->A0A:LX/0gtn;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, v2, LX/0lzM;->A05:LX/0hC8;

    invoke-static {v2}, LX/0lzM;->A00(LX/0lzM;)V

    iget-object v0, v2, LX/0lzM;->A02:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    :cond_1
    iget-object v5, p0, LX/0nzY;->A06:LX/0lzM;

    iget-object v8, p0, LX/0nzY;->A08:LX/0lMj;

    iget-object v0, v8, LX/0lMj;->A01:LX/0mPi;

    if-nez v0, :cond_3

    iget-object v0, v8, LX/0lMj;->A00:LX/0mPi;

    if-nez v0, :cond_3

    iget-object v2, v8, LX/0lMj;->A04:LX/18Zo;

    const-string v1, "requesting audio focus for tones"

    new-array v0, v7, [Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LX/18Zo;->B3P(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Landroidx/media/AudioAttributesCompat;->A01:Landroid/util/SparseIntArray;

    new-instance v0, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 v4, 0x2

    invoke-virtual {v0, v4}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    invoke-virtual {v0, v3}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    invoke-static {v0}, LX/0BxG;->A0C(Landroid/media/AudioAttributes$Builder;)Landroidx/media/AudioAttributesCompat;

    move-result-object v3

    iget-object v2, v8, LX/0lMj;->A02:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    new-instance v1, LX/0geF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0mPi;->A05:Landroidx/media/AudioAttributesCompat;

    iput-object v0, v1, LX/0geF;->A03:Landroidx/media/AudioAttributesCompat;

    iput v4, v1, LX/0geF;->A00:I

    invoke-virtual {v1, v2}, LX/0geF;->A01(Landroid/media/AudioManager$OnAudioFocusChangeListener;)V

    iput-object v3, v1, LX/0geF;->A03:Landroidx/media/AudioAttributesCompat;

    invoke-virtual {v1}, LX/0geF;->A00()LX/0mPi;

    move-result-object v0

    invoke-static {v0, v8}, LX/0lMj;->A00(LX/0mPi;LX/0lMj;)Z

    iput-object v0, v8, LX/0lMj;->A00:LX/0mPi;

    :goto_0
    const-string v1, "request audio focus on the Main thread"

    new-array v0, v7, [Ljava/lang/Object;

    invoke-interface {v6, v1, v0}, LX/18Zo;->B3P(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v5, LX/0lzM;->A02:Landroid/media/MediaPlayer;

    if-nez v0, :cond_2

    new-instance v0, Landroid/media/MediaPlayer;

    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    iput-object v0, v5, LX/0lzM;->A02:Landroid/media/MediaPlayer;

    :cond_2
    return-void

    :cond_3
    iget-object v2, v8, LX/0lMj;->A04:LX/18Zo;

    const-string v1, "ignoring request for audio focus for tones"

    new-array v0, v7, [Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LX/18Zo;->B3P(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0
.end method

.method private final A02(LX/0hC8;)V
    .locals 13

    iget-object v10, p0, LX/0nzY;->A06:LX/0lzM;

    iget-object v0, v10, LX/0lzM;->A02:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_6

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Landroid/media/MediaPlayer;->setAudioStreamType(I)V

    iget-object v2, p0, LX/0nzY;->A0E:LX/07xo;

    invoke-static {v2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v10, LX/0lzM;->A02:Landroid/media/MediaPlayer;

    if-eqz v1, :cond_0

    new-instance v0, LX/0obU;

    invoke-direct {v0, v10, v2}, LX/0obU;-><init>(LX/0lzM;LX/07xo;)V

    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    :cond_0
    move-object v7, p1

    iget v6, p1, LX/0hC8;->A00:F

    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float v0, v6, v0

    if-eqz v0, :cond_1

    iget-object v0, v10, LX/0lzM;->A02:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v6, v6}, Landroid/media/MediaPlayer;->setVolume(FF)V

    :cond_1
    invoke-static {p1, p0}, LX/0nzY;->A00(LX/0hC8;LX/0nzY;)Ljava/lang/String;

    move-result-object v4

    const/4 v12, 0x1

    const-string v3, "RtcAudioHandler"

    if-eqz v4, :cond_2

    :try_start_0
    iget-object v2, p0, LX/0nzY;->A05:LX/18Zo;

    const-string v1, "Setting up MediaPlayer for tone: %s at volume: %.2f"

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/18Zo;->B3P(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    iput-object p1, p0, LX/0nzY;->A04:LX/0hC8;

    iget-object v9, p0, LX/0nzY;->A0D:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    new-instance v8, LX/1FAM;

    invoke-direct {v8, p0, v0}, LX/1FAM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v10, LX/0lzM;->A05:LX/0hC8;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v10, LX/0lzM;->A0A:LX/0gtn;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0gtn;->E5X()Z

    move-result v0

    if-ne v0, v12, :cond_3

    iget-object v2, v10, LX/0lzM;->A06:LX/18Zo;

    const-string v1, "setSource no-op: same tone already in-flight"

    new-array v0, v5, [Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LX/18Zo;->B3P(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-object v1, v10, LX/0lzM;->A0A:LX/0gtn;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object p1, v10, LX/0lzM;->A05:LX/0hC8;

    iget-object v0, v10, LX/0lzM;->A09:LX/07to;

    const/4 v11, 0x0

    new-instance v6, LX/1Cdl;

    invoke-direct/range {v6 .. v12}, LX/1Cdl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v6, v0}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v10, LX/0lzM;->A0A:LX/0gtn;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v7

    iget-object v6, p0, LX/0nzY;->A05:LX/18Zo;

    invoke-static {v7}, LX/0OVN;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "Error setting up media player, exception: "

    invoke-static {v7, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", stack: "

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v5, [Ljava/lang/Object;

    invoke-interface {v6, v3, v7, v1, v0}, LX/18Zo;->BAx(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v4, :cond_5

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v6, v0}, LX/18Zo;->B3O([Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0nzY;->A07(Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/0hC8;LX/0nzY;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    iget-object v3, p1, LX/0nzY;->A05:LX/18Zo;

    const/4 v2, 0x0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v0, "Start Tone on Main Thread"

    invoke-interface {v3, v0, v1}, LX/18Zo;->B3P(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p1}, LX/0nzY;->A01()V

    iget-object v1, p1, LX/0nzY;->A06:LX/0lzM;

    iget-object v0, v1, LX/0lzM;->A02:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    invoke-static {p2, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0lzM;->A02:Landroid/media/MediaPlayer;

    if-eqz v1, :cond_0

    new-instance v0, LX/0QTK;

    invoke-direct {v0, p2, v2}, LX/0QTK;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    :cond_0
    invoke-direct {p1, p0}, LX/0nzY;->A02(LX/0hC8;)V

    return-void

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/0nzY;)V
    .locals 6

    iget-object v5, p0, LX/0nzY;->A04:LX/0hC8;

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/0nzY;->A06:LX/0lzM;

    const/4 v3, 0x0

    iget-object v0, v4, LX/0lzM;->A02:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v2, v4, LX/0lzM;->A06:LX/18Zo;

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "MediaPlayer starting"

    invoke-interface {v2, v0, v1}, LX/18Zo;->B3P(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v4, LX/0lzM;->A00:Landroid/content/Context;

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0hC8;->A03:Landroid/net/Uri;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    iget-object v0, v4, LX/0lzM;->A02:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized A05()V
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, ""

    invoke-virtual {p0, v0}, LX/0nzY;->A07(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A06(LX/0hC8;Z)V
    .locals 5

    monitor-enter p0

    :try_start_0
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1, p0}, LX/0nzY;->A00(LX/0hC8;LX/0nzY;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0nzY;->A05:LX/18Zo;

    const-string v1, "Request play %s RtcTone"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/18Zo;->B3P(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/001Y;->A1L()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p2, :cond_1

    iget-object v0, p0, LX/0nzY;->A0A:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    :cond_1
    iget-boolean v0, p1, LX/0hC8;->A04:Z

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/0nzY;->A05:LX/18Zo;

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "Start Tone Looping on Main Thread"

    invoke-interface {v2, v0, v1}, LX/18Zo;->B3P(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0nzY;->A01()V

    iget-object v1, p0, LX/0nzY;->A06:LX/0lzM;

    iget-object v0, v1, LX/0lzM;->A02:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Landroid/media/MediaPlayer;->setLooping(Z)V

    iget-object v2, p0, LX/0nzY;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0lzM;->A02:Landroid/media/MediaPlayer;

    if-eqz v1, :cond_2

    new-instance v0, LX/0QTK;

    invoke-direct {v0, v2, v3}, LX/0QTK;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    :cond_2
    invoke-direct {p0, p1}, LX/0nzY;->A02(LX/0hC8;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0nzY;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {p1, p0, v0}, LX/0nzY;->A03(LX/0hC8;LX/0nzY;Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :cond_5
    :try_start_1
    const-string v0, "Must be ran on the UI thread!"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_1
    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A07(Ljava/lang/String;)V
    .locals 4

    const-string v0, "Calling Stop on the Main thread, reason: "

    monitor-enter p0

    :try_start_0
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0nzY;->A05:LX/18Zo;

    invoke-static {v0, p1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LX/18Zo;->B3P(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, LX/0nzY;->A05:LX/18Zo;

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "MediaPlayer stopping"

    invoke-interface {v2, v0, v1}, LX/18Zo;->B3P(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nzY;->A08:LX/0lMj;

    invoke-virtual {v0}, LX/0lMj;->A02()V

    iget-object v3, p0, LX/0nzY;->A06:LX/0lzM;

    iget-object v0, v3, LX/0lzM;->A0A:LX/0gtn;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, v3, LX/0lzM;->A05:LX/0hC8;

    invoke-static {v3}, LX/0lzM;->A00(LX/0lzM;)V

    iget-object v1, v3, LX/0lzM;->A08:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v3, LX/0lzM;->A02:Landroid/media/MediaPlayer;

    iput-object v2, v3, LX/0lzM;->A02:Landroid/media/MediaPlayer;

    invoke-static {v3}, LX/0lzM;->A00(LX/0lzM;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    :cond_1
    iget-object v1, p0, LX/0nzY;->A06:LX/0lzM;

    iget-object v0, v1, LX/0lzM;->A0A:LX/0gtn;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v2, v1, LX/0lzM;->A05:LX/0hC8;

    invoke-static {v1}, LX/0lzM;->A00(LX/0lzM;)V

    iget-object v0, v1, LX/0lzM;->A02:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    :cond_3
    iget-object v0, p0, LX/0nzY;->A0A:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :catchall_0
    :try_start_3
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method
