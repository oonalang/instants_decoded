.class public final LX/0YUl;
.super LX/0bat;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0faJ;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, LX/0YUl;->$t:I

    invoke-direct {p0, p1}, LX/0bat;-><init>(LX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/creation/drafts/data/repository/cleanup/DraftCleanupRepository;LX/0faJ;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x4

    .line 268435457
    iput v0, p0, LX/0YUl;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0YUl;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0YUl;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0YUl;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public static A00(LX/0YUl;)V
    .locals 2

    iget v1, p0, LX/0YUl;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0YUl;->A01:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0YUl;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    iput-object p1, p0, LX/0YUl;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0YUl;->A00(LX/0YUl;)V

    const/4 v0, 0x0

    invoke-static {v0, p0}, LX/0PUZ;->A01(Ljava/util/Collection;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object p1, p0, LX/0YUl;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0YUl;->A00(LX/0YUl;)V

    iget-object v1, p0, LX/0YUl;->A02:Ljava/lang/Object;

    check-cast v1, LX/0PJr;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0PJr;->A00(Lcom/instagram/common/session/UserSession;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0YUl;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0YUl;->A00(LX/0YUl;)V

    iget-object v0, p0, LX/0YUl;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/drafts/data/repository/cleanup/DraftCleanupRepository;

    invoke-static {v0, p0}, Lcom/instagram/creation/drafts/data/repository/cleanup/DraftCleanupRepository;->A00(Lcom/instagram/creation/drafts/data/repository/cleanup/DraftCleanupRepository;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object p1, p0, LX/0YUl;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0YUl;->A00(LX/0YUl;)V

    iget-object v1, p0, LX/0YUl;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/05ii;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    iput-object p1, p0, LX/0YUl;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0YUl;->A00(LX/0YUl;)V

    iget-object v2, p0, LX/0YUl;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, p0, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;LX/0Hya;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    iput-object p1, p0, LX/0YUl;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0YUl;->A00(LX/0YUl;)V

    iget-object v0, p0, LX/0YUl;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;

    const/4 v1, 0x0

    const/4 p1, 0x0

    move-object v2, v1

    move-object v3, v1

    invoke-static/range {v0 .. v5}, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A06(Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;LX/06ng;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_5
    iput-object p1, p0, LX/0YUl;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0YUl;->A00(LX/0YUl;)V

    iget-object v0, p0, LX/0YUl;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/assetpicker/cutout/processor/CutoutVideoAiProcessor;

    const/4 v1, 0x0

    const/4 p1, 0x0

    move-object v2, v1

    move-object v3, v1

    invoke-virtual/range {v0 .. v5}, Lcom/instagram/creation/capture/assetpicker/cutout/processor/CutoutVideoAiProcessor;->A00(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Ljava/util/List;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
