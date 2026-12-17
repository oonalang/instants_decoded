.class public abstract Lcom/facebook/rti/mqtt/manager/MqttBackgroundServiceDelegate;
.super LX/00IN;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Ljava/lang/Object;

.field public volatile A02:LX/00iO;


# direct methods
.method public constructor <init>(LX/00IP;)V
    .locals 1

    invoke-direct {p0, p1}, LX/00IN;-><init>(LX/00IP;)V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/rti/mqtt/manager/MqttBackgroundServiceDelegate;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A0A(Landroid/content/Intent;II)I
    .locals 1

    iget-object v0, p0, Lcom/facebook/rti/mqtt/manager/MqttBackgroundServiceDelegate;->A02:LX/00iO;

    check-cast v0, LX/00mL;

    iget-object v0, v0, LX/00mL;->A00:Lcom/facebook/rti/mqtt/manager/MqttBackgroundServiceDelegate;

    invoke-virtual {v0, p2, p3, p1}, Lcom/facebook/rti/mqtt/manager/MqttBackgroundServiceDelegate;->A0J(IILandroid/content/Intent;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final A0C(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Lcom/facebook/rti/mqtt/manager/MqttBackgroundServiceDelegate;->A0H()V

    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/rti/mqtt/manager/MqttBackgroundServiceDelegate;->A0K(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    return-void
.end method

.method public A0D()V
    .locals 2

    invoke-virtual {p0}, LX/00IN;->A09()V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, LX/00mL;

    invoke-direct {v0, v1, p0}, LX/00mL;-><init>(Landroid/os/Looper;Lcom/facebook/rti/mqtt/manager/MqttBackgroundServiceDelegate;)V

    iput-object v0, p0, Lcom/facebook/rti/mqtt/manager/MqttBackgroundServiceDelegate;->A02:LX/00iO;

    iget-object v0, p0, Lcom/facebook/rti/mqtt/manager/MqttBackgroundServiceDelegate;->A02:LX/00iO;

    check-cast v0, LX/00mL;

    iget-object v0, v0, LX/00mL;->A00:Lcom/facebook/rti/mqtt/manager/MqttBackgroundServiceDelegate;

    invoke-virtual {v0}, Lcom/facebook/rti/mqtt/manager/MqttBackgroundServiceDelegate;->A0H()V

    return-void
.end method

.method public A0G()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/rti/mqtt/manager/MqttBackgroundServiceDelegate;->A02:LX/00iO;

    check-cast v0, LX/00mL;

    iget-object v0, v0, LX/00mL;->A00:Lcom/facebook/rti/mqtt/manager/MqttBackgroundServiceDelegate;

    invoke-virtual {v0}, Lcom/facebook/rti/mqtt/manager/MqttBackgroundServiceDelegate;->A0I()V

    invoke-super {p0}, LX/00IN;->A0G()V

    return-void
.end method

.method public final A0H()V
    .locals 66

    const-string v1, "MqttBackgroundServiceDelegate.ensureInitialized"

    const v0, -0x53602538

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v65, p0

    move-object/from16 v0, v65

    iget-object v0, v0, Lcom/facebook/rti/mqtt/manager/MqttBackgroundServiceDelegate;->A01:Ljava/lang/Object;

    move-object/from16 v19, v0

    monitor-enter v19
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    move-object/from16 v0, v65

    iget-boolean v0, v0, Lcom/facebook/rti/mqtt/manager/MqttBackgroundServiceDelegate;->A00:Z

    if-nez v0, :cond_14

    move-object/from16 v2, v65

    check-cast v2, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;

    iget-object v1, v2, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A0A:LX/0dHL;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, LX/00IO;->A01(Z)V

    move-object v0, v2

    check-cast v0, Lcom/facebook/rti/push/service/FbnsServiceDelegate;

    sget-object v1, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A0E:Lcom/facebook/rti/push/service/FbnsServiceDelegate;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A0P()V

    :cond_1
    sput-object v0, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A0E:Lcom/facebook/rti/push/service/FbnsServiceDelegate;

    sget-object v28, LX/00HV;->A00:Ljava/lang/Object;

    check-cast v28, LX/00II;

    invoke-virtual {v0}, LX/00IN;->A08()Landroid/content/Context;

    invoke-virtual/range {v28 .. v28}, LX/00II;->A02()LX/00IG;

    move-result-object v27

    invoke-virtual {v0}, LX/00IN;->A08()Landroid/content/Context;

    move-result-object v4

    new-instance v3, LX/0mtE;

    move-object/from16 v1, v27

    invoke-direct {v3, v4, v1}, LX/0mtE;-><init>(Landroid/content/Context;LX/00IG;)V

    iput-object v3, v0, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A03:LX/0mtE;

    const/4 v8, 0x0

    new-instance v26, LX/02bN;

    move-object/from16 v1, v26

    invoke-direct {v1, v0, v8}, LX/02bN;-><init>(Lcom/facebook/rti/push/service/FbnsServiceDelegate;I)V

    const/4 v15, 0x1

    new-instance v25, LX/02bN;

    move-object/from16 v1, v25

    invoke-direct {v1, v0, v15}, LX/02bN;-><init>(Lcom/facebook/rti/push/service/FbnsServiceDelegate;I)V

    const/4 v3, 0x2

    new-instance v24, LX/02bN;

    move-object/from16 v1, v24

    invoke-direct {v1, v0, v3}, LX/02bN;-><init>(Lcom/facebook/rti/push/service/FbnsServiceDelegate;I)V

    const/16 v20, 0x0

    sget-object v58, LX/00IR;->A00:LX/00IR;

    invoke-virtual {v0}, LX/00IN;->A08()Landroid/content/Context;

    move-result-object v4

    new-instance v1, LX/01cO;

    invoke-direct {v1, v0}, LX/01cO;-><init>(Lcom/facebook/rti/push/service/FbnsServiceDelegate;)V

    new-instance v3, LX/00IV;

    invoke-direct {v3, v1}, LX/00IV;-><init>(Ljava/lang/Object;)V

    move-object/from16 v1, v20

    invoke-static {v4, v3, v1}, LX/00IQ;->A00(Landroid/content/Context;LX/00IS;LX/00IJ;)LX/00IT;

    move-result-object v23

    invoke-virtual {v0}, LX/00IN;->A08()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/00HU;->A04(Ljava/lang/String;)Z

    move-result v4

    move-object/from16 v1, v28

    iget-object v3, v1, LX/00II;->A01:LX/00IE;

    iget-object v1, v3, LX/00IE;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_11

    invoke-virtual {v3}, LX/00IE;->A00()Ljava/lang/Object;

    invoke-virtual {v0}, LX/00IN;->A08()Landroid/content/Context;

    move-result-object v5

    new-instance v1, LX/0mvO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v3, LX/0D2c;->A01:LX/0D2c;

    iput-object v3, v1, LX/0mvO;->A02:LX/11zz;

    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v3, v15}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v3, v1, LX/0mvO;->A03:Ljava/util/concurrent/CountDownLatch;

    iput-boolean v4, v1, LX/0mvO;->A04:Z

    iput-object v5, v1, LX/0mvO;->A00:Landroid/content/Context;

    const-string v22, "rti.mqtt."

    new-instance v4, Ljava/lang/StringBuilder;

    move-object/from16 v3, v22

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v21, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static/range {v21 .. v21}, LX/0eCm;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v27

    invoke-virtual {v3, v5, v4}, LX/00IG;->A00(Landroid/content/Context;Ljava/lang/String;)LX/1Gym;

    move-result-object v4

    iput-object v4, v1, LX/0mvO;->A01:LX/1Gym;

    const/16 v3, 0xb3

    invoke-static {v3}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v6, ""

    check-cast v4, LX/0mtM;

    invoke-virtual {v4, v3, v6}, LX/0mtM;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v4, v1, LX/0mvO;->A01:LX/1Gym;

    const/16 v3, 0xb4

    invoke-static {v3}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v3

    check-cast v4, LX/0mtM;

    invoke-virtual {v4, v3, v6}, LX/0mtM;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v1, LX/0mvO;->A01:LX/1Gym;

    const/16 v3, 0xb5

    invoke-static {v3}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-wide v3, 0x7fffffffffffffffL

    check-cast v10, LX/0mtM;

    invoke-virtual {v10, v5, v3, v4}, LX/0mtM;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    new-instance v5, LX/0D2c;

    invoke-direct {v5, v7, v9, v3, v4}, LX/0D2c;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    iput-object v5, v1, LX/0mvO;->A02:LX/11zz;

    iget-object v3, v1, LX/0mvO;->A03:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    invoke-static {v1}, LX/0mvO;->A00(LX/0mvO;)V

    iget-object v3, v1, LX/0mvO;->A02:LX/11zz;

    check-cast v3, LX/0D2c;

    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_2
    iget-boolean v3, v1, LX/0mvO;->A04:Z

    if-eqz v3, :cond_3

    invoke-static {}, LX/01ev;->A00()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance v5, LX/0D2c;

    invoke-direct {v5, v7, v6, v3, v4}, LX/0D2c;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v1, v5}, LX/0mvO;->Gfc(LX/11zz;)Z

    :cond_3
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, LX/0mvO;->Bc1()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A09:Ljava/lang/String;

    invoke-virtual {v0}, LX/00IN;->A08()Landroid/content/Context;

    move-result-object v4

    new-instance v18, LX/00mJ;

    invoke-direct/range {v18 .. v18}, LX/0dmA;-><init>()V

    move-object/from16 v3, v18

    iput-object v4, v3, LX/00mJ;->A00:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x83b

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v3, v16

    invoke-virtual {v4, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    const-string v3, "com.instagram.android"

    invoke-virtual {v4, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    :cond_4
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    new-instance v4, LX/0dbu;

    invoke-direct {v4, v3}, LX/0dbu;-><init>(Lorg/json/JSONObject;)V

    move-object/from16 v3, v18

    iput-object v4, v3, LX/00mJ;->A01:LX/0dbu;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0}, LX/00IN;->A08()Landroid/content/Context;

    move-result-object v5

    new-instance v4, Ljava/lang/StringBuilder;

    move-object/from16 v3, v22

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v52, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static/range {v52 .. v52}, LX/0eCm;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v27

    invoke-virtual {v3, v5, v4}, LX/00IG;->A00(Landroid/content/Context;Ljava/lang/String;)LX/1Gym;

    move-result-object v5

    invoke-virtual {v0}, LX/00IN;->A08()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/00dB;->A00(Landroid/content/Context;)LX/00dB;

    move-result-object v3

    iget-boolean v3, v3, LX/00dB;->A03:Z

    xor-int/lit8 v3, v3, 0x1

    const/16 v7, 0x2710

    const/4 v11, 0x1

    const/4 v4, 0x1

    if-nez v3, :cond_5

    const/16 v4, 0x2710

    :cond_5
    invoke-interface {v5}, LX/1Gym;->Aoq()LX/1Jgm;

    move-result-object v10

    new-instance v3, Ljava/util/Random;

    invoke-direct {v3}, Ljava/util/Random;-><init>()V

    invoke-virtual {v3, v7}, Ljava/util/Random;->nextInt(I)I

    move-result v3

    if-lt v3, v4, :cond_6

    const/4 v11, 0x0

    :cond_6
    sget-object v9, LX/0UKP;->A0C:LX/0UKP;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v9, v10, v3}, LX/0UKP;->A01(LX/1Jgm;Ljava/lang/Object;)V

    sget-object v4, LX/0UKP;->A0B:LX/0UKP;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v4, v10, v3}, LX/0UKP;->A01(LX/1Jgm;Ljava/lang/Object;)V

    const-string v14, "FbnsServiceDelegate"

    sget-object v3, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A0H:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v9, v10, v3, v4}, LX/0UKP;->A02(LX/1Jgm;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    invoke-interface {v10}, LX/1Jgm;->Abu()V

    const/4 v3, -0x1

    new-instance v13, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v13, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    const/16 v17, 0x1

    new-instance v12, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v12, v15}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    sget-object v11, LX/0UKP;->A0A:LX/0UKP;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v3, LX/02bM;

    invoke-direct {v3, v12, v13}, LX/02bM;-><init>(Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicInteger;)V

    invoke-virtual {v11, v3, v5, v4}, LX/0UKP;->A03(LX/18zg;LX/1Gym;Ljava/lang/Object;)V

    const-string v10, "Waiting for current health sample rate fetch in initHealthStatsAnalytics was interrupted"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x5

    invoke-virtual {v12, v3, v4, v9}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :try_start_3
    move-exception v3

    invoke-static {v14, v10, v3}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v10

    if-ltz v10, :cond_8

    if-le v10, v7, :cond_a

    :cond_8
    invoke-virtual {v0}, LX/00IN;->A08()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/00dB;->A00(Landroid/content/Context;)LX/00dB;

    move-result-object v3

    iget-boolean v3, v3, LX/00dB;->A03:Z

    xor-int/lit8 v3, v3, 0x1

    if-nez v3, :cond_9

    const/16 v17, 0x2710

    :cond_9
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v5}, LX/1Gym;->Aoq()LX/1Jgm;

    move-result-object v3

    invoke-virtual {v11, v3, v4}, LX/0UKP;->A01(LX/1Jgm;Ljava/lang/Object;)V

    invoke-interface {v3}, LX/1Jgm;->Abu()V

    move/from16 v10, v17

    :cond_a
    const-wide/16 v3, -0x1

    new-instance v9, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v9, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    new-instance v11, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v11, v15}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    const-string v4, "fb_uid"

    move-object v3, v5

    check-cast v3, LX/0mtM;

    invoke-virtual {v3, v4, v6}, LX/0mtM;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-virtual {v9, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_1
    :try_start_5
    invoke-virtual {v11}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    const-string v13, "Waiting for logger user id fetch was interrupted"
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    sget-object v12, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x5

    invoke-virtual {v11, v3, v4, v12}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    goto :goto_2
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catch_2
    :try_start_7
    move-exception v3

    invoke-static {v14, v13, v3}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v53

    new-instance v3, LX/01AV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/01AV;->A00:LX/1Gym;

    iput-object v3, v0, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A06:LX/01AV;

    new-instance v3, Ljava/util/Random;

    invoke-direct {v3}, Ljava/util/Random;-><init>()V

    invoke-virtual {v3, v7}, Ljava/util/Random;->nextInt(I)I

    move-result v3

    const/4 v4, 0x0

    if-ge v3, v10, :cond_b

    const/4 v4, 0x1

    :cond_b
    move-object/from16 v3, v28

    iget-object v7, v3, LX/00II;->A04:LX/00IE;

    iget-object v3, v7, LX/00IE;->A00:Ljava/lang/Object;

    if-eqz v3, :cond_12

    invoke-virtual {v7}, LX/00IE;->A00()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/00IC;

    invoke-virtual {v0}, LX/00IN;->A08()Landroid/content/Context;

    move-result-object v9

    iput-boolean v4, v11, LX/00IC;->A00:Z

    sget-object v3, LX/0gVn;->A04:Ljava/util/concurrent/Executor;

    const-string v7, "MQTT"

    new-instance v3, LX/02bO;

    move-object/from16 v4, v18

    invoke-direct {v3, v4, v0, v15}, LX/02bO;-><init>(LX/00mJ;Lcom/facebook/rti/push/service/FbnsServiceDelegate;I)V

    const/16 v4, 0xb7

    invoke-static {v4}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v54

    new-instance v4, LX/0gVn;

    invoke-direct {v4, v9, v3, v7}, LX/0gVn;-><init>(Landroid/content/Context;LX/18zh;Ljava/lang/String;)V

    invoke-static {v9}, LX/00dB;->A00(Landroid/content/Context;)LX/00dB;

    move-result-object v3

    new-instance v13, LX/0gfQ;

    invoke-direct {v13, v9, v3, v7}, LX/0gfQ;-><init>(Landroid/content/Context;LX/00dB;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0mvO;->Bc1()Ljava/lang/String;

    move-result-object v35

    invoke-virtual {v0}, LX/00IN;->A08()Landroid/content/Context;

    move-result-object v29

    new-instance v10, LX/0WEG;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v5, v10, LX/0WEG;->A00:LX/1Gym;

    invoke-static/range {v52 .. v52}, LX/0ZJJ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v34

    new-instance v9, LX/02bO;

    move-object/from16 v3, v18

    invoke-direct {v9, v3, v0, v8}, LX/02bO;-><init>(LX/00mJ;Lcom/facebook/rti/push/service/FbnsServiceDelegate;I)V

    move-object/from16 v30, v4

    move-object/from16 v31, v5

    move-object/from16 v32, v9

    move-object/from16 v33, v10

    move-object/from16 v36, v7

    invoke-static/range {v29 .. v36}, LX/0msO;->A00(Landroid/content/Context;LX/0gVn;LX/1Gym;LX/18zh;LX/0WEG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0msO;

    move-result-object v31

    new-instance v5, LX/0Ye6;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v3, v5, LX/0Ye6;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object v4, v5, LX/0Ye6;->A01:LX/0gVn;

    move-object/from16 v3, v20

    iput-object v3, v5, LX/0Ye6;->A00:Landroid/content/Context;

    iput-object v3, v5, LX/0Ye6;->A02:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v0, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A08:LX/0Ye6;

    invoke-virtual {v0}, LX/00IN;->A08()Landroid/content/Context;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    move-object/from16 v3, v22

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static/range {v21 .. v21}, LX/0eCm;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v3, v27

    invoke-virtual {v3, v4, v5}, LX/00IG;->A00(Landroid/content/Context;Ljava/lang/String;)LX/1Gym;

    move-result-object v7

    invoke-virtual {v0}, LX/00IN;->A08()Landroid/content/Context;

    move-result-object v5

    const-string v4, "zero_pre_init_qe"

    invoke-virtual {v3, v5, v4}, LX/00IG;->A00(Landroid/content/Context;Ljava/lang/String;)LX/1Gym;

    move-result-object v3

    const-string v9, "use_instagram_free_endpoint_fbns"

    invoke-interface {v3, v9, v8}, LX/1Gym;->getBoolean(Ljava/lang/String;Z)Z

    move-result v17

    invoke-virtual {v0}, LX/00IN;->A08()Landroid/content/Context;

    move-result-object v5

    move-object/from16 v4, v27

    move-object/from16 v3, v16

    invoke-virtual {v4, v5, v3}, LX/00IG;->A00(Landroid/content/Context;Ljava/lang/String;)LX/1Gym;

    move-result-object v3

    invoke-interface {v3, v9, v8}, LX/1Gym;->getBoolean(Ljava/lang/String;Z)Z

    move-result v16

    new-instance v48, LX/0ZJP;

    invoke-direct/range {v48 .. v48}, Ljava/lang/Object;-><init>()V

    new-instance v49, LX/0ZJa;

    invoke-direct/range {v49 .. v49}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, LX/00IN;->A08()Landroid/content/Context;

    move-result-object v29

    invoke-virtual {v0}, LX/00IN;->A08()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/01GA;->A00(Landroid/content/Context;)Z

    move-result v3

    const/4 v5, 0x0

    if-eqz v3, :cond_c

    const/4 v5, 0x1

    :cond_c
    new-instance v3, LX/0jVM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-string v4, "FbnsConnectionManager"

    iput-object v4, v3, LX/0jVM;->A0c:Ljava/lang/String;

    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v4, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v4, v3, LX/0jVM;->A0g:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iput-object v4, v3, LX/0jVM;->A0e:Ljava/util/Map;

    iput-boolean v8, v3, LX/0jVM;->A0l:Z

    sget-object v4, LX/0bZz;->A01:LX/0bZz;

    if-nez v4, :cond_d

    new-instance v4, LX/0bZz;

    invoke-direct {v4}, LX/0bZz;-><init>()V

    sput-object v4, LX/0bZz;->A01:LX/0bZz;

    :cond_d
    iput-object v4, v3, LX/0jVM;->A0G:LX/0bZz;

    new-instance v4, Ljava/lang/Object;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0jVM;->A0X:Ljava/lang/Object;

    new-instance v4, LX/0bDj;

    invoke-direct {v4, v3}, LX/0bDj;-><init>(LX/0jVM;)V

    iput-object v4, v3, LX/0jVM;->A0L:LX/0bDj;

    new-instance v4, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v4}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v4, v3, LX/0jVM;->A0i:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v4, LX/0qaH;

    invoke-direct {v4, v3}, LX/0qaH;-><init>(LX/0jVM;)V

    iput-object v4, v3, LX/0jVM;->A0b:Ljava/lang/Runnable;

    new-instance v4, LX/0qaJ;

    invoke-direct {v4, v3}, LX/0qaJ;-><init>(LX/0jVM;)V

    iput-object v4, v3, LX/0jVM;->A0Y:Ljava/lang/Runnable;

    new-instance v4, LX/0qaK;

    invoke-direct {v4, v3}, LX/0qaK;-><init>(LX/0jVM;)V

    iput-object v4, v3, LX/0jVM;->A0Z:Ljava/lang/Runnable;

    new-instance v4, LX/0qaL;

    invoke-direct {v4, v3}, LX/0qaL;-><init>(LX/0jVM;)V

    iput-object v4, v3, LX/0jVM;->A0a:Ljava/lang/Runnable;

    iput-boolean v5, v3, LX/0jVM;->A0k:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v14, v0, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A0D:LX/1HaL;

    new-instance v4, LX/02bP;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-object v5, LX/0D2Z;->A00:LX/0D2Z;

    iput-object v5, v4, LX/02bP;->A01:LX/0D2Z;

    new-instance v12, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v12}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v12, v4, LX/02bP;->A02:Ljava/util/concurrent/locks/ReentrantLock;

    iput-boolean v8, v4, LX/02bP;->A03:Z

    iput-object v7, v4, LX/02bP;->A00:LX/1Gym;

    invoke-virtual {v12}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    new-instance v8, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v8, v15}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    const-string v9, "/settings/mqtt/id/connection_key"

    check-cast v7, LX/0mtM;

    invoke-virtual {v7, v9, v6}, LX/0mtM;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v9, "/settings/mqtt/id/connection_secret"

    invoke-virtual {v7, v9, v6}, LX/0mtM;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_e

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_e

    new-instance v5, LX/0D2Z;

    invoke-direct {v5, v10, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_e
    iput-object v5, v4, LX/02bP;->A01:LX/0D2Z;

    invoke-virtual {v8}, Ljava/util/concurrent/CountDownLatch;->countDown()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, 0x5

    invoke-virtual {v8, v5, v6, v7}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    goto :goto_3
    :try_end_8
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catch_3
    :try_start_9
    move-exception v7

    const-string v6, "MqttDeviceAuthCredentials"

    const-string v5, "Interrupted while waiting for latch"

    invoke-static {v6, v5, v7}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    invoke-virtual {v12}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 v5, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v50, LX/0mwG;

    invoke-direct/range {v50 .. v50}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    new-instance v7, Landroid/os/Handler;

    invoke-direct {v7, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v32, LX/0ZHy;

    invoke-direct/range {v32 .. v32}, Ljava/lang/Object;-><init>()V

    iget-object v9, v0, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A03:LX/0mtE;

    iget-object v6, v0, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A0C:LX/0iNo;

    iget-object v5, v6, LX/0iNo;->A02:LX/0dmA;

    if-nez v5, :cond_f

    move-object/from16 v5, v18

    iput-object v5, v6, LX/0iNo;->A02:LX/0dmA;

    :cond_f
    iget-object v8, v0, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A0B:LX/1FAM;

    new-instance v47, LX/0c8l;

    invoke-direct/range {v47 .. v47}, LX/0c8l;-><init>()V

    new-instance v6, LX/00IV;

    invoke-direct {v6, v11}, LX/00IV;-><init>(Ljava/lang/Object;)V

    if-nez v17, :cond_10

    const/16 v57, 0x0

    if-eqz v16, :cond_13

    :cond_10
    const/16 v57, 0x1

    goto :goto_5

    :cond_11
    const-string v0, "MqttIdManagerBuilder not bound in Fbns Config Manager"

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :cond_12
    const-string v0, "IMqttStatsLogSwitcher not bound in FBNS Config Manager"

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    :goto_4
    throw v1

    :cond_13
    :goto_5
    new-instance v5, LX/0gHo;

    invoke-direct {v5, v0}, LX/0gHo;-><init>(Lcom/facebook/rti/push/service/FbnsServiceDelegate;)V

    new-instance v0, LX/00mM;

    invoke-direct {v0}, LX/0dHL;-><init>()V

    move-object/from16 v30, v7

    move-object/from16 v33, v6

    move-object/from16 v34, v9

    move-object/from16 v35, v27

    move-object/from16 v36, v24

    move-object/from16 v37, v24

    move-object/from16 v38, v20

    move-object/from16 v39, v26

    move-object/from16 v40, v25

    move-object/from16 v41, v18

    move-object/from16 v42, v4

    move-object/from16 v43, v8

    move-object/from16 v44, v14

    move-object/from16 v45, v3

    move-object/from16 v46, v1

    move-object/from16 v51, v5

    move-object/from16 v55, v20

    move-object/from16 v56, v20

    invoke-static/range {v29 .. v57}, LX/0ZJB;->A00(Landroid/content/Context;Landroid/os/Handler;LX/18ze;LX/0ZHy;LX/00IS;LX/1JaL;LX/00IG;LX/18zh;LX/18zh;LX/18zh;LX/18zh;LX/18zh;LX/0dmA;LX/1GaL;LX/1FAM;LX/1HaL;LX/0jVM;LX/1Hbl;LX/0c8l;LX/0ZJP;LX/0ZJa;LX/1Fa0;LX/0gHo;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/net/Proxy;Ljava/util/Map;Z)LX/0XlV;

    move-result-object v5

    new-instance v7, LX/02bL;

    invoke-direct {v7}, LX/02bL;-><init>()V

    move-object/from16 v1, v23

    iput-object v1, v0, LX/00mM;->A00:LX/00IT;

    iget-object v9, v5, LX/0XlV;->A01:Landroid/content/Context;

    invoke-virtual/range {v28 .. v28}, LX/00II;->A02()LX/00IG;

    move-result-object v10

    new-instance v4, LX/0cjr;

    invoke-direct {v4, v9, v10}, LX/0cjr;-><init>(Landroid/content/Context;LX/00IG;)V

    sget-object v3, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A0G:Ljava/util/List;

    new-instance v1, LX/00IV;

    invoke-direct {v1, v4}, LX/00IV;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v5, v3}, LX/0dHL;->A00(LX/00IS;LX/0XlV;Ljava/util/List;)V

    new-instance v3, Ljava/lang/StringBuilder;

    move-object/from16 v1, v22

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static/range {v52 .. v52}, LX/0eCm;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v9, v1}, LX/00IG;->A00(Landroid/content/Context;Ljava/lang/String;)LX/1Gym;

    move-result-object v8

    iget-object v4, v0, LX/0dHL;->A05:LX/0eiQ;

    iget-object v3, v0, LX/0dHL;->A06:LX/00dB;

    new-instance v1, LX/0jUm;

    move-object/from16 v21, v1

    move-object/from16 v22, v9

    move-object/from16 v23, v10

    move-object/from16 v24, v4

    move-object/from16 v25, v3

    move-object/from16 v26, v20

    invoke-direct/range {v21 .. v26}, LX/0jUm;-><init>(Landroid/content/Context;LX/00IG;LX/0eiQ;LX/00dB;LX/0Ye6;)V

    iput-object v1, v0, LX/00mM;->A03:LX/0jUm;

    iget-object v6, v0, LX/0dHL;->A08:LX/0Xwz;

    iget-object v5, v0, LX/0dHL;->A04:LX/11zx;

    iget-object v4, v0, LX/00mM;->A00:LX/00IT;

    iget-object v3, v0, LX/0dHL;->A07:LX/00IJ;

    new-instance v1, LX/0dZm;

    move-object/from16 v23, v4

    move-object/from16 v24, v10

    move-object/from16 v25, v5

    move-object/from16 v26, v3

    move-object/from16 v27, v6

    move-object/from16 v21, v1

    invoke-direct/range {v21 .. v27}, LX/0dZm;-><init>(Landroid/content/Context;LX/00IT;LX/00IG;LX/11zx;LX/00IJ;LX/0Xwz;)V

    iput-object v1, v0, LX/00mM;->A02:LX/0dZm;

    iget-object v6, v0, LX/0dHL;->A0I:LX/0dgv;

    iget-object v4, v0, LX/0dHL;->A04:LX/11zx;

    iget-object v3, v0, LX/0dHL;->A01:LX/18ze;

    new-instance v5, LX/0YKO;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, LX/0YKO;->A07:Ljava/lang/String;

    iput-object v6, v5, LX/0YKO;->A06:LX/0dgv;

    iput-object v4, v5, LX/0YKO;->A04:LX/11zx;

    iput-object v3, v5, LX/0YKO;->A01:LX/18ze;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iput-wide v3, v5, LX/0YKO;->A00:J

    iput-object v8, v5, LX/0YKO;->A03:LX/1Gym;

    iput-object v13, v5, LX/0YKO;->A05:LX/0gfQ;

    iput-object v7, v5, LX/0YKO;->A02:LX/18zf;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v0, LX/00mM;->A01:LX/0YKO;

    iput-object v0, v2, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A0A:LX/0dHL;

    invoke-virtual {v2}, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A0O()V

    invoke-virtual {v2}, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A0N()V

    iget-object v1, v2, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A01:LX/1JaL;

    new-instance v0, LX/01cN;

    invoke-direct {v0, v2}, LX/01cN;-><init>(Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;)V

    check-cast v1, LX/0mtE;

    iput-object v0, v1, LX/0mtE;->A01:LX/01cN;

    const-string v0, "doCreate"

    invoke-static {v2, v0}, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A07(Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A0E:LX/0ihj;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static/range {v52 .. v52}, LX/0ZJJ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".SERVICE_CREATE"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v60

    iget-object v0, v2, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v64

    iget-object v0, v2, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A06:LX/0dgv;

    iget-object v0, v0, LX/0dgv;->A0A:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v62

    iget-object v0, v2, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A06:LX/0dgv;

    invoke-virtual {v0}, LX/0dgv;->A02()Landroid/net/NetworkInfo;

    move-result-object v57

    move-object/from16 v56, v1

    move-object/from16 v59, v58

    move-object/from16 v61, v20

    invoke-virtual/range {v56 .. v64}, LX/0ihj;->A02(Landroid/net/NetworkInfo;LX/00IS;LX/00IS;Ljava/lang/String;Ljava/lang/String;JZ)V

    move-object/from16 v0, v65

    iput-boolean v15, v0, Lcom/facebook/rti/mqtt/manager/MqttBackgroundServiceDelegate;->A00:Z

    :cond_14
    monitor-exit v19
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const v0, 0x10d3855b

    invoke-static {v0}, LX/01yx;->A00(I)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_a
    monitor-exit v19
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catchall_1
    move-exception v1

    const v0, 0x4ba2336f    # 2.1259998E7f

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
.end method

.method public abstract A0I()V
.end method

.method public final A0J(IILandroid/content/Intent;)V
    .locals 17

    move-object/from16 v2, p3

    move-object/from16 v3, p0

    check-cast v3, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    if-nez p3, :cond_b

    const-string v1, "intent"

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, v3, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A01:LX/1JaL;

    const-string v0, "start_command"

    invoke-interface {v1, v0, v4}, LX/1JaL;->ECU(Ljava/lang/String;Ljava/util/Map;)V

    move-object v11, v3

    check-cast v11, Lcom/facebook/rti/push/service/FbnsServiceDelegate;

    if-eqz p3, :cond_1

    const-string v1, "is_secure_ipc_enabled"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    const-string v5, "verify_sender_failed"

    iget-object v4, v11, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A00:LX/00IT;

    if-eqz v0, :cond_a

    const/4 v1, 0x0

    new-instance v0, LX/0msk;

    invoke-direct {v0, v2, v4, v1}, LX/0msk;-><init>(Landroid/content/Intent;LX/00IT;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0msk;->E9R()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v11, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A08:LX/0Ye6;

    const-string v0, "untrusted"

    invoke-virtual {v1, v5, v0}, LX/0Ye6;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const/4 v2, 0x0

    :cond_1
    move/from16 v1, p1

    move/from16 v0, p2

    invoke-virtual {v3, v2, v1, v0}, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A0L(Landroid/content/Intent;II)LX/01Am;

    move-result-object v4

    if-eqz v2, :cond_4

    const-string v1, "Orca.PERSISTENT_KICK"

    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v1, "Orca.FORCE_KICK"

    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v1, "Orca.PERSISTENT_KICK_SKIP_PING"

    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Orca.STOP"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0UKS;->A0I:LX/0UKS;

    invoke-virtual {v3, v0}, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A0M(LX/0UKS;)Ljava/util/concurrent/Future;

    iget-object v0, v3, LX/00IN;->A02:LX/00IP;

    invoke-virtual {v0}, LX/00IP;->A04()V

    :cond_2
    return-void

    :cond_3
    const-string v0, "Orca.START"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v1, "Orca.FORCE_KICK"

    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    :goto_2
    iget-object v0, v3, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_7

    if-nez v2, :cond_6

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_3
    invoke-virtual {v3, v4, v0}, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A0R(LX/01Am;Ljava/lang/Integer;)V

    return-void

    :cond_6
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_3

    :cond_7
    if-eqz v1, :cond_8

    sget-object v1, LX/0009;->A08:Ljava/lang/Integer;

    :goto_4
    iget-object v0, v3, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A09:LX/0jVM;

    invoke-virtual {v0, v1}, LX/0jVM;->A0D(Ljava/lang/Integer;)V

    return-void

    :cond_8
    invoke-virtual {v3}, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A0S()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v3, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A09:LX/0jVM;

    iget-object v0, v0, LX/0jVM;->A0t:LX/0jKn;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0jKn;->A0Y:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9

    if-eqz v2, :cond_2

    const-string v1, "Orca.PERSISTENT_KICK"

    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v6, v3, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A09:LX/0jVM;

    iget-object v7, v4, LX/01Am;->A03:Ljava/lang/String;

    iget-object v0, v6, LX/0jVM;->A0E:LX/0dmA;

    invoke-virtual {v0}, LX/0dmA;->A00()LX/0dbu;

    move-result-object v0

    iget v3, v0, LX/0dbu;->A0F:I

    if-ltz v3, :cond_2

    iget-object v2, v6, LX/0jVM;->A0t:LX/0jKn;

    if-eqz v2, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    monitor-enter v2

    goto :goto_5

    :cond_9
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_4

    :goto_5
    :try_start_0
    iget-wide v0, v2, LX/0jKn;->A0R:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    sub-long/2addr v4, v0

    int-to-long v2, v3

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-lez v0, :cond_2

    invoke-virtual {v6, v7}, LX/0jVM;->A0E(Ljava/lang/String;)V

    return-void

    :cond_a
    invoke-static {v2}, LX/00IT;->A01(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11}, LX/00IN;->A08()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v11, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A08:LX/0Ye6;

    invoke-virtual {v0, v5, v1}, LX/0Ye6;->A01(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_b
    const-string v1, "action"

    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "caller"

    invoke-virtual {v2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_c
    const-string v0, "Orca.EXPIRE_CONNECTION"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v7, v3, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A09:LX/0jVM;

    iget-wide v4, v4, LX/01Am;->A00:J

    iget-object v6, v7, LX/0jVM;->A0t:LX/0jKn;

    iget-object v0, v7, LX/0jVM;->A0D:LX/0jjp;

    sget-object v3, LX/0009;->A0j:Ljava/lang/Integer;

    iput-object v3, v0, LX/0jjp;->A0F:Ljava/lang/Integer;

    if-eqz v6, :cond_d

    iget-wide v1, v6, LX/0jKn;->A0V:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_d

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    sget-object v0, LX/0UKS;->A02:LX/0UKS;

    invoke-virtual {v7, v6, v0, v1}, LX/0jVM;->A06(LX/0jKn;LX/0UKS;Ljava/lang/Integer;)Ljava/util/concurrent/Future;

    invoke-static {v7}, LX/0jVM;->A02(LX/0jVM;)V

    return-void

    :cond_d
    invoke-virtual {v7, v3}, LX/0jVM;->A0C(Ljava/lang/Integer;)V

    return-void

    :cond_e
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v9

    const-string v5, "appid"

    invoke-virtual {v2, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v14, ""

    :cond_f
    const/16 v0, 0x30

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/16 v1, 0x146

    invoke-static {v1}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v8

    const-string v7, "com.facebook.rti.fbns.intent.UNREGISTER"

    if-nez v3, :cond_10

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    :cond_10
    const-string v1, "pkg_name"

    invoke-virtual {v2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v2}, LX/00IT;->A01(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    const-string v12, "unreg_fail"

    :goto_6
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v3, " from "

    if-eqz v1, :cond_11

    const-string v0, "Empty package name for "

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_7
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    const-string v0, "FbnsServiceDelegate"

    invoke-static {v0, v15}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v16, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static/range {v11 .. v16}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A04(Lcom/facebook/rti/push/service/FbnsServiceDelegate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_11
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {v11}, LX/00IN;->A08()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    :goto_8
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_14

    const-string v0, "Package mismatch for "

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": packageName "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_7

    :cond_12
    move-object v1, v13

    goto :goto_8

    :cond_13
    const-string v12, "reg_fail"

    goto :goto_6

    :cond_14
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    invoke-virtual {v11, v4, v0}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A0R(LX/01Am;Ljava/lang/Integer;)V

    invoke-virtual {v11, v2}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A0V(Landroid/content/Intent;)V

    :goto_9
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, LX/00IN;->A08()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4, v3}, LX/00HU;->A02(Landroid/content/Context;Ljava/util/List;Ljava/util/List;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11, v2}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A0b(Ljava/util/ArrayList;)V

    iget-object v1, v11, Lcom/facebook/rti/mqtt/manager/MqttPushServiceDelegate;->A05:LX/0jjp;

    invoke-static {v4}, LX/0jjp;->A02(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0jjp;->A0K:Ljava/lang/String;

    invoke-static {v3}, LX/0jjp;->A02(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0jjp;->A0H:Ljava/lang/String;

    invoke-static {v2}, LX/0jjp;->A02(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0jjp;->A0J:Ljava/lang/String;

    return-void

    :cond_15
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, LX/0009;->A03:Ljava/lang/Integer;

    invoke-virtual {v11, v4, v0}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A0R(LX/01Am;Ljava/lang/Integer;)V

    const-string v0, "pkg_name"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v11, v13, v14}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A0a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v16, Ljava/util/HashMap;

    invoke-direct/range {v16 .. v16}, Ljava/util/HashMap;-><init>()V

    const/4 v15, 0x0

    const-string v12, "reg_retry_legacy"

    invoke-static/range {v11 .. v16}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A04(Lcom/facebook/rti/push/service/FbnsServiceDelegate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_9

    :cond_16
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    invoke-virtual {v11, v4, v0}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A0R(LX/01Am;Ljava/lang/Integer;)V

    const-string v0, "pkg_name"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v11, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A07:LX/0jUm;

    const/4 v2, 0x0

    invoke-virtual {v0, v3, v2}, LX/0jUm;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "unregistered"

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v3, v1, v2, v2}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A0W(Landroid/content/Intent;)V

    iget-object v1, v11, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A07:LX/0jUm;

    new-instance v0, LX/02bR;

    invoke-direct {v0, v11, v3}, LX/02bR;-><init>(Lcom/facebook/rti/push/service/FbnsServiceDelegate;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v3}, LX/0jUm;->A05(LX/18zo;Ljava/lang/String;)V

    goto :goto_9

    :cond_17
    const-string v1, "FbnsServiceDelegate"

    const-string v0, "service/doIntent/unrecognized_action"

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public abstract A0K(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
.end method
