.class public Lcom/facebook/msys/mci/NoOpMediaTranscoder;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mci/MediaTranscoder;


# static fields
.field public static final A00:Lcom/facebook/msys/mci/MediaTranscoder;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/msys/mci/NoOpMediaTranscoder;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/msys/mci/NoOpMediaTranscoder;->A00:Lcom/facebook/msys/mci/MediaTranscoder;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public cancelTranscodeVideo(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public estimateVideoSize(Ljava/lang/String;JLjava/lang/Double;Ljava/lang/Double;Ljava/util/Map;Lcom/facebook/msys/mci/VideoSizeEstimatorCompletionCallback;)V
    .locals 1

    new-instance v0, LX/0H82;

    invoke-direct {v0, p0, p7}, LX/0H82;-><init>(Lcom/facebook/msys/mci/NoOpMediaTranscoder;Lcom/facebook/msys/mci/VideoSizeEstimatorCompletionCallback;)V

    invoke-static {v0}, LX/0678;->A18(LX/0qCz;)V

    return-void
.end method

.method public transcodeImage(Ljava/lang/String;DDLjava/lang/String;Ljava/util/Map;)[B
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public transcodeImageAsync(Ljava/lang/String;DDLjava/lang/String;Ljava/util/Map;Lcom/facebook/msys/mci/TranscodeImageCompletionCallback;)V
    .locals 1

    new-instance v0, LX/0H7Z;

    invoke-direct {v0, p0, p8}, LX/0H7Z;-><init>(Lcom/facebook/msys/mci/NoOpMediaTranscoder;Lcom/facebook/msys/mci/TranscodeImageCompletionCallback;)V

    invoke-static {v0}, LX/0678;->A18(LX/0qCz;)V

    return-void
.end method

.method public transcodeVideo(Ljava/lang/String;Lcom/facebook/msys/mci/VideoEdits;JJLjava/util/Map;Lcom/facebook/msys/mci/TranscodeVideoCompletionCallback;)V
    .locals 1

    new-instance v0, LX/0H80;

    invoke-direct {v0, p0, p8}, LX/0H80;-><init>(Lcom/facebook/msys/mci/NoOpMediaTranscoder;Lcom/facebook/msys/mci/TranscodeVideoCompletionCallback;)V

    invoke-static {v0}, LX/0678;->A18(LX/0qCz;)V

    return-void
.end method

.method public transcodeVideo(Ljava/lang/String;Lcom/facebook/msys/mci/VideoEdits;JJLjava/util/Map;Ljava/lang/String;Lcom/facebook/msys/mci/TranscodeVideoCompletionCallback;)V
    .locals 0

    .line 268435456
    move-object p8, p9

    .line 268435457
    invoke-virtual/range {p0 .. p8}, Lcom/facebook/msys/mci/NoOpMediaTranscoder;->transcodeVideo(Ljava/lang/String;Lcom/facebook/msys/mci/VideoEdits;JJLjava/util/Map;Lcom/facebook/msys/mci/TranscodeVideoCompletionCallback;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method
