.class public final LX/0Lod;
.super LX/02vp;
.source ""


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v1, p0

    iput p2, p0, LX/0Lod;->$t:I

    if-eqz p2, :cond_4

    const/4 v0, 0x1

    if-eq p2, v0, :cond_3

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    const/4 v0, 0x3

    if-eq p2, v0, :cond_1

    const/4 v0, 0x4

    if-eq p2, v0, :cond_0

    const-class v3, LX/028F;

    const-string v5, "isInTemplateMode()Z"

    const/4 v6, 0x0

    const-string v4, "isInTemplateMode"

    :goto_0
    move-object v2, p1

    invoke-direct/range {v1 .. v6}, LX/02vp;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v3, LX/0Ggx;

    const-string v5, "getCurrentMediaEdits()Lcom/instagram/creation/capture/quickcapture/mediaedits/model/MediaEdits;"

    const/4 v6, 0x0

    const-string v4, "currentMediaEdits"

    goto :goto_0

    :cond_1
    const-class v3, LX/0GAQ;

    const-string v5, "isInStory()Z"

    const/4 v6, 0x0

    const-string v4, "isInStory"

    goto :goto_0

    :cond_2
    const-class v3, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    const-string v5, "getThreadIdString()Ljava/lang/String;"

    const/4 v6, 0x0

    const-string v4, "threadIdString"

    goto :goto_0

    :cond_3
    const-class v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const-string v5, "getUndoRedoUseCase()Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;"

    const/4 v6, 0x0

    const-string v4, "undoRedoUseCase"

    goto :goto_0

    :cond_4
    const-class v3, LX/09Ll;

    const-string v5, "getCurrent()Lcom/instagram/creation/capture/quickcapture/dial/PreCaptureDialViewComponentInterface;"

    const/4 v6, 0x0

    const-string v4, "current"

    goto :goto_0
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0Lod;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/028F;

    iget-object v0, v0, LX/028F;->A0B:LX/03I1;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0GAQ;

    invoke-virtual {v0}, LX/0GAQ;->Dz8()Z

    move-result v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Ggx;

    invoke-virtual {v0}, LX/0Ggx;->A04()LX/04G8;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget-object v0, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0Z:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :cond_4
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X:LX/0VEh;

    return-object v0

    :cond_5
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/09Ll;

    invoke-virtual {v0}, LX/09Ll;->A00()LX/0Mhp;

    move-result-object v0

    return-object v0
.end method
