.class public final LX/0osB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aLl;
.implements LX/1aFo;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/os/Handler;

.field public A02:Landroid/os/HandlerThread;

.field public A03:LX/1PAA;

.field public A04:LX/1a6m;

.field public A05:LX/0fmu;

.field public A06:LX/1PAB;

.field public A07:LX/0O42;

.field public A08:LX/0mQi;

.field public A09:LX/0nyQ;

.field public A0A:LX/0mRe;

.field public A0B:LX/1PAL;

.field public A0C:LX/1aAQ;

.field public A0D:LX/0nwR;

.field public A0E:Z

.field public volatile A0F:LX/0bLs;

.field public volatile A0G:Ljava/lang/Integer;

.field public volatile A0H:Z


# direct methods
.method private A00(LX/0bLs;Ljava/lang/String;)LX/0gEy;
    .locals 7

    sget-object v6, LX/0009;->A0N:Ljava/lang/Integer;

    :try_start_0
    const-string v0, "CONNECTING"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    const-string v0, "CONNECTED"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    const-string v0, "CONNECTED_AND_ACKED"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    const-string v0, "DISCONNECTED"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p2}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    :goto_0
    iget-object v0, p0, LX/0osB;->A0D:LX/0nwR;

    iget-wide v4, v0, LX/0nwR;->A00:J

    iget-wide v2, v0, LX/0nwR;->A01:J

    new-instance v1, LX/0gEy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0gEy;->A03:Ljava/lang/Integer;

    iput-object p1, v1, LX/0gEy;->A02:LX/0bLs;

    iput-wide v4, v1, LX/0gEy;->A00:J

    iput-wide v2, v1, LX/0gEy;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method private A01()V
    .locals 1

    iget-boolean v0, p0, LX/0osB;->A0H:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "You must call init() before calling this method"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public static A02(LX/0osB;LX/0bLs;)V
    .locals 2

    iget-object v0, p0, LX/0osB;->A0D:LX/0nwR;

    iget-object v0, v0, LX/0nwR;->A0t:LX/0nvY;

    if-nez v0, :cond_2

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0osB;->A0G:Ljava/lang/Integer;

    if-eq v0, v1, :cond_1

    iput-object v0, p0, LX/0osB;->A0G:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v0, v1, :cond_0

    iput-object p1, p0, LX/0osB;->A0F:LX/0bLs;

    :cond_0
    iget-object v1, p0, LX/0osB;->A08:LX/0mQi;

    invoke-static {v0}, LX/0iB3;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0mQi;->A01(Ljava/lang/String;)V

    iget-object v1, p0, LX/0osB;->A03:LX/1PAA;

    if-eqz v1, :cond_1

    invoke-direct {p0, p1, v0}, LX/0osB;->A00(LX/0bLs;Ljava/lang/String;)LX/0gEy;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1PAA;->onChannelStateChanged(LX/0gEy;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v0, LX/0nvY;->A0Y:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static A03(LX/0osB;Ljava/lang/Runnable;)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, p0, LX/0osB;->A01:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0osB;->A01:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method


# virtual methods
.method public final Ciz()LX/0dM0;
    .locals 14

    invoke-direct {p0}, LX/0osB;->A01()V

    iget-object v0, p0, LX/0osB;->A0G:Ljava/lang/Integer;

    invoke-static {v0}, LX/0iB3;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0osB;->A0F:LX/0bLs;

    invoke-direct {p0, v0, v1}, LX/0osB;->A00(LX/0bLs;Ljava/lang/String;)LX/0gEy;

    move-result-object v3

    iget-object v2, p0, LX/0osB;->A09:LX/0nyQ;

    iget-object v0, p0, LX/0osB;->A0D:LX/0nwR;

    iget-object v4, v0, LX/0nwR;->A0t:LX/0nvY;

    if-eqz v4, :cond_0

    iget-object v1, v4, LX/0nvY;->A0Y:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-wide v0, v4, LX/0nvY;->A0V:J

    invoke-static {v0, v1}, LX/020P;->A0C(J)J

    move-result-wide v0

    :goto_0
    const/4 v12, 0x1

    invoke-static {v2}, LX/0nyQ;->A00(LX/0nyQ;)LX/0O39;

    move-result-object v7

    invoke-static {v2, v0, v1}, LX/0nyQ;->A01(LX/0nyQ;J)LX/0O3W;

    move-result-object v9

    const-class v0, LX/0O37;

    invoke-virtual {v2, v0}, LX/0nyQ;->A05(Ljava/lang/Class;)LX/1LAJ;

    move-result-object v5

    check-cast v5, LX/0O37;

    iget-object v0, v2, LX/0nyQ;->A06:LX/0gKp;

    invoke-virtual {v0, v12}, LX/0gKp;->A00(Z)LX/0fFn;

    move-result-object v4

    const-class v0, LX/0O3w;

    invoke-virtual {v2, v0}, LX/0nyQ;->A05(Ljava/lang/Class;)LX/1LAJ;

    move-result-object v6

    check-cast v6, LX/0O3w;

    const-class v0, LX/0O41;

    invoke-virtual {v2, v0}, LX/0nyQ;->A05(Ljava/lang/Class;)LX/1LAJ;

    move-result-object v11

    check-cast v11, LX/0O41;

    const-class v0, LX/0O40;

    invoke-virtual {v2, v0}, LX/0nyQ;->A05(Ljava/lang/Class;)LX/1LAJ;

    move-result-object v10

    check-cast v10, LX/0O40;

    const/4 v8, 0x0

    const/4 v13, 0x0

    goto :goto_1

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static/range {v4 .. v13}, LX/0i5m;->A00(LX/0fFn;LX/0O37;LX/0O3w;LX/0O39;LX/0O3V;LX/0O3W;LX/0O40;LX/0O41;ZZ)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    goto :goto_2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MqttHealthStats"

    const-string v0, "Failed to export MQTT health stats to JSON"

    invoke-static {v1, v0, v2}, LX/01gq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    new-instance v1, LX/0dM0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0dM0;->A00:LX/0gEy;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final declared-synchronized E3X(LX/0fmu;)V
    .locals 43

    move-object/from16 v4, p0

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v4, LX/0osB;->A0H:Z

    if-nez v0, :cond_2

    move-object/from16 v3, p1

    iput-object v3, v4, LX/0osB;->A05:LX/0fmu;

    iget-object v0, v3, LX/0fmu;->A00:Landroid/content/Context;

    iput-object v0, v4, LX/0osB;->A00:Landroid/content/Context;

    iget-object v12, v3, LX/0fmu;->A05:Ljava/lang/String;

    iget-object v9, v3, LX/0fmu;->A07:Ljava/lang/String;

    iget-object v8, v3, LX/0fmu;->A08:Ljava/lang/String;

    iget-object v7, v3, LX/0fmu;->A06:Ljava/lang/String;

    iget-object v0, v3, LX/0fmu;->A02:LX/1PAB;

    iput-object v0, v4, LX/0osB;->A06:LX/1PAB;

    iget-object v0, v3, LX/0fmu;->A01:LX/1PAA;

    iput-object v0, v4, LX/0osB;->A03:LX/1PAA;

    const-string v1, "MqttThread"

    new-instance v0, Landroid/os/HandlerThread;

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0MNC;->A00(Landroid/os/HandlerThread;)V

    iput-object v0, v4, LX/0osB;->A02:Landroid/os/HandlerThread;

    iget-object v5, v4, LX/0osB;->A04:LX/1a6m;

    move-object v0, v5

    check-cast v0, LX/0osC;

    iget-object v6, v0, LX/0osC;->mMqttConnectionConfig:Ljava/lang/String;

    move-object v0, v5

    check-cast v0, LX/0osC;

    iget-object v2, v0, LX/0osC;->mPreferredTier:Ljava/lang/String;

    iget-object v0, v0, LX/0osC;->mPreferredSandbox:Ljava/lang/String;

    new-instance v1, LX/0L4U;

    invoke-direct {v1}, LX/0mcI;-><init>()V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v1, LX/0O42;->A01:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v1, LX/0O42;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, LX/0O42;->A02:Ljava/lang/String;

    invoke-virtual {v1}, LX/0mcI;->A01()V

    iput-object v4, v1, LX/0L4U;->A00:LX/0osB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0osB;->A07:LX/0O42;

    iget-object v0, v1, LX/0O42;->A00:LX/0mRe;

    iput-object v0, v4, LX/0osB;->A0A:LX/0mRe;

    new-instance v2, LX/0ozE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/0ozE;->A00:Ljava/lang/String;

    iput-object v8, v2, LX/0ozE;->A02:Ljava/lang/String;

    iput-object v9, v2, LX/0ozE;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0fmu;->A0B:LX/0D3d;

    new-instance v1, LX/0oyv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, LX/0oyv;->A01:LX/0D3d;

    iput-object v7, v1, LX/0oyv;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0osB;->A0C:LX/1aAQ;

    iget-object v0, v4, LX/0osB;->A02:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iget-object v0, v4, LX/0osB;->A02:Landroid/os/HandlerThread;

    invoke-static {v0}, LX/021O;->A0B(Landroid/os/HandlerThread;)Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v4, LX/0osB;->A01:Landroid/os/Handler;

    const/16 v6, 0x1e

    const/16 v1, 0x2710

    const/4 v11, 0x0

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v0

    invoke-static {v0, v6}, LX/0131;->A1T(II)Z

    move-result v6

    :try_start_1
    new-instance v10, LX/0oyH;

    invoke-direct {v10, v4, v11}, LX/0oyH;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0nwR;

    invoke-direct {v9}, LX/0nwR;-><init>()V

    new-instance v8, LX/0oyG;

    invoke-direct {v8, v4, v9}, LX/0oyG;-><init>(LX/0osB;LX/0nwR;)V

    iget-object v1, v3, LX/0fmu;->A03:LX/1a8l;

    if-nez v1, :cond_0

    new-instance v1, LX/0ozM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :cond_0
    const/16 v18, 0x0

    sget-object v0, LX/00HX;->A00:Ljava/lang/Object;

    check-cast v0, LX/00IK;

    invoke-virtual {v0}, LX/00IK;->A02()LX/00II;

    move-result-object v7

    new-instance v32, LX/0iBO;

    invoke-direct/range {v32 .. v32}, Ljava/lang/Object;-><init>()V

    new-instance v33, LX/0iBR;

    invoke-direct/range {v33 .. v33}, Ljava/lang/Object;-><init>()V

    iget-object v0, v4, LX/0osB;->A00:Landroid/content/Context;

    move-object/from16 v42, v0

    sget-object v36, LX/0009;->A0Y:Ljava/lang/Integer;

    iget-object v0, v4, LX/0osB;->A0C:LX/1aAQ;

    move-object/from16 v17, v0

    iget-object v15, v4, LX/0osB;->A07:LX/0O42;

    new-instance v23, LX/0oyD;

    invoke-direct/range {v23 .. v23}, Ljava/lang/Object;-><init>()V

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v14, v4, LX/0osB;->A01:Landroid/os/Handler;

    new-instance v16, LX/0i2l;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    move-object v0, v5

    check-cast v0, Lcom/instagram/realtimeclient/RealtimeMqttClientConfig;

    iget-object v13, v0, Lcom/instagram/realtimeclient/RealtimeMqttClientConfig;->_analyticsLogger:LX/1PAG;

    new-instance v20, LX/0oxO;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5}, LX/1a6m;->getKeepaliveParams()LX/1a7n;

    move-result-object v27

    new-instance v31, LX/0lq4;

    invoke-direct/range {v31 .. v31}, LX/0lq4;-><init>()V

    new-instance v21, LX/0oxO;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/00IE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v0, LX/00IE;->A00:Z

    new-instance v6, LX/00IX;

    invoke-direct {v6, v0}, LX/00IX;-><init>(Ljava/lang/Object;)V

    invoke-interface {v5}, LX/1a6m;->getAppSpecificInfo()Ljava/util/Map;

    move-result-object v40

    iget-object v0, v3, LX/0fmu;->A09:Ljava/net/Proxy;

    move-object/from16 v26, v17

    move-object/from16 v28, v4

    move-object/from16 v29, v9

    move-object/from16 v30, v2

    move-object/from16 v34, v1

    move-object/from16 v35, v18

    move-object/from16 v37, v18

    move-object/from16 v38, v12

    move-object/from16 v39, v0

    move/from16 v41, v11

    move-object/from16 v19, v7

    move-object/from16 v22, v8

    move-object/from16 v24, v10

    move-object/from16 v25, v15

    move-object v15, v13

    move-object/from16 v17, v6

    move-object/from16 v13, v42

    invoke-static/range {v13 .. v41}, LX/0i8m;->A00(Landroid/content/Context;Landroid/os/Handler;LX/1PAG;LX/0i2l;LX/00IU;LX/1aUo;LX/00II;LX/1PAJ;LX/1PAJ;LX/1PAJ;LX/1PAJ;LX/1PAJ;LX/0mcI;LX/1aAQ;LX/1a7n;LX/1aFo;LX/0nwR;LX/1aIl;LX/0lq4;LX/0iBO;LX/0iBR;LX/1a8l;LX/0ndB;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/net/Proxy;Ljava/util/Map;Z)LX/0foz;

    move-result-object v8

    new-instance v6, LX/0mMm;

    invoke-direct {v6}, LX/0mMm;-><init>()V

    iget-object v0, v3, LX/0fmu;->A0A:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, Lcom/facebook/rti/mqtt/protocol/messages/SubscribeTopic;

    invoke-direct {v0, v2, v1}, Lcom/facebook/rti/mqtt/protocol/messages/SubscribeTopic;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, v4, LX/0osB;->A00:Landroid/content/Context;

    new-instance v1, LX/0mEa;

    invoke-direct {v1, v0, v7}, LX/0mEa;-><init>(Landroid/content/Context;LX/00II;)V

    new-instance v0, LX/00IX;

    invoke-direct {v0, v1}, LX/00IX;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v6, v0, v8, v5}, LX/0mMm;->A00(LX/00IU;LX/0foz;Ljava/util/List;)V

    iget-object v0, v6, LX/0mMm;->A0O:LX/0nwR;

    iput-object v0, v4, LX/0osB;->A0D:LX/0nwR;

    iget-object v0, v6, LX/0mMm;->A0K:LX/0oyu;

    iput-object v0, v4, LX/0osB;->A0B:LX/1PAL;

    iget-object v0, v6, LX/0mMm;->A0C:LX/0mQi;

    iput-object v0, v4, LX/0osB;->A08:LX/0mQi;

    iget-object v0, v6, LX/0mMm;->A0D:LX/0nyQ;

    iput-object v0, v4, LX/0osB;->A09:LX/0nyQ;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0osB;->A0H:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    return-void

    :cond_2
    :try_start_2
    const-string v0, "This client has already been initialized"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final EPx()V
    .locals 2

    invoke-direct {p0}, LX/0osB;->A01()V

    iget-object v1, p0, LX/0osB;->A01:Landroid/os/Handler;

    new-instance v0, LX/0wbu;

    invoke-direct {v0, p0}, LX/0wbu;-><init>(LX/0osB;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final EbJ(I)V
    .locals 5

    iget-object v0, p0, LX/0osB;->A0D:LX/0nwR;

    iget-object v0, v0, LX/0nwR;->A0O:LX/0mPl;

    iget-object v1, v0, LX/0mPl;->A05:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0mWy;

    monitor-exit v1

    if-eqz v4, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v3, Ljava/util/concurrent/CancellationException;

    invoke-direct {v3}, Ljava/util/concurrent/CancellationException;-><init>()V

    sget-object v2, LX/0009;->A0u:Ljava/lang/Integer;

    const-string v0, "abort pending operation"

    new-instance v1, LX/0bzV;

    invoke-direct {v1, v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v2, v1, LX/0bzV;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/0mWy;->A01(LX/0bzV;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final Eup()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0osB;->A02(LX/0osB;LX/0bLs;)V

    return-void
.end method

.method public final Eur()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0osB;->A02(LX/0osB;LX/0bLs;)V

    return-void
.end method

.method public final Eux(LX/00IU;)V
    .locals 1

    invoke-virtual {p1}, LX/00IU;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/00IU;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bLs;

    :goto_0
    invoke-static {p0, v0}, LX/0osB;->A02(LX/0osB;LX/0bLs;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final EwI()V
    .locals 0

    return-void
.end method

.method public final FIT()V
    .locals 0

    return-void
.end method

.method public final FSl(LX/0mmd;Ljava/lang/String;[B)V
    .locals 1

    new-instance v0, LX/0zAc;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0zAc;-><init>(LX/0osB;LX/0mmd;Ljava/lang/String;[B)V

    invoke-static {p0, v0}, LX/0osB;->A03(LX/0osB;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final G1G(LX/1WAN;LX/0bMw;Ljava/lang/String;[B)V
    .locals 4

    invoke-direct {p0}, LX/0osB;->A01()V

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v3, p0, LX/0osB;->A0D:LX/0nwR;

    iget v0, p2, LX/0bMw;->A00:I

    invoke-static {v0}, LX/0meQ;->A01(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0ozJ;

    invoke-direct {v0, p1, p0, v1}, LX/0ozJ;-><init>(LX/1WAN;LX/0osB;I)V

    invoke-virtual {v3, v0, v2, p3, p4}, LX/0nwR;->A03(LX/1XAN;Ljava/lang/Integer;Ljava/lang/String;[B)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    return-void
    :try_end_0
    .catch LX/0bzV; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    new-instance v0, LX/0xgP;

    invoke-direct {v0, p1, p0}, LX/0xgP;-><init>(LX/1WAN;LX/0osB;)V

    invoke-static {p0, v0}, LX/0osB;->A03(LX/0osB;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final G1I(LX/1WAN;LX/0bMw;LX/1a7o;Ljava/lang/String;[B)I
    .locals 11

    invoke-direct {p0}, LX/0osB;->A01()V

    move-object v8, p4

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v9, p5

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x1

    const/4 v2, -0x1

    :try_start_0
    iget-object v4, p0, LX/0osB;->A0D:LX/0nwR;

    iget v0, p2, LX/0bMw;->A00:I

    invoke-static {v0}, LX/0meQ;->A01(I)Ljava/lang/Integer;

    move-result-object v7

    if-nez p1, :cond_0

    const/4 v6, 0x0

    goto :goto_0

    :cond_0
    new-instance v6, LX/0ozJ;

    invoke-direct {v6, p1, p0, v3}, LX/0ozJ;-><init>(LX/1WAN;LX/0osB;I)V

    :goto_0
    iget-object v0, v4, LX/0nwR;->A0E:LX/0mcI;

    invoke-virtual {v0}, LX/0mcI;->A00()LX/0mRe;

    move-result-object v0

    iget v10, v0, LX/0mRe;->A0L:I

    move-object v5, p3

    invoke-virtual/range {v4 .. v10}, LX/0nwR;->A05(LX/1a7o;LX/1XAN;Ljava/lang/Integer;Ljava/lang/String;[BI)LX/00IU;

    move-result-object v1

    invoke-virtual {v1}, LX/00IU;->A02()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, -0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, LX/00IU;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mWy;

    iget v0, v0, LX/0mWy;->A01:I

    if-eq v0, v2, :cond_2

    const/4 v3, 0x0

    :cond_2
    :goto_1
    move v2, v0
    :try_end_0
    .catch LX/0bzV; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v3, :cond_3

    if-eqz p1, :cond_3

    new-instance v0, LX/0xgM;

    invoke-direct {v0, p1, p0}, LX/0xgM;-><init>(LX/1WAN;LX/0osB;)V

    invoke-static {p0, v0}, LX/0osB;->A03(LX/0osB;Ljava/lang/Runnable;)V

    :cond_3
    return v2
.end method

.method public final GA2()V
    .locals 1

    new-instance v0, LX/0wbZ;

    invoke-direct {v0, p0}, LX/0wbZ;-><init>(LX/0osB;)V

    invoke-static {p0, v0}, LX/0osB;->A03(LX/0osB;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final GhR()Z
    .locals 3

    iget-boolean v0, p0, LX/0osB;->A0E:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v1

    iget-object v0, p0, LX/0osB;->A0B:LX/1PAL;

    invoke-interface {v0, v1}, LX/1PAL;->GhS(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final Gtb(ZZ)V
    .locals 8

    iget-object v6, p0, LX/0osB;->A0D:LX/0nwR;

    const/4 v7, 0x0

    iget-object v5, v6, LX/0nwR;->A0X:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v1, v6, LX/0nwR;->A0g:Ljava/util/concurrent/atomic/AtomicBoolean;

    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, LX/0nwR;->A0B()V

    iget-object v0, v6, LX/0nwR;->A0t:LX/0nvY;

    if-eqz v0, :cond_0

    monitor-enter v0

    monitor-exit v0

    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v0, v6, LX/0nwR;->A0g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    iget-object v0, v6, LX/0nwR;->A0J:LX/1a7n;

    if-eqz v1, :cond_1

    invoke-interface {v0}, LX/1a7n;->CBH()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_1
    iget-object v3, v6, LX/0nwR;->A0e:Ljava/util/Map;

    monitor-enter v3

    goto :goto_2

    :cond_1
    invoke-interface {v0}, LX/1a7n;->BSi()I

    move-result v0

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    :try_start_1
    invoke-virtual {v6}, LX/0nwR;->A04()Landroid/util/Pair;

    move-result-object v2

    if-nez v7, :cond_3

    if-nez v4, :cond_3

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    iget-object v1, v6, LX/0nwR;->A0f:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0zBA;

    invoke-direct {v0, v2, v6, v7, v4}, LX/0zBA;-><init>(Landroid/util/Pair;LX/0nwR;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_3
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v5

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    :try_start_3
    move-exception v0

    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public final destroy()V
    .locals 2

    invoke-direct {p0}, LX/0osB;->A01()V

    iget-object v1, p0, LX/0osB;->A01:Landroid/os/Handler;

    new-instance v0, LX/0wbt;

    invoke-direct {v0, p0}, LX/0wbt;-><init>(LX/0osB;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final start()V
    .locals 2

    invoke-direct {p0}, LX/0osB;->A01()V

    iget-object v1, p0, LX/0osB;->A01:Landroid/os/Handler;

    new-instance v0, LX/0wbj;

    invoke-direct {v0, p0}, LX/0wbj;-><init>(LX/0osB;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final stop()V
    .locals 2

    invoke-direct {p0}, LX/0osB;->A01()V

    iget-object v1, p0, LX/0osB;->A01:Landroid/os/Handler;

    new-instance v0, LX/0wbr;

    invoke-direct {v0, p0}, LX/0wbr;-><init>(LX/0osB;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
