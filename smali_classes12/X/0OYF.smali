.class public final LX/0OYF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/14dz;

.field public A02:LX/14dz;

.field public A03:LX/07mo;


# virtual methods
.method public final A00()V
    .locals 5

    const-string v0, "android_purge_26_q2_VideoEligibilityChecker_prefetchModels"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0OYF;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/aiplatform/processors/retinaface/RetinaFaceProcessor;

    const/4 v4, 0x1

    const/16 v0, 0x1d

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v2

    iget-object v1, v3, Lcom/aiplatform/processors/retinaface/RetinaFaceProcessor;->A00:LX/0mnh;

    const/4 v0, 0x5

    invoke-static {v1, v2, v3, v0, v4}, LX/0mnh;->A01(LX/0mnh;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    iget-object v0, p0, LX/0OYF;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/aiplatform/processors/retinaface/RetinaFaceFacialLandmarksProcessor;

    const/16 v0, 0x1c

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v2

    iget-object v1, v3, Lcom/aiplatform/processors/retinaface/RetinaFaceFacialLandmarksProcessor;->A00:LX/0mnh;

    const/4 v0, 0x4

    invoke-static {v1, v2, v3, v0, v4}, LX/0mnh;->A01(LX/0mnh;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    return-void
.end method
