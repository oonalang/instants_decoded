.class public final Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession$SamJob;

.field public A01:LX/0IvT;

.field public A02:Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/source/Sam3TrackingSource;

.field public A03:LX/0NJn;

.field public A04:LX/06ng;

.field public A05:LX/07to;

.field public A06:LX/0gtn;

.field public A07:LX/0gtn;

.field public A08:LX/07ya;

.field public A09:LX/19yo;

.field public A0A:Z


# direct methods
.method public static final A00(Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;LX/0Hya;LX/0faJ;I)Ljava/lang/Object;
    .locals 9

    move v8, p3

    const/4 v4, 0x2

    instance-of v0, p2, LX/0YUl;

    move-object v6, p0

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0YUl;

    iget v0, v3, LX/0YUl;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0YUl;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0YUl;->A01:I

    :goto_0
    iget-object v4, v3, LX/0YUl;->A03:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0YUl;->A01:I

    const/4 v0, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0YUl;

    invoke-direct {v3, p0, p2, v4}, LX/0YUl;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    iget v8, v3, LX/0YUl;->A00:I

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    const/4 p0, 0x6

    new-instance v4, LX/0YqO;

    move-object v5, p1

    invoke-direct/range {v4 .. v9}, LX/0YqO;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;II)V

    iput p3, v3, LX/0YUl;->A00:I

    iput v0, v3, LX/0YUl;->A01:I

    const-wide/32 v0, 0x15f90

    invoke-static {v3, v4, v0, v1}, LX/0SdB;->A01(LX/0faJ;LX/07xo;J)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_3

    return-object v2

    :goto_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/0aa7;

    goto :goto_3
    :try_end_0
    .catch LX/0arN; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Subject search failed"

    const-string v0, "CameraTrackingSession"

    invoke-static {v0, v2, v1}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const-string v0, "Processing error"

    goto :goto_2

    :catch_1
    move-exception v0

    throw v0

    :catch_2
    const-string v0, "Timeout"

    :goto_2
    new-instance v4, LX/0Sxo;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0Sxo;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    instance-of v0, v4, LX/0Sy0;

    if-eqz v0, :cond_5

    check-cast v4, LX/0Sy0;

    iget-object v2, v4, LX/0Sy0;->A00:Ljava/util/List;

    invoke-static {v2}, LX/0QBK;->A02(Ljava/util/List;)LX/0IvK;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v3, v6, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;->A08:LX/07ya;

    const-string v2, "No subject found"

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :goto_4
    new-instance v0, LX/0DMF;

    invoke-direct {v0, v2, v1}, LX/0DMF;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v3, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :goto_5
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_4
    iget-object v0, v0, LX/0IvK;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0DME;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v8, v1, LX/0DME;->A00:I

    iput-object v2, v1, LX/0DME;->A02:Ljava/util/List;

    iput-object v0, v1, LX/0DME;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;LX/0DME;)V

    goto :goto_5

    :cond_5
    instance-of v0, v4, LX/0Sxo;

    if-eqz v0, :cond_6

    iget-object v3, v6, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;->A08:LX/07ya;

    check-cast v4, LX/0Sxo;

    iget-object v2, v4, LX/0Sxo;->A00:Ljava/lang/String;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_4

    :cond_6
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;)V
    .locals 2

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;->A06:LX/0gtn;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;->A06:LX/0gtn;

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession$SamJob;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession$SamJob;->A00:LX/0gtn;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession$SamJob;

    return-void

    :cond_2
    const-string v0, "coroutine"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;LX/0DME;)V
    .locals 4

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;->A08:LX/07ya;

    invoke-interface {v0, p1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0DME;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0IvK;

    iget-object v1, v0, LX/0IvK;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/0DME;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v3, LX/0IvK;

    if-eqz v3, :cond_1

    iget v2, p1, LX/0DME;->A00:I

    iget-object v0, v3, LX/0IvK;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0IvT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0IvT;->A00:I

    iput-object v0, v1, LX/0IvT;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;->A01:LX/0IvT;

    :cond_1
    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method
