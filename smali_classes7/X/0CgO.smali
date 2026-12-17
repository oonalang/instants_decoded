.class public final LX/0CgO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public final synthetic A01:LX/0DrO;


# direct methods
.method public constructor <init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/0DrO;)V
    .locals 0

    iput-object p2, p0, LX/0CgO;->A01:LX/0DrO;

    iput-object p1, p0, LX/0CgO;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/005t;LX/0CgO;)V
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/005t;->A03:LX/04LX;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/04LX;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v3, :cond_0

    iget-object v2, p1, LX/0CgO;->A01:LX/0DrO;

    iget-object v1, v2, LX/0DrO;->A21:LX/09Uc;

    sget-object v0, LX/08It;->A0A:LX/08It;

    invoke-virtual {v1, v0, v3}, LX/09Uc;->A03(LX/08It;Lcom/instagram/camera/effect/models/CameraAREffect;)V

    iget-object v0, v2, LX/0DrO;->A0A:LX/08Ze;

    iget-object v0, v0, LX/08Ze;->A00:LX/0Grp;

    invoke-virtual {v0}, LX/0Grp;->A00()LX/0Lzk;

    move-result-object v1

    check-cast v1, LX/0GrM;

    iget-object v0, p0, LX/005t;->A03:LX/04LX;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, LX/04LX;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    invoke-virtual {v1, v0}, LX/0GrM;->A03(Lcom/instagram/camera/effect/models/CameraAREffect;)V

    return-void

    :cond_0
    iget-object v2, p1, LX/0CgO;->A01:LX/0DrO;

    iget-object v1, v2, LX/0DrO;->A21:LX/09Uc;

    sget-object v0, LX/08It;->A0A:LX/08It;

    invoke-virtual {v1, v0, v4}, LX/09Uc;->A03(LX/08It;Lcom/instagram/camera/effect/models/CameraAREffect;)V

    iget-object v0, v2, LX/0DrO;->A0A:LX/08Ze;

    iget-object v0, v0, LX/08Ze;->A00:LX/0Grp;

    invoke-virtual {v0}, LX/0Grp;->A00()LX/0Lzk;

    move-result-object v0

    check-cast v0, LX/0GrM;

    invoke-virtual {v0, v4}, LX/0GrM;->A03(Lcom/instagram/camera/effect/models/CameraAREffect;)V

    return-void
.end method
