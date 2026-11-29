.class public final Lcom/instagram/camera/effect/mq/IgCameraEffectsController;
.super LX/0cZQ;
.source ""

# interfaces
.implements LX/0LtD;


# instance fields
.field public A00:LX/0c0P;

.field public A01:LX/0J7J;

.field public A02:LX/0ydo;

.field public A03:LX/0ydp;

.field public A04:LX/12mz;

.field public A05:LX/10wj;

.field public A06:LX/12wj;

.field public A07:LX/0ye0;

.field public A08:LX/0oVf;

.field public A09:LX/0ELH;

.field public A0A:LX/16Gz;

.field public A0B:Lcom/instagram/camera/effect/models/CameraAREffect;

.field public A0C:Ljava/lang/String;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Ljava/lang/String;

.field public final A0G:Landroid/content/Context;

.field public final A0H:LX/0ifi;

.field public final A0I:LX/0J7t;

.field public final A0J:LX/14iz;

.field public final A0K:LX/0nWc;

.field public final A0L:LX/1A8N;

.field public final A0M:LX/1A8L;

.field public final A0N:LX/0jOA;

.field public final A0O:Lcom/instagram/common/session/UserSession;

.field public final A0P:Ljava/util/Set;

.field public final A0Q:Ljava/util/Set;

.field public final A0R:Ljava/util/Set;

.field public final A0S:Ljava/util/Set;

.field public final A0T:Ljava/util/SortedMap;

.field public final A0U:LX/0ymM;

.field public final A0V:LX/18yq;

.field public final A0W:LX/0krL;

.field public final A0X:LX/06aM;

.field public final A0Y:LX/02R4;

.field public final A0Z:LX/0B9x;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/18yq;LX/1A8N;LX/1A8L;Lcom/instagram/common/session/UserSession;LX/02R4;LX/0B9x;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x1

    invoke-static {v1, p5, p4, p2}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p8}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0O:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0M:LX/1A8L;

    iput-object p2, p0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0V:LX/18yq;

    iput-object p3, p0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0L:LX/1A8N;

    iput-object p6, p0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0Y:LX/02R4;

    iput-object p7, p0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0Z:LX/0B9x;

    invoke-static {p1}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0G:Landroid/content/Context;

    new-instance v0, LX/0krL;

    invoke-direct {v0, p5}, LX/0krL;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0W:LX/0krL;

    new-instance v0, LX/0J7t;

    invoke-direct {v0}, LX/0J7t;-><init>()V

    iput-object v0, p0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0I:LX/0J7t;

    new-instance v0, LX/0nWc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0K:LX/0nWc;

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSortedMap(Ljava/util/SortedMap;)Ljava/util/SortedMap;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0T:Ljava/util/SortedMap;

    invoke-static {}, LX/0BW6;->A0y()Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0Q:Ljava/util/Set;

    invoke-static {}, LX/0BW6;->A0y()Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0P:Ljava/util/Set;

    invoke-static {}, LX/0BW6;->A0y()Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0R:Ljava/util/Set;

    invoke-static {}, LX/0BW6;->A0y()Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0S:Ljava/util/Set;

    new-instance v0, LX/0noT;

    invoke-direct {v0, p0}, LX/0noT;-><init>(Lcom/instagram/camera/effect/mq/IgCameraEffectsController;)V

    iput-object v0, p0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0U:LX/0ymM;

    new-instance v0, Lcom/facebook/onecamera/components/logging/functionalcorrectness/cppimpl/QPLUserFlowImpl;

    invoke-direct {v0, v1}, Lcom/facebook/onecamera/components/logging/functionalcorrectness/cppimpl/QPLUserFlowImpl;-><init>(Z)V

    iput-object v0, p0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0J:LX/14iz;

    iput-object p8, p0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0C:Ljava/lang/String;

    new-instance v0, LX/0ifi;

    invoke-direct {v0}, LX/0ifi;-><init>()V

    iput-object v0, p0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0H:LX/0ifi;

    new-instance v1, LX/0jOA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p5, v1, LX/0jOA;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0jOA;->A00:LX/0ifi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0N:LX/0jOA;

    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0X:LX/06aM;

    return-void
.end method

