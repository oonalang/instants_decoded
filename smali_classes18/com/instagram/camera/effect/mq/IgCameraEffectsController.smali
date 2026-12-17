.class public final Lcom/instagram/camera/effect/mq/IgCameraEffectsController;
.super LX/0fjH;
.source ""

# interfaces
.implements LX/0Lzk;


# instance fields
.field public A00:LX/0f0j;

.field public A01:LX/0F61;

.field public A02:LX/0lwO;

.field public A03:LX/0xkA;

.field public A04:LX/0yc2;

.field public A05:LX/0yBB;

.field public A06:LX/0yc5;

.field public A07:LX/0xl0;

.field public A08:LX/0p0K;

.field public A09:LX/0HvC;

.field public A0A:LX/0mjs;

.field public A0B:Lcom/instagram/camera/effect/models/CameraAREffect;

.field public A0C:Ljava/lang/String;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Ljava/lang/String;

.field public final A0G:Landroid/content/Context;

.field public final A0H:LX/0jLZ;

.field public final A0I:LX/0Rw7;

.field public final A0J:LX/0yi0;

.field public final A0K:LX/0oRi;

.field public final A0L:LX/0ijS;

.field public final A0M:LX/108k;

.field public final A0N:LX/108j;

.field public final A0O:LX/0k6m;

.field public final A0P:Lcom/instagram/common/session/UserSession;

.field public final A0Q:Ljava/util/SortedMap;

.field public final A0R:LX/0xo0;

.field public final A0S:LX/0zB3;

.field public final A0T:LX/0lqX;

.field public final A0U:LX/06aL;

.field public final A0V:LX/02M8;

.field public final A0W:LX/0BZl;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0zB3;LX/0ijS;LX/108k;LX/108j;Lcom/instagram/common/session/UserSession;LX/02M8;LX/0BZl;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x1

    invoke-static {v1, p6, p5, p2}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p9}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0P:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0N:LX/108j;

    iput-object p2, p0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0S:LX/0zB3;

    iput-object p4, p0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0M:LX/108k;

    iput-object p7, p0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0V:LX/02M8;

    iput-object p8, p0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0W:LX/0BZl;

    iput-object p3, p0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0L:LX/0ijS;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0G:Landroid/content/Context;

    new-instance v0, LX/0lqX;

    invoke-direct {v0, p6}, LX/0lqX;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0T:LX/0lqX;

    new-instance v0, LX/0Rw7;

    invoke-direct {v0}, LX/0Rw7;-><init>()V

    iput-object v0, p0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0I:LX/0Rw7;

    new-instance v0, LX/0oRi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0K:LX/0oRi;

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSortedMap(Ljava/util/SortedMap;)Ljava/util/SortedMap;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0Q:Ljava/util/SortedMap;

    new-instance v0, LX/0oZh;

    invoke-direct {v0, p0}, LX/0oZh;-><init>(Lcom/instagram/camera/effect/mq/IgCameraEffectsController;)V

    iput-object v0, p0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0R:LX/0xo0;

    new-instance v0, Lcom/facebook/onecamera/components/logging/functionalcorrectness/cppimpl/QPLUserFlowImpl;

    invoke-direct {v0, v1}, Lcom/facebook/onecamera/components/logging/functionalcorrectness/cppimpl/QPLUserFlowImpl;-><init>(Z)V

    iput-object v0, p0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0J:LX/0yi0;

    iput-object p9, p0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0C:Ljava/lang/String;

    new-instance v0, LX/0jLZ;

    invoke-direct {v0}, LX/0jLZ;-><init>()V

    iput-object v0, p0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0H:LX/0jLZ;

    new-instance v1, LX/0k6m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p6, v1, LX/0k6m;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0k6m;->A00:LX/0jLZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0O:LX/0k6m;

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0U:LX/06aL;

    return-void
.end method

