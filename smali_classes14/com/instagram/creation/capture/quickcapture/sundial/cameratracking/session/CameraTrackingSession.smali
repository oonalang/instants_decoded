.class public final Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/basel/postcapture/stabilization/BaselClipStabilization;

.field public A01:Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession$SamJob;

.field public A02:LX/0PC2;

.field public A03:Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/source/Sam3TrackingSource;

.field public A04:LX/0TID;

.field public A05:LX/06nA;

.field public A06:Ljava/util/List;

.field public A07:LX/07mo;

.field public A08:LX/17zb;

.field public A09:LX/17zb;

.field public A0A:LX/07qf;

.field public A0B:LX/07qh;

.field public A0C:Z


# direct methods
.method public static final A00(Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;LX/0NZ0;LX/07nn;I)Ljava/lang/Object;
    .locals 11

    move v10, p3

    move-object v7, p1

    const/4 v6, 0x1

    instance-of v0, p2, LX/0fb1;

    move-object v8, p0

    if-eqz v0, :cond_0

    move-object v2, p2

    check-cast v2, LX/0fb1;

    iget v0, v2, LX/0fb1;->$t:I

    if-ne v0, v6, :cond_0

    iget v3, v2, LX/0fb1;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0fb1;->A01:I

    :goto_0
    iget-object v1, v2, LX/0fb1;->A04:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v4, v2, LX/0fb1;->A01:I

    const/4 v3, 0x2

    const/4 v9, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-eq v4, v3, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/0fb1;

    invoke-direct {v2, p0, p2}, LX/0fb1;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;LX/07nn;)V

    goto :goto_0

    :cond_1
    iget v10, v2, LX/0fb1;->A00:I

    iget-object v4, v2, LX/0fb1;->A03:Ljava/lang/Object;

    check-cast v4, LX/0WGg;

    goto :goto_3

    :cond_2
    iget v10, v2, LX/0fb1;->A00:I

    iget-object v7, v2, LX/0fb1;->A02:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;->A00:Lcom/instagram/basel/postcapture/stabilization/BaselClipStabilization;

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;->A05:LX/06nA;

    iput-object p1, v2, LX/0fb1;->A02:Ljava/lang/Object;

    iput p3, v2, LX/0fb1;->A00:I

    iput v6, v2, LX/0fb1;->A01:I

    invoke-virtual {v1, v0, v2}, Lcom/instagram/basel/postcapture/stabilization/BaselClipStabilization;->A00(LX/06nA;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_4

    return-object v5

    :goto_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/0WGg;

    move-object v4, v1

    goto :goto_2

    :cond_5
    move-object v4, v9
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :goto_2
    :try_start_1
    const/4 p0, 0x4

    new-instance v6, LX/0jiP;

    invoke-direct/range {v6 .. v11}, LX/0jiP;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;II)V

    iput-object v9, v2, LX/0fb1;->A02:Ljava/lang/Object;

    iput-object v4, v2, LX/0fb1;->A03:Ljava/lang/Object;

    iput v10, v2, LX/0fb1;->A00:I

    iput v3, v2, LX/0fb1;->A01:I

    const-wide/32 v0, 0x15f90

    invoke-static {v2, v6, v0, v1}, LX/0ml3;->A01(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_6

    return-object v5

    :goto_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LX/0loS;

    goto :goto_4
    :try_end_1
    .catch LX/0ucP; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    const-string v0, "Timeout"

    new-instance v1, LX/0bVN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0bVN;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :catch_1
    move-exception v2

    const-string v1, "Subject search failed"

    const-string v0, "CameraTrackingSession"

    invoke-static {v0, v2, v1}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const-string v0, "Processing error"

    new-instance v1, LX/0bVN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0bVN;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    instance-of v0, v1, LX/0bVk;

    if-eqz v0, :cond_8

    check-cast v1, LX/0bVk;

    iget-object v3, v1, LX/0bVk;->A00:Ljava/util/List;

    iput-object v3, v8, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;->A06:Ljava/util/List;

    iget-object v2, v8, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;->A05:LX/06nA;

    iget-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;->A04:LX/0TID;

    iget-object v0, v0, LX/0TID;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/CameraTrackingViewModel;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/CameraTrackingViewModel;->A06:LX/09Rf;

    invoke-virtual {v0}, LX/09Rf;->A00()F

    move-result v0

    new-instance v1, LX/0UlS;

    invoke-direct {v1, v2, v0}, LX/0UlS;-><init>(LX/06nA;F)V

    invoke-static {v4, v3, v10}, LX/0S4h;->A00(LX/0WGg;Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0XBw;->A02(LX/0UlS;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-static {v1, v2}, LX/0XBw;->A01(LX/0UlS;Ljava/util/List;)LX/0ThB;

    move-result-object v0

    if-nez v0, :cond_7

    iget-object v3, v8, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;->A0A:LX/07qf;

    const-string v2, "No subject found"

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :goto_5
    new-instance v0, LX/0G8K;

    invoke-direct {v0, v2, v1}, LX/0G8K;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v3, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :goto_6
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_7
    iget-object v0, v0, LX/0ThB;->A00:Ljava/lang/String;

    new-instance v1, LX/0G8J;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v10, v1, LX/0G8J;->A00:I

    iput-object v2, v1, LX/0G8J;->A02:Ljava/util/List;

    iput-object v0, v1, LX/0G8J;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;LX/0G8J;)V

    goto :goto_6

    :cond_8
    instance-of v0, v1, LX/0bVN;

    if-eqz v0, :cond_9

    iget-object v3, v8, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;->A0A:LX/07qf;

    check-cast v1, LX/0bVN;

    iget-object v2, v1, LX/0bVN;->A00:Ljava/lang/String;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_5

    :cond_9
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :catch_2
    move-exception v0

    invoke-static {p0, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;->A03(Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;Ljava/lang/Exception;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_3
    move-exception v0

    throw v0
.end method

.method public static final A01(Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;)V
    .locals 2

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;->A08:LX/17zb;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;->A08:LX/17zb;

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession$SamJob;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession$SamJob;->A00:LX/17zb;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession$SamJob;

    return-void

    :cond_2
    const-string v0, "coroutine"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;LX/0G8J;)V
    .locals 4

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;->A0A:LX/07qf;

    invoke-interface {v0, p1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0ThB;

    iget-object v1, v0, LX/0ThB;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/0G8J;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v3, LX/0ThB;

    if-eqz v3, :cond_1

    iget v2, p1, LX/0G8J;->A00:I

    iget-object v0, v3, LX/0ThB;->A01:Ljava/util/List;

    new-instance v1, LX/0PC2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0PC2;->A00:I

    iput-object v0, v1, LX/0PC2;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;->A02:LX/0PC2;

    :cond_1
    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final A03(Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;Ljava/lang/Exception;)V
    .locals 4

    const-string v0, "CameraTrackingSession"

    const-string v3, "Stabilization unavailable"

    invoke-static {v0, p1, v3}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;->A0A:LX/07qf;

    instance-of v0, p1, Ljava/io/IOException;

    if-eqz v0, :cond_0

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    new-instance v0, LX/0G8K;

    invoke-direct {v0, v3, v1}, LX/0G8K;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v2, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string v3, "Processing error"

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method
