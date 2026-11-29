.class public final LX/0nKg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rFi;


# static fields
.field public static A0r:I

.field public static A0s:Ljava/util/concurrent/ScheduledExecutorService;

.field public static final A0t:Ljava/lang/Object;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:J

.field public A09:J

.field public A0A:J

.field public A0B:J

.field public A0C:Landroid/media/AudioTrack;

.field public A0D:Landroid/os/Handler;

.field public A0E:LX/0jMM;

.field public A0F:LX/0fN0;

.field public A0G:LX/0lUN;

.field public A0H:LX/0rDL;

.field public A0I:LX/0J97;

.field public A0J:LX/0mZc;

.field public A0K:LX/0jSm;

.field public A0L:LX/0eDv;

.field public A0M:LX/0rEY;

.field public A0N:LX/0n1j;

.field public A0O:LX/0J98;

.field public A0P:LX/16Zl;

.field public A0Q:LX/0rHo;

.field public A0R:LX/0fMa;

.field public A0S:LX/0jC9;

.field public A0T:LX/0jC9;

.field public A0U:LX/0kBs;

.field public A0V:LX/0kBs;

.field public A0W:LX/0J9F;

.field public A0X:LX/0J9C;

.field public A0Y:Lcom/google/common/collect/ImmutableList;

.field public A0Z:Ljava/nio/ByteBuffer;

.field public A0a:Ljava/nio/ByteBuffer;

.field public A0b:Ljava/util/ArrayDeque;

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z

.field public A0i:Z

.field public A0j:Z

.field public A0k:Z

.field public A0l:Z

.field public A0m:J

.field public A0n:LX/0mZG;

.field public A0o:LX/0fMa;

.field public A0p:LX/0joR;

.field public A0q:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0nKg;->A0t:Ljava/lang/Object;

    return-void
.end method

.method public static A00(LX/0nKg;)J
    .locals 5

    iget-object v1, p0, LX/0nKg;->A0R:LX/0fMa;

    iget v0, v1, LX/0fMa;->A04:I

    if-nez v0, :cond_0

    iget-wide v4, p0, LX/0nKg;->A0B:J

    iget v0, v1, LX/0fMa;->A05:I

    int-to-long v2, v0

    invoke-static {v4, p0, v2, v3}, LX/0C6B;->A0N(JJ)J

    move-result-wide v0

    div-long/2addr v0, v2

    return-wide v0

    :cond_0
    iget-wide v0, p0, LX/0nKg;->A0A:J

    return-wide v0
.end method

.method private A01(LX/0fMa;)Landroid/media/AudioTrack;
    .locals 12

    :try_start_0
    iget v3, p0, LX/0nKg;->A01:I

    const/4 v5, 0x0

    invoke-virtual {p1}, LX/0fMa;->A00()LX/0etk;

    move-result-object v1

    iget-object v2, p0, LX/0nKg;->A0E:LX/0jMM;

    iget-object v4, p1, LX/0fMa;->A07:LX/0mww;
    :try_end_0
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    iget-object v0, p0, LX/0nKg;->A0Q:LX/0rHo;

    invoke-interface {v0, v2, v1, v3}, LX/0rHo;->BQv(LX/0jMM;LX/0etk;I)Landroid/media/AudioTrack;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    invoke-virtual {v2}, Landroid/media/AudioTrack;->getState()I

    move-result v6

    const/4 v0, 0x1

    if-ne v6, v0, :cond_0

    return-object v2
    :try_end_2
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_2 .. :try_end_2} :catch_2

    :cond_0
    :try_start_3
    invoke-virtual {v2}, Landroid/media/AudioTrack;->release()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_0
    :try_start_4
    iget v7, v1, LX/0etk;->A03:I

    iget v8, v1, LX/0etk;->A01:I

    iget v9, v1, LX/0etk;->A02:I

    iget v10, v1, LX/0etk;->A00:I

    iget-boolean v11, v1, LX/0etk;->A04:Z

    new-instance v3, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;

    invoke-direct/range {v3 .. v11}, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;-><init>(LX/0mww;Ljava/lang/Exception;IIIIIZ)V

    goto :goto_0

    :catch_1
    move-exception v5

    iget v7, v1, LX/0etk;->A03:I

    iget v8, v1, LX/0etk;->A01:I

    iget v9, v1, LX/0etk;->A02:I

    iget v10, v1, LX/0etk;->A00:I

    iget-boolean v11, v1, LX/0etk;->A04:Z

    const/4 v6, 0x0

    new-instance v3, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;

    invoke-direct/range {v3 .. v11}, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;-><init>(LX/0mww;Ljava/lang/Exception;IIIIIZ)V

    :goto_0
    throw v3
    :try_end_4
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v1

    iget-object v0, p0, LX/0nKg;->A0M:LX/0rEY;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/0rEY;->onAudioSinkError(Ljava/lang/Exception;)V

    :cond_1
    throw v1
.end method

