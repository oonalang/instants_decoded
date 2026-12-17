.class public final Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/CameraTrackingViewModel;
.super LX/00he;
.source ""


# instance fields
.field public A00:Lcom/instagram/basel/postcapture/stabilization/BaselClipStabilization;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/Sam3VideoEffectsRepository;

.field public A03:Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;

.field public A04:LX/0TID;

.field public A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A06:LX/09Rf;

.field public A07:LX/0XFi;

.field public A08:LX/0bdq;

.field public A09:Ljava/util/Map;


# direct methods
.method public static final A00(Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/CameraTrackingViewModel;Ljava/lang/String;LX/07nn;)LX/0aw8;
    .locals 11

    const/16 v3, 0x42

    instance-of v0, p3, LX/0jLM;

    move-object v7, p1

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/0jLM;

    iget v0, v4, LX/0jLM;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0jLM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0jLM;->A00:I

    :goto_0
    iget-object v3, v4, LX/0jLM;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0jLM;->A00:I

    const/4 v10, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v10, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, p3, v3}, LX/0jLM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jLM;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v9, 0x0

    new-instance v5, LX/0jp1;

    move-object v6, p0

    move-object v8, p2

    invoke-direct/range {v5 .. v10}, LX/0jp1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput v10, v4, LX/0jLM;->A00:I

    invoke-static {v4, v5}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A0i()V
    .locals 2

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/CameraTrackingViewModel;->A09:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0256;->A0k(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/CameraTrackingViewModel;->A0j(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A0j(Ljava/lang/String;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/CameraTrackingViewModel;->A09:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PD1;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0PD1;->A01:LX/17zb;

    const/4 v5, 0x0

    invoke-interface {v0, v5}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    iget-object v4, v1, LX/0PD1;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;->A08:LX/17zb;

    if-nez v0, :cond_3

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession$SamJob;

    if-nez v0, :cond_3

    :cond_0
    :goto_0
    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;->A09:LX/17zb;

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v1, v5}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-boolean v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;->A0C:Z

    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/source/Sam3TrackingSource;

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/source/Sam3TrackingSource;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/source/Sam3TrackingSource;->A01:LX/0K6i;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;->A04(LX/0K6i;)V

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/CameraTrackingViewModel;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    sget-object v0, LX/05pc;->A04:LX/05pc;

    invoke-virtual {v1, v0, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0t(LX/05pc;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;)V

    iget-object v3, v4, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;->A0A:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0bTo;->A00:LX/0bTo;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, v2, LX/0G8K;

    if-nez v0, :cond_0

    sget-object v1, LX/0bTl;->A00:LX/0bTl;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v3, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_0
.end method