.method private final A00()Lcom/instagram/camera/effect/models/CameraAREffect;
    .locals 4

    iget-object v0, p0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0L:LX/1A8N;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    iget-object v1, p0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0B:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v1, :cond_2

    invoke-interface {v0}, LX/1A8N;->Bzg()LX/0jDt;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0jDt;->A00(Lcom/instagram/camera/effect/models/CameraAREffect;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v2, p0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0V:LX/18yq;

    iget-object v1, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    const-string v0, "effect_not_available"

    invoke-interface {v2, v1, v0, v3}, LX/18yq;->BF4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_2
    return-object v1
.end method

.method public static final A01(LX/0ZgQ;Lcom/instagram/camera/effect/mq/IgCameraEffectsController;Ljava/lang/String;ZZ)V
    .locals 31

    move-object/from16 v0, p1

    iget-object v6, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0B:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v6, :cond_1a

    iget-object v4, v6, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    :goto_0
    iget-object v2, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0L:LX/1A8N;

    const-string v5, "IgCameraEffectsController"

    const/4 v3, 0x0

    if-nez v2, :cond_1

    const-string v1, "refreshMQEffectSetup() EffectManager does not exist"

    invoke-static {v5, v1}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0V:LX/18yq;

    const-string v0, "effect_manager_is_null"

    :goto_1
    move-object/from16 v2, p2

    invoke-interface {v1, v4, v0, v2}, LX/18yq;->BF4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0M:LX/1A8L;

    invoke-interface {v1}, LX/1A8L;->Cds()LX/15yv;

    move-result-object v1

    if-nez v1, :cond_3

    if-eqz p3, :cond_2

    if-eqz v4, :cond_0

    :cond_2
    const-string v1, "refreshMQEffectSetup() mediaPipeController is null"

    invoke-static {v5, v1}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0V:LX/18yq;

    const-string v0, "media_pipe_controller_is_null"

    goto :goto_1

    :cond_3
    iget-object v7, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A00:LX/0c0P;

    if-eqz p4, :cond_9

    if-eqz v6, :cond_9

    if-eqz v7, :cond_9

    iget-object v8, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0V:LX/18yq;

    iget-object v4, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0O:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/012U;->A0v(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v12

    iget-object v4, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0Y:LX/02R4;

    if-eqz v4, :cond_4

    iget-object v4, v4, LX/02R4;->A07:LX/0Di1;

    iget-object v10, v4, LX/0Di1;->A00:Ljava/lang/Object;

    check-cast v10, LX/0Cf9;

    if-nez v10, :cond_5

    :cond_4
    sget-object v10, LX/075b;->A00:LX/075b;

    :cond_5
    iget-object v4, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0Z:LX/0B9x;

    if-eqz v4, :cond_6

    iget-object v4, v4, LX/0B9x;->A00:LX/0DfX;

    iget-object v9, v4, LX/0DfX;->A05:LX/03vi;

    if-nez v9, :cond_7

    :cond_6
    sget-object v9, LX/03vi;->A5K:LX/03vi;

    :cond_7
    const-string v13, "camera_resumed"

    move-object v11, v6

    invoke-interface/range {v8 .. v13}, LX/18yq;->GmU(LX/03vi;LX/0Cf9;Lcom/instagram/model/effect/AREffect;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v6, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-interface {v2, v4}, LX/1A8N;->EW2(Ljava/lang/String;)V

    iget-object v4, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0A:LX/16Gz;

    if-eqz v4, :cond_19

    invoke-interface {v4}, LX/16Gz;->B0H()LX/0lGz;

    move-result-object v4

    :goto_2
    iget-object v5, v6, Lcom/instagram/camera/effect/models/CameraAREffect;->A0U:Ljava/lang/String;

    if-eqz v5, :cond_8

    iput-object v5, v4, LX/0lGz;->A04:Ljava/lang/String;

    :cond_8
    invoke-virtual {v4}, LX/0lGz;->A01()LX/0iDF;

    move-result-object v4

    invoke-interface {v2, v7, v4, v6}, LX/1A8N;->EY0(LX/0c0P;LX/0iDF;Lcom/instagram/camera/effect/models/CameraAREffect;)V

    :cond_9
    invoke-direct {v0}, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A00()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v4

    move-object/from16 p4, p0

    if-eqz v4, :cond_18

    iget-object v4, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A08:LX/0oVf;

    if-nez v4, :cond_18

    iget-object v7, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0G:Landroid/content/Context;

    iget-object v6, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0O:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0K:LX/0nWc;

    iget-object v5, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0U:LX/0ymM;

    invoke-interface {v1}, LX/15yv;->CFB()Lcom/facebook/gputimer/GPUTimerImpl;

    move-result-object v9

    iget-object v4, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0J:LX/14iz;

    move-object v12, v6

    move v13, v3

    move-object v10, v5

    move-object v11, v4

    invoke-static/range {v7 .. v13}, LX/0eGJ;->A00(Landroid/content/Context;LX/0ydi;Lcom/facebook/gputimer/GPUTimerImpl;LX/0ymM;LX/14iz;Lcom/instagram/common/session/UserSession;I)LX/0oVf;

    move-result-object v7

    iget-object v4, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A02:LX/0ydo;

    invoke-virtual {v7, v4}, LX/0oVf;->A0G(LX/0ydo;)V

    iget-boolean v4, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0D:Z

    invoke-virtual {v7, v4}, LX/0oVf;->A0H(Z)V

    iput-object v7, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A08:LX/0oVf;

    iget-object v6, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0T:Ljava/util/SortedMap;

    invoke-static {}, LX/0BTH;->A0g()Ljava/lang/Integer;

    move-result-object v5

    new-instance v4, LX/0NXq;

    invoke-direct {v4, v7}, LX/0NXq;-><init>(LX/0bmn;)V

    invoke-interface {v6, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A02(Lcom/instagram/camera/effect/mq/IgCameraEffectsController;)V

    :cond_a
    iget-object v6, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0A:LX/16Gz;

    if-eqz v6, :cond_17

    new-instance v7, LX/0nWf;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/0nWf;->A00:LX/16Gz;

    const/16 v5, 0x17

    new-instance v4, LX/0Usq;

    invoke-direct {v4, v7, v5}, LX/0Usq;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v4}, LX/16Gz;->Dzc(LX/0cZq;)V

    const/16 v5, 0x18

    new-instance v4, LX/0Usq;

    invoke-direct {v4, v7, v5}, LX/0Usq;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v4}, LX/16Gz;->Dz9(LX/0cZq;)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    invoke-direct {v0}, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A00()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v6

    iget-object v5, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0O:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v3, 0x81051e0000180dL

    invoke-static {v8, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v9

    const/4 v4, 0x1

    if-eqz v6, :cond_16

    invoke-virtual {v6}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0I()Z

    move-result v3

    if-ne v3, v4, :cond_16

    iget-object v8, v6, Lcom/instagram/camera/effect/models/CameraAREffect;->A0c:Ljava/util/Map;

    const-string v3, "audioFBA"

    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_b

    if-eqz v9, :cond_16

    :cond_b
    invoke-interface {v1}, LX/15yv;->BQT()Lcom/facebook/cameracore/audiograph/AudioGraphClientProvider;

    move-result-object v16

    :goto_5
    iget-object v3, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0W:LX/0krL;

    move-object/from16 v27, v3

    iget-object v15, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0F:Ljava/lang/String;

    iget-object v14, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0I:LX/0J7t;

    sget-object v30, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v13, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A03:LX/0ydp;

    iget-object v12, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A00:LX/0c0P;

    iget-object v9, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0C:Ljava/lang/String;

    if-eqz v6, :cond_c

    invoke-interface {v1, v9}, LX/15yv;->EC2(Ljava/lang/String;)Z

    move-result v3

    const/16 p3, 0x1

    if-nez v3, :cond_d

    :cond_c
    const/16 p3, 0x0

    if-eqz v6, :cond_15

    :cond_d
    invoke-virtual {v6}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0G()Z

    move-result v3

    if-ne v3, v4, :cond_15

    invoke-interface {v1}, LX/15yv;->BQn()Lcom/facebook/cameracore/musiceffect/AudioServiceConfigurationAnnouncer;

    move-result-object v24

    :cond_e
    iget-object v11, v6, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    iget-object v10, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A05:LX/10wj;

    if-nez v10, :cond_f

    new-instance v10, LX/0nXa;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    :cond_f
    iget-object v8, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A04:LX/12mz;

    if-nez v8, :cond_10

    new-instance v8, LX/0nWy;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    :cond_10
    iget-object v4, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A06:LX/12wj;

    if-nez v4, :cond_11

    new-instance v4, LX/0nXb;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    :cond_11
    iget-object v3, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A07:LX/0ye0;

    if-nez v3, :cond_12

    new-instance v3, LX/0nXh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    :cond_12
    new-instance v23, LX/0J6q;

    move-object/from16 v17, v23

    move-object/from16 v18, v8

    move-object/from16 v19, v10

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    move-object/from16 v22, v11

    invoke-direct/range {v17 .. v22}, LX/0J6q;-><init>(LX/12mz;LX/10wj;LX/12wj;LX/0ye0;Ljava/lang/String;)V

    :goto_6
    iget-object v4, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0N:LX/0jOA;

    iget-object v3, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0H:LX/0ifi;

    const/16 v18, 0x0

    move-object/from16 v25, v0

    move-object/from16 v26, v6

    move-object/from16 v28, v4

    move-object/from16 v29, v5

    move-object/from16 p0, v30

    move-object/from16 p1, v15

    move-object/from16 p2, v9

    move-object/from16 v19, p4

    move-object/from16 v20, v7

    move-object/from16 v21, v13

    move-object/from16 v22, v14

    move-object v14, v2

    move-object v15, v12

    move-object/from16 v17, v3

    invoke-interface/range {v14 .. v34}, LX/1A8N;->B2P(LX/0c0P;Lcom/facebook/cameracore/audiograph/AudioGraphClientProvider;LX/0ifi;LX/0gD6;LX/0ZgQ;Lcom/facebook/cameracore/mediapipeline/services/cameracontrol/CameraControlServiceDelegate;LX/0ydp;LX/0J7t;LX/0J6q;Lcom/facebook/cameracore/musiceffect/AudioServiceConfigurationAnnouncer;LX/0cZQ;Lcom/instagram/camera/effect/models/CameraAREffect;LX/0krL;LX/0jOA;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)LX/0oVk;

    move-result-object v4

    if-eqz v4, :cond_14

    if-eqz v6, :cond_13

    iget-object v3, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0V:LX/18yq;

    iget-object v2, v6, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    iget-boolean v0, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0E:Z

    invoke-interface {v3, v2, v0}, LX/18yq;->EZk(Ljava/lang/String;Z)V

    :cond_13
    invoke-interface {v1, v4}, LX/15yv;->GGr(LX/0bAE;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v2, LX/0oVg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0oVg;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    invoke-interface {v1, v2}, LX/15yv;->GGr(LX/0bAE;)V

    return-void

    :cond_14
    iget-object v0, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0C:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/1A8N;->B2v(Ljava/lang/String;)LX/0oVk;

    move-result-object v2

    if-eqz v2, :cond_0

    goto :goto_7

    :cond_15
    const/16 v24, 0x0

    if-nez v6, :cond_e

    const/16 v23, 0x0

    goto :goto_6

    :cond_16
    const/16 v16, 0x0

    goto/16 :goto_5

    :cond_17
    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_18
    sget-object v5, LX/0ZgQ;->A03:LX/0ZgQ;

    move-object/from16 v4, p4

    if-ne v4, v5, :cond_a

    goto/16 :goto_3

    :cond_19
    const-string v4, "mCameraController is unexpectedly null"

    invoke-static {v5, v4}, LX/06fe;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0lGz;->A00()LX/0lGz;

    move-result-object v4

    goto/16 :goto_2

    :cond_1a
    const/4 v4, 0x0

    goto/16 :goto_0
.end method

.method public static final A02(Lcom/instagram/camera/effect/mq/IgCameraEffectsController;)V
    .locals 2

    iget-object v0, p0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0M:LX/1A8L;

    invoke-interface {v0}, LX/1A8L;->Cds()LX/15yv;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0T:Ljava/util/SortedMap;

    invoke-interface {v0}, Ljava/util/SortedMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1, v0}, LX/15yv;->Ggx(Ljava/util/List;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A05(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0xpm;LX/13Zq;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    move-object v9, p1

    iget-object v13, p1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    sget-boolean v0, Lcom/facebook/cameracore/mediapipeline/engine/AREngineController;->isLibraryLoadFailed:Z

    if-eqz v0, :cond_7

    const-string v6, "setEffect() blocked: AR Engine native library (filters-native-android) failed to load"

    :goto_0
    const-string v5, "IgCameraEffectsController"

    move-object v10, p0

    move-object/from16 v12, p3

    if-eqz v6, :cond_1

    invoke-static {v5, v6}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A00:LX/0c0P;

    if-eqz v0, :cond_0

    iget-object v7, v0, LX/0c0P;->A05:Ljava/lang/String;

    if-eqz v7, :cond_0

    iget-object v1, p0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0J:LX/14iz;

    const v0, 0xf90c1c

    invoke-interface {v1, v0, v7}, LX/14iz;->getInstanceIdWithString(ILjava/lang/String;)J

    move-result-wide v2

    const-string v4, "ar_engine_native_library"

    const/4 v5, 0x1

    invoke-interface/range {v1 .. v7}, LX/14iz;->endFail(JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_1
    invoke-interface {v12, v13}, LX/13Zq;->FM4(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v2, p0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0B:Lcom/instagram/camera/effect/models/CameraAREffect;

    iput-object p1, p0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0B:Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v6, p0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0L:LX/1A8N;

    if-eqz v6, :cond_3

    :try_start_0
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    const-wide/16 v3, 0x0

    cmp-long v0, v7, v3

    if-lez v0, :cond_2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {v6, v13}, LX/1A8N;->EW2(Ljava/lang/String;)V

    :catch_0
    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v2, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-interface {v6, v0}, LX/1A8N;->Go8(Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0R:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zCk;

    invoke-interface {v0, p1, v2}, LX/0zCk;->F1m(Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/camera/effect/models/CameraAREffect;)V

    goto :goto_2

    :cond_4
    move-object/from16 v0, p4

    iput-object v0, p0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0F:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0I:LX/0J7t;

    iget-object v4, v0, LX/0J7t;->A00:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->clear()V

    if-eqz p5, :cond_5

    invoke-virtual/range {p5 .. p5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v3

    :try_start_1
    invoke-static/range {p5 .. p5}, LX/0136;->A11(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    invoke-virtual {v7}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Couldn\'t parse effect shared scope data"

    const-string v0, "ig_ar_persistence"

    invoke-static {v0, v1, v2}, LX/0OgH;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_5
    sget-object v3, LX/06cy;->A00:LX/06cy;

    :cond_6
    :goto_4
    invoke-interface {v4, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    if-nez v6, :cond_9

    const-string v0, "setArEffect() mDelegate should not be null"

    invoke-static {v5, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_7
    sget-boolean v0, Lcom/facebook/cameracore/mediapipeline/arengineservices/igeffectservicehost/IgEffectServiceHost;->isLibraryLoadFailed:Z

    if-eqz v0, :cond_8

    const-string v6, "setEffect() blocked: AR Engine native library (igeffectservicehost) failed to load"

    goto/16 :goto_0

    :cond_8
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_9
    iget-object v0, p0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0X:LX/06aM;

    new-instance v8, LX/0WXZ;

    move-object/from16 v11, p2

    invoke-direct/range {v8 .. v13}, LX/0WXZ;-><init>(Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/camera/effect/mq/IgCameraEffectsController;LX/0xpm;LX/13Zq;Ljava/lang/String;)V

    invoke-interface {v0, v8}, LX/06aM;->BBX(LX/06aS;)V

    return-void
.end method

.method public final A06(Z)V
    .locals 4

    iget-object v0, p0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0B:Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v1, p0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0L:LX/1A8N;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/1A8N;->Go8(Ljava/lang/String;)V

    :cond_0
    iget-object v3, p0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0B:Lcom/instagram/camera/effect/models/CameraAREffect;

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0R:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zCk;

    invoke-interface {v0, v2, v3}, LX/0zCk;->F1m(Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/camera/effect/models/CameraAREffect;)V

    goto :goto_0

    :cond_1
    iput-object v2, p0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0B:Lcom/instagram/camera/effect/models/CameraAREffect;

    iput-object v2, p0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0F:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0I:LX/0J7t;

    iget-object v1, v0, LX/0J7t;->A00:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    sget-object v0, LX/06cy;->A00:LX/06cy;

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    if-eqz p1, :cond_2

    sget-object v3, LX/0ZgQ;->A04:LX/0ZgQ;

    :goto_1
    const/4 v2, 0x0

    const-string v1, "clearCurrentEffect"

    const/4 v0, 0x1

    invoke-static {v3, p0, v1, v0, v2}, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A01(LX/0ZgQ;Lcom/instagram/camera/effect/mq/IgCameraEffectsController;Ljava/lang/String;ZZ)V

    return-void

    :cond_2
    sget-object v3, LX/0ZgQ;->A03:LX/0ZgQ;

    goto :goto_1
.end method

.method public final synthetic AMM(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final synthetic B3N()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
