.class public final Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/CameraTrackingViewModel;
.super LX/00gv;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/Sam3VideoEffectsRepository;

.field public A02:Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;

.field public A03:LX/0NJn;

.field public A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A05:LX/0KNh;

.field public A06:LX/0QDw;

.field public A07:LX/0TJk;

.field public A08:Ljava/util/Map;


# direct methods
.method public static final A00(Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/CameraTrackingViewModel;Ljava/lang/String;LX/0faJ;)LX/0L0n;
    .locals 11

    const/16 v3, 0x8

    instance-of v0, p3, LX/0YbW;

    move-object v7, p1

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/0YbW;

    iget v0, v4, LX/0YbW;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0YbW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0YbW;->A00:I

    :goto_0
    iget-object v3, v4, LX/0YbW;->A02:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0YbW;->A00:I

    const/4 v10, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v10, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, p3, v3}, LX/0YbW;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0YbW;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/4 v9, 0x0

    new-instance v5, LX/0Yrl;

    move-object v6, p0

    move-object v8, p2

    invoke-direct/range {v5 .. v10}, LX/0Yrl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    iput v10, v4, LX/0YbW;->A00:I

    invoke-static {v4, v5}, LX/0547;->A00(LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A0g()V
    .locals 2

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/CameraTrackingViewModel;->A08:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/CameraTrackingViewModel;->A0h(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A0h(Ljava/lang/String;)V
    .locals 6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/CameraTrackingViewModel;->A08:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ive;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0Ive;->A01:LX/0gtn;

    const/4 v5, 0x0

    invoke-interface {v0, v5}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    iget-object v4, v1, LX/0Ive;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;->A06:LX/0gtn;

    if-nez v0, :cond_3

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession$SamJob;

    if-nez v0, :cond_3

    :cond_0
    :goto_0
    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;->A07:LX/0gtn;

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v1, v5}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-boolean v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;->A0A:Z

    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/source/Sam3TrackingSource;

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/source/Sam3TrackingSource;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/source/Sam3TrackingSource;->A01:LX/0GNK;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;->A04(LX/0GNK;)V

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/CameraTrackingViewModel;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    sget-object v0, LX/05pe;->A04:LX/05pe;

    invoke-virtual {v1, v0, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A11(LX/05pe;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;)V

    iget-object v3, v4, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;->A08:LX/07ya;

    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0Sv0;->A00:LX/0Sv0;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, v2, LX/0DMF;

    if-nez v0, :cond_0

    sget-object v1, LX/0SuN;->A00:LX/0SuN;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v3, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto :goto_0
.end method
