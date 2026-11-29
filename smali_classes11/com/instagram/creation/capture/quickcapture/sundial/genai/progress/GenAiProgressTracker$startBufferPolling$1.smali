.class public final Lcom/instagram/creation/capture/quickcapture/sundial/genai/progress/GenAiProgressTracker$startBufferPolling$1;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.creation.capture.quickcapture.sundial.genai.progress.GenAiProgressTracker$startBufferPolling$1"
    f = "GenAiProgressTracker.kt"
    l = {
        0xcb
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:Ljava/lang/Object;

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:LX/0PRZ;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0PRZ;Ljava/lang/String;LX/0faJ;JJ)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/genai/progress/GenAiProgressTracker$startBufferPolling$1;->A03:LX/0PRZ;

    iput-wide p4, p0, Lcom/instagram/creation/capture/quickcapture/sundial/genai/progress/GenAiProgressTracker$startBufferPolling$1;->A01:J

    iput-object p2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/genai/progress/GenAiProgressTracker$startBufferPolling$1;->A04:Ljava/lang/String;

    iput-wide p6, p0, Lcom/instagram/creation/capture/quickcapture/sundial/genai/progress/GenAiProgressTracker$startBufferPolling$1;->A02:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 8

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/genai/progress/GenAiProgressTracker$startBufferPolling$1;->A03:LX/0PRZ;

    iget-wide v4, p0, Lcom/instagram/creation/capture/quickcapture/sundial/genai/progress/GenAiProgressTracker$startBufferPolling$1;->A01:J

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/genai/progress/GenAiProgressTracker$startBufferPolling$1;->A04:Ljava/lang/String;

    iget-wide v6, p0, Lcom/instagram/creation/capture/quickcapture/sundial/genai/progress/GenAiProgressTracker$startBufferPolling$1;->A02:J

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/sundial/genai/progress/GenAiProgressTracker$startBufferPolling$1;

    move-object v3, p2

    invoke-direct/range {v0 .. v7}, Lcom/instagram/creation/capture/quickcapture/sundial/genai/progress/GenAiProgressTracker$startBufferPolling$1;-><init>(LX/0PRZ;Ljava/lang/String;LX/0faJ;JJ)V

    iput-object p1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/genai/progress/GenAiProgressTracker$startBufferPolling$1;->A00:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/genai/progress/GenAiProgressTracker$startBufferPolling$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/genai/progress/GenAiProgressTracker$startBufferPolling$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v5, p0, Lcom/instagram/creation/capture/quickcapture/sundial/genai/progress/GenAiProgressTracker$startBufferPolling$1;->A00:Ljava/lang/Object;

    check-cast v5, LX/07to;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v5}, LX/0547;->A08(LX/07to;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/genai/progress/GenAiProgressTracker$startBufferPolling$1;->A03:LX/0PRZ;

    invoke-static {v2}, LX/0PRZ;->A00(LX/0PRZ;)J

    move-result-wide v0

    iget-wide v6, p0, Lcom/instagram/creation/capture/quickcapture/sundial/genai/progress/GenAiProgressTracker$startBufferPolling$1;->A01:J

    sub-long/2addr v0, v6

    long-to-float v3, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v3, v0

    iget-object v8, v2, LX/0PRZ;->A05:LX/07ya;

    invoke-static {v8}, LX/024U;->A16(LX/07ya;)Ljava/util/Map;

    move-result-object v0

    iget-object v7, p0, Lcom/instagram/creation/capture/quickcapture/sundial/genai/progress/GenAiProgressTracker$startBufferPolling$1;->A04:Ljava/lang/String;

    invoke-static {v7, v0}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v6

    :goto_0
    iget-object v9, v2, LX/0PRZ;->A02:LX/0NJY;

    iget-wide v0, v2, LX/0PRZ;->A00:J

    long-to-float v2, v0

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-lez v0, :cond_1

    invoke-static {v3, v2}, LX/0117;->A02(FF)F

    move-result v3

    iget-object v0, v9, LX/0NJY;->A00:LX/0BUw;

    iget v2, v0, LX/0BUw;->A00:F

    iget v1, v0, LX/0BUw;->A01:F

    sub-float v0, v2, v1

    mul-float/2addr v3, v0

    add-float/2addr v1, v3

    invoke-static {v1, v6}, Ljava/lang/Math;->max(FF)F

    move-result v6

    cmpl-float v0, v6, v2

    if-lez v0, :cond_1

    move v6, v2

    :cond_1
    invoke-interface {v8}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/util/Map;

    invoke-static {v6}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v7, v0, v1}, LX/0126;->A0k(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v8, v2, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v9, LX/0NJY;->A00:LX/0BUw;

    iget v0, v0, LX/0BUw;->A00:F

    cmpl-float v0, v6, v0

    if-gez v0, :cond_3

    iget-wide v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/genai/progress/GenAiProgressTracker$startBufferPolling$1;->A02:J

    iput-object v5, p0, Lcom/instagram/creation/capture/quickcapture/sundial/genai/progress/GenAiProgressTracker$startBufferPolling$1;->A00:Ljava/lang/Object;

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    iget-object v0, v2, LX/0PRZ;->A02:LX/0NJY;

    iget-object v0, v0, LX/0NJY;->A00:LX/0BUw;

    iget v6, v0, LX/0BUw;->A01:F

    goto :goto_0

    :cond_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method
