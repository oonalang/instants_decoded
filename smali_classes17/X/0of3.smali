.class public final LX/0of3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10z4;


# instance fields
.field public final synthetic A00:LX/0UUZ;


# direct methods
.method public constructor <init>(LX/0UUZ;)V
    .locals 0

    iput-object p1, p0, LX/0of3;->A00:LX/0UUZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F1d(LX/0c0P;LX/0a9A;Lcom/instagram/camera/effect/models/CameraAREffect;)V
    .locals 28

    const-class v6, LX/0UUZ;

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0of3;->A00:LX/0UUZ;

    monitor-enter v6

    :try_start_0
    iget-object v2, v0, LX/0UUZ;->A0K:Lcom/instagram/camera/effect/models/CameraAREffect;

    move-object/from16 v1, p3

    if-eq v1, v2, :cond_0

    iget-object v2, v0, LX/0UUZ;->A07:LX/18yq;

    if-eqz v2, :cond_5

    if-eqz p3, :cond_5

    iget-object v1, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    const-string v0, "stale_request"

    invoke-interface {v2, v1, v0}, LX/18yq;->GyB(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v6

    move-object/from16 v4, p2

    if-eqz p2, :cond_3

    const-string v3, "PostCaptureARRenderControllerImpl"

    const-string v2, "Unable to set effect"

    invoke-static {v3, v2, v4}, LX/06fe;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, v0, LX/0UUZ;->A07:LX/18yq;

    if-eqz v3, :cond_1

    if-eqz p3, :cond_1

    iget-object v2, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-interface {v3, v4, v2}, LX/18yq;->BF3(LX/0a9A;Ljava/lang/String;)V

    :cond_1
    :goto_0
    new-instance v18, LX/0nXa;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    new-instance v20, LX/0nXh;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    iget-object v7, v0, LX/0UUZ;->A0A:LX/1A8N;

    iget-object v2, v0, LX/0UUZ;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0UUZ;->A08:LX/0krL;

    iget-object v15, v0, LX/0UUZ;->A04:LX/0J7t;

    iget-object v4, v0, LX/0UUZ;->A0E:Ljava/lang/Integer;

    sget-object v24, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v12, LX/0ZgQ;->A04:LX/0ZgQ;

    const/16 v3, 0x30

    invoke-static {v3}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v26

    const/4 v9, 0x0

    new-instance v6, LX/05C2;

    invoke-direct {v6, v2}, LX/05C2;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v3, 0x2715

    invoke-virtual {v6, v3}, LX/05C3;->ECK(I)Z

    move-result v27

    if-eqz p3, :cond_2

    iget-object v3, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    new-instance v17, LX/0nWy;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    new-instance v19, LX/0nXb;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    new-instance v16, LX/0J6q;

    move-object/from16 v21, v3

    invoke-direct/range {v16 .. v21}, LX/0J6q;-><init>(LX/12mz;LX/10wj;LX/12wj;LX/0ye0;Ljava/lang/String;)V

    :goto_1
    iget-object v3, v0, LX/0UUZ;->A0C:LX/0jOA;

    iget-object v10, v0, LX/0UUZ;->A02:LX/0ifi;

    iget-object v11, v0, LX/0UUZ;->A03:LX/0gD6;

    move-object/from16 v8, p1

    move-object v13, v9

    move-object v14, v9

    move-object/from16 v17, v9

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move-object/from16 v23, v4

    move-object/from16 v25, v9

    move-object/from16 v19, v1

    move-object/from16 v20, v5

    move-object/from16 v18, v0

    invoke-interface/range {v7 .. v27}, LX/1A8N;->B2P(LX/0c0P;Lcom/facebook/cameracore/audiograph/AudioGraphClientProvider;LX/0ifi;LX/0gD6;LX/0ZgQ;Lcom/facebook/cameracore/mediapipeline/services/cameracontrol/CameraControlServiceDelegate;LX/0ydp;LX/0J7t;LX/0J6q;Lcom/facebook/cameracore/musiceffect/AudioServiceConfigurationAnnouncer;LX/0cZQ;Lcom/instagram/camera/effect/models/CameraAREffect;LX/0krL;LX/0jOA;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)LX/0oVk;

    move-result-object v5

    move-object v6, v0

    monitor-enter v6

    goto :goto_2

    :cond_2
    const/16 v16, 0x0

    goto :goto_1

    :cond_3
    iget-object v3, v0, LX/0UUZ;->A07:LX/18yq;

    if-eqz v3, :cond_1

    if-eqz p3, :cond_1

    iget-object v2, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-interface {v3, v2}, LX/18yq;->EZi(Ljava/lang/String;)V

    goto :goto_0

    :goto_2
    :try_start_1
    iget-object v4, v0, LX/0UUZ;->A05:LX/0oVf;

    iget-object v3, v0, LX/0UUZ;->A0B:LX/0SXm;

    if-eqz v3, :cond_5

    if-eqz v5, :cond_5

    if-eqz v4, :cond_5

    iget-object v2, v0, LX/0UUZ;->A07:LX/18yq;

    if-eqz v2, :cond_4

    if-eqz p3, :cond_4

    iget-object v1, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/18yq;->EZk(Ljava/lang/String;Z)V

    :cond_4
    iget-object v0, v3, LX/0SXm;->A01:LX/0KWT;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0KWT;->A00:LX/0cax;

    invoke-interface {v0}, LX/0cax;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/0SXm;->A00(LX/0SXm;)LX/0ccl;

    move-result-object v0

    invoke-interface {v0, v5, v4}, LX/0ccl;->G0V(LX/0bAE;LX/0bAG;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v1, LX/0oVg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0oVg;->A00:Ljava/lang/Integer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v3, v1}, LX/0SXm;->A01(LX/0bAE;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_5
    :goto_3
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public final FWb(LX/0iDF;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0of3;->A00:LX/0UUZ;

    iget-object v2, v0, LX/0UUZ;->A07:LX/18yq;

    if-eqz v2, :cond_0

    iget-object v1, p1, LX/0iDF;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0iDF;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-interface {v2, p2, v1, v0}, LX/18yq;->EZj(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
