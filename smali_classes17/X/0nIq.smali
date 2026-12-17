.class public final LX/0nIq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A0G:Landroidx/media/AudioAttributesCompat;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/media/AudioManager;

.field public A02:Landroid/os/Handler;

.field public A03:LX/0bV0;

.field public A04:LX/0eEv;

.field public A05:LX/13zy;

.field public A06:LX/0mtv;

.field public A07:LX/11yU;

.field public A08:LX/0mPS;

.field public A09:LX/0brJ;

.field public A0A:Ljava/util/Queue;

.field public A0B:LX/11zG;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:LX/10AB;

.field public A0F:LX/07mo;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v1}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 v0, 0x6

    invoke-virtual {v1, v0}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    invoke-static {v1}, LX/0C36;->A06(Landroid/media/AudioAttributes$Builder;)Landroidx/media/AudioAttributesCompat;

    move-result-object v0

    sput-object v0, LX/0nIq;->A0G:Landroidx/media/AudioAttributesCompat;

    return-void
.end method

.method public static final A00(LX/0eEv;LX/0nIq;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0eEv;->A03:Landroid/net/Uri;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object p0

    :goto_0
    if-nez p0, :cond_0

    iget-object v2, p1, LX/0nIq;->A05:LX/13zy;

    invoke-static {}, LX/0534;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Resource name for tone could not be found."

    invoke-interface {v2, v0, v1}, LX/13zy;->Ajl(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-object p0

    :cond_1
    iget-object v0, p1, LX/0nIq;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0
.end method

.method private final A01()V
    .locals 8

    iget-object v6, p0, LX/0nIq;->A05:LX/13zy;

    const/4 v4, 0x0

    new-array v1, v4, [Ljava/lang/Object;

    const-string v0, "Preparing Media Player for tone"

    invoke-interface {v6, v0, v1}, LX/13zy;->Ajl(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v3, 0x1

    iget-object v2, p0, LX/0nIq;->A05:LX/13zy;

    new-array v1, v4, [Ljava/lang/Object;

    const-string v0, "MediaPlayer stopping"

    invoke-interface {v2, v0, v1}, LX/13zy;->Ajl(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nIq;->A08:LX/0mPS;

    invoke-virtual {v0}, LX/0mPS;->A02()V

    iget-object v2, p0, LX/0nIq;->A06:LX/0mtv;

    iget-object v1, v2, LX/0mtv;->A0A:LX/17zb;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, v2, LX/0mtv;->A05:LX/0eEv;

    invoke-static {v2}, LX/0mtv;->A01(LX/0mtv;)V

    iget-object v0, v2, LX/0mtv;->A02:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    :cond_1
    iget-object v5, p0, LX/0nIq;->A06:LX/0mtv;

    iget-object v7, p0, LX/0nIq;->A08:LX/0mPS;

    iget-object v0, v7, LX/0mPS;->A01:LX/0jlR;

    if-nez v0, :cond_3

    iget-object v0, v7, LX/0mPS;->A00:LX/0jlR;

    if-nez v0, :cond_3

    iget-object v1, v7, LX/0mPS;->A04:LX/13zy;

    const-string v0, "requesting audio focus for tones"

    invoke-static {v1, v0}, LX/13zy;->A00(LX/13zy;Ljava/lang/String;)V

    sget-object v0, Landroidx/media/AudioAttributesCompat;->A01:Landroid/util/SparseIntArray;

    new-instance v0, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 v4, 0x2

    invoke-virtual {v0, v4}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    invoke-virtual {v0, v3}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    invoke-static {v0}, LX/0C36;->A06(Landroid/media/AudioAttributes$Builder;)Landroidx/media/AudioAttributesCompat;

    move-result-object v3

    iget-object v2, v7, LX/0mPS;->A02:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    new-instance v1, LX/0dpz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0jlR;->A05:Landroidx/media/AudioAttributesCompat;

    iput-object v0, v1, LX/0dpz;->A03:Landroidx/media/AudioAttributesCompat;

    iput v4, v1, LX/0dpz;->A00:I

    invoke-virtual {v1, v2}, LX/0dpz;->A01(Landroid/media/AudioManager$OnAudioFocusChangeListener;)V

    iput-object v3, v1, LX/0dpz;->A03:Landroidx/media/AudioAttributesCompat;

    invoke-virtual {v1}, LX/0dpz;->A00()LX/0jlR;

    move-result-object v0

    invoke-static {v0, v7}, LX/0mPS;->A00(LX/0jlR;LX/0mPS;)Z

    iput-object v0, v7, LX/0mPS;->A00:LX/0jlR;

    :goto_0
    const-string v0, "request audio focus on the Main thread"

    invoke-static {v6, v0}, LX/13zy;->A00(LX/13zy;Ljava/lang/String;)V

    iget-object v0, v5, LX/0mtv;->A02:Landroid/media/MediaPlayer;

    if-nez v0, :cond_2

    new-instance v0, Landroid/media/MediaPlayer;

    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    iput-object v0, v5, LX/0mtv;->A02:Landroid/media/MediaPlayer;

    :cond_2
    return-void

    :cond_3
    iget-object v1, v7, LX/0mPS;->A04:LX/13zy;

    const-string v0, "ignoring request for audio focus for tones"

    invoke-static {v1, v0}, LX/13zy;->A00(LX/13zy;Ljava/lang/String;)V

    goto :goto_0
.end method

.method private final A02(LX/0eEv;)V
    .locals 12

    iget-object v8, p0, LX/0nIq;->A06:LX/0mtv;

    iget-object v0, v8, LX/0mtv;->A02:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_6

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, Landroid/media/MediaPlayer;->setAudioStreamType(I)V

    iget-object v2, p0, LX/0nIq;->A0E:LX/10AB;

    invoke-static {v2, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v8, LX/0mtv;->A02:Landroid/media/MediaPlayer;

    if-eqz v1, :cond_0

    new-instance v0, LX/0nUJ;

    invoke-direct {v0, v8, v2}, LX/0nUJ;-><init>(LX/0mtv;LX/10AB;)V

    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    :cond_0
    move-object v7, p1

    iget v6, p1, LX/0eEv;->A00:F

    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float v0, v6, v0

    if-eqz v0, :cond_1

    iget-object v0, v8, LX/0mtv;->A02:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v6, v6}, Landroid/media/MediaPlayer;->setVolume(FF)V

    :cond_1
    invoke-static {p1, p0}, LX/0nIq;->A00(LX/0eEv;LX/0nIq;)Ljava/lang/String;

    move-result-object v4

    const/4 v2, 0x1

    const-string v3, "RtcAudioHandler"

    if-eqz v4, :cond_2

    :try_start_0
    iget-object v5, p0, LX/0nIq;->A05:LX/13zy;

    const-string v1, "Setting up MediaPlayer for tone: %s at volume: %.2f"

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v1, v0}, LX/13zy;->Ajl(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    iput-object p1, p0, LX/0nIq;->A04:LX/0eEv;

    iget-object v9, p0, LX/0nIq;->A0D:Lkotlin/jvm/functions/Function0;

    new-instance v6, LX/0lcA;

    invoke-direct {v6, p0, v2}, LX/0lcA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/0mtv;->A05:LX/0eEv;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v8, LX/0mtv;->A0A:LX/17zb;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/17zb;->Dq5()Z

    move-result v0

    if-ne v0, v2, :cond_3

    iget-object v1, v8, LX/0mtv;->A06:LX/13zy;

    const-string v0, "setSource no-op: same tone already in-flight"

    invoke-static {v1, v0}, LX/13zy;->A00(LX/13zy;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v1, v8, LX/0mtv;->A0A:LX/17zb;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object p1, v8, LX/0mtv;->A05:LX/0eEv;

    iget-object v0, v8, LX/0mtv;->A09:LX/07mo;

    const/4 v10, 0x0

    new-instance v5, LX/0jb8;

    invoke-direct/range {v5 .. v11}, LX/0jb8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v5, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v8, LX/0mtv;->A0A:LX/17zb;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v6

    iget-object v5, p0, LX/0nIq;->A05:LX/13zy;

    invoke-static {v6}, LX/0ebV;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "Error setting up media player, exception: "

    invoke-static {v6, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", stack: "

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v11, [Ljava/lang/Object;

    invoke-interface {v5, v3, v6, v1, v0}, LX/13zy;->ArQ(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v4, :cond_5

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v0}, LX/13zy;->Ajk([Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0nIq;->A07(Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/0eEv;LX/0nIq;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    iget-object v3, p1, LX/0nIq;->A05:LX/13zy;

    const/4 v2, 0x0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v0, "Start Tone on Main Thread"

    invoke-interface {v3, v0, v1}, LX/13zy;->Ajl(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p1}, LX/0nIq;->A01()V

    iget-object v1, p1, LX/0nIq;->A06:LX/0mtv;

    iget-object v0, v1, LX/0mtv;->A02:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0mtv;->A02:Landroid/media/MediaPlayer;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    new-instance v0, LX/0Xn1;

    invoke-direct {v0, p2, v1}, LX/0Xn1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    :cond_0
    invoke-direct {p1, p0}, LX/0nIq;->A02(LX/0eEv;)V

    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/0nIq;)V
    .locals 6

    iget-object v5, p0, LX/0nIq;->A04:LX/0eEv;

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/0nIq;->A06:LX/0mtv;

    const/4 v3, 0x0

    iget-object v0, v4, LX/0mtv;->A02:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v2, v4, LX/0mtv;->A06:LX/13zy;

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "MediaPlayer starting"

    invoke-interface {v2, v0, v1}, LX/13zy;->Ajl(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v4, LX/0mtv;->A00:Landroid/content/Context;

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0eEv;->A03:Landroid/net/Uri;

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

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    iget-object v0, v4, LX/0mtv;->A02:Landroid/media/MediaPlayer;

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

    invoke-virtual {p0, v0}, LX/0nIq;->A07(Ljava/lang/String;)V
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

.method public final declared-synchronized A06(LX/0eEv;Z)V
    .locals 5

    monitor-enter p0

    :try_start_0
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1, p0}, LX/0nIq;->A00(LX/0eEv;LX/0nIq;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0nIq;->A05:LX/13zy;

    const-string v1, "Request play %s RtcTone"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/13zy;->Ajl(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p2, :cond_1

    iget-object v0, p0, LX/0nIq;->A0A:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    :cond_1
    iget-boolean v0, p1, LX/0eEv;->A04:Z

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/0nIq;->A05:LX/13zy;

    new-array v1, v4, [Ljava/lang/Object;

    const-string v0, "Start Tone Looping on Main Thread"

    invoke-interface {v2, v0, v1}, LX/13zy;->Ajl(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0nIq;->A01()V

    iget-object v1, p0, LX/0nIq;->A06:LX/0mtv;

    iget-object v0, v1, LX/0mtv;->A02:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Landroid/media/MediaPlayer;->setLooping(Z)V

    iget-object v2, p0, LX/0nIq;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0mtv;->A02:Landroid/media/MediaPlayer;

    if-eqz v1, :cond_2

    new-instance v0, LX/0Xn1;

    invoke-direct {v0, v2, v3}, LX/0Xn1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    :cond_2
    invoke-direct {p0, p1}, LX/0nIq;->A02(LX/0eEv;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0nIq;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {p1, p0, v0}, LX/0nIq;->A03(LX/0eEv;LX/0nIq;Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :cond_5
    :try_start_1
    const-string v0, "Must be ran on the UI thread!"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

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

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0nIq;->A05:LX/13zy;

    invoke-static {v0, p1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/13zy;->A00(LX/13zy;Ljava/lang/String;)V

    iget-object v2, p0, LX/0nIq;->A05:LX/13zy;

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "MediaPlayer stopping"

    invoke-interface {v2, v0, v1}, LX/13zy;->Ajl(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nIq;->A08:LX/0mPS;

    invoke-virtual {v0}, LX/0mPS;->A02()V

    iget-object v3, p0, LX/0nIq;->A06:LX/0mtv;

    iget-object v0, v3, LX/0mtv;->A0A:LX/17zb;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, v3, LX/0mtv;->A05:LX/0eEv;

    invoke-static {v3}, LX/0mtv;->A01(LX/0mtv;)V

    iget-object v1, v3, LX/0mtv;->A08:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v3, LX/0mtv;->A02:Landroid/media/MediaPlayer;

    iput-object v2, v3, LX/0mtv;->A02:Landroid/media/MediaPlayer;

    invoke-static {v3}, LX/0mtv;->A01(LX/0mtv;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    :cond_1
    iget-object v1, p0, LX/0nIq;->A06:LX/0mtv;

    iget-object v0, v1, LX/0mtv;->A0A:LX/17zb;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v2, v1, LX/0mtv;->A05:LX/0eEv;

    invoke-static {v1}, LX/0mtv;->A01(LX/0mtv;)V

    iget-object v0, v1, LX/0mtv;->A02:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    :cond_3
    iget-object v0, p0, LX/0nIq;->A0A:Ljava/util/Queue;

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
