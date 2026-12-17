.class public final LX/0Zxh;
.super LX/0jTN;
.source ""


# instance fields
.field public A00:LX/06hi;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0he3;

.field public A03:LX/0WNs;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/util/HashMap;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/concurrent/ScheduledExecutorService;

.field public A08:LX/07qg;

.field public A09:Ljava/util/concurrent/ScheduledFuture;


# virtual methods
.method public final A0B(LX/0XLX;)V
    .locals 21

    const/4 v6, 0x0

    move-object/from16 v0, p1

    iget-object v5, v0, LX/0XLX;->A00:Lcom/instagram/rtc/rsys/models/EngineModel;

    const/4 v2, 0x0

    if-eqz v5, :cond_4

    iget-object v11, v5, Lcom/instagram/rtc/rsys/models/EngineModel;->liveVideoModel:Lcom/facebook/rsys/livevideo/gen/LiveVideoModel;

    if-eqz v11, :cond_5

    iget v9, v11, Lcom/facebook/rsys/livevideo/gen/LiveVideoModel;->liveStreamStatus:I

    :goto_0
    const/4 v0, 0x3

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v7

    array-length v4, v7

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_2b

    aget-object v8, v7, v3

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    if-ne v0, v9, :cond_3

    const-wide/16 v9, 0x0

    if-eqz v11, :cond_2

    iget-object v0, v11, Lcom/facebook/rsys/livevideo/gen/LiveVideoModel;->broadcastId:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :goto_2
    if-eqz v5, :cond_1

    iget-object v0, v5, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/rtc/rsys/models/IgCallModel;->serverInfoData:Ljava/lang/String;

    :goto_3
    new-instance v1, LX/0WNs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/0WNs;->A00:J

    iput-object v0, v1, LX/0WNs;->A02:Ljava/lang/String;

    iput-object v8, v1, LX/0WNs;->A01:Ljava/lang/Integer;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v7, p0

    iput-object v1, v7, LX/0Zxh;->A03:LX/0WNs;

    iget-object v0, v7, LX/0Zxh;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v4, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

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
    move-object v11, v2

    :cond_5
    const/4 v9, 0x0

    goto :goto_0

    :cond_6
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v8, v0, :cond_9

    iput-object v0, v7, LX/0Zxh;->A04:Ljava/lang/Integer;

    iget-object v8, v7, LX/0Zxh;->A07:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, LX/0qhq;

    invoke-direct {v3, v7}, LX/0qhq;-><init>(LX/0Zxh;)V

    const-wide/16 v0, 0x1e

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v8, v3, v0, v1, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v2

    goto :goto_4

    :cond_7
    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v8, v3, :cond_9

    iget-object v0, v7, LX/0Zxh;->A02:LX/0he3;

    iget-object v0, v0, LX/0he3;->A00:LX/0jea;

    iget-object v0, v0, LX/0jea;->A0Q:LX/0nC8;

    iget-object v1, v0, LX/0nC8;->A0K:LX/0TMY;

    if-eqz v1, :cond_8

    sget-object v0, LX/0cVk;->A0K:LX/0QX0;

    if-eqz v0, :cond_8

    iget-object v1, v1, LX/0TMY;->A00:LX/0cVk;

    new-instance v0, LX/0eMm;

    invoke-direct {v0, v1}, LX/0eMm;-><init>(LX/0cVk;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    iget-boolean v0, v1, LX/0cVk;->A04:Z

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/0cVk;->A09:LX/04sb;

    invoke-virtual {v0, v3}, LX/04sb;->A02(Ljava/lang/Integer;)V

    :cond_8
    iput-object v3, v7, LX/0Zxh;->A04:Ljava/lang/Integer;

    iget-object v0, v7, LX/0Zxh;->A09:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_9

    invoke-interface {v0, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :goto_4
    iput-object v2, v7, LX/0Zxh;->A09:Ljava/util/concurrent/ScheduledFuture;

    :cond_9
    iget-object v0, v7, LX/0Zxh;->A03:LX/0WNs;

    iget-wide v1, v0, LX/0WNs;->A00:J

    cmp-long v0, v1, v9

    if-lez v0, :cond_2a

    const/4 v3, 0x7

    if-eqz v5, :cond_f

    iget-object v0, v5, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    if-eqz v0, :cond_a

    iget-object v1, v0, Lcom/instagram/rtc/rsys/models/IgCallModel;->participants:Ljava/util/ArrayList;

    if-eqz v1, :cond_a

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_c

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_a
    iget-object v0, v5, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/instagram/rtc/rsys/models/IgCallModel;->participants:Ljava/util/ArrayList;

    if-eqz v0, :cond_f

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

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

    if-ne v0, v3, :cond_b

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/0C23;->A0X(Ljava/util/Iterator;)Lcom/instagram/rtc/rsys/models/ParticipantModel;

    move-result-object v0

    iget v0, v0, Lcom/instagram/rtc/rsys/models/ParticipantModel;->state:I

    if-ne v0, v3, :cond_d

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_d

    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v1}, LX/0C23;->A0X(Ljava/util/Iterator;)Lcom/instagram/rtc/rsys/models/ParticipantModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/rtc/rsys/models/ParticipantModel;->rendererId:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_10
    iget-object v0, v7, LX/0Zxh;->A06:Ljava/util/List;

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v12, 0x0

    if-nez v0, :cond_25

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v7, LX/0Zxh;->A06:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_8
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static/range {v20 .. v20}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v7, LX/0Zxh;->A02:LX/0he3;

    invoke-static {v10}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0he3;->A00:LX/0jea;

    iget-object v9, v0, LX/0jea;->A0Q:LX/0nC8;

    iget-object v2, v9, LX/0nC8;->A00:Landroid/content/Context;

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v8, LX/0oOG;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x230

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    iput-object v0, v8, LX/0oOG;->A06:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x102

    new-instance v0, LX/0otB;

    invoke-direct {v0, v1}, LX/0otB;-><init>(I)V

    iput-object v0, v8, LX/0oOG;->A07:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x27

    new-instance v0, LX/0sNl;

    invoke-direct {v0, v1}, LX/0sNl;-><init>(I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v8, LX/0oOG;->A04:LX/14dz;

    const/16 v1, 0x19

    new-instance v0, LX/0Shf;

    invoke-direct {v0, v2, v1}, LX/0Shf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v8, LX/0oOG;->A05:LX/14dz;

    const/16 v1, 0x18

    new-instance v0, LX/0Shf;

    invoke-direct {v0, v8, v1}, LX/0Shf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v8, LX/0oOG;->A03:LX/14dz;

    iput-object v8, v8, LX/0oOG;->A00:LX/0mb9;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v11, v9, LX/0nC8;->A0J:LX/09Rk;

    if-eqz v11, :cond_13

    iget-object v0, v8, LX/0oOG;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    iget-object v0, v9, LX/0nC8;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v14

    sget-object v13, LX/0VhG;->A00:LX/0pj0;

    iget-object v1, v0, Lcom/instagram/user/model/UserCache;->A01:Ljava/util/concurrent/ConcurrentMap;

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/User;

    if-eqz v0, :cond_1e

    invoke-virtual {v13, v0}, LX/0pj0;->Ax5(Lcom/facebook/graphql/modelutil/TypeModelData;)Ljava/lang/Object;

    move-result-object v0

    :goto_9
    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v1

    :goto_a
    const-string v0, "co-broadcaster"

    invoke-virtual {v11, v2, v1, v0}, LX/09Rk;->A03(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    iget-object v1, v9, LX/0nC8;->A0d:LX/0dn4;

    if-eqz v1, :cond_19

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v0

    new-instance v11, LX/0jOz;

    invoke-direct {v11, v1, v10, v0}, LX/0jOz;-><init>(LX/0dn4;Ljava/lang/String;LX/06lq;)V

    iget-object v2, v1, LX/0dn4;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v10}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v1, v4}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v11}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v19, LX/0j0M;->A0O:Lorg/webrtc/EglBase$Context;

    iget-object v1, v8, LX/0oOG;->A01:LX/0jOz;

    iget-object v0, v8, LX/0oOG;->A02:LX/0S8o;

    if-eqz v1, :cond_14

    if-eqz v0, :cond_14

    if-eq v1, v11, :cond_14

    invoke-virtual {v1, v0}, LX/0jOz;->A00(Ljava/lang/Object;)V

    :cond_14
    iget-object v2, v8, LX/0oOG;->A02:LX/0S8o;

    if-nez v2, :cond_17

    iget-object v0, v8, LX/0oOG;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    sget-object v14, LX/0oOG;->A09:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0S8o;

    invoke-direct {v2, v1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    iput-object v14, v2, LX/0S8o;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0S8o;->A05:Ljava/util/List;

    const-string v0, "TextureViewRenderer"

    new-instance v13, LX/0wB6;

    invoke-direct {v13, v0}, Lorg/webrtc/EglRenderer;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v13, LX/0wB6;->A03:Ljava/lang/Object;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v2, LX/0S8o;->A04:LX/0wB6;

    new-instance v0, Lorg/webrtc/RendererCommon$VideoLayoutMeasure;

    invoke-direct {v0}, Lorg/webrtc/RendererCommon$VideoLayoutMeasure;-><init>()V

    iput-object v0, v2, LX/0S8o;->A08:Lorg/webrtc/RendererCommon$VideoLayoutMeasure;

    const/16 v0, 0x22f

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    iput-object v0, v2, LX/0S8o;->A06:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v13}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    if-eqz v14, :cond_16

    const/4 v13, 0x1

    iput-boolean v4, v2, LX/0S8o;->A0A:Z

    invoke-static {v1}, LX/0678;->A0E(Landroid/content/Context;)Landroid/app/ActivityManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ActivityManager;->getDeviceConfigurationInfo()Landroid/content/pm/ConfigurationInfo;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/pm/ConfigurationInfo;->getGlEsVersion()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Mtd;->A05(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v17

    const-wide/high16 v15, 0x4008000000000000L    # 3.0

    cmpl-double v0, v17, v15

    if-ltz v0, :cond_16

    invoke-static {v14, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    const-wide v0, 0x8203f600060a93L

    invoke-static {v15, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v17

    const-wide/16 v15, 0x1

    cmp-long v0, v17, v15

    if-eqz v0, :cond_15

    const/4 v13, 0x0

    :cond_15
    iput-boolean v13, v2, LX/0S8o;->A09:Z

    invoke-static {v14, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v0, 0x8203f600070a94L

    invoke-static {v13, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    long-to-float v13, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v13, v0

    iput v13, v2, LX/0S8o;->A00:F

    :cond_16
    sget-object v0, LX/0uab;->A00:LX/0uab;

    iput-object v0, v2, LX/0S8o;->A07:Lorg/webrtc/EglRenderer$FrameDrawnListenerWithContext;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v8, LX/0oOG;->A02:LX/0S8o;

    const/4 v0, -0x1

    invoke-static {v2, v0}, LX/0136;->A1A(Landroid/view/View;I)V

    iget-object v0, v8, LX/0oOG;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0, v2}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v0, v8, LX/0oOG;->A06:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v0}, LX/0S8o;->setFirstFrameRendered(Lkotlin/jvm/functions/Function0;)V

    :cond_17
    new-instance v0, LX/0qhv;

    invoke-direct {v0, v2}, LX/0qhv;-><init>(LX/0S8o;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    iget-object v1, v8, LX/0oOG;->A02:LX/0S8o;

    if-eqz v1, :cond_18

    move-object/from16 v0, v19

    invoke-static {v1, v0}, LX/0S8o;->A01(LX/0S8o;Lorg/webrtc/EglBase$Context;)V

    :cond_18
    iput-object v11, v8, LX/0oOG;->A01:LX/0jOz;

    iget-object v14, v11, LX/0jOz;->A00:LX/0dn4;

    new-instance v13, LX/0YPa;

    invoke-direct {v13, v14, v2}, LX/0YPa;-><init>(LX/0dn4;Ljava/lang/Object;)V

    iget-object v0, v11, LX/0jOz;->A02:LX/06lq;

    iput-object v13, v0, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v0, v14, LX/0dn4;->A0F:Ljava/util/Map;

    iget-object v11, v11, LX/0jOz;->A01:Ljava/lang/String;

    invoke-interface {v0, v11, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v14, LX/0dn4;->A05:LX/0j0M;

    iget-object v0, v1, LX/0j0M;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0RWm;->A02(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, v1, LX/0j0M;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    const-wide v0, 0x81079f000229dfL

    invoke-static {v15, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, v14, LX/0dn4;->A0I:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/rsys/videorender/gen/VideoRenderSurface;

    new-instance v1, Lcom/facebook/rsys/media/gen/StreamInfo;

    invoke-direct {v1, v4, v12}, Lcom/facebook/rsys/media/gen/StreamInfo;-><init>(ILjava/lang/String;)V

    new-instance v0, Lcom/facebook/rsys/videorender/gen/VideoRenderItem;

    invoke-direct {v0, v1, v13, v11}, Lcom/facebook/rsys/videorender/gen/VideoRenderItem;-><init>(Lcom/facebook/rsys/media/gen/StreamInfo;Lcom/facebook/rsys/videorender/gen/VideoRenderFrameCallback;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/facebook/rsys/videorender/gen/VideoRenderSurface;->addRenderItem(Lcom/facebook/rsys/videorender/gen/VideoRenderItem;)V

    :cond_19
    :goto_b
    const/4 v1, 0x7

    new-instance v0, LX/0lQN;

    invoke-direct {v0, v9, v1}, LX/0lQN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0}, LX/0nC8;->A01(LX/0nC8;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, v8, LX/0oOG;->A08:Z

    if-eq v0, v4, :cond_1a

    iput-boolean v4, v8, LX/0oOG;->A08:Z

    iget-object v0, v8, LX/0oOG;->A02:LX/0S8o;

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v4}, LX/0S8o;->setAutoAdjustScalingType(Z)V

    :cond_1a
    iget-object v0, v9, LX/0nC8;->A0O:Ljava/util/Map;

    invoke-interface {v0, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v7, LX/0Zxh;->A00:LX/06hi;

    invoke-static {v10}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v2, v7, LX/0Zxh;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/UserCache;->A02(J)Lcom/instagram/user/model/User;

    :cond_1b
    new-instance v1, LX/0aT3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, LX/06hi;->A00(LX/06hy;)V

    goto/16 :goto_8

    :cond_1c
    iget-object v0, v14, LX/0dn4;->A05:LX/0j0M;

    iget-object v0, v0, LX/0j0M;->A04:LX/0YPf;

    iget-object v1, v0, LX/0YPf;->A00:Lcom/facebook/rsys/videorender/gen/VideoRenderApi;

    const-string v0, "VideoRenderProxy setApi must be called"

    invoke-static {v1, v0}, LX/009s;->A03(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/facebook/rsys/media/gen/StreamInfo;

    invoke-direct {v0, v4, v12}, Lcom/facebook/rsys/media/gen/StreamInfo;-><init>(ILjava/lang/String;)V

    invoke-virtual {v1, v11, v2, v0, v13}, Lcom/facebook/rsys/videorender/gen/VideoRenderApi;->setRenderTarget(Ljava/lang/String;Ljava/lang/Object;Lcom/facebook/rsys/media/gen/StreamInfo;Lcom/facebook/rsys/videorender/gen/VideoRenderFrameCallback;)V

    goto :goto_b

    :cond_1d
    const/4 v1, 0x0

    goto/16 :goto_a

    :cond_1e
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_1f
    iget-object v0, v7, LX/0Zxh;->A06:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v2, v1, v3}, LX/0119;->A1P(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/List;)V

    goto :goto_c

    :cond_20
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v9}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v7, LX/0Zxh;->A02:LX/0he3;

    invoke-static {v8, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0he3;->A00:LX/0jea;

    iget-object v0, v0, LX/0jea;->A0Q:LX/0nC8;

    iget-object v4, v0, LX/0nC8;->A0O:Ljava/util/Map;

    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0oOG;

    if-eqz v2, :cond_22

    iget-object v1, v0, LX/0nC8;->A0J:LX/09Rk;

    if-eqz v1, :cond_21

    iget-object v0, v2, LX/0oOG;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, LX/09Rk;->A02(Landroid/view/View;)V

    :cond_21
    invoke-virtual {v2}, LX/0oOG;->A00()V

    invoke-interface {v4, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    iget-object v4, v7, LX/0Zxh;->A00:LX/06hi;

    invoke-static {v8}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v2, v7, LX/0Zxh;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/UserCache;->A02(J)Lcom/instagram/user/model/User;

    :cond_23
    new-instance v1, LX/0aT3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/06hi;->A00(LX/06hy;)V

    goto :goto_d

    :cond_24
    iput-object v3, v7, LX/0Zxh;->A06:Ljava/util/List;

    :cond_25
    if-eqz v5, :cond_29

    iget-object v0, v5, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    if-eqz v0, :cond_29

    iget-object v1, v0, Lcom/instagram/rtc/rsys/models/IgCallModel;->participants:Ljava/util/ArrayList;

    if-eqz v1, :cond_29

    :goto_e
    iget-object v0, v5, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    if-eqz v0, :cond_26

    iget-object v0, v0, Lcom/instagram/rtc/rsys/models/IgCallModel;->selfParticipant:Lcom/instagram/rtc/rsys/models/ParticipantModel;

    if-eqz v0, :cond_26

    invoke-static {v0, v1}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    :cond_26
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_27
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {v4}, LX/0C23;->A0X(Ljava/util/Iterator;)Lcom/instagram/rtc/rsys/models/ParticipantModel;

    move-result-object v1

    iget v0, v1, Lcom/instagram/rtc/rsys/models/ParticipantModel;->state:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    :goto_10
    iget-object v0, v1, Lcom/instagram/rtc/rsys/models/ParticipantModel;->rendererId:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v7, LX/0Zxh;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/instagram/user/model/UserCache;->A02(J)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    if-eq v3, v0, :cond_28

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v3, v0, :cond_28

    iget-object v2, v7, LX/0Zxh;->A00:LX/06hi;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0XC9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_11
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06hi;->A00(LX/06hy;)V

    goto :goto_f

    :cond_28
    iget-object v2, v7, LX/0Zxh;->A00:LX/06hi;

    new-instance v1, LX/0aSt;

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

    :cond_29
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    if-eqz v5, :cond_26

    goto/16 :goto_e

    :cond_2a
    iget-object v1, v7, LX/0Zxh;->A08:LX/07qg;

    iget-object v0, v7, LX/0Zxh;->A03:LX/0WNs;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    return-void

    :cond_2b
    const/4 v0, 0x1

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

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