.method private A02()V
    .locals 5

    iget-boolean v0, p0, LX/0nKg;->A0k:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0nKg;->A0k:Z

    iget-object v4, p0, LX/0nKg;->A0N:LX/0n1j;

    invoke-static {p0}, LX/0nKg;->A00(LX/0nKg;)J

    move-result-wide v2

    invoke-static {v4}, LX/0n1j;->A02(LX/0n1j;)J

    move-result-wide v0

    iput-wide v0, v4, LX/0n1j;->A0I:J

    invoke-static {}, LX/0C6B;->A0L()J

    move-result-wide v0

    iput-wide v0, v4, LX/0n1j;->A0J:J

    iput-wide v2, v4, LX/0n1j;->A07:J

    iget-object v0, p0, LX/0nKg;->A0C:Landroid/media/AudioTrack;

    invoke-static {v0}, LX/0nKg;->A0B(Landroid/media/AudioTrack;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iput-boolean v0, p0, LX/0nKg;->A0d:Z

    :cond_0
    iget-object v0, p0, LX/0nKg;->A0C:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    :cond_1
    return-void
.end method

.method private A03()V
    .locals 3

    iget-object v0, p0, LX/0nKg;->A0C:Landroid/media/AudioTrack;

    if-eqz v0, :cond_1

    new-instance v0, Landroid/media/PlaybackParams;

    invoke-direct {v0}, Landroid/media/PlaybackParams;-><init>()V

    invoke-virtual {v0}, Landroid/media/PlaybackParams;->allowDefaults()Landroid/media/PlaybackParams;

    move-result-object v1

    iget-object v0, p0, LX/0nKg;->A0G:LX/0lUN;

    iget v0, v0, LX/0lUN;->A01:F

    invoke-virtual {v1, v0}, Landroid/media/PlaybackParams;->setSpeed(F)Landroid/media/PlaybackParams;

    move-result-object v1

    iget-object v0, p0, LX/0nKg;->A0G:LX/0lUN;

    iget v0, v0, LX/0lUN;->A00:F

    invoke-virtual {v1, v0}, Landroid/media/PlaybackParams;->setPitch(F)Landroid/media/PlaybackParams;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/media/PlaybackParams;->setAudioFallbackMode(I)Landroid/media/PlaybackParams;

    move-result-object v1

    :try_start_0
    iget-object v0, p0, LX/0nKg;->A0C:Landroid/media/AudioTrack;

    invoke-virtual {v0, v1}, Landroid/media/AudioTrack;->setPlaybackParams(Landroid/media/PlaybackParams;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "DefaultAudioSink"

    const-string v0, "Failed to set playback params"

    invoke-static {v1, v0, v2}, LX/04jA;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v0, p0, LX/0nKg;->A0C:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlaybackParams()Landroid/media/PlaybackParams;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/PlaybackParams;->getSpeed()F

    move-result v2

    iget-object v0, p0, LX/0nKg;->A0C:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlaybackParams()Landroid/media/PlaybackParams;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/PlaybackParams;->getPitch()F

    move-result v1

    new-instance v0, LX/0lUN;

    invoke-direct {v0, v2, v1}, LX/0lUN;-><init>(FF)V

    iput-object v0, p0, LX/0nKg;->A0G:LX/0lUN;

    iget-object v2, p0, LX/0nKg;->A0N:LX/0n1j;

    iget v0, v0, LX/0lUN;->A01:F

    iput v0, v2, LX/0n1j;->A00:F

    iget-object v1, v2, LX/0n1j;->A0N:LX/0mQI;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0mQI;->A01(LX/0mQI;I)V

    :cond_0
    invoke-static {v2}, LX/0n1j;->A03(LX/0n1j;)V

    :cond_1
    return-void
.end method

.method private A04()V
    .locals 6

    iget-object v0, p0, LX/0nKg;->A0R:LX/0fMa;

    iget-object v5, v0, LX/0fMa;->A08:LX/0mZG;

    iput-object v5, p0, LX/0nKg;->A0n:LX/0mZG;

    iget-object v4, v5, LX/0mZG;->A05:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->clear()V

    iget-object v0, v5, LX/0mZG;->A01:LX/0mZC;

    iput-object v0, v5, LX/0mZG;->A00:LX/0mZC;

    const/4 v3, 0x0

    iput-boolean v3, v5, LX/0mZG;->A02:Z

    const/4 v2, 0x0

    :goto_0
    iget-object v1, v5, LX/0mZG;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0rJE;

    invoke-interface {v1}, LX/0rJE;->flush()V

    invoke-interface {v1}, LX/0rJE;->E5X()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Ljava/nio/ByteBuffer;

    iput-object v0, v5, LX/0mZG;->A03:[Ljava/nio/ByteBuffer;

    :goto_1
    iget-object v1, v5, LX/0mZG;->A03:[Ljava/nio/ByteBuffer;

    array-length v0, v1

    add-int/lit8 v0, v0, -0x1

    if-gt v3, v0, :cond_2

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rJE;

    invoke-interface {v0}, LX/0rJE;->Crv()Ljava/nio/ByteBuffer;

    move-result-object v0

    aput-object v0, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method private A05(J)V
    .locals 10

    iget-object v1, p0, LX/0nKg;->A0R:LX/0fMa;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/0fMa;->A09:Z

    if-eqz v0, :cond_2

    sget-object v5, LX/0lUN;->A03:LX/0lUN;

    :goto_0
    iget-boolean v0, p0, LX/0nKg;->A0l:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0nKg;->A0R:LX/0fMa;

    iget v0, v0, LX/0fMa;->A04:I

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0nKg;->A0H:LX/0rDL;

    iget-boolean v0, p0, LX/0nKg;->A0h:Z

    invoke-interface {v1, v0}, LX/0rDL;->AS6(Z)Z

    move-result v0

    :goto_1
    iput-boolean v0, p0, LX/0nKg;->A0h:Z

    iget-object v3, p0, LX/0nKg;->A0b:Ljava/util/ArrayDeque;

    invoke-static {p1, p2}, LX/0C6B;->A0M(J)J

    move-result-wide v6

    iget-object v0, p0, LX/0nKg;->A0R:LX/0fMa;

    invoke-static {p0}, LX/0nKg;->A00(LX/0nKg;)J

    move-result-wide v1

    iget v0, v0, LX/0fMa;->A06:I

    invoke-static {v1, v2, v0}, Landroidx/media3/common/util/Util;->A0E(JI)J

    move-result-wide v8

    new-instance v4, LX/0jC9;

    invoke-direct/range {v4 .. v9}, LX/0jC9;-><init>(LX/0lUN;JJ)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, LX/0nKg;->A04()V

    iget-object v1, p0, LX/0nKg;->A0M:LX/0rEY;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0nKg;->A0h:Z

    invoke-interface {v1, v0}, LX/0rEY;->onSkipSilenceEnabledChanged(Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    iget-boolean v0, p0, LX/0nKg;->A0l:Z

    if-nez v0, :cond_3

    iget v0, v1, LX/0fMa;->A04:I

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0nKg;->A0H:LX/0rDL;

    iget-object v0, p0, LX/0nKg;->A0G:LX/0lUN;

    invoke-interface {v1, v0}, LX/0rDL;->AS2(LX/0lUN;)LX/0lUN;

    move-result-object v5

    :goto_2
    iput-object v5, p0, LX/0nKg;->A0G:LX/0lUN;

    goto :goto_0

    :cond_3
    sget-object v5, LX/0lUN;->A03:LX/0lUN;

    goto :goto_2
.end method

.method private A06(J)V
    .locals 12

    move-wide v10, p1

    iget-object v0, p0, LX/0nKg;->A0a:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0nKg;->A0V:LX/0kBs;

    invoke-virtual {v2}, LX/0kBs;->A02()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0nKg;->A0a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v8

    iget-boolean v0, p0, LX/0nKg;->A0l:Z

    const/4 v9, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_b

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p1, v4

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v0

    invoke-static {v0}, LX/04fi;->A05(Z)V

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v0, p1, v4

    if-nez v0, :cond_a

    iget-wide v10, p0, LX/0nKg;->A0m:J

    :goto_0
    iget-object v6, p0, LX/0nKg;->A0C:Landroid/media/AudioTrack;

    iget-object v7, p0, LX/0nKg;->A0a:Ljava/nio/ByteBuffer;

    const-wide/16 v0, 0x3e8

    mul-long/2addr v10, v0

    invoke-virtual/range {v6 .. v11}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;IIJ)I

    move-result v5

    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0nKg;->A05:J

    const-wide/16 v6, 0x0

    if-gez v5, :cond_5

    const/4 v0, -0x6

    if-eq v5, v0, :cond_0

    const/16 v0, -0x20

    if-ne v5, v0, :cond_4

    :cond_0
    invoke-static {p0}, LX/0nKg;->A00(LX/0nKg;)J

    move-result-wide v3

    cmp-long v0, v3, v6

    if-gtz v0, :cond_1

    iget-object v0, p0, LX/0nKg;->A0C:Landroid/media/AudioTrack;

    invoke-static {v0}, LX/0nKg;->A0B(Landroid/media/AudioTrack;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    :goto_2
    iget-object v0, p0, LX/0nKg;->A0R:LX/0fMa;

    iget-object v3, v0, LX/0fMa;->A07:LX/0mww;

    const-string v0, "AudioTrack write failed: "

    invoke-static {v0, v5}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-boolean v9, v1, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;->A02:Z

    iput v5, v1, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;->A00:I

    iput-object v3, v1, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;->A01:LX/0mww;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0nKg;->A0M:LX/0rEY;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/0rEY;->onAudioSinkError(Ljava/lang/Exception;)V

    :cond_2
    invoke-virtual {v2, v1}, LX/0kBs;->A01(Ljava/lang/Exception;)V

    :cond_3
    return-void

    :cond_4
    const/4 v9, 0x0

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, LX/0kBs;->A00()V

    iget-object v0, p0, LX/0nKg;->A0C:Landroid/media/AudioTrack;

    invoke-static {v0}, LX/0nKg;->A0B(Landroid/media/AudioTrack;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-wide v1, p0, LX/0nKg;->A0A:J

    cmp-long v0, v1, v6

    if-lez v0, :cond_6

    iput-boolean v3, p0, LX/0nKg;->A0e:Z

    :cond_6
    iget-object v0, p0, LX/0nKg;->A0R:LX/0fMa;

    iget v4, v0, LX/0fMa;->A04:I

    if-nez v4, :cond_7

    iget-wide v2, p0, LX/0nKg;->A0B:J

    int-to-long v0, v5

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0nKg;->A0B:J

    :cond_7
    if-ne v5, v8, :cond_3

    if-eqz v4, :cond_9

    iget-object v1, p0, LX/0nKg;->A0a:Ljava/nio/ByteBuffer;

    iget-object v0, p0, LX/0nKg;->A0Z:Ljava/nio/ByteBuffer;

    if-eq v1, v0, :cond_8

    const/4 v9, 0x0

    :cond_8
    invoke-static {v9}, LX/04fi;->A05(Z)V

    iget-wide v4, p0, LX/0nKg;->A0A:J

    iget v0, p0, LX/0nKg;->A02:I

    int-to-long v2, v0

    iget v0, p0, LX/0nKg;->A03:I

    int-to-long v0, v0

    mul-long/2addr v2, v0

    add-long/2addr v4, v2

    iput-wide v4, p0, LX/0nKg;->A0A:J

    :cond_9
    const/4 v0, 0x0

    iput-object v0, p0, LX/0nKg;->A0a:Ljava/nio/ByteBuffer;

    return-void

    :cond_a
    iput-wide p1, p0, LX/0nKg;->A0m:J

    goto/16 :goto_0

    :cond_b
    iget-object v1, p0, LX/0nKg;->A0C:Landroid/media/AudioTrack;

    iget-object v0, p0, LX/0nKg;->A0a:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v0, v8, v9}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    move-result v5

    goto/16 :goto_1
.end method

.method private A07(J)V
    .locals 3

    invoke-direct {p0, p1, p2}, LX/0nKg;->A06(J)V

    iget-object v0, p0, LX/0nKg;->A0a:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0nKg;->A0n:LX/0mZG;

    iget-object v0, v0, LX/0mZG;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0nKg;->A0Z:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, LX/0nKg;->A09(Ljava/nio/ByteBuffer;)V

    invoke-direct {p0, p1, p2}, LX/0nKg;->A06(J)V

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0nKg;->A0n:LX/0mZG;

    invoke-virtual {v0}, LX/0mZG;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    iget-object v2, p0, LX/0nKg;->A0n:LX/0mZG;

    iget-object v0, v2, LX/0mZG;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_5

    sget-object v1, LX/0rJE;->A00:Ljava/nio/ByteBuffer;

    :cond_3
    :goto_1
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0, v1}, LX/0nKg;->A09(Ljava/nio/ByteBuffer;)V

    invoke-direct {p0, p1, p2}, LX/0nKg;->A06(J)V

    iget-object v0, p0, LX/0nKg;->A0a:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_2

    return-void

    :cond_4
    iget-object v0, p0, LX/0nKg;->A0Z:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0nKg;->A0n:LX/0mZG;

    iget-object v1, p0, LX/0nKg;->A0Z:Ljava/nio/ByteBuffer;

    iget-object v0, v2, LX/0mZG;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/0mZG;->A02:Z

    if-nez v0, :cond_1

    invoke-static {v2, v1}, LX/0mZG;->A00(LX/0mZG;Ljava/nio/ByteBuffer;)V

    goto :goto_0

    :cond_5
    iget-object v1, v2, LX/0mZG;->A03:[Ljava/nio/ByteBuffer;

    array-length v0, v1

    add-int/lit8 v0, v0, -0x1

    aget-object v1, v1, v0

    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0rJE;->A00:Ljava/nio/ByteBuffer;

    invoke-static {v2, v0}, LX/0mZG;->A00(LX/0mZG;Ljava/nio/ByteBuffer;)V

    iget-object v1, v2, LX/0mZG;->A03:[Ljava/nio/ByteBuffer;

    array-length v0, v1

    add-int/lit8 v0, v0, -0x1

    aget-object v1, v1, v0

    goto :goto_1
.end method

.method private A08(Landroid/media/AudioTrack;)V
    .locals 1

    iget-object v0, p0, LX/0nKg;->A0p:LX/0joR;

    if-nez v0, :cond_0

    new-instance v0, LX/0joR;

    invoke-direct {v0, p0}, LX/0joR;-><init>(LX/0nKg;)V

    iput-object v0, p0, LX/0nKg;->A0p:LX/0joR;

    :cond_0
    invoke-virtual {v0, p1}, LX/0joR;->A00(Landroid/media/AudioTrack;)V

    return-void
.end method

.method private A09(Ljava/nio/ByteBuffer;)V
    .locals 12

    iget-object v0, p0, LX/0nKg;->A0a:Ljava/nio/ByteBuffer;

    invoke-static {v0}, LX/00M0;->A1a(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/04fi;->A05(Z)V

    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v1, p0, LX/0nKg;->A0R:LX/0fMa;

    iget v0, v1, LX/0fMa;->A04:I

    if-nez v0, :cond_14

    iget v0, v1, LX/0fMa;->A06:I

    const-wide/16 v1, 0x4e20

    int-to-long v3, v0

    const-wide/32 v5, 0xf4240

    sget-object v0, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    invoke-static/range {v0 .. v6}, Landroidx/media3/common/util/Util;->A0I(Ljava/math/RoundingMode;JJJ)J

    move-result-wide v0

    long-to-int v9, v0

    invoke-static {p0}, LX/0nKg;->A00(LX/0nKg;)J

    move-result-wide v0

    int-to-long v2, v9

    cmp-long v4, v0, v2

    if-gez v4, :cond_14

    iget-object v4, p0, LX/0nKg;->A0R:LX/0fMa;

    iget v8, v4, LX/0fMa;->A03:I

    iget v7, v4, LX/0fMa;->A05:I

    long-to-int v6, v0

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    invoke-static {v0}, LX/0258;->A0j(I)Ljava/nio/ByteBuffer;

    move-result-object v10

    :goto_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v11

    :cond_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_13

    if-ge v6, v9, :cond_13

    const/4 v0, 0x2

    if-eq v8, v0, :cond_7

    const/4 v0, 0x3

    if-eq v8, v0, :cond_6

    const/4 v0, 0x4

    if-eq v8, v0, :cond_4

    const/16 v0, 0x15

    if-eq v8, v0, :cond_8

    const/16 v0, 0x16

    if-eq v8, v0, :cond_3

    const/high16 v0, 0x10000000

    if-eq v8, v0, :cond_2

    const/high16 v0, 0x50000000

    if-eq v8, v0, :cond_1

    const/high16 v0, 0x60000000

    if-eq v8, v0, :cond_9

    invoke-static {}, LX/0BVC;->A0c()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v1, v0, 0x18

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr v1, v0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    goto/16 :goto_3

    :cond_2
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v1, v0, 0x18

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    and-int/lit16 v1, v0, 0xff

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v1, v0

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getFloat()F

    move-result v4

    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v4, v0, v1}, LX/0254;->A00(FFF)F

    move-result v4

    const/4 v0, 0x0

    cmpg-float v1, v4, v0

    const/high16 v0, 0x4f000000

    if-gez v1, :cond_5

    neg-float v4, v4

    const/high16 v0, -0x31000000

    :cond_5
    mul-float/2addr v4, v0

    float-to-int v0, v4

    goto :goto_4

    :cond_6
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    goto :goto_4

    :cond_7
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v1, v0, 0x10

    goto :goto_2

    :cond_8
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v1, v0, 0x8

    :goto_1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr v1, v0

    :goto_2
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    goto :goto_3

    :cond_9
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v1, v0, 0x18

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr v1, v0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v1, v0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    :goto_3
    or-int/2addr v0, v1

    :goto_4
    int-to-long v4, v0

    int-to-long v0, v6

    mul-long/2addr v4, v0

    div-long/2addr v4, v2

    long-to-int v1, v4

    const/4 v0, 0x2

    if-eq v8, v0, :cond_10

    const/4 v0, 0x3

    if-eq v8, v0, :cond_11

    const/4 v0, 0x4

    if-eq v8, v0, :cond_c

    const/16 v0, 0x15

    if-eq v8, v0, :cond_f

    const/16 v0, 0x16

    if-eq v8, v0, :cond_e

    const/high16 v0, 0x10000000

    if-eq v8, v0, :cond_b

    const/high16 v0, 0x50000000

    if-eq v8, v0, :cond_a

    const/high16 v0, 0x60000000

    if-eq v8, v0, :cond_12

    invoke-static {}, LX/0BVC;->A0c()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    shr-int/lit8 v0, v1, 0x18

    int-to-byte v0, v0

    invoke-virtual {v10, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v0, v1, 0x10

    int-to-byte v0, v0

    invoke-virtual {v10, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v1, v1, 0x8

    goto :goto_5

    :cond_b
    shr-int/lit8 v0, v1, 0x18

    int-to-byte v0, v0

    invoke-virtual {v10, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v1, v1, 0x10

    goto :goto_5

    :cond_c
    int-to-float v4, v1

    const/high16 v0, 0x4f000000

    if-gez v1, :cond_d

    neg-float v4, v4

    const/high16 v0, -0x31000000

    :cond_d
    div-float/2addr v4, v0

    invoke-virtual {v10, v4}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    goto :goto_6

    :cond_e
    int-to-byte v0, v1

    invoke-virtual {v10, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    :cond_f
    shr-int/lit8 v0, v1, 0x8

    int-to-byte v0, v0

    invoke-virtual {v10, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    :cond_10
    shr-int/lit8 v0, v1, 0x10

    int-to-byte v0, v0

    invoke-virtual {v10, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    :cond_11
    shr-int/lit8 v1, v1, 0x18

    goto :goto_5

    :cond_12
    shr-int/lit8 v0, v1, 0x18

    int-to-byte v0, v0

    invoke-virtual {v10, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v0, v1, 0x10

    int-to-byte v0, v0

    invoke-virtual {v10, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v0, v1, 0x8

    int-to-byte v0, v0

    invoke-virtual {v10, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    :goto_5
    int-to-byte v0, v1

    invoke-virtual {v10, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    :goto_6
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v1

    add-int v0, v11, v7

    if-ne v1, v0, :cond_0

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_13
    invoke-virtual {v10, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v10}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    move-object p1, v10

    :cond_14
    iput-object p1, p0, LX/0nKg;->A0a:Ljava/nio/ByteBuffer;

    :cond_15
    return-void
.end method

.method private A0A()Z
    .locals 6

    iget-object v0, p0, LX/0nKg;->A0n:LX/0mZG;

    iget-object v0, v0, LX/0mZG;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v5, 0x1

    const/4 v4, 0x0

    const-wide/high16 v1, -0x8000000000000000L

    if-nez v0, :cond_1

    invoke-direct {p0, v1, v2}, LX/0nKg;->A06(J)V

    iget-object v0, p0, LX/0nKg;->A0a:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_3

    :cond_0
    return v5

    :cond_1
    iget-object v3, p0, LX/0nKg;->A0n:LX/0mZG;

    iget-object v0, v3, LX/0mZG;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, v3, LX/0mZG;->A02:Z

    if-nez v0, :cond_2

    iput-boolean v5, v3, LX/0mZG;->A02:Z

    iget-object v0, v3, LX/0mZG;->A05:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rJE;

    invoke-interface {v0}, LX/0rJE;->queueEndOfStream()V

    :cond_2
    invoke-direct {p0, v1, v2}, LX/0nKg;->A07(J)V

    iget-object v0, p0, LX/0nKg;->A0n:LX/0mZG;

    invoke-virtual {v0}, LX/0mZG;->A01()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0nKg;->A0a:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    return v4
.end method

.method public static A0B(Landroid/media/AudioTrack;)Z
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/media/AudioTrack;->isOffloadedPlayback()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final Abb(LX/0mww;)V
    .locals 24

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    :cond_0
    move-object/from16 v11, p0

    iget-object v0, v11, LX/0nKg;->A0K:LX/0jSm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v0, "audio/raw"

    move-object/from16 v10, p1

    iget-object v13, v10, LX/0mww;->A0b:Ljava/lang/String;

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v12, -0x1

    if-eqz v0, :cond_5

    iget v5, v10, LX/0mww;->A0H:I

    invoke-static {v5}, Landroidx/media3/common/util/Util;->A0V(I)Z

    move-result v0

    invoke-static {v0}, LX/04fi;->A04(Z)V

    iget v4, v10, LX/0mww;->A06:I

    invoke-static {v5}, Landroidx/media3/common/util/Util;->A01(I)I

    move-result v9

    mul-int/2addr v9, v4

    new-instance v1, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v1}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    iget-object v0, v11, LX/0nKg;->A0Y:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v0, v11, LX/0nKg;->A0I:LX/0J97;

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v0, v11, LX/0nKg;->A0H:LX/0rDL;

    invoke-interface {v0}, LX/0rDL;->BQk()[LX/0rJE;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v8, LX/0mZG;

    invoke-direct {v8, v0}, LX/0mZG;-><init>(Lcom/google/common/collect/ImmutableList;)V

    iget-object v0, v11, LX/0nKg;->A0n:LX/0mZG;

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v8, v11, LX/0nKg;->A0n:LX/0mZG;

    :cond_1
    iget-object v2, v11, LX/0nKg;->A0X:LX/0J9C;

    iget v1, v10, LX/0mww;->A0B:I

    iget v0, v10, LX/0mww;->A0C:I

    iput v1, v2, LX/0J9C;->A03:I

    iput v0, v2, LX/0J9C;->A02:I

    iget v0, v10, LX/0mww;->A0L:I

    new-instance v3, LX/0mZC;

    invoke-direct {v3, v0, v4, v5}, LX/0mZC;-><init>(III)V

    :try_start_0
    sget-object v4, LX/0mZC;->A04:LX/0mZC;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v2, 0x0

    :goto_0
    iget-object v1, v8, LX/0mZG;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_3

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rJE;

    invoke-interface {v0, v3}, LX/0rJE;->AbR(LX/0mZC;)LX/0mZC;

    move-result-object v1

    invoke-interface {v0}, LX/0rJE;->E5X()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/04fi;->A05(Z)V

    move-object v3, v1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    iput-object v3, v8, LX/0mZG;->A01:LX/0mZC;
    :try_end_0
    .catch Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException; {:try_start_0 .. :try_end_0} :catch_0

    iget v6, v3, LX/0mZC;->A02:I

    iget v7, v3, LX/0mZC;->A03:I

    iget v0, v3, LX/0mZC;->A01:I

    invoke-static {v0}, Landroidx/media3/common/util/Util;->A00(I)I

    move-result v4

    invoke-static {v6}, Landroidx/media3/common/util/Util;->A01(I)I

    move-result v3

    mul-int/2addr v3, v0

    const/4 v5, 0x0

    goto :goto_1

    :cond_4
    :try_start_1
    new-instance v0, Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;

    invoke-direct {v0, v3}, Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;-><init>(LX/0mZC;)V

    throw v0
    :try_end_1
    .catch Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    new-instance v1, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    iput-object v10, v1, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;->A00:LX/0mww;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1

    :cond_5
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v8, LX/0mZG;

    invoke-direct {v8, v0}, LX/0mZG;-><init>(Lcom/google/common/collect/ImmutableList;)V

    iget v7, v10, LX/0mww;->A0L:I

    iget-object v1, v11, LX/0nKg;->A0K:LX/0jSm;

    iget-object v0, v11, LX/0nKg;->A0E:LX/0jMM;

    invoke-virtual {v1, v0, v10}, LX/0jSm;->A00(LX/0jMM;LX/0mww;)Landroid/util/Pair;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0C6B;->A05(Landroid/util/Pair;)I

    move-result v6

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    const/4 v9, -0x1

    const/4 v5, 0x2

    const/4 v3, -0x1

    :goto_1
    const-string v1, ") for: "

    if-eqz v6, :cond_f

    if-eqz v4, :cond_e

    iget v2, v10, LX/0mww;->A05:I

    const-string/jumbo v0, "audio/vnd.dts.hd;profile=lbr"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v1, 0xbb800

    if-eq v2, v12, :cond_7

    :cond_6
    move v1, v2

    :cond_7
    iget-object v14, v11, LX/0nKg;->A0P:LX/16Zl;

    invoke-static {v7, v4, v6}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result v23

    const/4 v2, -0x2

    move/from16 v0, v23

    invoke-static {v0, v2}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v0}, LX/04fi;->A05(Z)V

    const/4 v2, 0x1

    if-eq v3, v12, :cond_8

    move v2, v3

    :cond_8
    const-wide/high16 v21, 0x3ff0000000000000L    # 1.0

    check-cast v14, LX/0mwW;

    if-eqz v5, :cond_c

    const v13, 0x3d090

    const/16 v14, 0x8

    const/4 v0, 0x5

    if-eq v6, v0, :cond_b

    if-ne v6, v14, :cond_9

    const/4 v0, 0x4

    :goto_2
    mul-int/2addr v13, v0

    :cond_9
    if-eq v1, v12, :cond_a

    sget-object v0, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    invoke-static {v0, v1, v14}, LX/0mqs;->A01(Ljava/math/RoundingMode;II)I

    move-result v1

    :goto_3
    int-to-long v12, v13

    int-to-long v0, v1

    invoke-static {v12, v13, v0, v1}, LX/0C6B;->A0O(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0nzH;->A01(J)I

    move-result v0

    :goto_4
    int-to-double v0, v0

    mul-double v0, v0, v21

    double-to-int v12, v0

    move/from16 v0, v23

    invoke-static {v0, v12}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v0, v2

    add-int/lit8 v12, v0, -0x1

    div-int/2addr v12, v2

    mul-int/2addr v12, v2

    iget-boolean v2, v11, LX/0nKg;->A0l:Z

    const/4 v0, 0x0

    new-instance v1, LX/0fMa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0fMa;->A07:LX/0mww;

    iput v9, v1, LX/0fMa;->A01:I

    iput v5, v1, LX/0fMa;->A04:I

    iput v3, v1, LX/0fMa;->A05:I

    iput v7, v1, LX/0fMa;->A06:I

    iput v4, v1, LX/0fMa;->A02:I

    iput v6, v1, LX/0fMa;->A03:I

    iput v12, v1, LX/0fMa;->A00:I

    iput-object v8, v1, LX/0fMa;->A08:LX/0mZG;

    iput-boolean v0, v1, LX/0fMa;->A09:Z

    iput-boolean v0, v1, LX/0fMa;->A0A:Z

    iput-boolean v2, v1, LX/0fMa;->A0B:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v11, LX/0nKg;->A0C:Landroid/media/AudioTrack;

    if-eqz v0, :cond_d

    iput-object v1, v11, LX/0nKg;->A0o:LX/0fMa;

    return-void

    :cond_a
    invoke-static {v6}, LX/0n2f;->A00(I)I

    move-result v1

    const v0, -0x7fffffff

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v0}, LX/04fi;->A05(Z)V

    goto :goto_3

    :cond_b
    const/4 v0, 0x2

    goto :goto_2

    :cond_c
    iget v0, v14, LX/0mwW;->A02:I

    mul-int v20, v23, v0

    iget v0, v14, LX/0mwW;->A01:I

    int-to-long v0, v0

    int-to-long v15, v7

    mul-long/2addr v0, v15

    int-to-long v12, v2

    mul-long/2addr v0, v12

    const-wide/32 v18, 0xf4240

    div-long v0, v0, v18

    invoke-static {v0, v1}, LX/0nzH;->A01(J)I

    move-result v17

    iget v0, v14, LX/0mwW;->A00:I

    int-to-long v0, v0

    mul-long/2addr v0, v15

    mul-long/2addr v0, v12

    div-long v0, v0, v18

    invoke-static {v0, v1}, LX/0nzH;->A01(J)I

    move-result v12

    move/from16 v1, v20

    move/from16 v0, v17

    invoke-static {v1, v12, v0}, LX/0267;->A0A(III)I

    move-result v0

    goto :goto_4

    :cond_d
    iput-object v1, v11, LX/0nKg;->A0R:LX/0fMa;

    return-void

    :cond_e
    const-string v0, "Invalid output channel config (mode="

    invoke-static {v5, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v10, v1, v0}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object v10, v1, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;->A00:LX/0mww;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1

    :cond_f
    const-string v0, "Invalid output encoding (mode="

    invoke-static {v5, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v10, v1, v0}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object v10, v1, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;->A00:LX/0mww;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1

    :cond_10
    const-string/jumbo v0, "Unable to configure passthrough for: "

    invoke-static {v0, v10}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object v10, v1, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;->A00:LX/0mww;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1
.end method

.method public final B5t()V
    .locals 1

    iget-boolean v0, p0, LX/0nKg;->A0l:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0nKg;->A0l:Z

    invoke-virtual {p0}, LX/0nKg;->flush()V

    :cond_0
    return-void
.end method

.method public final B9G()V
    .locals 1

    iget-boolean v0, p0, LX/0nKg;->A0q:Z

    invoke-static {v0}, LX/04fi;->A05(Z)V

    iget-boolean v0, p0, LX/0nKg;->A0l:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0nKg;->A0l:Z

    invoke-virtual {p0}, LX/0nKg;->flush()V

    :cond_0
    return-void
.end method

.method public final BQw()J
    .locals 9

    iget-object v0, p0, LX/0nKg;->A0C:Landroid/media/AudioTrack;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0nKg;->A0R:LX/0fMa;

    iget v1, v2, LX/0fMa;->A04:I

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getBufferSizeInFrames()I

    move-result v0

    int-to-long v3, v0

    if-nez v1, :cond_0

    iget v0, v2, LX/0fMa;->A06:I

    invoke-static {v3, v4, v0}, Landroidx/media3/common/util/Util;->A0E(JI)J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget v0, v2, LX/0fMa;->A03:I

    invoke-static {v0}, LX/0n2f;->A00(I)I

    move-result v1

    const v0, -0x7fffffff

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v0}, LX/04fi;->A05(Z)V

    int-to-long v7, v1

    sget-object v2, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v5, 0xf4240

    invoke-static/range {v2 .. v8}, Landroidx/media3/common/util/Util;->A0I(Ljava/math/RoundingMode;JJJ)J

    move-result-wide v0

    return-wide v0

    :cond_1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final BqM(Z)J
    .locals 10

    iget-object v0, p0, LX/0nKg;->A0C:Landroid/media/AudioTrack;

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0nKg;->A0i:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0nKg;->A0N:LX/0n1j;

    invoke-virtual {v0}, LX/0n1j;->A04()J

    move-result-wide v3

    iget-object v0, p0, LX/0nKg;->A0R:LX/0fMa;

    invoke-static {p0}, LX/0nKg;->A00(LX/0nKg;)J

    move-result-wide v1

    iget v0, v0, LX/0fMa;->A06:I

    invoke-static {v1, v2, v0}, Landroidx/media3/common/util/Util;->A0E(JI)J

    move-result-wide v0

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    :goto_0
    iget-object v5, p0, LX/0nKg;->A0b:Ljava/util/ArrayDeque;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jC9;

    iget-wide v3, v0, LX/0jC9;->A01:J

    cmp-long v0, v1, v3

    if-ltz v0, :cond_0

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jC9;

    iput-object v0, p0, LX/0nKg;->A0T:LX/0jC9;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0nKg;->A0T:LX/0jC9;

    iget-wide v3, v0, LX/0jC9;->A01:J

    sub-long/2addr v1, v3

    iget-object v0, v0, LX/0jC9;->A03:LX/0lUN;

    iget v0, v0, LX/0lUN;->A01:F

    invoke-static {v0, v1, v2}, Landroidx/media3/common/util/Util;->A09(FJ)J

    move-result-wide v6

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0nKg;->A0H:LX/0rDL;

    invoke-interface {v0, v1, v2}, LX/0rDL;->Ccz(J)J

    move-result-wide v4

    iget-object v0, p0, LX/0nKg;->A0T:LX/0jC9;

    iget-wide v2, v0, LX/0jC9;->A02:J

    add-long/2addr v2, v4

    sub-long/2addr v4, v6

    iput-wide v4, v0, LX/0jC9;->A00:J

    :goto_1
    iget-object v0, p0, LX/0nKg;->A0H:LX/0rDL;

    invoke-interface {v0}, LX/0rDL;->DPJ()J

    move-result-wide v6

    iget-object v0, p0, LX/0nKg;->A0R:LX/0fMa;

    iget v0, v0, LX/0fMa;->A06:I

    invoke-static {v6, v7, v0}, Landroidx/media3/common/util/Util;->A0E(JI)J

    move-result-wide v0

    add-long/2addr v2, v0

    iget-wide v8, p0, LX/0nKg;->A06:J

    cmp-long v0, v6, v8

    if-lez v0, :cond_4

    iget-object v0, p0, LX/0nKg;->A0R:LX/0fMa;

    sub-long v4, v6, v8

    iget v0, v0, LX/0fMa;->A06:I

    invoke-static {v4, v5, v0}, Landroidx/media3/common/util/Util;->A0E(JI)J

    move-result-wide v4

    iput-wide v6, p0, LX/0nKg;->A06:J

    iget-wide v0, p0, LX/0nKg;->A04:J

    add-long/2addr v0, v4

    iput-wide v0, p0, LX/0nKg;->A04:J

    iget-object v1, p0, LX/0nKg;->A0D:Landroid/os/Handler;

    if-nez v1, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/0nKg;->A0D:Landroid/os/Handler;

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0nKg;->A0D:Landroid/os/Handler;

    new-instance v4, LX/0oZd;

    invoke-direct {v4, p0}, LX/0oZd;-><init>(LX/0nKg;)V

    const-wide/16 v0, 0x64

    invoke-virtual {v5, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-wide v2

    :cond_2
    iget-object v0, p0, LX/0nKg;->A0T:LX/0jC9;

    iget-wide v2, v0, LX/0jC9;->A02:J

    add-long/2addr v2, v6

    iget-wide v0, v0, LX/0jC9;->A00:J

    add-long/2addr v2, v0

    goto :goto_1

    :cond_3
    const-wide/high16 v2, -0x8000000000000000L

    :cond_4
    return-wide v2
.end method

.method public final CBU(LX/0mww;)I
    .locals 4

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    :cond_0
    iget-object v0, p0, LX/0nKg;->A0K:LX/0jSm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v0, "audio/raw"

    invoke-static {p1, v0}, LX/0C6B;->A1Z(LX/0mww;Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x2

    if-eqz v0, :cond_3

    iget v1, p1, LX/0mww;->A0H:I

    invoke-static {v1}, Landroidx/media3/common/util/Util;->A0V(I)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "Invalid PCM encoding: "

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DefaultAudioSink"

    invoke-static {v0, v1}, LX/04jA;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return v3

    :cond_2
    if-eq v1, v2, :cond_4

    const/4 v3, 0x1

    return v3

    :cond_3
    iget-object v1, p0, LX/0nKg;->A0K:LX/0jSm;

    iget-object v0, p0, LX/0nKg;->A0E:LX/0jMM;

    invoke-virtual {v1, v0, p1}, LX/0jSm;->A00(LX/0jMM;LX/0mww;)Landroid/util/Pair;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_4
    return v2
.end method

.method public final CxS()LX/0lUN;
    .locals 1

    iget-object v0, p0, LX/0nKg;->A0G:LX/0lUN;

    return-object v0
.end method

.method public final Dw0(Ljava/nio/ByteBuffer;IJ)Z
    .locals 25

    move-object/from16 v8, p0

    iget-object v1, v8, LX/0nKg;->A0Z:Ljava/nio/ByteBuffer;

    const/4 v6, 0x1

    const/4 v12, 0x0

    move-object/from16 v7, p1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    if-ne v7, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, LX/04fi;->A04(Z)V

    iget-object v0, v8, LX/0nKg;->A0o:LX/0fMa;

    const/16 v18, 0x0

    move-wide/from16 v4, p3

    if-eqz v0, :cond_4

    invoke-direct {v8}, LX/0nKg;->A0A()Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v2, v8, LX/0nKg;->A0o:LX/0fMa;

    iget-object v3, v8, LX/0nKg;->A0R:LX/0fMa;

    iget v1, v3, LX/0fMa;->A04:I

    iget v0, v2, LX/0fMa;->A04:I

    if-ne v1, v0, :cond_5

    iget v1, v3, LX/0fMa;->A03:I

    iget v0, v2, LX/0fMa;->A03:I

    if-ne v1, v0, :cond_5

    iget v1, v3, LX/0fMa;->A06:I

    iget v0, v2, LX/0fMa;->A06:I

    if-ne v1, v0, :cond_5

    iget v1, v3, LX/0fMa;->A02:I

    iget v0, v2, LX/0fMa;->A02:I

    if-ne v1, v0, :cond_5

    iget v1, v3, LX/0fMa;->A05:I

    iget v0, v2, LX/0fMa;->A05:I

    if-ne v1, v0, :cond_5

    iget-boolean v1, v3, LX/0fMa;->A09:Z

    iget-boolean v0, v2, LX/0fMa;->A09:Z

    if-ne v1, v0, :cond_5

    iget-boolean v1, v3, LX/0fMa;->A0A:Z

    iget-boolean v0, v2, LX/0fMa;->A0A:Z

    if-ne v1, v0, :cond_5

    iput-object v2, v8, LX/0nKg;->A0R:LX/0fMa;

    move-object/from16 v0, v18

    iput-object v0, v8, LX/0nKg;->A0o:LX/0fMa;

    iget-object v0, v8, LX/0nKg;->A0C:Landroid/media/AudioTrack;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0nKg;->A0B(Landroid/media/AudioTrack;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v8, LX/0nKg;->A0R:LX/0fMa;

    iget-boolean v0, v0, LX/0fMa;->A0A:Z

    if-eqz v0, :cond_3

    iget-object v0, v8, LX/0nKg;->A0C:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    iget-object v0, v8, LX/0nKg;->A0C:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->setOffloadEndOfStream()V

    iget-object v0, v8, LX/0nKg;->A0N:LX/0n1j;

    iput-boolean v6, v0, LX/0n1j;->A0R:Z

    iget-object v0, v0, LX/0n1j;->A0N:LX/0mQI;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0mQI;->A07:LX/0ezR;

    iput-boolean v6, v0, LX/0ezR;->A06:Z

    :cond_2
    iget-object v2, v8, LX/0nKg;->A0C:Landroid/media/AudioTrack;

    iget-object v0, v8, LX/0nKg;->A0R:LX/0fMa;

    iget-object v0, v0, LX/0fMa;->A07:LX/0mww;

    iget v1, v0, LX/0mww;->A0B:I

    iget v0, v0, LX/0mww;->A0C:I

    invoke-virtual {v2, v1, v0}, Landroid/media/AudioTrack;->setOffloadDelayPadding(II)V

    iput-boolean v6, v8, LX/0nKg;->A0e:Z

    :cond_3
    :goto_0
    invoke-direct {v8, v4, v5}, LX/0nKg;->A05(J)V

    :cond_4
    iget-object v0, v8, LX/0nKg;->A0C:Landroid/media/AudioTrack;

    if-nez v0, :cond_e

    goto :goto_1

    :cond_5
    invoke-direct {v8}, LX/0nKg;->A02()V

    invoke-virtual {v8}, LX/0nKg;->E0o()Z

    move-result v0

    if-nez v0, :cond_25

    invoke-virtual {v8}, LX/0nKg;->flush()V

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v8, LX/0nKg;->A0U:LX/0kBs;

    invoke-virtual {v0}, LX/0kBs;->A02()Z

    move-result v0

    const/16 v16, 0x0

    if-nez v0, :cond_25
    :try_end_0
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    iget-object v0, v8, LX/0nKg;->A0R:LX/0fMa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v8, v0}, LX/0nKg;->A01(LX/0fMa;)Landroid/media/AudioTrack;

    move-result-object v0

    goto :goto_2
    :try_end_1
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_1 .. :try_end_1} :catch_2

    :catch_0
    :try_start_2
    move-exception v14

    iget-object v1, v8, LX/0nKg;->A0R:LX/0fMa;

    iget v0, v1, LX/0fMa;->A00:I

    const v13, 0xf4240

    if-le v0, v13, :cond_c

    iget-object v0, v1, LX/0fMa;->A07:LX/0mww;

    move-object/from16 v22, v0

    iget v0, v1, LX/0fMa;->A01:I

    move/from16 v21, v0

    iget v0, v1, LX/0fMa;->A04:I

    move/from16 v20, v0

    iget v0, v1, LX/0fMa;->A05:I

    move/from16 v19, v0

    iget v0, v1, LX/0fMa;->A06:I

    move/from16 v17, v0

    iget v15, v1, LX/0fMa;->A02:I

    iget v11, v1, LX/0fMa;->A03:I

    iget-object v10, v1, LX/0fMa;->A08:LX/0mZG;

    iget-boolean v9, v1, LX/0fMa;->A09:Z

    iget-boolean v3, v1, LX/0fMa;->A0A:Z

    iget-boolean v2, v1, LX/0fMa;->A0B:Z

    new-instance v1, LX/0fMa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0fMa;->A07:LX/0mww;

    move/from16 v0, v21

    iput v0, v1, LX/0fMa;->A01:I

    move/from16 v0, v20

    iput v0, v1, LX/0fMa;->A04:I

    move/from16 v0, v19

    iput v0, v1, LX/0fMa;->A05:I

    move/from16 v0, v17

    iput v0, v1, LX/0fMa;->A06:I

    iput v15, v1, LX/0fMa;->A02:I

    iput v11, v1, LX/0fMa;->A03:I

    iput v13, v1, LX/0fMa;->A00:I

    iput-object v10, v1, LX/0fMa;->A08:LX/0mZG;

    iput-boolean v9, v1, LX/0fMa;->A09:Z

    iput-boolean v3, v1, LX/0fMa;->A0A:Z

    iput-boolean v2, v1, LX/0fMa;->A0B:Z

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_2
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    invoke-direct {v8, v1}, LX/0nKg;->A01(LX/0fMa;)Landroid/media/AudioTrack;

    move-result-object v0

    iput-object v1, v8, LX/0nKg;->A0R:LX/0fMa;
    :try_end_3
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_3 .. :try_end_3} :catch_2

    :goto_2
    :try_start_4
    iput-object v0, v8, LX/0nKg;->A0C:Landroid/media/AudioTrack;

    invoke-static {v0}, LX/0nKg;->A0B(Landroid/media/AudioTrack;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v8, LX/0nKg;->A0C:Landroid/media/AudioTrack;

    invoke-direct {v8, v0}, LX/0nKg;->A08(Landroid/media/AudioTrack;)V

    iget-object v1, v8, LX/0nKg;->A0R:LX/0fMa;

    iget-boolean v0, v1, LX/0fMa;->A0A:Z

    if-eqz v0, :cond_6

    iget-object v2, v8, LX/0nKg;->A0C:Landroid/media/AudioTrack;

    iget-object v0, v1, LX/0fMa;->A07:LX/0mww;

    iget v1, v0, LX/0mww;->A0B:I

    iget v0, v0, LX/0mww;->A0C:I

    invoke-virtual {v2, v1, v0}, Landroid/media/AudioTrack;->setOffloadDelayPadding(II)V

    :cond_6
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_7

    iget-object v1, v8, LX/0nKg;->A0J:LX/0mZc;

    if-eqz v1, :cond_7

    iget-object v0, v8, LX/0nKg;->A0C:Landroid/media/AudioTrack;

    invoke-static {v0, v1}, LX/0fm6;->A00(Landroid/media/AudioTrack;LX/0mZc;)V

    :cond_7
    iget-object v9, v8, LX/0nKg;->A0N:LX/0n1j;

    iget-object v10, v8, LX/0nKg;->A0C:Landroid/media/AudioTrack;

    iget-object v0, v8, LX/0nKg;->A0R:LX/0fMa;

    iget v3, v0, LX/0fMa;->A03:I

    iget v11, v0, LX/0fMa;->A05:I

    iget v1, v0, LX/0fMa;->A00:I

    iput-object v10, v9, LX/0n1j;->A0L:Landroid/media/AudioTrack;

    iput v1, v9, LX/0n1j;->A01:I

    iget-object v13, v9, LX/0n1j;->A0O:LX/0qQN;

    new-instance v2, LX/0mQI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v14, LX/0ezR;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v10, v14, LX/0ezR;->A05:Landroid/media/AudioTrack;

    new-instance v0, Landroid/media/AudioTimestamp;

    invoke-direct {v0}, Landroid/media/AudioTimestamp;-><init>()V

    iput-object v0, v14, LX/0ezR;->A04:Landroid/media/AudioTimestamp;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v2, LX/0mQI;->A07:LX/0ezR;

    invoke-virtual {v10}, Landroid/media/AudioTrack;->getSampleRate()I

    move-result v0

    iput v0, v2, LX/0mQI;->A00:I

    iput-object v13, v2, LX/0mQI;->A08:LX/0qQN;

    invoke-static {v2, v12}, LX/0mQI;->A01(LX/0mQI;I)V

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v9, LX/0n1j;->A0N:LX/0mQI;

    invoke-virtual {v10}, Landroid/media/AudioTrack;->getSampleRate()I

    move-result v10

    iput v10, v9, LX/0n1j;->A04:I

    invoke-static {v3}, Landroidx/media3/common/util/Util;->A0V(I)Z

    move-result v0

    iput-boolean v0, v9, LX/0n1j;->A0S:Z

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_8
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_4

    :goto_3
    div-int/2addr v1, v11

    int-to-long v0, v1

    invoke-static {v0, v1, v10}, Landroidx/media3/common/util/Util;->A0E(JI)J

    move-result-wide v0

    :goto_4
    iput-wide v0, v9, LX/0n1j;->A06:J

    const-wide/16 v0, 0x0

    iput-wide v0, v9, LX/0n1j;->A0F:J

    iput-wide v0, v9, LX/0n1j;->A0G:J

    iput-boolean v12, v9, LX/0n1j;->A0R:Z

    iput-wide v0, v9, LX/0n1j;->A0K:J

    iput-wide v2, v9, LX/0n1j;->A0J:J

    iput-wide v2, v9, LX/0n1j;->A08:J

    iput-wide v0, v9, LX/0n1j;->A09:J

    iput-wide v0, v9, LX/0n1j;->A0D:J

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v9, LX/0n1j;->A00:F

    iput v12, v9, LX/0n1j;->A02:I

    iput-wide v2, v9, LX/0n1j;->A0E:J

    iput-boolean v6, v9, LX/0n1j;->A0Q:Z

    iget-object v1, v8, LX/0nKg;->A0C:Landroid/media/AudioTrack;

    if-eqz v1, :cond_9

    iget v0, v8, LX/0nKg;->A00:F

    invoke-virtual {v1, v0}, Landroid/media/AudioTrack;->setVolume(F)I

    :cond_9
    iget-object v0, v8, LX/0nKg;->A0L:LX/0eDv;

    if-eqz v0, :cond_a

    iget-object v1, v8, LX/0nKg;->A0C:Landroid/media/AudioTrack;

    iget-object v0, v0, LX/0eDv;->A00:Landroid/media/AudioDeviceInfo;

    invoke-virtual {v1, v0}, Landroid/media/AudioTrack;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)Z

    :cond_a
    iput-boolean v6, v8, LX/0nKg;->A0i:Z

    iget-object v0, v8, LX/0nKg;->A0C:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getAudioSessionId()I

    move-result v1

    iget v0, v8, LX/0nKg;->A01:I

    if-eq v1, v0, :cond_b

    const/16 v16, 0x1

    :cond_b
    iput v1, v8, LX/0nKg;->A01:I

    iget-object v1, v8, LX/0nKg;->A0M:LX/0rEY;

    if-eqz v1, :cond_e

    iget-object v0, v8, LX/0nKg;->A0R:LX/0fMa;

    invoke-virtual {v0}, LX/0fMa;->A00()LX/0etk;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0rEY;->onAudioTrackInitialized(LX/0etk;)V

    if-eqz v16, :cond_e

    iput-boolean v6, v8, LX/0nKg;->A0f:Z

    goto :goto_5

    :catch_1
    move-exception v0

    invoke-static {v14, v0}, LX/0hIA;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_c
    throw v14
    :try_end_4
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v1

    iget-boolean v0, v1, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;->A02:Z

    if-nez v0, :cond_d

    iget-object v0, v8, LX/0nKg;->A0U:LX/0kBs;

    invoke-virtual {v0, v1}, LX/0kBs;->A01(Ljava/lang/Exception;)V

    return v12

    :cond_d
    throw v1

    :cond_e
    :goto_5
    iget-object v0, v8, LX/0nKg;->A0U:LX/0kBs;

    invoke-virtual {v0}, LX/0kBs;->A00()V

    iget-boolean v0, v8, LX/0nKg;->A0i:Z

    const-wide/16 v14, 0x0

    if-eqz v0, :cond_10

    invoke-static {v14, v15, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v8, LX/0nKg;->A07:J

    iput-boolean v12, v8, LX/0nKg;->A0j:Z

    iput-boolean v12, v8, LX/0nKg;->A0i:Z

    iget-object v0, v8, LX/0nKg;->A0R:LX/0fMa;

    if-eqz v0, :cond_f

    iget-boolean v0, v0, LX/0fMa;->A09:Z

    if-eqz v0, :cond_f

    invoke-direct {v8}, LX/0nKg;->A03()V

    :cond_f
    invoke-direct {v8, v4, v5}, LX/0nKg;->A05(J)V

    iget-boolean v0, v8, LX/0nKg;->A0g:Z

    if-eqz v0, :cond_10

    invoke-virtual {v8}, LX/0nKg;->Fxh()V

    :cond_10
    iget-object v11, v8, LX/0nKg;->A0N:LX/0n1j;

    iget-object v0, v11, LX/0n1j;->A0L:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    iget-object v0, v11, LX/0n1j;->A0L:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getUnderrunCount()I

    move-result v1

    iget v0, v11, LX/0n1j;->A02:I

    invoke-static {v1, v0}, LX/00M0;->A1W(II)Z

    move-result v0

    iput v1, v11, LX/0n1j;->A02:I

    if-eqz v0, :cond_11

    iget-object v2, v11, LX/0n1j;->A0O:LX/0qQN;

    iget v3, v11, LX/0n1j;->A01:I

    iget-wide v0, v11, LX/0n1j;->A06:J

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v21

    check-cast v2, LX/0nKo;

    iget-object v0, v2, LX/0nKo;->A00:LX/0nKg;

    iget-object v2, v0, LX/0nKg;->A0M:LX/0rEY;

    if-eqz v2, :cond_11

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v23

    iget-wide v0, v0, LX/0nKg;->A05:J

    sub-long v23, v23, v0

    move-object/from16 v19, v2

    move/from16 v20, v3

    invoke-interface/range {v19 .. v24}, LX/0rEY;->Fny(IJJ)V

    :cond_11
    iget-object v0, v8, LX/0nKg;->A0Z:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_20

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v1

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/04fi;->A04(Z)V

    invoke-virtual {v7}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v1, v8, LX/0nKg;->A0R:LX/0fMa;

    iget v0, v1, LX/0fMa;->A04:I

    if-eqz v0, :cond_1b

    iget v0, v8, LX/0nKg;->A02:I

    if-nez v0, :cond_1b

    iget v1, v1, LX/0fMa;->A03:I

    const/16 v0, 0x14

    if-eq v1, v0, :cond_15

    const/16 v0, 0x1e

    if-eq v1, v0, :cond_14

    const/16 v2, 0x400

    const/4 v3, -0x1

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    const-string/jumbo v0, "Unexpected audio encoding: "

    invoke-static {v0, v1}, LX/0BYF;->A0Z(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    invoke-static {v7}, LX/0n9h;->A02(Ljava/nio/ByteBuffer;)I

    move-result v2

    goto/16 :goto_a

    :pswitch_2
    invoke-virtual {v7}, Ljava/nio/Buffer;->position()I

    move-result v0

    invoke-virtual {v7, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v1

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-eq v1, v0, :cond_12

    invoke-static {v2}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result v2

    :cond_12
    invoke-static {v2}, LX/0mqU;->A01(I)I

    move-result v2

    if-ne v2, v3, :cond_1a

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :pswitch_3
    const/16 v2, 0x800

    goto/16 :goto_a

    :pswitch_4
    invoke-static {v7}, LX/0n9h;->A01(Ljava/nio/ByteBuffer;)I

    move-result v0

    if-ne v0, v3, :cond_13

    const/4 v2, 0x0

    goto/16 :goto_a

    :cond_13
    invoke-static {v7, v0}, LX/0n9h;->A03(Ljava/nio/ByteBuffer;I)I

    move-result v0

    mul-int/lit8 v2, v0, 0x10

    goto/16 :goto_a

    :pswitch_5
    const/16 v2, 0x200

    goto :goto_a

    :cond_14
    :pswitch_6
    invoke-static {v7}, LX/0n0Y;->A01(Ljava/nio/ByteBuffer;)I

    move-result v2

    goto :goto_a

    :cond_15
    const/4 v0, 0x5

    invoke-virtual {v7, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/lit8 v0, v0, 0x2

    const/4 v2, 0x0

    if-nez v0, :cond_17

    const/4 v3, 0x0

    :goto_6
    add-int/lit8 v0, v3, 0x1a

    invoke-virtual {v7, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    add-int/lit8 v2, v0, 0x1b

    add-int/2addr v2, v3

    invoke-virtual {v7, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    invoke-virtual {v7}, Ljava/nio/Buffer;->limit()I

    move-result v0

    sub-int/2addr v0, v2

    if-le v0, v6, :cond_16

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v7, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    :goto_7
    invoke-static {v1, v0}, LX/0kEa;->A00(BB)J

    move-result-wide v2

    const-wide/32 v0, 0xbb80

    invoke-static {v2, v3, v0, v1}, LX/0C6B;->A0O(JJ)J

    move-result-wide v0

    long-to-int v2, v0

    goto :goto_a

    :cond_16
    const/4 v0, 0x0

    goto :goto_7

    :cond_17
    const/16 v0, 0x1a

    invoke-virtual {v7, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v10

    const/16 v9, 0x1c

    const/4 v1, 0x0

    const/16 v3, 0x1c

    :goto_8
    if-ge v1, v10, :cond_18

    add-int/lit8 v0, v1, 0x1b

    invoke-virtual {v7, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    add-int/2addr v3, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_18
    add-int/lit8 v0, v3, 0x1a

    invoke-virtual {v7, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    :goto_9
    if-ge v2, v1, :cond_19

    add-int/lit8 v0, v3, 0x1b

    add-int/2addr v0, v2

    invoke-virtual {v7, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    add-int/2addr v9, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_19
    add-int/2addr v3, v9

    goto :goto_6

    :pswitch_7
    const/16 v0, 0x10

    new-array v1, v0, [B

    invoke-virtual {v7}, Ljava/nio/Buffer;->position()I

    move-result v0

    invoke-virtual {v7, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v7, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-static {v1}, LX/0nBq;->A03([B)LX/0nBq;

    move-result-object v0

    invoke-static {v0}, LX/0n9b;->A01(LX/0nBq;)LX/0elT;

    move-result-object v0

    iget v2, v0, LX/0elT;->A02:I

    :cond_1a
    :goto_a
    :pswitch_8
    iput v2, v8, LX/0nKg;->A02:I

    if-nez v2, :cond_1b

    return v6

    :cond_1b
    iget-object v0, v8, LX/0nKg;->A0S:LX/0jC9;

    if-eqz v0, :cond_1c

    invoke-direct {v8}, LX/0nKg;->A0A()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-direct {v8, v4, v5}, LX/0nKg;->A05(J)V

    move-object/from16 v0, v18

    iput-object v0, v8, LX/0nKg;->A0S:LX/0jC9;

    :cond_1c
    iget-wide v2, v8, LX/0nKg;->A07:J

    iget-object v13, v8, LX/0nKg;->A0R:LX/0fMa;

    iget v0, v13, LX/0fMa;->A04:I

    if-nez v0, :cond_22

    iget-wide v0, v8, LX/0nKg;->A09:J

    iget v9, v13, LX/0fMa;->A01:I

    int-to-long v9, v9

    div-long/2addr v0, v9

    :goto_b
    iget-object v9, v8, LX/0nKg;->A0X:LX/0J9C;

    iget-wide v9, v9, LX/0J9C;->A04:J

    sub-long/2addr v0, v9

    iget-object v9, v13, LX/0fMa;->A07:LX/0mww;

    iget v9, v9, LX/0mww;->A0L:I

    invoke-static {v0, v1, v9}, Landroidx/media3/common/util/Util;->A0E(JI)J

    move-result-wide v0

    add-long/2addr v2, v0

    iget-boolean v0, v8, LX/0nKg;->A0j:Z

    if-nez v0, :cond_1e

    invoke-static {v2, v3, v4, v5}, LX/0252;->A06(JJ)J

    move-result-wide v16

    const-wide/32 v9, 0x30d40

    cmp-long v0, v16, v9

    if-lez v0, :cond_1f

    iget-object v9, v8, LX/0nKg;->A0M:LX/0rEY;

    if-eqz v9, :cond_1d

    const-string/jumbo v0, "Unexpected audio track timestamp discontinuity: expected "

    invoke-static {v0, v2, v3}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", got "

    invoke-static {v0, v1, v4, v5}, LX/001K;->A0q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroidx/media3/exoplayer/audio/AudioSink$UnexpectedDiscontinuityException;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v9, v0}, LX/0rEY;->onAudioSinkError(Ljava/lang/Exception;)V

    :cond_1d
    iput-boolean v6, v8, LX/0nKg;->A0j:Z

    :cond_1e
    invoke-direct {v8}, LX/0nKg;->A0A()Z

    move-result v0

    if-eqz v0, :cond_25

    sub-long v9, p3, v2

    iget-wide v0, v8, LX/0nKg;->A07:J

    add-long/2addr v0, v9

    iput-wide v0, v8, LX/0nKg;->A07:J

    iput-boolean v12, v8, LX/0nKg;->A0j:Z

    invoke-direct {v8, v4, v5}, LX/0nKg;->A05(J)V

    iget-object v1, v8, LX/0nKg;->A0M:LX/0rEY;

    if-eqz v1, :cond_1f

    cmp-long v0, v9, v14

    if-eqz v0, :cond_1f

    invoke-interface {v1}, LX/0rEY;->FQF()V

    :cond_1f
    iget-object v0, v8, LX/0nKg;->A0R:LX/0fMa;

    iget v0, v0, LX/0fMa;->A04:I

    move/from16 v13, p2

    if-nez v0, :cond_21

    iget-wide v2, v8, LX/0nKg;->A09:J

    invoke-virtual {v7}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v2, v0

    iput-wide v2, v8, LX/0nKg;->A09:J

    :goto_c
    iput-object v7, v8, LX/0nKg;->A0Z:Ljava/nio/ByteBuffer;

    iput v13, v8, LX/0nKg;->A03:I

    :cond_20
    invoke-direct {v8, v4, v5}, LX/0nKg;->A07(J)V

    iget-object v0, v8, LX/0nKg;->A0Z:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_23

    move-object/from16 v0, v18

    iput-object v0, v8, LX/0nKg;->A0Z:Ljava/nio/ByteBuffer;

    iput v12, v8, LX/0nKg;->A03:I

    return v6

    :cond_21
    iget-wide v2, v8, LX/0nKg;->A08:J

    iget v0, v8, LX/0nKg;->A02:I

    int-to-long v0, v0

    int-to-long v9, v13

    mul-long/2addr v0, v9

    add-long/2addr v2, v0

    iput-wide v2, v8, LX/0nKg;->A08:J

    goto :goto_c

    :cond_22
    iget-wide v0, v8, LX/0nKg;->A08:J

    goto/16 :goto_b

    :cond_23
    invoke-static {v8}, LX/0nKg;->A00(LX/0nKg;)J

    move-result-wide v9

    iget-wide v1, v11, LX/0n1j;->A08:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v3

    if-eqz v0, :cond_25

    cmp-long v0, v9, v14

    if-lez v0, :cond_25

    invoke-static {v1, v2}, LX/020P;->A0C(J)J

    move-result-wide v3

    const-wide/16 v1, 0xc8

    cmp-long v0, v3, v1

    if-ltz v0, :cond_25

    const-string v1, "DefaultAudioSink"

    const-string/jumbo v0, "Resetting stalled audio track"

    invoke-static {v1, v0}, LX/04jA;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, LX/0nKg;->flush()V

    :cond_24
    return v6

    :cond_25
    return v12

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_1
        :pswitch_1
        :pswitch_6
        :pswitch_6
        :pswitch_2
        :pswitch_8
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_8
        :pswitch_7
        :pswitch_1
    .end packed-switch
.end method

.method public final DwV()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0nKg;->A0j:Z

    return-void
.end method

.method public final E0o()Z
    .locals 12

    iget-object v2, p0, LX/0nKg;->A0C:Landroid/media/AudioTrack;

    if-eqz v2, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    invoke-virtual {v2}, Landroid/media/AudioTrack;->isOffloadedPlayback()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0nKg;->A0d:Z

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0nKg;->A0N:LX/0n1j;

    invoke-static {p0}, LX/0nKg;->A00(LX/0nKg;)J

    move-result-wide v3

    invoke-virtual {v0}, LX/0n1j;->A04()J

    move-result-wide v6

    iget v0, v0, LX/0n1j;->A04:I

    int-to-long v8, v0

    const-wide/32 v10, 0xf4240

    sget-object v5, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    invoke-static/range {v5 .. v11}, Landroidx/media3/common/util/Util;->A0I(Ljava/math/RoundingMode;JJJ)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final EBa()Z
    .locals 1

    iget-object v0, p0, LX/0nKg;->A0C:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0nKg;->A0c:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0nKg;->E0o()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final Fxh()V
    .locals 6

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0nKg;->A0g:Z

    iget-object v0, p0, LX/0nKg;->A0C:Landroid/media/AudioTrack;

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/0nKg;->A0N:LX/0n1j;

    iget-wide v3, v5, LX/0n1j;->A0J:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {}, LX/0C6B;->A0L()J

    move-result-wide v0

    iput-wide v0, v5, LX/0n1j;->A0J:J

    :cond_0
    invoke-static {v5}, LX/0n1j;->A02(LX/0n1j;)J

    move-result-wide v1

    iget v0, v5, LX/0n1j;->A04:I

    invoke-static {v1, v2, v0}, Landroidx/media3/common/util/Util;->A0E(JI)J

    move-result-wide v0

    iput-wide v0, v5, LX/0n1j;->A0E:J

    iget-object v1, v5, LX/0n1j;->A0N:LX/0mQI;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0mQI;->A01(LX/0mQI;I)V

    iget-object v0, p0, LX/0nKg;->A0C:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V

    :cond_1
    return-void
.end method

.method public final Fxp()V
    .locals 1

    iget-boolean v0, p0, LX/0nKg;->A0c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0nKg;->A0C:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0nKg;->A0A()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0nKg;->A02()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0nKg;->A0c:Z

    :cond_0
    return-void
.end method

.method public final GJ7(LX/0jMM;)V
    .locals 1

    iget-object v0, p0, LX/0nKg;->A0E:LX/0jMM;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0nKg;->A0E:LX/0jMM;

    iget-boolean v0, p0, LX/0nKg;->A0l:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0nKg;->flush()V

    :cond_0
    return-void
.end method

.method public final GJJ(I)V
    .locals 2

    iget-boolean v0, p0, LX/0nKg;->A0f:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v0, p0, LX/0nKg;->A01:I

    if-ne v0, p1, :cond_2

    iput-boolean v1, p0, LX/0nKg;->A0f:Z

    :cond_0
    iget v0, p0, LX/0nKg;->A01:I

    if-eq v0, p1, :cond_2

    iput p1, p0, LX/0nKg;->A01:I

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    iput-boolean v1, p0, LX/0nKg;->A0q:Z

    invoke-virtual {p0}, LX/0nKg;->flush()V

    :cond_2
    return-void
.end method

.method public final GJO(LX/0fN0;)V
    .locals 1

    iget-object v0, p0, LX/0nKg;->A0F:LX/0fN0;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0nKg;->A0F:LX/0fN0;

    :cond_0
    return-void
.end method

.method public final GTf(LX/0rEY;)V
    .locals 0

    iput-object p1, p0, LX/0nKg;->A0M:LX/0rEY;

    return-void
.end method

.method public final synthetic GXS(J)V
    .locals 0

    return-void
.end method

.method public final GYD(LX/0lUN;)V
    .locals 9

    sget-object v0, LX/0lUN;->A03:LX/0lUN;

    move-object v4, p1

    iget v0, p1, LX/0lUN;->A01:F

    const v3, 0x3dcccccd    # 0.1f

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v0, v1, v3}, LX/0254;->A00(FFF)F

    move-result v2

    iget v0, p1, LX/0lUN;->A00:F

    invoke-static {v0, v1, v3}, LX/0254;->A00(FFF)F

    move-result v1

    new-instance v0, LX/0lUN;

    invoke-direct {v0, v2, v1}, LX/0lUN;-><init>(FF)V

    iput-object v0, p0, LX/0nKg;->A0G:LX/0lUN;

    iget-object v0, p0, LX/0nKg;->A0R:LX/0fMa;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0fMa;->A09:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0nKg;->A03()V

    return-void

    :cond_0
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    new-instance v3, LX/0jC9;

    move-wide v7, v5

    invoke-direct/range {v3 .. v8}, LX/0jC9;-><init>(LX/0lUN;JJ)V

    iget-object v0, p0, LX/0nKg;->A0C:Landroid/media/AudioTrack;

    if-eqz v0, :cond_1

    iput-object v3, p0, LX/0nKg;->A0S:LX/0jC9;

    return-void

    :cond_1
    iput-object v3, p0, LX/0nKg;->A0T:LX/0jC9;

    return-void
.end method

.method public final GYL(LX/0mZc;)V
    .locals 0

    iput-object p1, p0, LX/0nKg;->A0J:LX/0mZc;

    return-void
.end method

.method public final GYZ(Landroid/media/AudioDeviceInfo;)V
    .locals 3

    if-nez p1, :cond_2

    const/4 v2, 0x0

    :goto_0
    iput-object v2, p0, LX/0nKg;->A0L:LX/0eDv;

    iget-object v1, p0, LX/0nKg;->A0C:Landroid/media/AudioTrack;

    if-eqz v1, :cond_0

    if-nez v2, :cond_1

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v1, v0}, Landroid/media/AudioTrack;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/0eDv;->A00:Landroid/media/AudioDeviceInfo;

    goto :goto_1

    :cond_2
    new-instance v2, LX/0eDv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0eDv;->A00:Landroid/media/AudioDeviceInfo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method

.method public final Gcn(Z)V
    .locals 7

    iput-boolean p1, p0, LX/0nKg;->A0h:Z

    iget-object v0, p0, LX/0nKg;->A0R:LX/0fMa;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0fMa;->A09:Z

    if-eqz v0, :cond_0

    sget-object v2, LX/0lUN;->A03:LX/0lUN;

    :goto_0
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    new-instance v1, LX/0jC9;

    move-wide v5, v3

    invoke-direct/range {v1 .. v6}, LX/0jC9;-><init>(LX/0lUN;JJ)V

    iget-object v0, p0, LX/0nKg;->A0C:Landroid/media/AudioTrack;

    if-eqz v0, :cond_1

    iput-object v1, p0, LX/0nKg;->A0S:LX/0jC9;

    return-void

    :cond_0
    iget-object v2, p0, LX/0nKg;->A0G:LX/0lUN;

    goto :goto_0

    :cond_1
    iput-object v1, p0, LX/0nKg;->A0T:LX/0jC9;

    return-void
.end method

.method public final GgT(F)V
    .locals 1

    iget v0, p0, LX/0nKg;->A00:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, LX/0nKg;->A00:F

    iget-object v0, p0, LX/0nKg;->A0C:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/media/AudioTrack;->setVolume(F)I

    :cond_0
    return-void
.end method

.method public final GpM(LX/0mww;)Z
    .locals 1

    invoke-virtual {p0, p1}, LX/0nKg;->CBU(LX/0mww;)I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final flush()V
    .locals 11

    iget-object v0, p0, LX/0nKg;->A0C:Landroid/media/AudioTrack;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    const-wide/16 v7, 0x0

    iput-wide v7, p0, LX/0nKg;->A09:J

    iput-wide v7, p0, LX/0nKg;->A08:J

    iput-wide v7, p0, LX/0nKg;->A0B:J

    iput-wide v7, p0, LX/0nKg;->A0A:J

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0nKg;->A0e:Z

    iput v3, p0, LX/0nKg;->A02:I

    iget-object v6, p0, LX/0nKg;->A0G:LX/0lUN;

    new-instance v5, LX/0jC9;

    move-wide v9, v7

    invoke-direct/range {v5 .. v10}, LX/0jC9;-><init>(LX/0lUN;JJ)V

    iput-object v5, p0, LX/0nKg;->A0T:LX/0jC9;

    iput-wide v7, p0, LX/0nKg;->A07:J

    iput-object v4, p0, LX/0nKg;->A0S:LX/0jC9;

    iget-object v0, p0, LX/0nKg;->A0b:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iput-object v4, p0, LX/0nKg;->A0Z:Ljava/nio/ByteBuffer;

    iput v3, p0, LX/0nKg;->A03:I

    iput-object v4, p0, LX/0nKg;->A0a:Ljava/nio/ByteBuffer;

    iput-boolean v3, p0, LX/0nKg;->A0k:Z

    iput-boolean v3, p0, LX/0nKg;->A0c:Z

    iput-boolean v3, p0, LX/0nKg;->A0d:Z

    iget-object v0, p0, LX/0nKg;->A0X:LX/0J9C;

    iput-wide v7, v0, LX/0J9C;->A04:J

    invoke-direct {p0}, LX/0nKg;->A04()V

    iget-object v2, p0, LX/0nKg;->A0N:LX/0n1j;

    iget-object v0, v2, LX/0n1j;->A0L:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0nKg;->A0C:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    :cond_0
    iget-object v0, p0, LX/0nKg;->A0C:Landroid/media/AudioTrack;

    invoke-static {v0}, LX/0nKg;->A0B(Landroid/media/AudioTrack;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0nKg;->A0p:LX/0joR;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0nKg;->A0C:Landroid/media/AudioTrack;

    invoke-virtual {v1, v0}, LX/0joR;->A01(Landroid/media/AudioTrack;)V

    :cond_1
    iget-object v0, p0, LX/0nKg;->A0R:LX/0fMa;

    invoke-virtual {v0}, LX/0fMa;->A00()LX/0etk;

    move-result-object v8

    iget-object v0, p0, LX/0nKg;->A0o:LX/0fMa;

    if-eqz v0, :cond_2

    iput-object v0, p0, LX/0nKg;->A0R:LX/0fMa;

    iput-object v4, p0, LX/0nKg;->A0o:LX/0fMa;

    :cond_2
    invoke-static {v2}, LX/0n1j;->A03(LX/0n1j;)V

    iput-object v4, v2, LX/0n1j;->A0L:Landroid/media/AudioTrack;

    iput-object v4, v2, LX/0n1j;->A0N:LX/0mQI;

    iget-object v7, p0, LX/0nKg;->A0C:Landroid/media/AudioTrack;

    iget-object v2, p0, LX/0nKg;->A0M:LX/0rEY;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sget-object v6, LX/0nKg;->A0t:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    sget-object v5, LX/0nKg;->A0s:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez v5, :cond_3

    new-instance v0, LX/0Tar;

    invoke-direct {v0, v3}, LX/0Tar;-><init>(I)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v5

    sput-object v5, LX/0nKg;->A0s:Ljava/util/concurrent/ScheduledExecutorService;

    :cond_3
    sget v0, LX/0nKg;->A0r:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0nKg;->A0r:I

    new-instance v3, LX/0pBr;

    invoke-direct {v3, v7, v1, v8, v2}, LX/0pBr;-><init>(Landroid/media/AudioTrack;Landroid/os/Handler;LX/0etk;LX/0rEY;)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x14

    invoke-interface {v5, v3, v0, v1, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    monitor-exit v6

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :goto_0
    iput-object v4, p0, LX/0nKg;->A0C:Landroid/media/AudioTrack;

    :cond_4
    iget-object v0, p0, LX/0nKg;->A0V:LX/0kBs;

    invoke-virtual {v0}, LX/0kBs;->A00()V

    iget-object v0, p0, LX/0nKg;->A0U:LX/0kBs;

    invoke-virtual {v0}, LX/0kBs;->A00()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0nKg;->A06:J

    iput-wide v0, p0, LX/0nKg;->A04:J

    iget-object v0, p0, LX/0nKg;->A0D:Landroid/os/Handler;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public final pause()V
    .locals 7

    const/4 v6, 0x0

    iput-boolean v6, p0, LX/0nKg;->A0g:Z

    iget-object v0, p0, LX/0nKg;->A0C:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0nKg;->A0N:LX/0n1j;

    invoke-static {v5}, LX/0n1j;->A03(LX/0n1j;)V

    iget-wide v3, v5, LX/0n1j;->A0J:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v0, v5, LX/0n1j;->A0N:LX/0mQI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6}, LX/0mQI;->A01(LX/0mQI;I)V

    :goto_0
    iget-object v0, p0, LX/0nKg;->A0C:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    :cond_0
    return-void

    :cond_1
    invoke-static {v5}, LX/0n1j;->A02(LX/0n1j;)J

    move-result-wide v0

    iput-wide v0, v5, LX/0n1j;->A0I:J

    iget-object v0, p0, LX/0nKg;->A0C:Landroid/media/AudioTrack;

    invoke-static {v0}, LX/0nKg;->A0B(Landroid/media/AudioTrack;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public final reset()V
    .locals 5

    invoke-virtual {p0}, LX/0nKg;->flush()V

    iget-object v0, p0, LX/0nKg;->A0Y:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/06iy;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rJE;

    invoke-interface {v0}, LX/0rJE;->reset()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0nKg;->A0I:LX/0J97;

    invoke-virtual {v0}, LX/0nGL;->reset()V

    iget-object v0, p0, LX/0nKg;->A0W:LX/0J9F;

    invoke-virtual {v0}, LX/0nGL;->reset()V

    iget-object v4, p0, LX/0nKg;->A0n:LX/0mZG;

    if-eqz v4, :cond_2

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_1
    iget-object v1, v4, LX/0mZG;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rJE;

    invoke-interface {v0}, LX/0rJE;->flush()V

    invoke-interface {v0}, LX/0rJE;->reset()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    new-array v0, v3, [Ljava/nio/ByteBuffer;

    iput-object v0, v4, LX/0mZG;->A03:[Ljava/nio/ByteBuffer;

    sget-object v0, LX/0mZC;->A04:LX/0mZC;

    iput-object v0, v4, LX/0mZG;->A00:LX/0mZC;

    iput-object v0, v4, LX/0mZG;->A01:LX/0mZC;

    iput-boolean v3, v4, LX/0mZG;->A02:Z

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0nKg;->A0g:Z

    return-void
.end method
