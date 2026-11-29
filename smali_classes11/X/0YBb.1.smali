.class public final LX/0YBb;
.super LX/0abz;
.source ""

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/instagram/creation/capture/quickcapture/sundial/voiceover/transcription/VoiceoverTranscriptionManager;

.field public final synthetic A02:LX/0DpB;

.field public final synthetic A03:LX/07xo;


# direct methods
.method public constructor <init>(Lcom/instagram/creation/capture/quickcapture/sundial/voiceover/transcription/VoiceoverTranscriptionManager;LX/0DpB;LX/07xo;LX/022v;J)V
    .locals 0

    iput-object p3, p0, LX/0YBb;->A03:LX/07xo;

    iput-object p2, p0, LX/0YBb;->A02:LX/0DpB;

    iput-object p1, p0, LX/0YBb;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/voiceover/transcription/VoiceoverTranscriptionManager;

    iput-wide p5, p0, LX/0YBb;->A00:J

    invoke-direct {p0, p4}, LX/0abz;-><init>(LX/1Oze;)V

    return-void
.end method


# virtual methods
.method public final Dwa(Ljava/lang/Throwable;LX/0fhm;)V
    .locals 6

    iget-object v4, p0, LX/0YBb;->A03:LX/07xo;

    iget-object v0, p0, LX/0YBb;->A02:LX/0DpB;

    iget-object v3, v0, LX/0DpB;->A0J:Ljava/lang/String;

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/music/common/model/AudioAnalysisMetadata$TranscriptionData;

    invoke-direct {v0, v2, v1}, Lcom/instagram/music/common/model/AudioAnalysisMetadata$TranscriptionData;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    invoke-interface {v4, v3, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0YBb;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/voiceover/transcription/VoiceoverTranscriptionManager;

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/voiceover/transcription/VoiceoverTranscriptionManager;->A03:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/voiceover/transcription/VoiceoverTranscriptionManager;->A00:LX/06hi;

    iget-wide v4, p0, LX/0YBb;->A00:J

    invoke-static {p1}, LX/0131;->A0h(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const v3, 0x166608fe

    const-string v2, ""

    invoke-virtual/range {v0 .. v5}, LX/06hi;->A0C(Ljava/lang/String;Ljava/lang/String;IJ)J

    return-void
.end method
