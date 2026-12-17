.class public final LX/0miG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Hfm;
.implements LX/1HaL;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/os/Handler;

.field public A02:Landroid/os/HandlerThread;

.field public A03:LX/18yl;

.field public A04:LX/1Ekl;

.field public A05:LX/0Xl7;

.field public A06:LX/18ym;

.field public A07:LX/0I1t;

.field public A08:LX/0dZO;

.field public A09:LX/0jjp;

.field public A0A:LX/0dbu;

.field public A0B:LX/18zl;

.field public A0C:LX/1GaL;

.field public A0D:LX/0jVM;

.field public A0E:Z

.field public volatile A0F:LX/0U6N;

.field public volatile A0G:Ljava/lang/Integer;

.field public volatile A0H:Z


# direct methods
.method private A00(LX/0U6N;Ljava/lang/String;)LX/0Y0i;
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

    invoke-static {p2}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    :goto_0
    iget-object v0, p0, LX/0miG;->A0D:LX/0jVM;

    iget-wide v4, v0, LX/0jVM;->A00:J

    iget-wide v2, v0, LX/0jVM;->A01:J

    new-instance v1, LX/0Y0i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Y0i;->A03:Ljava/lang/Integer;

    iput-object p1, v1, LX/0Y0i;->A02:LX/0U6N;

    iput-wide v4, v1, LX/0Y0i;->A00:J

    iput-wide v2, v1, LX/0Y0i;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method private A01()V
    .locals 1

    iget-boolean v0, p0, LX/0miG;->A0H:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "You must call init() before calling this method"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public static A02(LX/0miG;LX/0U6N;)V
    .locals 2

    iget-object v0, p0, LX/0miG;->A0D:LX/0jVM;

    iget-object v0, v0, LX/0jVM;->A0t:LX/0jKn;

    if-nez v0, :cond_2

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0miG;->A0G:Ljava/lang/Integer;

    if-eq v0, v1, :cond_1

    iput-object v0, p0, LX/0miG;->A0G:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v0, v1, :cond_0

    iput-object p1, p0, LX/0miG;->A0F:LX/0U6N;

    :cond_0
    iget-object v1, p0, LX/0miG;->A08:LX/0dZO;

    invoke-static {v0}, LX/0ZJK;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0dZO;->A01(Ljava/lang/String;)V

    iget-object v1, p0, LX/0miG;->A03:LX/18yl;

    if-eqz v1, :cond_1

    invoke-direct {p0, p1, v0}, LX/0miG;->A00(LX/0U6N;Ljava/lang/String;)LX/0Y0i;

    move-result-object v0

    invoke-interface {v1, v0}, LX/18yl;->onChannelStateChanged(LX/0Y0i;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v0, LX/0jKn;->A0Y:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static A03(LX/0miG;Ljava/lang/Runnable;)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, p0, LX/0miG;->A01:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0miG;->A01:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method


# virtual methods
.method public final CRP()LX/0WDP;
    .locals 14

    invoke-direct {p0}, LX/0miG;->A01()V

    iget-object v0, p0, LX/0miG;->A0G:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ZJK;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0miG;->A0F:LX/0U6N;

    invoke-direct {p0, v0, v1}, LX/0miG;->A00(LX/0U6N;Ljava/lang/String;)LX/0Y0i;

    move-result-object v3

    iget-object v2, p0, LX/0miG;->A09:LX/0jjp;

    iget-object v0, p0, LX/0miG;->A0D:LX/0jVM;

    iget-object v4, v0, LX/0jVM;->A0t:LX/0jKn;

    if-eqz v4, :cond_0

    iget-object v1, v4, LX/0jKn;->A0Y:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-wide v0, v4, LX/0jKn;->A0V:J

    invoke-static {v0, v1}, LX/0141;->A04(J)J

    move-result-wide v0

    :goto_0
    const/4 v12, 0x1

    invoke-static {v2}, LX/0jjp;->A00(LX/0jjp;)LX/0I1V;

    move-result-object v7

    invoke-static {v2, v0, v1}, LX/0jjp;->A01(LX/0jjp;J)LX/0I1d;

    move-result-object v9

    const-class v0, LX/0I1R;

    invoke-virtual {v2, v0}, LX/0jjp;->A05(Ljava/lang/Class;)LX/11zy;

    move-result-object v5

    check-cast v5, LX/0I1R;

    iget-object v0, v2, LX/0jjp;->A06:LX/0YCF;

    invoke-virtual {v0, v12}, LX/0YCF;->A00(Z)LX/0XKx;

    move-result-object v4

    const-class v0, LX/0I1g;

    invoke-virtual {v2, v0}, LX/0jjp;->A05(Ljava/lang/Class;)LX/11zy;

    move-result-object v6

    check-cast v6, LX/0I1g;

    const-class v0, LX/0I1s;

    invoke-virtual {v2, v0}, LX/0jjp;->A05(Ljava/lang/Class;)LX/11zy;

    move-result-object v11

    check-cast v11, LX/0I1s;

    const-class v0, LX/0I1r;

    invoke-virtual {v2, v0}, LX/0jjp;->A05(Ljava/lang/Class;)LX/11zy;

    move-result-object v10

    check-cast v10, LX/0I1r;

    const/4 v8, 0x0

    const/4 v13, 0x0

    goto :goto_1

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static/range {v4 .. v13}, LX/0ZIO;->A00(LX/0XKx;LX/0I1R;LX/0I1g;LX/0I1V;LX/0I1b;LX/0I1d;LX/0I1r;LX/0I1s;ZZ)Lorg/json/JSONObject;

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

    invoke-static {v1, v0, v2}, LX/00iq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    new-instance v1, LX/0WDP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0WDP;->A00:LX/0Y0i;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final declared-synchronized Do6(LX/0Xl7;)V
    .locals 43

    move-object/from16 v4, p0

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v4, LX/0miG;->A0H:Z

    if-nez v0, :cond_2

    move-object/from16 v3, p1

    iput-object v3, v4, LX/0miG;->A05:LX/0Xl7;

    iget-object v0, v3, LX/0Xl7;->A00:Landroid/content/Context;

    iput-object v0, v4, LX/0miG;->A00:Landroid/content/Context;

    iget-object v12, v3, LX/0Xl7;->A05:Ljava/lang/String;

    iget-object v9, v3, LX/0Xl7;->A07:Ljava/lang/String;

    iget-object v8, v3, LX/0Xl7;->A08:Ljava/lang/String;

    iget-object v7, v3, LX/0Xl7;->A06:Ljava/lang/String;

    iget-object v0, v3, LX/0Xl7;->A02:LX/18ym;

    iput-object v0, v4, LX/0miG;->A06:LX/18ym;

    iget-object v0, v3, LX/0Xl7;->A01:LX/18yl;

    iput-object v0, v4, LX/0miG;->A03:LX/18yl;

    const-string v0, "MqttThread"

    invoke-static {v0}, LX/058S;->A0E(Ljava/lang/String;)Landroid/os/HandlerThread;

    move-result-object v0

    iput-object v0, v4, LX/0miG;->A02:Landroid/os/HandlerThread;

    iget-object v5, v4, LX/0miG;->A04:LX/1Ekl;

    move-object v0, v5

    check-cast v0, LX/0miQ;

    iget-object v6, v0, LX/0miQ;->mMqttConnectionConfig:Ljava/lang/String;

    move-object v0, v5

    check-cast v0, LX/0miQ;

    iget-object v2, v0, LX/0miQ;->mPreferredTier:Ljava/lang/String;

    iget-object v0, v0, LX/0miQ;->mPreferredSandbox:Ljava/lang/String;

    new-instance v1, LX/0HUC;

    invoke-direct {v1}, LX/0dmA;-><init>()V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v1, LX/0I1t;->A01:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v1, LX/0I1t;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, LX/0I1t;->A02:Ljava/lang/String;

    invoke-virtual {v1}, LX/0dmA;->A01()V

    iput-object v4, v1, LX/0HUC;->A00:LX/0miG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0miG;->A07:LX/0I1t;

    iget-object v0, v1, LX/0I1t;->A00:LX/0dbu;

    iput-object v0, v4, LX/0miG;->A0A:LX/0dbu;

    new-instance v2, LX/0mvM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/0mvM;->A00:Ljava/lang/String;

    iput-object v8, v2, LX/0mvM;->A02:Ljava/lang/String;

    iput-object v9, v2, LX/0mvM;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0Xl7;->A0B:LX/0D2Z;

    new-instance v1, LX/0mvC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, LX/0mvC;->A01:LX/0D2Z;

    iput-object v7, v1, LX/0mvC;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0miG;->A0C:LX/1GaL;

    iget-object v0, v4, LX/0miG;->A02:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iget-object v0, v4, LX/0miG;->A02:Landroid/os/HandlerThread;

    invoke-static {v0}, LX/058S;->A0D(Landroid/os/HandlerThread;)Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v4, LX/0miG;->A01:Landroid/os/Handler;

    const/16 v6, 0x1e

    const/16 v1, 0x2710

    const/4 v11, 0x0

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v0

    invoke-static {v0, v6}, LX/0114;->A1U(II)Z

    move-result v6

    :try_start_1
    new-instance v10, LX/0muF;

    invoke-direct {v10, v4, v11}, LX/0muF;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0jVM;

    invoke-direct {v9}, LX/0jVM;-><init>()V

    new-instance v8, LX/0muD;

    invoke-direct {v8, v4, v9}, LX/0muD;-><init>(LX/0miG;LX/0jVM;)V

    iget-object v1, v3, LX/0Xl7;->A03:LX/1Fa0;

    if-nez v1, :cond_0

    new-instance v1, LX/0mwC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :cond_0
    const/16 v18, 0x0

    sget-object v0, LX/00HV;->A00:Ljava/lang/Object;

    check-cast v0, LX/00II;

    invoke-virtual {v0}, LX/00II;->A02()LX/00IG;

    move-result-object v7

    new-instance v32, LX/0ZJP;

    invoke-direct/range {v32 .. v32}, Ljava/lang/Object;-><init>()V

    new-instance v33, LX/0ZJa;

    invoke-direct/range {v33 .. v33}, Ljava/lang/Object;-><init>()V

    iget-object v0, v4, LX/0miG;->A00:Landroid/content/Context;

    move-object/from16 v42, v0

    sget-object v36, LX/0009;->A0Y:Ljava/lang/Integer;

    iget-object v0, v4, LX/0miG;->A0C:LX/1GaL;

    move-object/from16 v17, v0

    iget-object v15, v4, LX/0miG;->A07:LX/0I1t;

    new-instance v23, LX/0mtZ;

    invoke-direct/range {v23 .. v23}, Ljava/lang/Object;-><init>()V

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v14, v4, LX/0miG;->A01:Landroid/os/Handler;

    new-instance v16, LX/0ZHy;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    move-object v0, v5

    check-cast v0, Lcom/instagram/realtimeclient/RealtimeMqttClientConfig;

    iget-object v13, v0, Lcom/instagram/realtimeclient/RealtimeMqttClientConfig;->_analyticsLogger:LX/18ze;

    new-instance v20, LX/0mtO;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5}, LX/1Ekl;->getKeepaliveParams()LX/1FAM;

    move-result-object v27

    new-instance v31, LX/0c8l;

    invoke-direct/range {v31 .. v31}, LX/0c8l;-><init>()V

    new-instance v21, LX/0mtO;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/00IC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v0, LX/00IC;->A00:Z

    new-instance v6, LX/00IV;

    invoke-direct {v6, v0}, LX/00IV;-><init>(Ljava/lang/Object;)V

    invoke-interface {v5}, LX/1Ekl;->getAppSpecificInfo()Ljava/util/Map;

    move-result-object v40

    iget-object v0, v3, LX/0Xl7;->A09:Ljava/net/Proxy;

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

    invoke-static/range {v13 .. v41}, LX/0ZJB;->A00(Landroid/content/Context;Landroid/os/Handler;LX/18ze;LX/0ZHy;LX/00IS;LX/1JaL;LX/00IG;LX/18zh;LX/18zh;LX/18zh;LX/18zh;LX/18zh;LX/0dmA;LX/1GaL;LX/1FAM;LX/1HaL;LX/0jVM;LX/1Hbl;LX/0c8l;LX/0ZJP;LX/0ZJa;LX/1Fa0;LX/0gHo;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/net/Proxy;Ljava/util/Map;Z)LX/0XlV;

    move-result-object v8

    new-instance v6, LX/0dHL;

    invoke-direct {v6}, LX/0dHL;-><init>()V

    iget-object v0, v3, LX/0Xl7;->A0A:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, Lcom/facebook/rti/mqtt/protocol/messages/SubscribeTopic;

    invoke-direct {v0, v2, v1}, Lcom/facebook/rti/mqtt/protocol/messages/SubscribeTopic;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, v4, LX/0miG;->A00:Landroid/content/Context;

    new-instance v1, LX/0cjr;

    invoke-direct {v1, v0, v7}, LX/0cjr;-><init>(Landroid/content/Context;LX/00IG;)V

    new-instance v0, LX/00IV;

    invoke-direct {v0, v1}, LX/00IV;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v6, v0, v8, v5}, LX/0dHL;->A00(LX/00IS;LX/0XlV;Ljava/util/List;)V

    iget-object v0, v6, LX/0dHL;->A0O:LX/0jVM;

    iput-object v0, v4, LX/0miG;->A0D:LX/0jVM;

    iget-object v0, v6, LX/0dHL;->A0K:LX/0mum;

    iput-object v0, v4, LX/0miG;->A0B:LX/18zl;

    iget-object v0, v6, LX/0dHL;->A0C:LX/0dZO;

    iput-object v0, v4, LX/0miG;->A08:LX/0dZO;

    iget-object v0, v6, LX/0dHL;->A0D:LX/0jjp;

    iput-object v0, v4, LX/0miG;->A09:LX/0jjp;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0miG;->A0H:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    return-void

    :cond_2
    :try_start_2
    const-string v0, "This client has already been initialized"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final EAX()V
    .locals 2

    invoke-direct {p0}, LX/0miG;->A01()V

    iget-object v1, p0, LX/0miG;->A01:Landroid/os/Handler;

    new-instance v0, LX/0qAc;

    invoke-direct {v0, p0}, LX/0qAc;-><init>(LX/0miG;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final ELx(I)V
    .locals 5

    iget-object v0, p0, LX/0miG;->A0D:LX/0jVM;

    iget-object v0, v0, LX/0jVM;->A0O:LX/0dUl;

    iget-object v1, v0, LX/0dUl;->A05:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0dfw;

    monitor-exit v1

    if-eqz v4, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v3, Ljava/util/concurrent/CancellationException;

    invoke-direct {v3}, Ljava/util/concurrent/CancellationException;-><init>()V

    sget-object v2, LX/0009;->A0u:Ljava/lang/Integer;

    const-string v0, "abort pending operation"

    new-instance v1, LX/0Und;

    invoke-direct {v1, v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v2, v1, LX/0Und;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/0dfw;->A01(LX/0Und;)V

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

.method public final Eff()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0miG;->A02(LX/0miG;LX/0U6N;)V

    return-void
.end method

.method public final Efh()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0miG;->A02(LX/0miG;LX/0U6N;)V

    return-void
.end method

.method public final Efn(LX/00IS;)V
    .locals 1

    invoke-virtual {p1}, LX/00IS;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/00IS;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0U6N;

    :goto_0
    invoke-static {p0, v0}, LX/0miG;->A02(LX/0miG;LX/0U6N;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Eh8()V
    .locals 0

    return-void
.end method

.method public final F3W()V
    .locals 0

    return-void
.end method

.method public final FDy(LX/0eiq;Ljava/lang/String;[B)V
    .locals 1

    new-instance v0, LX/0saN;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0saN;-><init>(LX/0miG;LX/0eiq;Ljava/lang/String;[B)V

    invoke-static {p0, v0}, LX/0miG;->A03(LX/0miG;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final Fmc(LX/1Bzl;LX/0UE9;Ljava/lang/String;[B)V
    .locals 4

    invoke-direct {p0}, LX/0miG;->A01()V

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v3, p0, LX/0miG;->A0D:LX/0jVM;

    iget v0, p2, LX/0UE9;->A00:I

    invoke-static {v0}, LX/0eCy;->A01(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0mvm;

    invoke-direct {v0, p1, p0, v1}, LX/0mvm;-><init>(LX/1Bzl;LX/0miG;I)V

    invoke-virtual {v3, v0, v2, p3, p4}, LX/0jVM;->A03(LX/1CaM;Ljava/lang/Integer;Ljava/lang/String;[B)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    return-void
    :try_end_0
    .catch LX/0Und; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    new-instance v0, LX/0qym;

    invoke-direct {v0, p1, p0}, LX/0qym;-><init>(LX/1Bzl;LX/0miG;)V

    invoke-static {p0, v0}, LX/0miG;->A03(LX/0miG;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final Fme(LX/1Bzl;LX/0UE9;LX/1FAN;Ljava/lang/String;[B)I
    .locals 11

    invoke-direct {p0}, LX/0miG;->A01()V

    move-object v8, p4

    move-object/from16 v9, p5

    invoke-static {p4, v9, p2}, LX/0951;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x1

    const/4 v2, -0x1

    :try_start_0
    iget-object v4, p0, LX/0miG;->A0D:LX/0jVM;

    iget v0, p2, LX/0UE9;->A00:I

    invoke-static {v0}, LX/0eCy;->A01(I)Ljava/lang/Integer;

    move-result-object v7

    if-nez p1, :cond_0

    const/4 v6, 0x0

    goto :goto_0

    :cond_0
    new-instance v6, LX/0mvm;

    invoke-direct {v6, p1, p0, v3}, LX/0mvm;-><init>(LX/1Bzl;LX/0miG;I)V

    :goto_0
    iget-object v0, v4, LX/0jVM;->A0E:LX/0dmA;

    invoke-virtual {v0}, LX/0dmA;->A00()LX/0dbu;

    move-result-object v0

    iget v10, v0, LX/0dbu;->A0L:I

    move-object v5, p3

    invoke-virtual/range {v4 .. v10}, LX/0jVM;->A05(LX/1FAN;LX/1CaM;Ljava/lang/Integer;Ljava/lang/String;[BI)LX/00IS;

    move-result-object v1

    invoke-virtual {v1}, LX/00IS;->A02()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, -0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, LX/00IS;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dfw;

    iget v0, v0, LX/0dfw;->A01:I

    if-eq v0, v2, :cond_2

    const/4 v3, 0x0

    :cond_2
    :goto_1
    move v2, v0
    :try_end_0
    .catch LX/0Und; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v3, :cond_3

    if-eqz p1, :cond_3

    new-instance v0, LX/0qwn;

    invoke-direct {v0, p1, p0}, LX/0qwn;-><init>(LX/1Bzl;LX/0miG;)V

    invoke-static {p0, v0}, LX/0miG;->A03(LX/0miG;Ljava/lang/Runnable;)V

    :cond_3
    return v2
.end method

.method public final FvR()V
    .locals 1

    new-instance v0, LX/0qAX;

    invoke-direct {v0, p0}, LX/0qAX;-><init>(LX/0miG;)V

    invoke-static {p0, v0}, LX/0miG;->A03(LX/0miG;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final GTi()Z
    .locals 3

    iget-boolean v0, p0, LX/0miG;->A0E:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v1

    iget-object v0, p0, LX/0miG;->A0B:LX/18zl;

    invoke-interface {v0, v1}, LX/18zl;->GTj(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final Gfv(ZZ)V
    .locals 8

    iget-object v6, p0, LX/0miG;->A0D:LX/0jVM;

    const/4 v7, 0x0

    iget-object v5, v6, LX/0jVM;->A0X:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v1, v6, LX/0jVM;->A0g:Ljava/util/concurrent/atomic/AtomicBoolean;

    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, LX/0jVM;->A0B()V

    iget-object v0, v6, LX/0jVM;->A0t:LX/0jKn;

    if-eqz v0, :cond_0

    monitor-enter v0

    monitor-exit v0

    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v0, v6, LX/0jVM;->A0g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    iget-object v0, v6, LX/0jVM;->A0J:LX/1FAM;

    if-eqz v1, :cond_1

    invoke-interface {v0}, LX/1FAM;->BsZ()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_1
    iget-object v3, v6, LX/0jVM;->A0e:Ljava/util/Map;

    monitor-enter v3

    goto :goto_2

    :cond_1
    invoke-interface {v0}, LX/1FAM;->B9M()I

    move-result v0

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    :try_start_1
    invoke-virtual {v6}, LX/0jVM;->A04()Landroid/util/Pair;

    move-result-object v2

    if-nez v7, :cond_3

    if-nez v4, :cond_3

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    iget-object v1, v6, LX/0jVM;->A0f:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0saU;

    invoke-direct {v0, v2, v6, v7, v4}, LX/0saU;-><init>(Landroid/util/Pair;LX/0jVM;Ljava/lang/Boolean;Ljava/lang/Integer;)V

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

    invoke-direct {p0}, LX/0miG;->A01()V

    iget-object v1, p0, LX/0miG;->A01:Landroid/os/Handler;

    new-instance v0, LX/0qAb;

    invoke-direct {v0, p0}, LX/0qAb;-><init>(LX/0miG;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final start()V
    .locals 2

    invoke-direct {p0}, LX/0miG;->A01()V

    iget-object v1, p0, LX/0miG;->A01:Landroid/os/Handler;

    new-instance v0, LX/0qAY;

    invoke-direct {v0, p0}, LX/0qAY;-><init>(LX/0miG;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final stop()V
    .locals 2

    invoke-direct {p0}, LX/0miG;->A01()V

    iget-object v1, p0, LX/0miG;->A01:Landroid/os/Handler;

    new-instance v0, LX/0qAa;

    invoke-direct {v0, p0}, LX/0qAa;-><init>(LX/0miG;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
