.class public final LX/0YBx;
.super LX/0bat;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.creation.capture.quickcapture.sundial.tts.TtsServiceInteractor"
    f = "TtsServiceInteractor.kt"
    l = {
        0x104
    }
    m = "synthesizeElevenLabsText"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public synthetic A06:Ljava/lang/Object;

.field public final synthetic A07:Lcom/instagram/creation/capture/quickcapture/sundial/tts/TtsServiceInteractor;


# direct methods
.method public constructor <init>(Lcom/instagram/creation/capture/quickcapture/sundial/tts/TtsServiceInteractor;LX/0faJ;)V
    .locals 0

    iput-object p1, p0, LX/0YBx;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/tts/TtsServiceInteractor;

    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iput-object p1, p0, LX/0YBx;->A06:Ljava/lang/Object;

    iget v1, p0, LX/0YBx;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0YBx;->A00:I

    iget-object v0, p0, LX/0YBx;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/tts/TtsServiceInteractor;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v5}, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TtsServiceInteractor;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
