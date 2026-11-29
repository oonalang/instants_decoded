.class public final LX/0QGw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0azu;

.field public A01:LX/0HkB;

.field public A02:LX/0aho;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/Map;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public final A0C:J

.field public final A0D:J

.field public final A0E:J

.field public final A0F:J

.field public final A0G:J

.field public final A0H:Landroid/graphics/RectF;

.field public final A0I:LX/0PQK;

.field public final A0J:LX/0bml;

.field public final A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

.field public final A0L:LX/0IYP;

.field public final A0M:LX/0PFn;

.field public final A0N:LX/0PFp;

.field public final A0O:Ljava/io/File;

.field public final A0P:Ljava/lang/String;

.field public final A0Q:Ljava/lang/String;

.field public final A0R:Z

.field public final A0S:Z

.field public final A0T:Z

.field public final A0U:Z

.field public final A0V:Z

.field public final A0W:Z

.field public final A0X:Z

.field public final A0Y:Z

.field public final A0Z:Z

.field public final A0a:Z

.field public final A0b:Z

.field public final A0c:Z


# direct methods
.method public constructor <init>(LX/0PVy;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0PVy;->A0F:Ljava/io/File;

    iput-object v0, p0, LX/0QGw;->A0O:Ljava/io/File;

    iget-object v0, p1, LX/0PVy;->A0G:Ljava/lang/String;

    iput-object v0, p0, LX/0QGw;->A0P:Ljava/lang/String;

    iget-object v0, p1, LX/0PVy;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-object v0, p0, LX/0QGw;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget-object v0, p1, LX/0PVy;->A05:Landroid/graphics/RectF;

    iput-object v0, p0, LX/0QGw;->A0H:Landroid/graphics/RectF;

    iget-wide v0, p1, LX/0PVy;->A03:J

    iput-wide v0, p0, LX/0QGw;->A0F:J

    iget-wide v0, p1, LX/0PVy;->A00:J

    iput-wide v0, p0, LX/0QGw;->A0C:J

    iget-object v0, p1, LX/0PVy;->A07:LX/0PQK;

    iput-object v0, p0, LX/0QGw;->A0I:LX/0PQK;

    iget-object v4, p1, LX/0PVy;->A0E:LX/0PFp;

    if-nez v4, :cond_0

    const v3, 0x1f400

    const/4 v2, 0x0

    const/4 v1, 0x2

    const v0, 0xac44

    new-instance v4, LX/0PFp;

    invoke-direct {v4, v3, v2, v1, v0}, LX/0PFp;-><init>(IZII)V

    :cond_0
    iput-object v4, p0, LX/0QGw;->A0N:LX/0PFp;

    iget-object v0, p1, LX/0PVy;->A08:LX/0bml;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    iput-object v0, p0, LX/0QGw;->A0J:LX/0bml;

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, p0, LX/0QGw;->A03:Ljava/util/List;

    iget-boolean v2, p1, LX/0PVy;->A0K:Z

    if-eqz v2, :cond_2

    iget-boolean v0, p1, LX/0PVy;->A0L:Z

    const/4 v1, 0x0

    if-nez v0, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    const-string v0, "Cannot skip both Audio and VideoTrack"

    invoke-static {v1, v0}, LX/0QMK;->A0A(ZLjava/lang/String;)V

    iput-boolean v2, p0, LX/0QGw;->A0R:Z

    iget-boolean v0, p1, LX/0PVy;->A0L:Z

    iput-boolean v0, p0, LX/0QGw;->A0S:Z

    iget-boolean v0, p1, LX/0PVy;->A0O:Z

    iput-boolean v0, p0, LX/0QGw;->A0V:Z

    iget-boolean v0, p1, LX/0PVy;->A0N:Z

    iput-boolean v0, p0, LX/0QGw;->A0U:Z

    iget-boolean v0, p1, LX/0PVy;->A0M:Z

    iput-boolean v0, p0, LX/0QGw;->A0T:Z

    iget-object v0, p1, LX/0PVy;->A0D:LX/0PFn;

    iput-object v0, p0, LX/0QGw;->A0M:LX/0PFn;

    iget-boolean v0, p1, LX/0PVy;->A0Z:Z

    iput-boolean v0, p0, LX/0QGw;->A0a:Z

    iget-boolean v0, p1, LX/0PVy;->A0Q:Z

    iput-boolean v0, p0, LX/0QGw;->A0X:Z

    iget-boolean v0, p1, LX/0PVy;->A0P:Z

    iput-boolean v0, p0, LX/0QGw;->A0W:Z

    iget-wide v0, p1, LX/0PVy;->A02:J

    iput-wide v0, p0, LX/0QGw;->A0E:J

    iget-object v0, p1, LX/0PVy;->A0B:LX/0IYP;

    iput-object v0, p0, LX/0QGw;->A0L:LX/0IYP;

    iget-wide v0, p1, LX/0PVy;->A04:J

    iput-wide v0, p0, LX/0QGw;->A0G:J

    iget-wide v0, p1, LX/0PVy;->A01:J

    iput-wide v0, p0, LX/0QGw;->A0D:J

    iget-boolean v0, p1, LX/0PVy;->A0X:Z

    iput-boolean v0, p0, LX/0QGw;->A0Z:Z

    iget-boolean v0, p1, LX/0PVy;->A0b:Z

    iput-boolean v0, p0, LX/0QGw;->A0b:Z

    iget-object v0, p1, LX/0PVy;->A0H:Ljava/lang/String;

    iput-object v0, p0, LX/0QGw;->A0Q:Ljava/lang/String;

    iget-boolean v0, p1, LX/0PVy;->A0S:Z

    iput-boolean v0, p0, LX/0QGw;->A0Y:Z

    iget-boolean v0, p1, LX/0PVy;->A0c:Z

    iput-boolean v0, p0, LX/0QGw;->A0c:Z

    iget-object v0, p1, LX/0PVy;->A0A:LX/0HkB;

    iput-object v0, p0, LX/0QGw;->A01:LX/0HkB;

    iget-object v0, p1, LX/0PVy;->A0J:Ljava/util/Map;

    iput-object v0, p0, LX/0QGw;->A04:Ljava/util/Map;

    iget-object v0, p1, LX/0PVy;->A06:LX/0azu;

    iput-object v0, p0, LX/0QGw;->A00:LX/0azu;

    iget-boolean v0, p1, LX/0PVy;->A0V:Z

    iput-boolean v0, p0, LX/0QGw;->A08:Z

    iget-boolean v0, p1, LX/0PVy;->A0W:Z

    iput-boolean v0, p0, LX/0QGw;->A09:Z

    iget-boolean v0, p1, LX/0PVy;->A0U:Z

    iput-boolean v0, p0, LX/0QGw;->A07:Z

    iget-object v0, p1, LX/0PVy;->A0I:Ljava/util/List;

    iput-object v0, p0, LX/0QGw;->A03:Ljava/util/List;

    iget-boolean v0, p1, LX/0PVy;->A0Y:Z

    iput-boolean v0, p0, LX/0QGw;->A0A:Z

    iget-boolean v0, p1, LX/0PVy;->A0T:Z

    iput-boolean v0, p0, LX/0QGw;->A06:Z

    iget-boolean v0, p1, LX/0PVy;->A0R:Z

    iput-boolean v0, p0, LX/0QGw;->A05:Z

    iget-boolean v0, p1, LX/0PVy;->A0a:Z

    iput-boolean v0, p0, LX/0QGw;->A0B:Z

    iget-object v0, p1, LX/0PVy;->A0C:LX/0aho;

    iput-object v0, p0, LX/0QGw;->A02:LX/0aho;

    return-void
.end method

.method public static A00(LX/0REh;)LX/0OMY;
    .locals 0

    iget-object p0, p0, LX/0REh;->A0S:LX/0QGw;

    iget-object p0, p0, LX/0QGw;->A0M:LX/0PFn;

    iget-object p0, p0, LX/0PFn;->A01:LX/0OMY;

    return-object p0
.end method

.method public static A01(LX/0REh;)LX/0QEr;
    .locals 0

    iget-object p0, p0, LX/0REh;->A0S:LX/0QGw;

    iget-object p0, p0, LX/0QGw;->A0M:LX/0PFn;

    iget-object p0, p0, LX/0PFn;->A03:LX/0QEr;

    return-object p0
.end method

.method public static A02(LX/0QNG;)LX/0QEr;
    .locals 0

    iget-object p0, p0, LX/0QNG;->A0O:LX/0QGw;

    iget-object p0, p0, LX/0QGw;->A0M:LX/0PFn;

    iget-object p0, p0, LX/0PFn;->A03:LX/0QEr;

    return-object p0
.end method

.method public static A03(Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;)LX/0QEr;
    .locals 0

    iget-object p0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/VideoDemuxDecodeWrapper;->A0G:LX/0QGw;

    iget-object p0, p0, LX/0QGw;->A0M:LX/0PFn;

    iget-object p0, p0, LX/0PFn;->A03:LX/0QEr;

    return-object p0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 4

    invoke-static {p0}, LX/0mfO;->A01(Ljava/lang/Object;)LX/0mcL;

    move-result-object v2

    const-string v1, "inputFile"

    iget-object v0, p0, LX/0QGw;->A0O:Ljava/io/File;

    invoke-virtual {v2, v0, v1}, LX/0mcL;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "outputFilePath"

    iget-object v0, p0, LX/0QGw;->A0P:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0mcL;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "mediaComposition"

    iget-object v0, p0, LX/0QGw;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-virtual {v2, v0, v1}, LX/0mcL;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "cropRect"

    iget-object v0, p0, LX/0QGw;->A0H:Landroid/graphics/RectF;

    invoke-virtual {v2, v0, v1}, LX/0mcL;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "startTimeMs"

    iget-wide v0, p0, LX/0QGw;->A0F:J

    invoke-virtual {v2, v3, v0, v1}, LX/0mcL;->A03(Ljava/lang/String;J)V

    const-string v3, "endTimeMs"

    iget-wide v0, p0, LX/0QGw;->A0C:J

    invoke-virtual {v2, v3, v0, v1}, LX/0mcL;->A03(Ljava/lang/String;J)V

    const-string v1, "isSkipAudioTrack"

    iget-boolean v0, p0, LX/0QGw;->A0R:Z

    invoke-virtual {v2, v1, v0}, LX/0mcL;->A04(Ljava/lang/String;Z)V

    const-string v1, "isSkipVideoTrack"

    iget-boolean v0, p0, LX/0QGw;->A0S:Z

    invoke-virtual {v2, v1, v0}, LX/0mcL;->A04(Ljava/lang/String;Z)V

    const-string v1, "mediaTranscodeParams"

    iget-object v0, p0, LX/0QGw;->A0I:LX/0PQK;

    invoke-virtual {v2, v0, v1}, LX/0mcL;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "audioTranscodeParams"

    iget-object v0, p0, LX/0QGw;->A0N:LX/0PFp;

    invoke-virtual {v2, v0, v1}, LX/0mcL;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "progressListener"

    iget-object v0, p0, LX/0QGw;->A0J:LX/0bml;

    invoke-virtual {v2, v0, v1}, LX/0mcL;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "isTrimStartTimeToPreviousSyncPoint"

    iget-boolean v0, p0, LX/0QGw;->A0V:Z

    invoke-virtual {v2, v1, v0}, LX/0mcL;->A04(Ljava/lang/String;Z)V

    const-string v1, "isTrimEndTimeToPreviousSyncPoint"

    iget-boolean v0, p0, LX/0QGw;->A0U:Z

    invoke-virtual {v2, v1, v0}, LX/0mcL;->A04(Ljava/lang/String;Z)V

    const-string v1, "isStreamingTranscode"

    iget-boolean v0, p0, LX/0QGw;->A0T:Z

    invoke-virtual {v2, v1, v0}, LX/0mcL;->A04(Ljava/lang/String;Z)V

    const-string v1, "experimentConfiguration"

    iget-object v0, p0, LX/0QGw;->A0M:LX/0PFn;

    invoke-virtual {v2, v0, v1}, LX/0mcL;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "shouldAddAudioTrackFirst"

    iget-boolean v0, p0, LX/0QGw;->A0X:Z

    invoke-virtual {v2, v1, v0}, LX/0mcL;->A04(Ljava/lang/String;Z)V

    const-string v1, "shouldTranscodeAudio"

    iget-boolean v0, p0, LX/0QGw;->A0a:Z

    invoke-virtual {v2, v1, v0}, LX/0mcL;->A04(Ljava/lang/String;Z)V

    const-string v1, "isVideoSegmentedMode"

    iget-boolean v0, p0, LX/0QGw;->A0W:Z

    invoke-virtual {v2, v1, v0}, LX/0mcL;->A04(Ljava/lang/String;Z)V

    const-string v3, "resumePtsUs"

    iget-wide v0, p0, LX/0QGw;->A0E:J

    invoke-virtual {v2, v3, v0, v1}, LX/0mcL;->A03(Ljava/lang/String;J)V

    const-string v1, "multiOutputParams"

    iget-object v0, p0, LX/0QGw;->A0L:LX/0IYP;

    invoke-virtual {v2, v0, v1}, LX/0mcL;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "targetSegmentDurationUs"

    iget-wide v0, p0, LX/0QGw;->A0G:J

    invoke-virtual {v2, v3, v0, v1}, LX/0mcL;->A03(Ljava/lang/String;J)V

    const-string v3, "minSegmentDurationUs"

    iget-wide v0, p0, LX/0QGw;->A0D:J

    invoke-virtual {v2, v3, v0, v1}, LX/0mcL;->A03(Ljava/lang/String;J)V

    const-string v1, "shouldReverseFullFileInNormalization"

    iget-boolean v0, p0, LX/0QGw;->A0Z:Z

    invoke-virtual {v2, v1, v0}, LX/0mcL;->A04(Ljava/lang/String;Z)V

    const-string v1, "useMultiTrackCoordinatorForMultipleSegments"

    iget-boolean v0, p0, LX/0QGw;->A0b:Z

    invoke-virtual {v2, v1, v0}, LX/0mcL;->A04(Ljava/lang/String;Z)V

    const-string v1, "enableAVSynchronizedTranscoding"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0mcL;->A04(Ljava/lang/String;Z)V

    const-string v1, "shouldOverrideFPS"

    iget-boolean v0, p0, LX/0QGw;->A0Y:Z

    invoke-virtual {v2, v1, v0}, LX/0mcL;->A04(Ljava/lang/String;Z)V

    const-string v1, "useTargetFrameRateClockForUpload"

    iget-boolean v0, p0, LX/0QGw;->A0c:Z

    invoke-virtual {v2, v1, v0}, LX/0mcL;->A04(Ljava/lang/String;Z)V

    const-string v1, "colorSpaceOverride"

    iget-object v0, p0, LX/0QGw;->A01:LX/0HkB;

    invoke-virtual {v2, v0, v1}, LX/0mcL;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "useCaseCode"

    iget-object v0, p0, LX/0QGw;->A0Q:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0mcL;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "extraMediaMetadataParams"

    iget-object v0, p0, LX/0QGw;->A04:Ljava/util/Map;

    invoke-virtual {v2, v0, v1}, LX/0mcL;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "logViewReporter"

    iget-object v0, p0, LX/0QGw;->A00:LX/0azu;

    invoke-virtual {v2, v0, v1}, LX/0mcL;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "shouldRetryWithEncoderFallback"

    iget-boolean v0, p0, LX/0QGw;->A08:Z

    invoke-virtual {v2, v1, v0}, LX/0mcL;->A04(Ljava/lang/String;Z)V

    const-string v1, "shouldRetryWithEncoderFallbackSWOnly"

    iget-boolean v0, p0, LX/0QGw;->A09:Z

    invoke-virtual {v2, v1, v0}, LX/0mcL;->A04(Ljava/lang/String;Z)V

    const-string v1, "shouldRetryWithDecoderFallback"

    iget-boolean v0, p0, LX/0QGw;->A07:Z

    invoke-virtual {v2, v1, v0}, LX/0mcL;->A04(Ljava/lang/String;Z)V

    const-string v1, "shouldRetryWithAudioDecoderMediaCodecFallback"

    iget-boolean v0, p0, LX/0QGw;->A06:Z

    invoke-virtual {v2, v1, v0}, LX/0mcL;->A04(Ljava/lang/String;Z)V

    const-string v1, "shouldDisableBFrames"

    iget-boolean v0, p0, LX/0QGw;->A05:Z

    invoke-virtual {v2, v1, v0}, LX/0mcL;->A04(Ljava/lang/String;Z)V

    const-string v1, "shouldUseNamedEncoder"

    iget-boolean v0, p0, LX/0QGw;->A0B:Z

    invoke-virtual {v2, v1, v0}, LX/0mcL;->A04(Ljava/lang/String;Z)V

    const-string v1, "sonicFactory"

    iget-object v0, p0, LX/0QGw;->A02:LX/0aho;

    invoke-virtual {v2, v0, v1}, LX/0mcL;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
