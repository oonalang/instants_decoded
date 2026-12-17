.class public final Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoTrackDataUseCase$deleteOrReplacePlaceholderVideo$1;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.creation.capture.quickcapture.sundial.viewmodel.usecases.stacked.VideoTrackDataUseCase$deleteOrReplacePlaceholderVideo$1"
    f = "VideoTrackDataUseCase.kt"
    l = {
        0x436,
        0x43c,
        0x44c
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public final synthetic A09:I

.field public final synthetic A0A:I

.field public final synthetic A0B:I

.field public final synthetic A0C:Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

.field public final synthetic A0D:LX/0XfV;

.field public final synthetic A0E:LX/06nA;

.field public final synthetic A0F:Ljava/lang/String;

.field public final synthetic A0G:LX/10AB;

.field public final synthetic A0H:LX/0Ukm;


# direct methods
.method public constructor <init>(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;LX/0XfV;LX/06nA;Ljava/lang/String;LX/07nn;LX/10AB;LX/0Ukm;III)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoTrackDataUseCase$deleteOrReplacePlaceholderVideo$1;->A0C:Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    iput-object p2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoTrackDataUseCase$deleteOrReplacePlaceholderVideo$1;->A0D:LX/0XfV;

    iput p8, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoTrackDataUseCase$deleteOrReplacePlaceholderVideo$1;->A0A:I

    iput-object p4, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoTrackDataUseCase$deleteOrReplacePlaceholderVideo$1;->A0F:Ljava/lang/String;

    iput-object p7, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoTrackDataUseCase$deleteOrReplacePlaceholderVideo$1;->A0H:LX/0Ukm;

    iput p9, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoTrackDataUseCase$deleteOrReplacePlaceholderVideo$1;->A0B:I

    iput p10, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoTrackDataUseCase$deleteOrReplacePlaceholderVideo$1;->A09:I

    iput-object p3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoTrackDataUseCase$deleteOrReplacePlaceholderVideo$1;->A0E:LX/06nA;

    iput-object p6, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoTrackDataUseCase$deleteOrReplacePlaceholderVideo$1;->A0G:LX/10AB;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 11

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoTrackDataUseCase$deleteOrReplacePlaceholderVideo$1;->A0C:Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoTrackDataUseCase$deleteOrReplacePlaceholderVideo$1;->A0D:LX/0XfV;

    iget v8, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoTrackDataUseCase$deleteOrReplacePlaceholderVideo$1;->A0A:I

    iget-object v4, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoTrackDataUseCase$deleteOrReplacePlaceholderVideo$1;->A0F:Ljava/lang/String;

    iget-object v7, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoTrackDataUseCase$deleteOrReplacePlaceholderVideo$1;->A0H:LX/0Ukm;

    iget v9, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoTrackDataUseCase$deleteOrReplacePlaceholderVideo$1;->A0B:I

    iget v10, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoTrackDataUseCase$deleteOrReplacePlaceholderVideo$1;->A09:I

    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoTrackDataUseCase$deleteOrReplacePlaceholderVideo$1;->A0E:LX/06nA;

    iget-object v6, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoTrackDataUseCase$deleteOrReplacePlaceholderVideo$1;->A0G:LX/10AB;

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoTrackDataUseCase$deleteOrReplacePlaceholderVideo$1;

    move-object v5, p2

    invoke-direct/range {v0 .. v10}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoTrackDataUseCase$deleteOrReplacePlaceholderVideo$1;-><init>(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;LX/0XfV;LX/06nA;Ljava/lang/String;LX/07nn;LX/10AB;LX/0Ukm;III)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoTrackDataUseCase$deleteOrReplacePlaceholderVideo$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoTrackDataUseCase$deleteOrReplacePlaceholderVideo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p1

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    move-object/from16 v7, p0

    iget v2, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoTrackDataUseCase$deleteOrReplacePlaceholderVideo$1;->A03:I

    const/4 v9, 0x3

    const/4 v8, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v5, :cond_4

    if-eq v2, v8, :cond_6

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoTrackDataUseCase$deleteOrReplacePlaceholderVideo$1;->A0C:Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    iget-object v14, v0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0M:LX/04OO;

    if-eqz v14, :cond_9

    iget-object v3, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoTrackDataUseCase$deleteOrReplacePlaceholderVideo$1;->A0D:LX/0XfV;

    iget-object v15, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoTrackDataUseCase$deleteOrReplacePlaceholderVideo$1;->A0F:Ljava/lang/String;

    iget v4, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoTrackDataUseCase$deleteOrReplacePlaceholderVideo$1;->A0A:I

    iget-object v13, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoTrackDataUseCase$deleteOrReplacePlaceholderVideo$1;->A0H:LX/0Ukm;

    iget v10, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoTrackDataUseCase$deleteOrReplacePlaceholderVideo$1;->A0B:I

    iget v11, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoTrackDataUseCase$deleteOrReplacePlaceholderVideo$1;->A09:I

    iget-object v2, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoTrackDataUseCase$deleteOrReplacePlaceholderVideo$1;->A0E:LX/06nA;

    iget-object v1, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoTrackDataUseCase$deleteOrReplacePlaceholderVideo$1;->A0G:LX/10AB;

    iget-object v12, v14, LX/04OO;->A04:Lcom/instagram/api/schemas/BaselVideoCompositionModel;

    if-eqz v12, :cond_3

    const v0, 0x54293b27

    invoke-static {v12, v0}, LX/0114;->A0F(LX/06cr;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    const v0, -0x2f20ea85

    invoke-interface {v12, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_2

    iput-object v3, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoTrackDataUseCase$deleteOrReplacePlaceholderVideo$1;->A04:Ljava/lang/Object;

    iput-object v15, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoTrackDataUseCase$deleteOrReplacePlaceholderVideo$1;->A05:Ljava/lang/Object;

    iput-object v13, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoTrackDataUseCase$deleteOrReplacePlaceholderVideo$1;->A06:Ljava/lang/Object;

    iput-object v2, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoTrackDataUseCase$deleteOrReplacePlaceholderVideo$1;->A07:Ljava/lang/Object;

    iput-object v14, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoTrackDataUseCase$deleteOrReplacePlaceholderVideo$1;->A08:Ljava/lang/Object;

    iput v4, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoTrackDataUseCase$deleteOrReplacePlaceholderVideo$1;->A00:I

    iput v10, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoTrackDataUseCase$deleteOrReplacePlaceholderVideo$1;->A01:I

    iput v11, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoTrackDataUseCase$deleteOrReplacePlaceholderVideo$1;->A02:I

    iput v5, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoTrackDataUseCase$deleteOrReplacePlaceholderVideo$1;->A03:I

    invoke-interface {v1, v0, v7}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_5

    return-object v6

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    iget v11, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoTrackDataUseCase$deleteOrReplacePlaceholderVideo$1;->A02:I

    iget v10, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoTrackDataUseCase$deleteOrReplacePlaceholderVideo$1;->A01:I

    iget v4, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoTrackDataUseCase$deleteOrReplacePlaceholderVideo$1;->A00:I

    iget-object v14, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoTrackDataUseCase$deleteOrReplacePlaceholderVideo$1;->A08:Ljava/lang/Object;

    iget-object v2, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoTrackDataUseCase$deleteOrReplacePlaceholderVideo$1;->A07:Ljava/lang/Object;

    check-cast v2, LX/06nA;

    iget-object v13, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoTrackDataUseCase$deleteOrReplacePlaceholderVideo$1;->A06:Ljava/lang/Object;

    check-cast v13, LX/0Ukm;

    iget-object v15, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoTrackDataUseCase$deleteOrReplacePlaceholderVideo$1;->A05:Ljava/lang/Object;

    iget-object v3, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoTrackDataUseCase$deleteOrReplacePlaceholderVideo$1;->A04:Ljava/lang/Object;

    check-cast v3, LX/0XfV;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    :goto_0
    invoke-static {v1}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v1

    :goto_1
    iget-object v3, v3, LX/0XfV;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v10}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v16

    add-int/2addr v11, v10

    invoke-static {v11}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v4}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    iget v0, v2, LX/06nA;->A02:F

    invoke-static {v0}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v20

    iput-object v2, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoTrackDataUseCase$deleteOrReplacePlaceholderVideo$1;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoTrackDataUseCase$deleteOrReplacePlaceholderVideo$1;->A05:Ljava/lang/Object;

    iput-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoTrackDataUseCase$deleteOrReplacePlaceholderVideo$1;->A06:Ljava/lang/Object;

    iput-object v15, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoTrackDataUseCase$deleteOrReplacePlaceholderVideo$1;->A07:Ljava/lang/Object;

    iput-object v3, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoTrackDataUseCase$deleteOrReplacePlaceholderVideo$1;->A08:Ljava/lang/Object;

    iput v1, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoTrackDataUseCase$deleteOrReplacePlaceholderVideo$1;->A00:I

    iput v4, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoTrackDataUseCase$deleteOrReplacePlaceholderVideo$1;->A01:I

    iput v8, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoTrackDataUseCase$deleteOrReplacePlaceholderVideo$1;->A03:I

    move-object/from16 v21, v7

    invoke-interface/range {v13 .. v21}, LX/0Ukm;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_7

    return-object v6

    :cond_6
    iget v4, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoTrackDataUseCase$deleteOrReplacePlaceholderVideo$1;->A01:I

    iget-object v3, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoTrackDataUseCase$deleteOrReplacePlaceholderVideo$1;->A08:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v2, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoTrackDataUseCase$deleteOrReplacePlaceholderVideo$1;->A04:Ljava/lang/Object;

    check-cast v2, LX/06nA;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LX/06nA;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz v2, :cond_8

    invoke-static {v1}, LX/0127;->A0t(LX/06nA;)LX/05jt;

    move-result-object v0

    invoke-static {v0, v2}, LX/0BlX;->A00(LX/05jt;LX/06nA;)V

    invoke-virtual {v0}, LX/05jt;->A00()LX/06nA;

    move-result-object v1

    :cond_8
    invoke-virtual {v3, v1, v4, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0y(LX/06nA;IZ)V

    :cond_9
    iget-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoTrackDataUseCase$deleteOrReplacePlaceholderVideo$1;->A0D:LX/0XfV;

    iget-object v2, v0, LX/0XfV;->A0H:LX/07qg;

    iget v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoTrackDataUseCase$deleteOrReplacePlaceholderVideo$1;->A0A:I

    new-instance v1, LX/0K2p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0K2p;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    iput-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoTrackDataUseCase$deleteOrReplacePlaceholderVideo$1;->A04:Ljava/lang/Object;

    iput-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoTrackDataUseCase$deleteOrReplacePlaceholderVideo$1;->A05:Ljava/lang/Object;

    iput-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoTrackDataUseCase$deleteOrReplacePlaceholderVideo$1;->A06:Ljava/lang/Object;

    iput-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoTrackDataUseCase$deleteOrReplacePlaceholderVideo$1;->A07:Ljava/lang/Object;

    iput-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoTrackDataUseCase$deleteOrReplacePlaceholderVideo$1;->A08:Ljava/lang/Object;

    iput v9, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/VideoTrackDataUseCase$deleteOrReplacePlaceholderVideo$1;->A03:I

    invoke-interface {v2, v1, v7}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6
.end method
