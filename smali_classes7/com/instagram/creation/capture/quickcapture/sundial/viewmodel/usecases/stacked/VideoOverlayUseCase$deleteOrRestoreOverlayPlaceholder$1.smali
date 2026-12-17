.class public final Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoOverlayUseCase$deleteOrRestoreOverlayPlaceholder$1;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.creation.capture.quickcapture.sundial.viewmodel.usecases.stacked.VideoOverlayUseCase$deleteOrRestoreOverlayPlaceholder$1"
    f = "VideoOverlayUseCase.kt"
    l = {
        0x37e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:I

.field public final synthetic A06:Landroid/content/Context;

.field public final synthetic A07:LX/0Wze;

.field public final synthetic A08:LX/05jv;

.field public final synthetic A09:LX/06nA;

.field public final synthetic A0A:Ljava/lang/Integer;

.field public final synthetic A0B:Ljava/lang/Integer;

.field public final synthetic A0C:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wze;LX/05jv;LX/06nA;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/07nn;FIIII)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoOverlayUseCase$deleteOrRestoreOverlayPlaceholder$1;->A06:Landroid/content/Context;

    iput-object p2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoOverlayUseCase$deleteOrRestoreOverlayPlaceholder$1;->A07:LX/0Wze;

    iput-object p7, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoOverlayUseCase$deleteOrRestoreOverlayPlaceholder$1;->A0C:Ljava/lang/String;

    iput p10, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoOverlayUseCase$deleteOrRestoreOverlayPlaceholder$1;->A02:I

    iput p11, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoOverlayUseCase$deleteOrRestoreOverlayPlaceholder$1;->A05:I

    iput p12, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoOverlayUseCase$deleteOrRestoreOverlayPlaceholder$1;->A03:I

    iput p13, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoOverlayUseCase$deleteOrRestoreOverlayPlaceholder$1;->A04:I

    iput-object p5, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoOverlayUseCase$deleteOrRestoreOverlayPlaceholder$1;->A0B:Ljava/lang/Integer;

    iput p9, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoOverlayUseCase$deleteOrRestoreOverlayPlaceholder$1;->A01:F

    iput-object p6, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoOverlayUseCase$deleteOrRestoreOverlayPlaceholder$1;->A0A:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoOverlayUseCase$deleteOrRestoreOverlayPlaceholder$1;->A08:LX/05jv;

    iput-object p4, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoOverlayUseCase$deleteOrRestoreOverlayPlaceholder$1;->A09:LX/06nA;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 14

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoOverlayUseCase$deleteOrRestoreOverlayPlaceholder$1;->A06:Landroid/content/Context;

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoOverlayUseCase$deleteOrRestoreOverlayPlaceholder$1;->A07:LX/0Wze;

    iget-object v7, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoOverlayUseCase$deleteOrRestoreOverlayPlaceholder$1;->A0C:Ljava/lang/String;

    iget v10, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoOverlayUseCase$deleteOrRestoreOverlayPlaceholder$1;->A02:I

    iget v11, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoOverlayUseCase$deleteOrRestoreOverlayPlaceholder$1;->A05:I

    iget v12, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoOverlayUseCase$deleteOrRestoreOverlayPlaceholder$1;->A03:I

    iget v13, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoOverlayUseCase$deleteOrRestoreOverlayPlaceholder$1;->A04:I

    iget-object v5, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoOverlayUseCase$deleteOrRestoreOverlayPlaceholder$1;->A0B:Ljava/lang/Integer;

    iget v9, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoOverlayUseCase$deleteOrRestoreOverlayPlaceholder$1;->A01:F

    iget-object v6, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoOverlayUseCase$deleteOrRestoreOverlayPlaceholder$1;->A0A:Ljava/lang/Integer;

    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoOverlayUseCase$deleteOrRestoreOverlayPlaceholder$1;->A08:LX/05jv;

    iget-object v4, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoOverlayUseCase$deleteOrRestoreOverlayPlaceholder$1;->A09:LX/06nA;

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoOverlayUseCase$deleteOrRestoreOverlayPlaceholder$1;

    move-object/from16 v8, p2

    invoke-direct/range {v0 .. v13}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoOverlayUseCase$deleteOrRestoreOverlayPlaceholder$1;-><init>(Landroid/content/Context;LX/0Wze;LX/05jv;LX/06nA;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/07nn;FIIII)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoOverlayUseCase$deleteOrRestoreOverlayPlaceholder$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoOverlayUseCase$deleteOrRestoreOverlayPlaceholder$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    move-object v9, p0

    iget v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoOverlayUseCase$deleteOrRestoreOverlayPlaceholder$1;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/06nA;

    invoke-static {p1}, LX/0127;->A0t(LX/06nA;)LX/05jt;

    move-result-object v8

    iget-object v7, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoOverlayUseCase$deleteOrRestoreOverlayPlaceholder$1;->A0B:Ljava/lang/Integer;

    iget v6, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoOverlayUseCase$deleteOrRestoreOverlayPlaceholder$1;->A02:I

    iget v5, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoOverlayUseCase$deleteOrRestoreOverlayPlaceholder$1;->A01:F

    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoOverlayUseCase$deleteOrRestoreOverlayPlaceholder$1;->A0A:Ljava/lang/Integer;

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoOverlayUseCase$deleteOrRestoreOverlayPlaceholder$1;->A08:LX/05jv;

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoOverlayUseCase$deleteOrRestoreOverlayPlaceholder$1;->A09:LX/06nA;

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/05jt;->A1G:Ljava/lang/String;

    iput-boolean v4, v8, LX/05jt;->A1g:Z

    iput-object v7, v8, LX/05jt;->A15:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput v0, v8, LX/05jt;->A09:I

    iput v6, v8, LX/05jt;->A05:I

    iput v0, v8, LX/05jt;->A0C:I

    iput v6, v8, LX/05jt;->A0B:I

    iput v5, v8, LX/05jt;->A01:F

    iput-object v3, v8, LX/05jt;->A13:Ljava/lang/Integer;

    iput-object v2, v8, LX/05jt;->A0N:LX/05jv;

    invoke-static {v8, v1}, LX/0BlX;->A00(LX/05jt;LX/06nA;)V

    invoke-virtual {v8}, LX/05jt;->A00()LX/06nA;

    move-result-object v2

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoOverlayUseCase$deleteOrRestoreOverlayPlaceholder$1;->A07:LX/0Wze;

    iget-object v1, v0, LX/0Wze;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoOverlayUseCase$deleteOrRestoreOverlayPlaceholder$1;->A04:I

    invoke-virtual {v1, v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0x(LX/06nA;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoOverlayUseCase$deleteOrRestoreOverlayPlaceholder$1;->A06:Landroid/content/Context;

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoOverlayUseCase$deleteOrRestoreOverlayPlaceholder$1;->A07:LX/0Wze;

    iget-object v0, v0, LX/0Wze;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/04td;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0Mid;

    move-result-object v7

    sget-object v6, Lcom/instagram/basel/common/helpers/ReframeHelper;->A00:Lcom/instagram/basel/common/helpers/ReframeHelper;

    iget-object v8, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoOverlayUseCase$deleteOrRestoreOverlayPlaceholder$1;->A0C:Ljava/lang/String;

    iget v10, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoOverlayUseCase$deleteOrRestoreOverlayPlaceholder$1;->A02:I

    iget v11, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoOverlayUseCase$deleteOrRestoreOverlayPlaceholder$1;->A05:I

    iget v12, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoOverlayUseCase$deleteOrRestoreOverlayPlaceholder$1;->A03:I

    iput v4, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoOverlayUseCase$deleteOrRestoreOverlayPlaceholder$1;->A00:I

    invoke-virtual/range {v6 .. v12}, Lcom/instagram/basel/common/helpers/ReframeHelper;->A05(LX/0Mid;Ljava/lang/String;LX/07nn;III)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    return-object v2
.end method
