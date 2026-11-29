.class public final Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.creation.capture.quickcapture.sundial.viewmodel.SubjectEffectViewModel$processFrameMetadata$2"
    f = "SubjectEffectViewModel.kt"
    l = {
        0x8d4
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:F

.field public final synthetic A02:J

.field public final synthetic A03:Lcom/facebook/video/heroplayer/basel/MaskFrameData;

.field public final synthetic A04:LX/0Nn4;

.field public final synthetic A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/util/Collection;

.field public final synthetic A09:Ljava/util/concurrent/ConcurrentHashMap;

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(Lcom/facebook/video/heroplayer/basel/MaskFrameData;LX/0Nn4;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Ljava/util/concurrent/ConcurrentHashMap;LX/0faJ;FJZ)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2;->A03:Lcom/facebook/video/heroplayer/basel/MaskFrameData;

    iput-object p3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iput-object p4, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2;->A07:Ljava/lang/String;

    iput-object p5, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2;->A06:Ljava/lang/String;

    iput-boolean p12, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2;->A0A:Z

    iput-wide p10, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2;->A02:J

    iput-object p7, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object p2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2;->A04:LX/0Nn4;

    iput p9, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2;->A01:F

    iput-object p6, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2;->A08:Ljava/util/Collection;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 13

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2;->A03:Lcom/facebook/video/heroplayer/basel/MaskFrameData;

    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iget-object v4, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2;->A07:Ljava/lang/String;

    iget-object v5, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2;->A06:Ljava/lang/String;

    iget-boolean v12, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2;->A0A:Z

    iget-wide v10, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2;->A02:J

    iget-object v7, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2;->A04:LX/0Nn4;

    iget v9, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2;->A01:F

    iget-object v6, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2;->A08:Ljava/util/Collection;

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2;

    move-object v8, p2

    invoke-direct/range {v0 .. v12}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2;-><init>(Lcom/facebook/video/heroplayer/basel/MaskFrameData;LX/0Nn4;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Ljava/util/concurrent/ConcurrentHashMap;LX/0faJ;FJZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v3, p1

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    move-object v1, v3

    check-cast v1, Ljava/lang/Throwable;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v0, "Error processing frame metadata: "

    invoke-static {v0, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "SubjectEffectViewModel"

    invoke-static {v0, v2, v1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :cond_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2;->A03:Lcom/facebook/video/heroplayer/basel/MaskFrameData;

    iget-object v5, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iget-object v6, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2;->A07:Ljava/lang/String;

    iget-object v7, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2;->A06:Ljava/lang/String;

    iget-boolean v14, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2;->A0A:Z

    iget-wide v12, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2;->A02:J

    iget-object v9, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v4, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2;->A04:LX/0Nn4;

    iget v11, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2;->A01:F

    iget-object v8, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2;->A08:Ljava/util/Collection;

    const/4 v10, 0x0

    new-instance v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;

    invoke-direct/range {v2 .. v14}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2$exception$1;-><init>(Lcom/facebook/video/heroplayer/basel/MaskFrameData;LX/0Nn4;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Ljava/util/concurrent/ConcurrentHashMap;LX/0faJ;FJZ)V

    iput v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processFrameMetadata$2;->A00:I

    invoke-static {v2, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectFailureLoggingKt;->A01(Lkotlin/jvm/functions/Function1;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_0

    :cond_2
    return-object v1
.end method