.method public static final A00(Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/camera/effect/mq/IgCameraEffectsController;)LX/0cGQ;
    .locals 2

    iget-object v0, p1, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0A:LX/0mjs;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0mjs;->AgZ()LX/0dCx;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0U:Ljava/lang/String;

    if-eqz v1, :cond_0

    iput-object v1, v0, LX/0dCx;->A04:Ljava/lang/String;

    :cond_0
    invoke-virtual {v0}, LX/0dCx;->A00()LX/0cGQ;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v1, "mCameraController is unexpectedly null"

    const-string v0, "IgCameraEffectsController"

    invoke-static {v0, v1}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0cGQ;->A07:Ljava/util/List;

    new-instance v0, LX/0dCx;

    invoke-direct {v0}, LX/0dCx;-><init>()V

    goto :goto_0
.end method

.method private final A01()Lcom/instagram/camera/effect/models/CameraAREffect;
    .locals 4

    iget-object v0, p0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0M:LX/108k;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    iget-object v1, p0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0B:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v1, :cond_2

    invoke-interface {v0}, LX/108k;->Bgs()LX/0jkt;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0jkt;->A00(Lcom/instagram/camera/effect/models/CameraAREffect;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v2, p0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0S:LX/0zB3;

    iget-object v1, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    const-string v0, "effect_not_available"

    invoke-interface {v2, v1, v0, v3}, LX/0zB3;->Avc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_2
    return-object v1
.end method

.method public static final A02(LX/0cxz;Lcom/instagram/camera/effect/mq/IgCameraEffectsController;Ljava/lang/String;ZZ)V
    .locals 31

    move-object/from16 v0, p1

    iget-object v5, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0B:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v5, :cond_18

    iget-object v6, v5, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    :goto_0
    iget-object v2, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0M:LX/108k;

    const-string v4, "IgCameraEffectsController"

    const/4 v3, 0x0

    if-nez v2, :cond_1

    const-string v1, "refreshMQEffectSetup() EffectManager does not exist"

    invoke-static {v4, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0S:LX/0zB3;

    const-string v0, "effect_manager_is_null"

    :goto_1
    move-object/from16 v2, p2

    invoke-interface {v1, v6, v0, v2}, LX/0zB3;->Avc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0N:LX/108j;

    invoke-interface {v1}, LX/108j;->CLp()LX/0miq;

    move-result-object v1

    if-nez v1, :cond_3

    if-eqz p3, :cond_2

    if-eqz v6, :cond_0

    :cond_2
    const-string v1, "refreshMQEffectSetup() mediaPipeController is null"

    invoke-static {v4, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0S:LX/0zB3;

    const-string v0, "media_pipe_controller_is_null"

    goto :goto_1

    :cond_3
    iget-object v6, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A00:LX/0f0j;

    if-eqz p4, :cond_8

    if-eqz v5, :cond_8

    if-eqz v6, :cond_8

    iget-object v8, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0S:LX/0zB3;

    iget-object v4, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0P:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v4

    iget-object v4, v4, LX/06hb;->A05:LX/03vd;

    iget-object v7, v4, LX/03vd;->A0P:Ljava/lang/String;

    iget-object v4, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0V:LX/02M8;

    if-eqz v4, :cond_4

    iget-object v4, v4, LX/02M8;->A07:LX/0Dxt;

    iget-object v10, v4, LX/0Dxt;->A00:Ljava/lang/Object;

    check-cast v10, LX/0Cnj;

    if-nez v10, :cond_5

    :cond_4
    sget-object v10, LX/06RH;->A00:LX/06RH;

    :cond_5
    iget-object v4, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0W:LX/0BZl;

    if-eqz v4, :cond_6

    iget-object v4, v4, LX/0BZl;->A00:LX/0DrO;

    iget-object v9, v4, LX/0DrO;->A05:LX/03vh;

    if-nez v9, :cond_7

    :cond_6
    sget-object v9, LX/03vh;->A5O:LX/03vh;

    :cond_7
    const-string v13, "camera_resumed"

    move-object v11, v5

    move-object v12, v7

    invoke-interface/range {v8 .. v13}, LX/0zB3;->GYm(LX/03vh;LX/0Cnj;Lcom/instagram/model/effect/AREffect;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v5, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-interface {v2, v4}, LX/108k;->EGf(Ljava/lang/String;)V

    invoke-static {v5, v0}, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A00(Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/camera/effect/mq/IgCameraEffectsController;)LX/0cGQ;

    move-result-object v4

    invoke-interface {v2, v6, v4, v5}, LX/108k;->EId(LX/0f0j;LX/0cGQ;Lcom/instagram/camera/effect/models/CameraAREffect;)V

    :cond_8
    invoke-direct {v0}, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A01()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v4

    move-object/from16 p4, p0

    if-eqz v4, :cond_17

    iget-object v4, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A08:LX/0p0K;

    if-nez v4, :cond_17

    iget-object v7, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0G:Landroid/content/Context;

    iget-object v6, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0P:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0K:LX/0oRi;

    iget-object v5, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0R:LX/0xo0;

    invoke-interface {v1}, LX/0miq;->BwZ()Lcom/facebook/gputimer/GPUTimerImpl;

    move-result-object v9

    iget-object v4, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0J:LX/0yi0;

    move-object v12, v6

    move v13, v3

    move-object v10, v5

    move-object v11, v4

    invoke-static/range {v7 .. v13}, LX/0gn3;->A00(Landroid/content/Context;LX/0xk0;Lcom/facebook/gputimer/GPUTimerImpl;LX/0xo0;LX/0yi0;Lcom/instagram/common/session/UserSession;I)LX/0p0K;

    move-result-object v7

    iget-object v4, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A02:LX/0lwO;

    invoke-virtual {v7, v4}, LX/0p0K;->A0G(LX/0lwO;)V

    iget-boolean v4, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0D:Z

    invoke-virtual {v7, v4}, LX/0p0K;->A0H(Z)V

    iput-object v7, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A08:LX/0p0K;

    iget-object v6, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0Q:Ljava/util/SortedMap;

    const/4 v4, 0x3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v4, LX/0UHv;

    invoke-direct {v4, v7}, LX/0UHv;-><init>(LX/0mgK;)V

    invoke-interface {v6, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A03(Lcom/instagram/camera/effect/mq/IgCameraEffectsController;)V

    :cond_9
    iget-object v6, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0A:LX/0mjs;

    if-eqz v6, :cond_16

    new-instance v7, LX/0YZz;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/0YZz;->A00:LX/0mjs;

    const/16 v5, 0x17

    new-instance v4, LX/0HWW;

    invoke-direct {v4, v7, v5}, LX/0HWW;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v4}, LX/0mjs;->Djv(LX/0QWT;)V

    const/16 v5, 0x18

    new-instance v4, LX/0HWW;

    invoke-direct {v4, v7, v5}, LX/0HWW;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v4}, LX/0mjs;->DjR(LX/0QWT;)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    invoke-direct {v0}, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A01()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v6

    iget-object v5, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0P:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v3, 0x810517000017c8L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v9

    const/4 v4, 0x1

    if-eqz v6, :cond_15

    invoke-virtual {v6}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0I()Z

    move-result v3

    if-ne v3, v4, :cond_15

    iget-object v8, v6, Lcom/instagram/camera/effect/models/CameraAREffect;->A0c:Ljava/util/Map;

    const-string v3, "audioFBA"

    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_a

    if-eqz v9, :cond_15

    :cond_a
    invoke-interface {v1}, LX/0miq;->B76()Lcom/facebook/cameracore/audiograph/AudioGraphClientProvider;

    move-result-object v16

    :goto_4
    iget-object v3, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0T:LX/0lqX;

    move-object/from16 v27, v3

    iget-object v15, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0F:Ljava/lang/String;

    iget-object v14, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0I:LX/0Rw7;

    sget-object v30, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v13, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A03:LX/0xkA;

    iget-object v12, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A00:LX/0f0j;

    iget-object v9, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0C:Ljava/lang/String;

    if-eqz v6, :cond_b

    invoke-interface {v1, v9}, LX/0miq;->Dwc(Ljava/lang/String;)Z

    move-result v3

    const/16 p3, 0x1

    if-nez v3, :cond_c

    :cond_b
    const/16 p3, 0x0

    if-eqz v6, :cond_14

    :cond_c
    invoke-virtual {v6}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0G()Z

    move-result v3

    if-ne v3, v4, :cond_14

    invoke-interface {v1}, LX/0miq;->B7Q()Lcom/facebook/cameracore/musiceffect/AudioServiceConfigurationAnnouncer;

    move-result-object v24

    :cond_d
    iget-object v11, v6, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    iget-object v10, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A05:LX/0yBB;

    if-nez v10, :cond_e

    new-instance v10, LX/0oSL;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    :cond_e
    iget-object v8, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A04:LX/0yc2;

    if-nez v8, :cond_f

    new-instance v8, LX/0oSH;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    :cond_f
    iget-object v4, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A06:LX/0yc5;

    if-nez v4, :cond_10

    new-instance v4, LX/0oSM;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    :cond_10
    iget-object v3, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A07:LX/0xl0;

    if-nez v3, :cond_11

    new-instance v3, LX/0oSc;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    :cond_11
    new-instance v23, LX/0RvT;

    move-object/from16 v17, v23

    move-object/from16 v18, v8

    move-object/from16 v19, v10

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    move-object/from16 v22, v11

    invoke-direct/range {v17 .. v22}, LX/0RvT;-><init>(LX/0yc2;LX/0yBB;LX/0yc5;LX/0xl0;Ljava/lang/String;)V

    :goto_5
    iget-object v4, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0O:LX/0k6m;

    iget-object v3, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0H:LX/0jLZ;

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

    invoke-interface/range {v14 .. v34}, LX/108k;->Aii(LX/0f0j;Lcom/facebook/cameracore/audiograph/AudioGraphClientProvider;LX/0jLZ;LX/0hna;LX/0cxz;Lcom/facebook/cameracore/mediapipeline/services/cameracontrol/CameraControlServiceDelegate;LX/0xkA;LX/0Rw7;LX/0RvT;Lcom/facebook/cameracore/musiceffect/AudioServiceConfigurationAnnouncer;LX/0fjH;Lcom/instagram/camera/effect/models/CameraAREffect;LX/0lqX;LX/0k6m;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)LX/0p0N;

    move-result-object v4

    if-eqz v4, :cond_13

    if-eqz v6, :cond_12

    iget-object v3, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0S:LX/0zB3;

    iget-object v2, v6, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    iget-boolean v0, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0E:Z

    invoke-interface {v3, v2, v0}, LX/0zB3;->EKO(Ljava/lang/String;Z)V

    :cond_12
    invoke-interface {v1, v4}, LX/0miq;->G2F(LX/0mJe;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v2, LX/0p0L;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0p0L;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    invoke-interface {v1, v2}, LX/0miq;->G2F(LX/0mJe;)V

    return-void

    :cond_13
    iget-object v0, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0C:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/108k;->AjF(Ljava/lang/String;)LX/0p0N;

    move-result-object v2

    if-eqz v2, :cond_0

    goto :goto_6

    :cond_14
    const/16 v24, 0x0

    if-nez v6, :cond_d

    const/16 v23, 0x0

    goto :goto_5

    :cond_15
    const/16 v16, 0x0

    goto/16 :goto_4

    :cond_16
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_17
    sget-object v5, LX/0cxz;->A03:LX/0cxz;

    move-object/from16 v4, p4

    if-ne v4, v5, :cond_9

    goto/16 :goto_2

    :cond_18
    const/4 v6, 0x0

    goto/16 :goto_0
.end method

.method public static final A03(Lcom/instagram/camera/effect/mq/IgCameraEffectsController;)V
    .locals 3

    iget-object v0, p0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0N:LX/108j;

    invoke-interface {v0}, LX/108j;->CLp()LX/0miq;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0Q:Ljava/util/SortedMap;

    invoke-interface {v0}, Ljava/util/SortedMap;->values()Ljava/util/Collection;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v2, v0}, LX/0miq;->GTD(Ljava/util/List;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A07(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0xBK;LX/0ydA;Ljava/lang/String;Ljava/lang/String;)V
    .locals 15

    move-object/from16 v10, p1

    iget-object v14, v10, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    sget-boolean v0, Lcom/facebook/cameracore/mediapipeline/engine/AREngineController;->isLibraryLoadFailed:Z

    if-eqz v0, :cond_7

    const-string v6, "setEffect() blocked: AR Engine native library (filters-native-android) failed to load"

    :goto_0
    const-string v5, "IgCameraEffectsController"

    move-object v11, p0

    move-object/from16 v13, p3

    if-eqz v6, :cond_1

    invoke-static {v5, v6}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A00:LX/0f0j;

    if-eqz v0, :cond_0

    iget-object v7, v0, LX/0f0j;->A05:Ljava/lang/String;

    if-eqz v7, :cond_0

    iget-object v1, p0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0J:LX/0yi0;

    const v0, 0xf90c1c

    invoke-interface {v1, v0, v7}, LX/0yi0;->getInstanceIdWithString(ILjava/lang/String;)J

    move-result-wide v2

    const-string v4, "ar_engine_native_library"

    const/4 v5, 0x1

    invoke-interface/range {v1 .. v7}, LX/0yi0;->endFail(JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_1
    invoke-interface {v13, v14}, LX/0ydA;->F7A(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v2, p0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0B:Lcom/instagram/camera/effect/models/CameraAREffect;

    iput-object v10, p0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0B:Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v7, p0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0M:LX/108k;

    if-eqz v7, :cond_3

    :try_start_0
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v14}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    const-wide/16 v3, 0x0

    cmp-long v0, v8, v3

    if-lez v0, :cond_2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {v7, v14}, LX/108k;->EGf(Ljava/lang/String;)V

    :catch_0
    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v2, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-interface {v7, v0}, LX/108k;->GaT(Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0L:LX/0ijS;

    iget-object v0, v0, LX/0ijS;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xzO;

    invoke-interface {v0, v10, v2}, LX/0xzO;->Eme(Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/camera/effect/models/CameraAREffect;)V

    goto :goto_2

    :cond_4
    move-object/from16 v0, p4

    iput-object v0, p0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0F:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0I:LX/0Rw7;

    iget-object v6, v0, LX/0Rw7;->A00:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->clear()V

    move-object/from16 v1, p5

    if-eqz p5, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    :try_start_1
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Couldn\'t parse effect shared scope data"

    const-string v0, "ig_ar_persistence"

    invoke-static {v0, v1, v2}, LX/0YdW;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_5
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v4

    :cond_6
    :goto_4
    invoke-interface {v6, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    if-nez v7, :cond_9

    const-string v0, "setArEffect() mDelegate should not be null"

    invoke-static {v5, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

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
    iget-object v0, p0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0U:LX/06aL;

    new-instance v9, LX/0WE8;

    move-object/from16 v12, p2

    invoke-direct/range {v9 .. v14}, LX/0WE8;-><init>(Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/camera/effect/mq/IgCameraEffectsController;LX/0xBK;LX/0ydA;Ljava/lang/String;)V

    invoke-interface {v0, v9}, LX/06aL;->As0(LX/06aR;)V

    return-void
.end method

.method public final A08(Z)V
    .locals 4

    iget-object v0, p0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0B:Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v1, p0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0M:LX/108k;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/108k;->GaT(Ljava/lang/String;)V

    :cond_0
    iget-object v3, p0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0B:Lcom/instagram/camera/effect/models/CameraAREffect;

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0L:LX/0ijS;

    iget-object v0, v0, LX/0ijS;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xzO;

    invoke-interface {v0, v2, v3}, LX/0xzO;->Eme(Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/camera/effect/models/CameraAREffect;)V

    goto :goto_0

    :cond_1
    iput-object v2, p0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0B:Lcom/instagram/camera/effect/models/CameraAREffect;

    iput-object v2, p0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0F:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0I:LX/0Rw7;

    iget-object v1, v0, LX/0Rw7;->A00:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    if-eqz p1, :cond_2

    sget-object v3, LX/0cxz;->A04:LX/0cxz;

    :goto_1
    const/4 v2, 0x0

    const-string v1, "clearCurrentEffect"

    const/4 v0, 0x1

    invoke-static {v3, p0, v1, v0, v2}, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A02(LX/0cxz;Lcom/instagram/camera/effect/mq/IgCameraEffectsController;Ljava/lang/String;ZZ)V

    return-void

    :cond_2
    sget-object v3, LX/0cxz;->A03:LX/0cxz;

    goto :goto_1
.end method

.method public final synthetic ALS(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final synthetic Aji()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
