.class public final LX/0XPD;
.super LX/0imQ;
.source ""


# instance fields
.field public A00:LX/06hm;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0gmx;

.field public A03:LX/0S91;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/util/HashMap;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/concurrent/ScheduledExecutorService;

.field public A08:LX/07yb;

.field public A09:Ljava/util/concurrent/ScheduledFuture;


# virtual methods
.method public final A0B(LX/0T4y;)V
    .locals 21

    const/4 v8, 0x0

    move-object/from16 v0, p1

    iget-object v7, v0, LX/0T4y;->A00:Lcom/instagram/rtc/rsys/models/EngineModel;

    const/4 v2, 0x0

    if-eqz v7, :cond_4

    iget-object v12, v7, Lcom/instagram/rtc/rsys/models/EngineModel;->liveVideoModel:Lcom/facebook/rsys/livevideo/gen/LiveVideoModel;

    if-eqz v12, :cond_5

    iget v9, v12, Lcom/facebook/rsys/livevideo/gen/LiveVideoModel;->liveStreamStatus:I

    :goto_0
    invoke-static {}, LX/0BTH;->A1b()[Ljava/lang/Integer;

    move-result-object v6

    array-length v4, v6

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_2c

    aget-object v5, v6, v3

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    if-ne v0, v9, :cond_3

    const-wide/16 v10, 0x0

    if-eqz v12, :cond_2

    iget-object v0, v12, Lcom/facebook/rsys/livevideo/gen/LiveVideoModel;->broadcastId:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :goto_2
    if-eqz v7, :cond_1

    iget-object v0, v7, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/rtc/rsys/models/IgCallModel;->serverInfoData:Ljava/lang/String;

    :goto_3
    new-instance v1, LX/0S91;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/0S91;->A00:J

    iput-object v0, v1, LX/0S91;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0S91;->A01:Ljava/lang/Integer;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v9, p0

    iput-object v1, v9, LX/0XPD;->A03:LX/0S91;

    iget-object v0, v9, LX/0XPD;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v6, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v6, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1
    move-object v0, v2

    goto :goto_3

    :cond_2
    const-wide/16 v3, 0x0

    goto :goto_2

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    move-object v12, v2

    :cond_5
    const/4 v9, 0x0

    goto :goto_0

    :cond_6
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v5, v0, :cond_9

    iput-object v0, v9, LX/0XPD;->A04:Ljava/lang/Integer;

    iget-object v4, v9, LX/0XPD;->A07:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, LX/0rDb;

    invoke-direct {v3, v9}, LX/0rDb;-><init>(LX/0XPD;)V

    const-wide/16 v0, 0x1e

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v3, v0, v1, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v2

    goto :goto_4

    :cond_7
    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v5, v3, :cond_9

    iget-object v0, v9, LX/0XPD;->A02:LX/0gmx;

    iget-object v0, v0, LX/0gmx;->A00:LX/0jCB;

    iget-object v0, v0, LX/0jCB;->A0Q:LX/0mHY;

    iget-object v1, v0, LX/0mHY;->A0K:LX/0goz;

    if-eqz v1, :cond_8

    sget-object v0, LX/0Ado;->A0K:LX/07B2;

    if-eqz v0, :cond_8

    iget-object v1, v1, LX/0goz;->A00:LX/0Ado;

    new-instance v0, LX/0BaS;

    invoke-direct {v0, v1}, LX/0BaS;-><init>(LX/0Ado;)V

    invoke-static {v0}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    iget-boolean v0, v1, LX/0Ado;->A04:Z

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/0Ado;->A09:LX/09cb;

    invoke-virtual {v0, v3}, LX/09cb;->A02(Ljava/lang/Integer;)V

    :cond_8
    iput-object v3, v9, LX/0XPD;->A04:Ljava/lang/Integer;

    iget-object v0, v9, LX/0XPD;->A09:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_9

    invoke-interface {v0, v6}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :goto_4
    iput-object v2, v9, LX/0XPD;->A09:Ljava/util/concurrent/ScheduledFuture;

    :cond_9
    iget-object v0, v9, LX/0XPD;->A03:LX/0S91;

    iget-wide v1, v0, LX/0S91;->A00:J

    cmp-long v0, v1, v10

    if-lez v0, :cond_2b

    const/4 v4, 0x7

    if-eqz v7, :cond_f

    iget-object v0, v7, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    if-eqz v0, :cond_a

    iget-object v1, v0, Lcom/instagram/rtc/rsys/models/IgCallModel;->participants:Ljava/util/ArrayList;

    if-eqz v1, :cond_a

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_c

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_a
    iget-object v0, v7, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/instagram/rtc/rsys/models/IgCallModel;->participants:Ljava/util/ArrayList;

    if-eqz v0, :cond_f

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/rtc/rsys/models/ParticipantModel;

    iget v0, v0, Lcom/instagram/rtc/rsys/models/ParticipantModel;->state:I

    if-ne v0, v4, :cond_b

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/0BTH;->A0c(Ljava/util/Iterator;)Lcom/instagram/rtc/rsys/models/ParticipantModel;

    move-result-object v0

    iget v0, v0, Lcom/instagram/rtc/rsys/models/ParticipantModel;->state:I

    if-ne v0, v4, :cond_d

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_d

    invoke-static {}, LX/0279;->A1y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v1}, LX/0BTH;->A0c(Ljava/util/Iterator;)Lcom/instagram/rtc/rsys/models/ParticipantModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/rtc/rsys/models/ParticipantModel;->rendererId:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    sget-object v5, LX/0284;->A00:LX/0284;

    :cond_10
    iget-object v0, v9, LX/0XPD;->A06:Ljava/util/List;

    invoke-static {v0, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v12, 0x0

    if-nez v0, :cond_26

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v9, LX/0XPD;->A06:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_8
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static/range {v20 .. v20}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v9, LX/0XPD;->A02:LX/0gmx;

    invoke-static {v10}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0gmx;->A00:LX/0jCB;

    iget-object v4, v0, LX/0jCB;->A0Q:LX/0mHY;

    iget-object v2, v4, LX/0mHY;->A00:Landroid/content/Context;

    invoke-static {v2, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0ns6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x3ae

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    iput-object v0, v3, LX/0ns6;->A06:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x9d

    new-instance v0, LX/0kA9;

    invoke-direct {v0, v1}, LX/0kA9;-><init>(I)V

    iput-object v0, v3, LX/0ns6;->A07:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x44

    new-instance v0, LX/1Eel;

    invoke-direct {v0, v1}, LX/1Eel;-><init>(I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/0ns6;->A04:LX/14ze;

    const/16 v1, 0x1a

    new-instance v0, LX/0LfL;

    invoke-direct {v0, v2, v1}, LX/0LfL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/0ns6;->A05:LX/14ze;

    const/16 v1, 0x19

    new-instance v0, LX/0LfL;

    invoke-direct {v0, v3, v1}, LX/0LfL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/0ns6;->A03:LX/14ze;

    iput-object v3, v3, LX/0ns6;->A00:LX/12xN;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v11, v4, LX/0mHY;->A0J:LX/07Bd;

    if-eqz v11, :cond_13

    iget-object v0, v3, LX/0ns6;->A05:LX/14ze;

    invoke-static {v0}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v2

    iget-object v0, v4, LX/0mHY;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v14

    sget-object v13, LX/0RpS;->A00:LX/0pjT;

    iget-object v1, v0, Lcom/instagram/user/model/UserCache;->A01:Ljava/util/concurrent/ConcurrentMap;

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/User;

    if-eqz v0, :cond_1e

    invoke-virtual {v13, v0}, LX/0pjT;->BGU(Lcom/facebook/graphql/modelutil/TypeModelData;)Ljava/lang/Object;

    move-result-object v0

    :goto_9
    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v1

    :goto_a
    const-string v0, "co-broadcaster"

    invoke-virtual {v11, v2, v1, v0}, LX/07Bd;->A03(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    iget-object v1, v4, LX/0mHY;->A0d:LX/0cX1;

    if-eqz v1, :cond_19

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v0

    new-instance v11, LX/0ika;

    invoke-direct {v11, v1, v10, v0}, LX/0ika;-><init>(LX/0cX1;Ljava/lang/String;LX/06lx;)V

    iget-object v2, v1, LX/0cX1;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v10, v6}, LX/0898;->A0C(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v11}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v19, LX/0iMk;->A0O:Lorg/webrtc/EglBase$Context;

    iget-object v1, v3, LX/0ns6;->A01:LX/0ika;

    iget-object v0, v3, LX/0ns6;->A02:LX/0EVB;

    if-eqz v1, :cond_14

    if-eqz v0, :cond_14

    if-eq v1, v11, :cond_14

    invoke-virtual {v1, v0}, LX/0ika;->A00(Ljava/lang/Object;)V

    :cond_14
    iget-object v2, v3, LX/0ns6;->A02:LX/0EVB;

    if-nez v2, :cond_17

    iget-object v0, v3, LX/0ns6;->A05:LX/14ze;

    invoke-static {v0}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    sget-object v14, LX/0ns6;->A09:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0EVB;

    invoke-direct {v2, v1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    iput-object v14, v2, LX/0EVB;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0EVB;->A05:Ljava/util/List;

    const-string v0, "TextureViewRenderer"

    new-instance v13, LX/0xBx;

    invoke-direct {v13, v0}, Lorg/webrtc/EglRenderer;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v13, LX/0xBx;->A03:Ljava/lang/Object;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v2, LX/0EVB;->A04:LX/0xBx;

    new-instance v0, Lorg/webrtc/RendererCommon$VideoLayoutMeasure;

    invoke-direct {v0}, Lorg/webrtc/RendererCommon$VideoLayoutMeasure;-><init>()V

    iput-object v0, v2, LX/0EVB;->A08:Lorg/webrtc/RendererCommon$VideoLayoutMeasure;

    const/16 v0, 0x3ad

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    iput-object v0, v2, LX/0EVB;->A06:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v13}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    if-eqz v14, :cond_16

    const/4 v13, 0x1

    iput-boolean v6, v2, LX/0EVB;->A0A:Z

    invoke-static {v1}, LX/0BW6;->A09(Landroid/content/Context;)Landroid/app/ActivityManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ActivityManager;->getDeviceConfigurationInfo()Landroid/content/pm/ConfigurationInfo;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/pm/ConfigurationInfo;->getGlEsVersion()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0aKn;->A01(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v17

    const-wide/high16 v15, 0x4008000000000000L    # 3.0

    cmpl-double v0, v17, v15

    if-ltz v0, :cond_16

    invoke-static {v14, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v15

    const-wide v0, 0x8203fd00060ab6L

    invoke-static {v15, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v17

    const-wide/16 v15, 0x1

    cmp-long v0, v17, v15

    if-eqz v0, :cond_15

    const/4 v13, 0x0

    :cond_15
    iput-boolean v13, v2, LX/0EVB;->A09:Z

    invoke-static {v14, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v0, 0x8203fd00070ab7L

    invoke-static {v13, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v0

    long-to-float v13, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v13, v0

    iput v13, v2, LX/0EVB;->A00:F

    :cond_16
    sget-object v0, LX/0uc5;->A00:LX/0uc5;

    iput-object v0, v2, LX/0EVB;->A07:Lorg/webrtc/EglRenderer$FrameDrawnListenerWithContext;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0ns6;->A02:LX/0EVB;

    const/4 v0, -0x1

    invoke-static {v2, v0}, LX/0130;->A1I(Landroid/view/View;I)V

    iget-object v0, v3, LX/0ns6;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0, v2}, LX/0DgM;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v0, v3, LX/0ns6;->A06:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v0}, LX/0EVB;->setFirstFrameRendered(Lkotlin/jvm/functions/Function0;)V

    :cond_17
    new-instance v0, LX/0rDi;

    invoke-direct {v0, v2}, LX/0rDi;-><init>(LX/0EVB;)V

    invoke-static {v0}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    iget-object v1, v3, LX/0ns6;->A02:LX/0EVB;

    if-eqz v1, :cond_18

    move-object/from16 v0, v19

    invoke-static {v1, v0}, LX/0EVB;->A01(LX/0EVB;Lorg/webrtc/EglBase$Context;)V

    :cond_18
    iput-object v11, v3, LX/0ns6;->A01:LX/0ika;

    iget-object v14, v11, LX/0ika;->A00:LX/0cX1;

    new-instance v13, LX/0V3z;

    invoke-direct {v13, v14, v2}, LX/0V3z;-><init>(LX/0cX1;Ljava/lang/Object;)V

    iget-object v0, v11, LX/0ika;->A02:LX/06lx;

    iput-object v13, v0, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v0, v14, LX/0cX1;->A0F:Ljava/util/Map;

    iget-object v11, v11, LX/0ika;->A01:Ljava/lang/String;

    invoke-interface {v0, v11, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v14, LX/0cX1;->A05:LX/0iMk;

    iget-object v0, v1, LX/0iMk;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0141;->A1Y(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, v1, LX/0iMk;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v15

    const-wide v0, 0x8107a800022a37L

    invoke-static {v15, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, v14, LX/0cX1;->A0I:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/rsys/videorender/gen/VideoRenderSurface;

    new-instance v0, Lcom/facebook/rsys/media/gen/StreamInfo;

    invoke-direct {v0, v6, v12}, Lcom/facebook/rsys/media/gen/StreamInfo;-><init>(ILjava/lang/String;)V

    new-instance v1, Lcom/facebook/rsys/videorender/gen/VideoRenderItem;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, Lcom/facebook/rsys/videorender/gen/VideoRenderItem;->userId:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/rsys/videorender/gen/VideoRenderItem;->streamInfo:Lcom/facebook/rsys/media/gen/StreamInfo;

    iput v8, v1, Lcom/facebook/rsys/videorender/gen/VideoRenderItem;->preferredQuality:I

    iput-object v13, v1, Lcom/facebook/rsys/videorender/gen/VideoRenderItem;->videoFrameCallback:Lcom/facebook/rsys/videorender/gen/VideoRenderFrameCallback;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Lcom/facebook/rsys/videorender/gen/VideoRenderSurface;->addRenderItem(Lcom/facebook/rsys/videorender/gen/VideoRenderItem;)V

    :cond_19
    :goto_b
    const/4 v1, 0x5

    new-instance v0, LX/0ja0;

    invoke-direct {v0, v4, v1}, LX/0ja0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0mHY;->A01(LX/0mHY;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, v3, LX/0ns6;->A08:Z

    if-eq v0, v6, :cond_1a

    iput-boolean v6, v3, LX/0ns6;->A08:Z

    iget-object v0, v3, LX/0ns6;->A02:LX/0EVB;

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v6}, LX/0EVB;->setAutoAdjustScalingType(Z)V

    :cond_1a
    iget-object v0, v4, LX/0mHY;->A0O:Ljava/util/Map;

    invoke-interface {v0, v10, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v9, LX/0XPD;->A00:LX/06hm;

    invoke-static {v10}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v2, v9, LX/0XPD;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/UserCache;->A02(J)Lcom/instagram/user/model/User;

    :cond_1b
    new-instance v1, LX/0Xua;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/06hm;->A00(LX/06ic;)V

    goto/16 :goto_8

    :cond_1c
    iget-object v0, v14, LX/0cX1;->A05:LX/0iMk;

    iget-object v0, v0, LX/0iMk;->A04:LX/0V40;

    iget-object v1, v0, LX/0V40;->A00:Lcom/facebook/rsys/videorender/gen/VideoRenderApi;

    const/16 v0, 0xbc

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00a0;->A03(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/facebook/rsys/media/gen/StreamInfo;

    invoke-direct {v0, v6, v12}, Lcom/facebook/rsys/media/gen/StreamInfo;-><init>(ILjava/lang/String;)V

    invoke-virtual {v1, v11, v2, v0, v13}, Lcom/facebook/rsys/videorender/gen/VideoRenderApi;->setRenderTarget(Ljava/lang/String;Ljava/lang/Object;Lcom/facebook/rsys/media/gen/StreamInfo;Lcom/facebook/rsys/videorender/gen/VideoRenderFrameCallback;)V

    goto :goto_b

    :cond_1d
    const/4 v1, 0x0

    goto/16 :goto_a

    :cond_1e
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_1f
    iget-object v0, v9, LX/0XPD;->A06:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_20
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_21
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v6}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v9, LX/0XPD;->A02:LX/0gmx;

    invoke-static {v4, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0gmx;->A00:LX/0jCB;

    iget-object v0, v0, LX/0jCB;->A0Q:LX/0mHY;

    iget-object v3, v0, LX/0mHY;->A0O:Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ns6;

    if-eqz v2, :cond_23

    iget-object v1, v0, LX/0mHY;->A0J:LX/07Bd;

    if-eqz v1, :cond_22

    iget-object v0, v2, LX/0ns6;->A05:LX/14ze;

    invoke-static {v0}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07Bd;->A02(Landroid/view/View;)V

    :cond_22
    invoke-virtual {v2}, LX/0ns6;->A00()V

    invoke-interface {v3, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    iget-object v3, v9, LX/0XPD;->A00:LX/06hm;

    invoke-static {v4}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v2, v9, LX/0XPD;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/UserCache;->A02(J)Lcom/instagram/user/model/User;

    :cond_24
    new-instance v1, LX/0Xua;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/06hm;->A00(LX/06ic;)V

    goto :goto_d

    :cond_25
    iput-object v5, v9, LX/0XPD;->A06:Ljava/util/List;

    :cond_26
    if-eqz v7, :cond_2a

    iget-object v0, v7, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    if-eqz v0, :cond_2a

    iget-object v1, v0, Lcom/instagram/rtc/rsys/models/IgCallModel;->participants:Ljava/util/ArrayList;

    if-eqz v1, :cond_2a

    :goto_e
    iget-object v0, v7, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    if-eqz v0, :cond_27

    iget-object v0, v0, Lcom/instagram/rtc/rsys/models/IgCallModel;->selfParticipant:Lcom/instagram/rtc/rsys/models/ParticipantModel;

    if-eqz v0, :cond_27

    invoke-static {v0, v1}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    :cond_27
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_28
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {v4}, LX/0BTH;->A0c(Ljava/util/Iterator;)Lcom/instagram/rtc/rsys/models/ParticipantModel;

    move-result-object v1

    iget v0, v1, Lcom/instagram/rtc/rsys/models/ParticipantModel;->state:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    :goto_10
    iget-object v0, v1, Lcom/instagram/rtc/rsys/models/ParticipantModel;->rendererId:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v9, LX/0XPD;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/instagram/user/model/UserCache;->A02(J)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    if-eq v3, v0, :cond_29

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v3, v0, :cond_29

    iget-object v2, v9, LX/0XPD;->A00:LX/06hm;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/05Vn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_11
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06hm;->A00(LX/06ic;)V

    goto :goto_f

    :cond_29
    iget-object v2, v9, LX/0XPD;->A00:LX/06hm;

    new-instance v1, LX/0XuZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_11

    :pswitch_1
    sget-object v3, LX/0009;->A04:Ljava/lang/Integer;

    goto :goto_10

    :pswitch_2
    sget-object v3, LX/0009;->A03:Ljava/lang/Integer;

    goto :goto_10

    :pswitch_3
    sget-object v3, LX/0009;->A02:Ljava/lang/Integer;

    goto :goto_10

    :pswitch_4
    sget-object v3, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_10

    :pswitch_5
    sget-object v3, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_10

    :pswitch_6
    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_10

    :pswitch_7
    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_10

    :pswitch_8
    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_10

    :pswitch_9
    sget-object v3, LX/0009;->A1Q:Ljava/lang/Integer;

    goto :goto_10

    :pswitch_a
    sget-object v3, LX/0009;->A1G:Ljava/lang/Integer;

    goto :goto_10

    :pswitch_b
    sget-object v3, LX/0009;->A15:Ljava/lang/Integer;

    goto :goto_10

    :pswitch_c
    sget-object v3, LX/0009;->A0u:Ljava/lang/Integer;

    goto :goto_10

    :cond_2a
    sget-object v1, LX/0284;->A00:LX/0284;

    if-eqz v7, :cond_27

    goto/16 :goto_e

    :cond_2b
    iget-object v1, v9, LX/0XPD;->A08:LX/07yb;

    iget-object v0, v9, LX/0XPD;->A03:LX/0S91;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    return-void

    :cond_2c
    const/4 v0, 0x5

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
