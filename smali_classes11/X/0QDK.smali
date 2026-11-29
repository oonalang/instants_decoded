.class public final LX/0QDK;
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

.field public final A0A:J

.field public final A0B:J

.field public final A0C:J

.field public final A0D:Landroid/graphics/RectF;

.field public final A0E:LX/0PQK;

.field public final A0F:LX/0bml;

.field public final A0G:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

.field public final A0H:LX/0IYP;

.field public final A0I:LX/0NVD;

.field public final A0J:LX/0JNx;

.field public final A0K:Ljava/io/File;

.field public final A0L:Ljava/lang/String;

.field public final A0M:Ljava/lang/String;

.field public final A0N:Z

.field public final A0O:Z

.field public final A0P:Z

.field public final A0Q:Z

.field public final A0R:Z

.field public final A0S:Z

.field public final A0T:Z

.field public final A0U:Z

.field public final A0V:Z

.field public final A0W:Z

.field public final A0X:Z


# direct methods
.method public constructor <init>(LX/0PHK;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0PHK;->A0D:Ljava/io/File;

    iput-object v0, p0, LX/0QDK;->A0K:Ljava/io/File;

    iget-object v0, p1, LX/0PHK;->A0E:Ljava/lang/String;

    iput-object v0, p0, LX/0QDK;->A0L:Ljava/lang/String;

    iget-object v0, p1, LX/0PHK;->A07:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-object v0, p0, LX/0QDK;->A0G:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget-object v0, p1, LX/0PHK;->A03:Landroid/graphics/RectF;

    iput-object v0, p0, LX/0QDK;->A0D:Landroid/graphics/RectF;

    iget-wide v0, p1, LX/0PHK;->A02:J

    iput-wide v0, p0, LX/0QDK;->A0C:J

    iget-wide v0, p1, LX/0PHK;->A00:J

    iput-wide v0, p0, LX/0QDK;->A0A:J

    iget-object v0, p1, LX/0PHK;->A05:LX/0PQK;

    iput-object v0, p0, LX/0QDK;->A0E:LX/0PQK;

    iget-object v2, p1, LX/0PHK;->A0C:LX/0JNx;

    if-nez v2, :cond_0

    const/4 v1, 0x2

    const v0, 0x1f400

    new-instance v2, LX/0JNx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0JNx;->A00:I

    const v0, 0xac44

    iput v0, v2, LX/0JNx;->A02:I

    iput v1, v2, LX/0JNx;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    iput-object v2, p0, LX/0QDK;->A0J:LX/0JNx;

    iget-object v0, p1, LX/0PHK;->A06:LX/0bml;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    iput-object v0, p0, LX/0QDK;->A0F:LX/0bml;

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, p0, LX/0QDK;->A03:Ljava/util/List;

    iget-boolean v2, p1, LX/0PHK;->A0I:Z

    if-eqz v2, :cond_2

    iget-boolean v0, p1, LX/0PHK;->A0J:Z

    const/4 v1, 0x0

    if-nez v0, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    const-string v0, "Cannot skip both Audio and VideoTrack"

    invoke-static {v1, v0}, LX/0QMK;->A0A(ZLjava/lang/String;)V

    iput-boolean v2, p0, LX/0QDK;->A0N:Z

    iget-boolean v0, p1, LX/0PHK;->A0J:Z

    iput-boolean v0, p0, LX/0QDK;->A0O:Z

    iget-boolean v0, p1, LX/0PHK;->A0M:Z

    iput-boolean v0, p0, LX/0QDK;->A0R:Z

    iget-boolean v0, p1, LX/0PHK;->A0L:Z

    iput-boolean v0, p0, LX/0QDK;->A0Q:Z

    iget-boolean v0, p1, LX/0PHK;->A0K:Z

    iput-boolean v0, p0, LX/0QDK;->A0P:Z

    iget-object v0, p1, LX/0PHK;->A0B:LX/0NVD;

    iput-object v0, p0, LX/0QDK;->A0I:LX/0NVD;

    iget-boolean v0, p1, LX/0PHK;->A0W:Z

    iput-boolean v0, p0, LX/0QDK;->A0W:Z

    iget-boolean v0, p1, LX/0PHK;->A0O:Z

    iput-boolean v0, p0, LX/0QDK;->A0T:Z

    iget-boolean v0, p1, LX/0PHK;->A0N:Z

    iput-boolean v0, p0, LX/0QDK;->A0S:Z

    iget-wide v0, p1, LX/0PHK;->A01:J

    iput-wide v0, p0, LX/0QDK;->A0B:J

    iget-object v0, p1, LX/0PHK;->A09:LX/0IYP;

    iput-object v0, p0, LX/0QDK;->A0H:LX/0IYP;

    iget-boolean v0, p1, LX/0PHK;->A0U:Z

    iput-boolean v0, p0, LX/0QDK;->A0V:Z

    iget-boolean v0, p1, LX/0PHK;->A0X:Z

    iput-boolean v0, p0, LX/0QDK;->A0X:Z

    iget-object v0, p1, LX/0PHK;->A0F:Ljava/lang/String;

    iput-object v0, p0, LX/0QDK;->A0M:Ljava/lang/String;

    iget-boolean v0, p1, LX/0PHK;->A0P:Z

    iput-boolean v0, p0, LX/0QDK;->A0U:Z

    iget-object v0, p1, LX/0PHK;->A08:LX/0HkB;

    iput-object v0, p0, LX/0QDK;->A01:LX/0HkB;

    iget-object v0, p1, LX/0PHK;->A0H:Ljava/util/Map;

    iput-object v0, p0, LX/0QDK;->A04:Ljava/util/Map;

    iget-object v0, p1, LX/0PHK;->A04:LX/0azu;

    iput-object v0, p0, LX/0QDK;->A00:LX/0azu;

    iget-boolean v0, p1, LX/0PHK;->A0S:Z

    iput-boolean v0, p0, LX/0QDK;->A07:Z

    iget-boolean v0, p1, LX/0PHK;->A0T:Z

    iput-boolean v0, p0, LX/0QDK;->A08:Z

    iget-boolean v0, p1, LX/0PHK;->A0R:Z

    iput-boolean v0, p0, LX/0QDK;->A06:Z

    iget-object v0, p1, LX/0PHK;->A0G:Ljava/util/List;

    iput-object v0, p0, LX/0QDK;->A03:Ljava/util/List;

    iget-boolean v0, p1, LX/0PHK;->A0V:Z

    iput-boolean v0, p0, LX/0QDK;->A09:Z

    iget-boolean v0, p1, LX/0PHK;->A0Q:Z

    iput-boolean v0, p0, LX/0QDK;->A05:Z

    iget-object v0, p1, LX/0PHK;->A0A:LX/0aho;

    iput-object v0, p0, LX/0QDK;->A02:LX/0aho;

    return-void
.end method

.method public static A00(LX/0REf;)LX/0OMZ;
    .locals 0

    iget-object p0, p0, LX/0REf;->A0v:LX/0QDK;

    iget-object p0, p0, LX/0QDK;->A0I:LX/0NVD;

    iget-object p0, p0, LX/0NVD;->A03:LX/0OMZ;

    return-object p0
.end method

.method public static A01(LX/0QNF;)LX/0OMZ;
    .locals 0

    iget-object p0, p0, LX/0QNF;->A0U:LX/0QDK;

    iget-object p0, p0, LX/0QDK;->A0I:LX/0NVD;

    iget-object p0, p0, LX/0NVD;->A03:LX/0OMZ;

    return-object p0
.end method

.method public static A02(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0QDK;)LX/0QDK;
    .locals 2

    new-instance v1, LX/0PHK;

    invoke-direct {v1, p1}, LX/0PHK;-><init>(LX/0QDK;)V

    iput-object p0, v1, LX/0PHK;->A07:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    new-instance v0, LX/0QDK;

    invoke-direct {v0, v1}, LX/0QDK;-><init>(LX/0PHK;)V

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 5

    invoke-static {p0}, LX/0mfO;->A01(Ljava/lang/Object;)LX/0mcL;

    move-result-object v2

    const-string v1, "inputFile"

    iget-object v0, p0, LX/0QDK;->A0K:Ljava/io/File;

    invoke-virtual {v2, v0, v1}, LX/0mcL;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "outputFilePath"

    iget-object v0, p0, LX/0QDK;->A0L:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0mcL;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "mediaComposition"

    iget-object v0, p0, LX/0QDK;->A0G:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-virtual {v2, v0, v1}, LX/0mcL;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "cropRect"

    iget-object v0, p0, LX/0QDK;->A0D:Landroid/graphics/RectF;

    invoke-virtual {v2, v0, v1}, LX/0mcL;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "startTimeMs"

    iget-wide v0, p0, LX/0QDK;->A0C:J

    invoke-virtual {v2, v3, v0, v1}, LX/0mcL;->A03(Ljava/lang/String;J)V

    const-string v3, "endTimeMs"

    iget-wide v0, p0, LX/0QDK;->A0A:J

    invoke-virtual {v2, v3, v0, v1}, LX/0mcL;->A03(Ljava/lang/String;J)V

    const-string v1, "isSkipAudioTrack"

    iget-boolean v0, p0, LX/0QDK;->A0N:Z

    invoke-virtual {v2, v1, v0}, LX/0mcL;->A04(Ljava/lang/String;Z)V

    const-string v1, "isSkipVideoTrack"

    iget-boolean v0, p0, LX/0QDK;->A0O:Z

    invoke-virtual {v2, v1, v0}, LX/0mcL;->A04(Ljava/lang/String;Z)V

    const-string v1, "mediaTranscodeParams"

    iget-object v0, p0, LX/0QDK;->A0E:LX/0PQK;

    invoke-virtual {v2, v0, v1}, LX/0mcL;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "audioTranscodeParams"

    iget-object v0, p0, LX/0QDK;->A0J:LX/0JNx;

    invoke-virtual {v2, v0, v1}, LX/0mcL;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "progressListener"

    iget-object v0, p0, LX/0QDK;->A0F:LX/0bml;

    invoke-virtual {v2, v0, v1}, LX/0mcL;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "isTrimStartTimeToPreviousSyncPoint"

    iget-boolean v0, p0, LX/0QDK;->A0R:Z

    invoke-virtual {v2, v1, v0}, LX/0mcL;->A04(Ljava/lang/String;Z)V

    const-string v1, "isTrimEndTimeToPreviousSyncPoint"

    iget-boolean v0, p0, LX/0QDK;->A0Q:Z

    invoke-virtual {v2, v1, v0}, LX/0mcL;->A04(Ljava/lang/String;Z)V

    const-string v1, "isStreamingTranscode"

    iget-boolean v0, p0, LX/0QDK;->A0P:Z

    invoke-virtual {v2, v1, v0}, LX/0mcL;->A04(Ljava/lang/String;Z)V

    const-string v1, "experimentConfiguration"

    iget-object v0, p0, LX/0QDK;->A0I:LX/0NVD;

    invoke-virtual {v2, v0, v1}, LX/0mcL;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "shouldAddAudioTrackFirst"

    iget-boolean v0, p0, LX/0QDK;->A0T:Z

    invoke-virtual {v2, v1, v0}, LX/0mcL;->A04(Ljava/lang/String;Z)V

    const-string v1, "shouldTranscodeAudio"

    iget-boolean v0, p0, LX/0QDK;->A0W:Z

    invoke-virtual {v2, v1, v0}, LX/0mcL;->A04(Ljava/lang/String;Z)V

    const-string v1, "isVideoSegmentedMode"

    iget-boolean v0, p0, LX/0QDK;->A0S:Z

    invoke-virtual {v2, v1, v0}, LX/0mcL;->A04(Ljava/lang/String;Z)V

    const-string v3, "resumePtsUs"

    iget-wide v0, p0, LX/0QDK;->A0B:J

    invoke-virtual {v2, v3, v0, v1}, LX/0mcL;->A03(Ljava/lang/String;J)V

    const-string v1, "multiOutputParams"

    iget-object v0, p0, LX/0QDK;->A0H:LX/0IYP;

    invoke-virtual {v2, v0, v1}, LX/0mcL;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "targetSegmentDurationUs"

    const-wide/16 v3, 0x0

    invoke-virtual {v2, v0, v3, v4}, LX/0mcL;->A03(Ljava/lang/String;J)V

    const-string v0, "minSegmentDurationUs"

    invoke-virtual {v2, v0, v3, v4}, LX/0mcL;->A03(Ljava/lang/String;J)V

    const-string v1, "shouldReverseFullFileInNormalization"

    iget-boolean v0, p0, LX/0QDK;->A0V:Z

    invoke-virtual {v2, v1, v0}, LX/0mcL;->A04(Ljava/lang/String;Z)V

    const-string v1, "useMultiTrackCoordinatorForMultipleSegments"

    iget-boolean v0, p0, LX/0QDK;->A0X:Z

    invoke-virtual {v2, v1, v0}, LX/0mcL;->A04(Ljava/lang/String;Z)V

    const-string v1, "shouldOverrideFPS"

    iget-boolean v0, p0, LX/0QDK;->A0U:Z

    invoke-virtual {v2, v1, v0}, LX/0mcL;->A04(Ljava/lang/String;Z)V

    const-string v1, "colorSpaceOverride"

    iget-object v0, p0, LX/0QDK;->A01:LX/0HkB;

    invoke-virtual {v2, v0, v1}, LX/0mcL;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "useCaseCode"

    iget-object v0, p0, LX/0QDK;->A0M:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0mcL;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "extraMediaMetadataParams"

    iget-object v0, p0, LX/0QDK;->A04:Ljava/util/Map;

    invoke-virtual {v2, v0, v1}, LX/0mcL;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "logViewReporter"

    iget-object v0, p0, LX/0QDK;->A00:LX/0azu;

    invoke-virtual {v2, v0, v1}, LX/0mcL;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "shouldRetryWithEncoderFallback"

    iget-boolean v0, p0, LX/0QDK;->A07:Z

    invoke-virtual {v2, v1, v0}, LX/0mcL;->A04(Ljava/lang/String;Z)V

    const-string v1, "shouldRetryWithEncoderFallbackSWOnly"

    iget-boolean v0, p0, LX/0QDK;->A08:Z

    invoke-virtual {v2, v1, v0}, LX/0mcL;->A04(Ljava/lang/String;Z)V

    const-string v1, "shouldRetryWithDecoderFallback"

    iget-boolean v0, p0, LX/0QDK;->A06:Z

    invoke-virtual {v2, v1, v0}, LX/0mcL;->A04(Ljava/lang/String;Z)V

    const-string v1, "shouldRetryWithAudioDecoderMediaCodecFallback"

    iget-boolean v0, p0, LX/0QDK;->A05:Z

    invoke-virtual {v2, v1, v0}, LX/0mcL;->A04(Ljava/lang/String;Z)V

    const-string v1, "sonicFactory"

    iget-object v0, p0, LX/0QDK;->A02:LX/0aho;

    invoke-virtual {v2, v0, v1}, LX/0mcL;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
