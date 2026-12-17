.class public final LX/0XEN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0mHa;

.field public A01:LX/0N1S;

.field public A02:LX/0lyK;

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

.field public final A0E:LX/0WdH;

.field public final A0F:LX/0mgG;

.field public final A0G:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

.field public final A0H:LX/0OO5;

.field public final A0I:LX/0UDf;

.field public final A0J:LX/0PUX;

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
.method public constructor <init>(LX/0WCN;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0WCN;->A0D:Ljava/io/File;

    iput-object v0, p0, LX/0XEN;->A0K:Ljava/io/File;

    iget-object v0, p1, LX/0WCN;->A0E:Ljava/lang/String;

    iput-object v0, p0, LX/0XEN;->A0L:Ljava/lang/String;

    iget-object v0, p1, LX/0WCN;->A07:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-object v0, p0, LX/0XEN;->A0G:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget-object v0, p1, LX/0WCN;->A03:Landroid/graphics/RectF;

    iput-object v0, p0, LX/0XEN;->A0D:Landroid/graphics/RectF;

    iget-wide v0, p1, LX/0WCN;->A02:J

    iput-wide v0, p0, LX/0XEN;->A0C:J

    iget-wide v0, p1, LX/0WCN;->A00:J

    iput-wide v0, p0, LX/0XEN;->A0A:J

    iget-object v0, p1, LX/0WCN;->A05:LX/0WdH;

    iput-object v0, p0, LX/0XEN;->A0E:LX/0WdH;

    iget-object v2, p1, LX/0WCN;->A0C:LX/0PUX;

    if-nez v2, :cond_0

    const/4 v1, 0x2

    const v0, 0x1f400

    new-instance v2, LX/0PUX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0PUX;->A00:I

    const v0, 0xac44

    iput v0, v2, LX/0PUX;->A02:I

    iput v1, v2, LX/0PUX;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    iput-object v2, p0, LX/0XEN;->A0J:LX/0PUX;

    iget-object v0, p1, LX/0WCN;->A06:LX/0mgG;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    iput-object v0, p0, LX/0XEN;->A0F:LX/0mgG;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, LX/0XEN;->A03:Ljava/util/List;

    iget-boolean v2, p1, LX/0WCN;->A0I:Z

    if-eqz v2, :cond_2

    iget-boolean v0, p1, LX/0WCN;->A0J:Z

    const/4 v1, 0x0

    if-nez v0, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    const-string v0, "Cannot skip both Audio and VideoTrack"

    invoke-static {v1, v0}, LX/0Xgf;->A0A(ZLjava/lang/String;)V

    iput-boolean v2, p0, LX/0XEN;->A0N:Z

    iget-boolean v0, p1, LX/0WCN;->A0J:Z

    iput-boolean v0, p0, LX/0XEN;->A0O:Z

    iget-boolean v0, p1, LX/0WCN;->A0M:Z

    iput-boolean v0, p0, LX/0XEN;->A0R:Z

    iget-boolean v0, p1, LX/0WCN;->A0L:Z

    iput-boolean v0, p0, LX/0XEN;->A0Q:Z

    iget-boolean v0, p1, LX/0WCN;->A0K:Z

    iput-boolean v0, p0, LX/0XEN;->A0P:Z

    iget-object v0, p1, LX/0WCN;->A0B:LX/0UDf;

    iput-object v0, p0, LX/0XEN;->A0I:LX/0UDf;

    iget-boolean v0, p1, LX/0WCN;->A0W:Z

    iput-boolean v0, p0, LX/0XEN;->A0W:Z

    iget-boolean v0, p1, LX/0WCN;->A0O:Z

    iput-boolean v0, p0, LX/0XEN;->A0T:Z

    iget-boolean v0, p1, LX/0WCN;->A0N:Z

    iput-boolean v0, p0, LX/0XEN;->A0S:Z

    iget-wide v0, p1, LX/0WCN;->A01:J

    iput-wide v0, p0, LX/0XEN;->A0B:J

    iget-object v0, p1, LX/0WCN;->A09:LX/0OO5;

    iput-object v0, p0, LX/0XEN;->A0H:LX/0OO5;

    iget-boolean v0, p1, LX/0WCN;->A0U:Z

    iput-boolean v0, p0, LX/0XEN;->A0V:Z

    iget-boolean v0, p1, LX/0WCN;->A0X:Z

    iput-boolean v0, p0, LX/0XEN;->A0X:Z

    iget-object v0, p1, LX/0WCN;->A0F:Ljava/lang/String;

    iput-object v0, p0, LX/0XEN;->A0M:Ljava/lang/String;

    iget-boolean v0, p1, LX/0WCN;->A0P:Z

    iput-boolean v0, p0, LX/0XEN;->A0U:Z

    iget-object v0, p1, LX/0WCN;->A08:LX/0N1S;

    iput-object v0, p0, LX/0XEN;->A01:LX/0N1S;

    iget-object v0, p1, LX/0WCN;->A0H:Ljava/util/Map;

    iput-object v0, p0, LX/0XEN;->A04:Ljava/util/Map;

    iget-object v0, p1, LX/0WCN;->A04:LX/0mHa;

    iput-object v0, p0, LX/0XEN;->A00:LX/0mHa;

    iget-boolean v0, p1, LX/0WCN;->A0S:Z

    iput-boolean v0, p0, LX/0XEN;->A07:Z

    iget-boolean v0, p1, LX/0WCN;->A0T:Z

    iput-boolean v0, p0, LX/0XEN;->A08:Z

    iget-boolean v0, p1, LX/0WCN;->A0R:Z

    iput-boolean v0, p0, LX/0XEN;->A06:Z

    iget-object v0, p1, LX/0WCN;->A0G:Ljava/util/List;

    iput-object v0, p0, LX/0XEN;->A03:Ljava/util/List;

    iget-boolean v0, p1, LX/0WCN;->A0V:Z

    iput-boolean v0, p0, LX/0XEN;->A09:Z

    iget-boolean v0, p1, LX/0WCN;->A0Q:Z

    iput-boolean v0, p0, LX/0XEN;->A05:Z

    iget-object v0, p1, LX/0WCN;->A0A:LX/0lyK;

    iput-object v0, p0, LX/0XEN;->A02:LX/0lyK;

    return-void
.end method

.method public static A00(LX/0ZBW;)LX/0VGD;
    .locals 0

    iget-object p0, p0, LX/0ZBW;->A0v:LX/0XEN;

    iget-object p0, p0, LX/0XEN;->A0I:LX/0UDf;

    iget-object p0, p0, LX/0UDf;->A03:LX/0VGD;

    return-object p0
.end method

.method public static A01(LX/0XhX;)LX/0VGD;
    .locals 0

    iget-object p0, p0, LX/0XhX;->A0V:LX/0XEN;

    iget-object p0, p0, LX/0XEN;->A0I:LX/0UDf;

    iget-object p0, p0, LX/0UDf;->A03:LX/0VGD;

    return-object p0
.end method

.method public static A02(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0XEN;)LX/0XEN;
    .locals 2

    new-instance v1, LX/0WCN;

    invoke-direct {v1, p1}, LX/0WCN;-><init>(LX/0XEN;)V

    iput-object p0, v1, LX/0WCN;->A07:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    new-instance v0, LX/0XEN;

    invoke-direct {v0, v1}, LX/0XEN;-><init>(LX/0WCN;)V

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 5

    invoke-static {p0}, LX/0VJc;->A01(Ljava/lang/Object;)LX/0VFC;

    move-result-object v2

    const-string v1, "inputFile"

    iget-object v0, p0, LX/0XEN;->A0K:Ljava/io/File;

    invoke-virtual {v2, v0, v1}, LX/0VFC;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "outputFilePath"

    iget-object v0, p0, LX/0XEN;->A0L:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0VFC;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "mediaComposition"

    iget-object v0, p0, LX/0XEN;->A0G:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-virtual {v2, v0, v1}, LX/0VFC;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "cropRect"

    iget-object v0, p0, LX/0XEN;->A0D:Landroid/graphics/RectF;

    invoke-virtual {v2, v0, v1}, LX/0VFC;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "startTimeMs"

    iget-wide v0, p0, LX/0XEN;->A0C:J

    invoke-virtual {v2, v3, v0, v1}, LX/0VFC;->A03(Ljava/lang/String;J)V

    const-string v3, "endTimeMs"

    iget-wide v0, p0, LX/0XEN;->A0A:J

    invoke-virtual {v2, v3, v0, v1}, LX/0VFC;->A03(Ljava/lang/String;J)V

    const-string v1, "isSkipAudioTrack"

    iget-boolean v0, p0, LX/0XEN;->A0N:Z

    invoke-virtual {v2, v1, v0}, LX/0VFC;->A04(Ljava/lang/String;Z)V

    const-string v1, "isSkipVideoTrack"

    iget-boolean v0, p0, LX/0XEN;->A0O:Z

    invoke-virtual {v2, v1, v0}, LX/0VFC;->A04(Ljava/lang/String;Z)V

    const-string v1, "mediaTranscodeParams"

    iget-object v0, p0, LX/0XEN;->A0E:LX/0WdH;

    invoke-virtual {v2, v0, v1}, LX/0VFC;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "audioTranscodeParams"

    iget-object v0, p0, LX/0XEN;->A0J:LX/0PUX;

    invoke-virtual {v2, v0, v1}, LX/0VFC;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "progressListener"

    iget-object v0, p0, LX/0XEN;->A0F:LX/0mgG;

    invoke-virtual {v2, v0, v1}, LX/0VFC;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "isTrimStartTimeToPreviousSyncPoint"

    iget-boolean v0, p0, LX/0XEN;->A0R:Z

    invoke-virtual {v2, v1, v0}, LX/0VFC;->A04(Ljava/lang/String;Z)V

    const-string v1, "isTrimEndTimeToPreviousSyncPoint"

    iget-boolean v0, p0, LX/0XEN;->A0Q:Z

    invoke-virtual {v2, v1, v0}, LX/0VFC;->A04(Ljava/lang/String;Z)V

    const-string v1, "isStreamingTranscode"

    iget-boolean v0, p0, LX/0XEN;->A0P:Z

    invoke-virtual {v2, v1, v0}, LX/0VFC;->A04(Ljava/lang/String;Z)V

    const-string v1, "experimentConfiguration"

    iget-object v0, p0, LX/0XEN;->A0I:LX/0UDf;

    invoke-virtual {v2, v0, v1}, LX/0VFC;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "shouldAddAudioTrackFirst"

    iget-boolean v0, p0, LX/0XEN;->A0T:Z

    invoke-virtual {v2, v1, v0}, LX/0VFC;->A04(Ljava/lang/String;Z)V

    const-string v1, "shouldTranscodeAudio"

    iget-boolean v0, p0, LX/0XEN;->A0W:Z

    invoke-virtual {v2, v1, v0}, LX/0VFC;->A04(Ljava/lang/String;Z)V

    const-string v1, "isVideoSegmentedMode"

    iget-boolean v0, p0, LX/0XEN;->A0S:Z

    invoke-virtual {v2, v1, v0}, LX/0VFC;->A04(Ljava/lang/String;Z)V

    const-string v3, "resumePtsUs"

    iget-wide v0, p0, LX/0XEN;->A0B:J

    invoke-virtual {v2, v3, v0, v1}, LX/0VFC;->A03(Ljava/lang/String;J)V

    const-string v1, "multiOutputParams"

    iget-object v0, p0, LX/0XEN;->A0H:LX/0OO5;

    invoke-virtual {v2, v0, v1}, LX/0VFC;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "targetSegmentDurationUs"

    const-wide/16 v3, 0x0

    invoke-virtual {v2, v0, v3, v4}, LX/0VFC;->A03(Ljava/lang/String;J)V

    const-string v0, "minSegmentDurationUs"

    invoke-virtual {v2, v0, v3, v4}, LX/0VFC;->A03(Ljava/lang/String;J)V

    const-string v1, "shouldReverseFullFileInNormalization"

    iget-boolean v0, p0, LX/0XEN;->A0V:Z

    invoke-virtual {v2, v1, v0}, LX/0VFC;->A04(Ljava/lang/String;Z)V

    const-string v1, "useMultiTrackCoordinatorForMultipleSegments"

    iget-boolean v0, p0, LX/0XEN;->A0X:Z

    invoke-virtual {v2, v1, v0}, LX/0VFC;->A04(Ljava/lang/String;Z)V

    const-string v1, "shouldOverrideFPS"

    iget-boolean v0, p0, LX/0XEN;->A0U:Z

    invoke-virtual {v2, v1, v0}, LX/0VFC;->A04(Ljava/lang/String;Z)V

    const-string v1, "colorSpaceOverride"

    iget-object v0, p0, LX/0XEN;->A01:LX/0N1S;

    invoke-virtual {v2, v0, v1}, LX/0VFC;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "useCaseCode"

    iget-object v0, p0, LX/0XEN;->A0M:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0VFC;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "extraMediaMetadataParams"

    iget-object v0, p0, LX/0XEN;->A04:Ljava/util/Map;

    invoke-virtual {v2, v0, v1}, LX/0VFC;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "logViewReporter"

    iget-object v0, p0, LX/0XEN;->A00:LX/0mHa;

    invoke-virtual {v2, v0, v1}, LX/0VFC;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "shouldRetryWithEncoderFallback"

    iget-boolean v0, p0, LX/0XEN;->A07:Z

    invoke-virtual {v2, v1, v0}, LX/0VFC;->A04(Ljava/lang/String;Z)V

    const-string v1, "shouldRetryWithEncoderFallbackSWOnly"

    iget-boolean v0, p0, LX/0XEN;->A08:Z

    invoke-virtual {v2, v1, v0}, LX/0VFC;->A04(Ljava/lang/String;Z)V

    const-string v1, "shouldRetryWithDecoderFallback"

    iget-boolean v0, p0, LX/0XEN;->A06:Z

    invoke-virtual {v2, v1, v0}, LX/0VFC;->A04(Ljava/lang/String;Z)V

    const-string v1, "shouldRetryWithAudioDecoderMediaCodecFallback"

    iget-boolean v0, p0, LX/0XEN;->A05:Z

    invoke-virtual {v2, v1, v0}, LX/0VFC;->A04(Ljava/lang/String;Z)V

    const-string v1, "sonicFactory"

    iget-object v0, p0, LX/0XEN;->A02:LX/0lyK;

    invoke-virtual {v2, v0, v1}, LX/0VFC;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
