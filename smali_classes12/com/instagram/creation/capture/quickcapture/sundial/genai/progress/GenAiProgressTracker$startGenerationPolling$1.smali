.class public final Lcom/instagram/creation/capture/quickcapture/sundial/genai/progress/GenAiProgressTracker$startGenerationPolling$1;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.creation.capture.quickcapture.sundial.genai.progress.GenAiProgressTracker$startGenerationPolling$1"
    f = "GenAiProgressTracker.kt"
    l = {
        0x7f
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:Ljava/lang/Object;

.field public final synthetic A01:F

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:J

.field public final synthetic A05:LX/0Rn0;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Rn0;Ljava/lang/String;LX/07nn;FJJJ)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/genai/progress/GenAiProgressTracker$startGenerationPolling$1;->A05:LX/0Rn0;

    iput-wide p5, p0, Lcom/instagram/creation/capture/quickcapture/sundial/genai/progress/GenAiProgressTracker$startGenerationPolling$1;->A02:J

    iput-wide p7, p0, Lcom/instagram/creation/capture/quickcapture/sundial/genai/progress/GenAiProgressTracker$startGenerationPolling$1;->A04:J

    iput-object p2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/genai/progress/GenAiProgressTracker$startGenerationPolling$1;->A06:Ljava/lang/String;

    iput p4, p0, Lcom/instagram/creation/capture/quickcapture/sundial/genai/progress/GenAiProgressTracker$startGenerationPolling$1;->A01:F

    iput-wide p9, p0, Lcom/instagram/creation/capture/quickcapture/sundial/genai/progress/GenAiProgressTracker$startGenerationPolling$1;->A03:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 11

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/genai/progress/GenAiProgressTracker$startGenerationPolling$1;->A05:LX/0Rn0;

    iget-wide v5, p0, Lcom/instagram/creation/capture/quickcapture/sundial/genai/progress/GenAiProgressTracker$startGenerationPolling$1;->A02:J

    iget-wide v7, p0, Lcom/instagram/creation/capture/quickcapture/sundial/genai/progress/GenAiProgressTracker$startGenerationPolling$1;->A04:J

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/genai/progress/GenAiProgressTracker$startGenerationPolling$1;->A06:Ljava/lang/String;

    iget v4, p0, Lcom/instagram/creation/capture/quickcapture/sundial/genai/progress/GenAiProgressTracker$startGenerationPolling$1;->A01:F

    iget-wide v9, p0, Lcom/instagram/creation/capture/quickcapture/sundial/genai/progress/GenAiProgressTracker$startGenerationPolling$1;->A03:J

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/sundial/genai/progress/GenAiProgressTracker$startGenerationPolling$1;

    move-object v3, p2

    invoke-direct/range {v0 .. v10}, Lcom/instagram/creation/capture/quickcapture/sundial/genai/progress/GenAiProgressTracker$startGenerationPolling$1;-><init>(LX/0Rn0;Ljava/lang/String;LX/07nn;FJJJ)V

    iput-object p1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/genai/progress/GenAiProgressTracker$startGenerationPolling$1;->A00:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/genai/progress/GenAiProgressTracker$startGenerationPolling$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/genai/progress/GenAiProgressTracker$startGenerationPolling$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v8, p0

    iget-object v7, v8, Lcom/instagram/creation/capture/quickcapture/sundial/genai/progress/GenAiProgressTracker$startGenerationPolling$1;->A00:Ljava/lang/Object;

    check-cast v7, LX/07mo;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v7}, LX/0R3X;->A08(LX/07mo;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v9, v8, Lcom/instagram/creation/capture/quickcapture/sundial/genai/progress/GenAiProgressTracker$startGenerationPolling$1;->A05:LX/0Rn0;

    iget-object v0, v9, LX/0Rn0;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0kab;->A00(Ljava/lang/Object;)J

    move-result-wide v2

    iget-wide v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/genai/progress/GenAiProgressTracker$startGenerationPolling$1;->A02:J

    sub-long v4, v2, v0

    iget-wide v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/genai/progress/GenAiProgressTracker$startGenerationPolling$1;->A04:J

    const-wide/16 v11, 0x0

    cmp-long v10, v0, v11

    if-lez v10, :cond_3

    long-to-float v14, v4

    long-to-float v10, v0

    div-float/2addr v14, v10

    :goto_0
    iget-object v13, v9, LX/0Rn0;->A05:LX/07qf;

    invoke-static {v13}, LX/012O;->A18(LX/07qf;)Ljava/util/Map;

    move-result-object v10

    iget-object v11, v8, Lcom/instagram/creation/capture/quickcapture/sundial/genai/progress/GenAiProgressTracker$startGenerationPolling$1;->A06:Ljava/lang/String;

    invoke-static {v11, v10}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v10

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v15

    :goto_1
    iget-object v12, v9, LX/0Rn0;->A02:LX/0QrB;

    invoke-static {v14}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v14

    iget v10, v8, Lcom/instagram/creation/capture/quickcapture/sundial/genai/progress/GenAiProgressTracker$startGenerationPolling$1;->A01:F

    invoke-static {v10}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v16

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v10

    invoke-static {v10}, LX/0Q62;->A02(F)F

    move-result v17

    iget-object v10, v12, LX/0QrB;->A00:LX/0FIt;

    iget v14, v10, LX/0FIt;->A01:F

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    move-result v10

    sub-float v16, v14, v10

    mul-float v17, v17, v16

    add-float v10, v10, v17

    invoke-static {v10, v15}, Ljava/lang/Math;->max(FF)F

    move-result v16

    cmpl-float v10, v16, v14

    if-lez v10, :cond_1

    move/from16 v16, v14

    :cond_1
    invoke-interface {v13}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Ljava/util/Map;

    invoke-static/range {v16 .. v16}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v11, v10, v15}, LX/00J6;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v10

    invoke-interface {v13, v14, v10}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    cmp-long v10, v4, v0

    invoke-static {v10}, LX/0137;->A1S(I)Z

    move-result v1

    iget-object v0, v12, LX/0QrB;->A00:LX/0FIt;

    iget v0, v0, LX/0FIt;->A01:F

    cmpl-float v0, v16, v0

    if-gez v0, :cond_4

    if-nez v1, :cond_4

    iget-wide v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/genai/progress/GenAiProgressTracker$startGenerationPolling$1;->A03:J

    iput-object v7, v8, Lcom/instagram/creation/capture/quickcapture/sundial/genai/progress/GenAiProgressTracker$startGenerationPolling$1;->A00:Ljava/lang/Object;

    invoke-static {v8, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_2
    iget v15, v8, Lcom/instagram/creation/capture/quickcapture/sundial/genai/progress/GenAiProgressTracker$startGenerationPolling$1;->A01:F

    goto :goto_1

    :cond_3
    const/4 v14, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {v9, v11, v2, v3}, LX/0Rn0;->A05(Ljava/lang/String;J)V

    :cond_5
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method
