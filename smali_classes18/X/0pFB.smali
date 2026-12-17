.class public final LX/0pFB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yBf;


# instance fields
.field public final synthetic A00:LX/0UO7;


# direct methods
.method public constructor <init>(LX/0UO7;)V
    .locals 0

    iput-object p1, p0, LX/0pFB;->A00:LX/0UO7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EmV(LX/0f0j;LX/0Uo8;Lcom/instagram/camera/effect/models/CameraAREffect;)V
    .locals 28

    const-class v6, LX/0UO7;

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0pFB;->A00:LX/0UO7;

    monitor-enter v6

    :try_start_0
    iget-object v2, v0, LX/0UO7;->A0K:Lcom/instagram/camera/effect/models/CameraAREffect;

    move-object/from16 v1, p3

    if-eq v1, v2, :cond_0

    iget-object v2, v0, LX/0UO7;->A07:LX/0zB3;

    if-eqz v2, :cond_5

    if-eqz p3, :cond_5

    iget-object v1, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    const-string v0, "stale_request"

    invoke-interface {v2, v1, v0}, LX/0zB3;->GkY(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v6

    move-object/from16 v4, p2

    if-eqz p2, :cond_3

    const-string v3, "PostCaptureARRenderControllerImpl"

    const-string v2, "Unable to set effect"

    invoke-static {v3, v2, v4}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, v0, LX/0UO7;->A07:LX/0zB3;

    if-eqz v3, :cond_1

    if-eqz p3, :cond_1

    iget-object v2, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-interface {v3, v4, v2}, LX/0zB3;->Avb(LX/0Uo8;Ljava/lang/String;)V

    :cond_1
    :goto_0
    new-instance v18, LX/0oSL;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    new-instance v20, LX/0oSc;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    iget-object v7, v0, LX/0UO7;->A0A:LX/108k;

    iget-object v2, v0, LX/0UO7;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0UO7;->A08:LX/0lqX;

    iget-object v15, v0, LX/0UO7;->A04:LX/0Rw7;

    iget-object v4, v0, LX/0UO7;->A0E:Ljava/lang/Integer;

    sget-object v24, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v12, LX/0cxz;->A04:LX/0cxz;

    const/16 v3, 0x16

    invoke-static {v3}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v26

    const/4 v9, 0x0

    new-instance v6, LX/0HTA;

    invoke-direct {v6, v2}, LX/0HTA;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v3, 0x2715

    invoke-virtual {v6, v3}, LX/0HT4;->Dwu(I)Z

    move-result v27

    if-eqz p3, :cond_2

    iget-object v3, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    new-instance v17, LX/0oSH;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    new-instance v19, LX/0oSM;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    new-instance v16, LX/0RvT;

    move-object/from16 v21, v3

    invoke-direct/range {v16 .. v21}, LX/0RvT;-><init>(LX/0yc2;LX/0yBB;LX/0yc5;LX/0xl0;Ljava/lang/String;)V

    :goto_1
    iget-object v3, v0, LX/0UO7;->A0C:LX/0k6m;

    iget-object v10, v0, LX/0UO7;->A02:LX/0jLZ;

    iget-object v11, v0, LX/0UO7;->A03:LX/0hna;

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

    invoke-interface/range {v7 .. v27}, LX/108k;->Aii(LX/0f0j;Lcom/facebook/cameracore/audiograph/AudioGraphClientProvider;LX/0jLZ;LX/0hna;LX/0cxz;Lcom/facebook/cameracore/mediapipeline/services/cameracontrol/CameraControlServiceDelegate;LX/0xkA;LX/0Rw7;LX/0RvT;Lcom/facebook/cameracore/musiceffect/AudioServiceConfigurationAnnouncer;LX/0fjH;Lcom/instagram/camera/effect/models/CameraAREffect;LX/0lqX;LX/0k6m;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)LX/0p0N;

    move-result-object v5

    move-object v6, v0

    monitor-enter v6

    goto :goto_2

    :cond_2
    const/16 v16, 0x0

    goto :goto_1

    :cond_3
    iget-object v3, v0, LX/0UO7;->A07:LX/0zB3;

    if-eqz v3, :cond_1

    if-eqz p3, :cond_1

    iget-object v2, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-interface {v3, v2}, LX/0zB3;->EKM(Ljava/lang/String;)V

    goto :goto_0

    :goto_2
    :try_start_1
    iget-object v4, v0, LX/0UO7;->A05:LX/0p0K;

    iget-object v3, v0, LX/0UO7;->A0B:LX/0b3N;

    if-eqz v3, :cond_5

    if-eqz v5, :cond_5

    if-eqz v4, :cond_5

    iget-object v2, v0, LX/0UO7;->A07:LX/0zB3;

    if-eqz v2, :cond_4

    if-eqz p3, :cond_4

    iget-object v1, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0zB3;->EKO(Ljava/lang/String;Z)V

    :cond_4
    iget-object v0, v3, LX/0b3N;->A01:LX/0R9B;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0R9B;->A00:LX/0mrl;

    invoke-interface {v0}, LX/0mrl;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/0b3N;->A00(LX/0b3N;)LX/0mte;

    move-result-object v0

    invoke-interface {v0, v5, v4}, LX/0mte;->Flp(LX/0mJe;LX/0mJf;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v1, LX/0p0L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0p0L;->A00:Ljava/lang/Integer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v3, v1}, LX/0b3N;->A01(LX/0mJe;)V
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

.method public final FHo(LX/0cGQ;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pFB;->A00:LX/0UO7;

    iget-object v2, v0, LX/0UO7;->A07:LX/0zB3;

    if-eqz v2, :cond_0

    iget-object v1, p1, LX/0cGQ;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0cGQ;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v2, p2, v1, v0}, LX/0zB3;->EKN(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
