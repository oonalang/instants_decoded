.class public final LX/00GY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/00HG;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final declared-synchronized A00()LX/00HG;
    .locals 20

    const-class v13, LX/00GY;

    monitor-enter v13

    :try_start_0
    sget-object v2, LX/00GY;->A00:LX/00HG;

    if-nez v2, :cond_13

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v3

    sget-object v7, LX/00GZ;->A00:LX/00GZ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-virtual {v7, v3}, LX/00Gc;->A02(Landroid/content/Context;)I

    move-result v5

    if-nez v5, :cond_0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v0, "Amazon"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v2

    const-wide v0, 0x204116b300007a9fL    # 2.549062294544202E-153

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to check Google Play services availability"

    const-string v0, "InstagramPushRegistrarFactory"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v5, 0x9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :cond_0
    :goto_0
    :try_start_3
    const-string v0, "com.amazon.device.messaging.ADM"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    goto/16 :goto_a
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catch_1
    :cond_1
    const/4 v6, 0x0

    :try_start_4
    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v2

    const-wide v0, 0x410037000300acL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v9, 0x0

    const-string v1, "mqtt-gw.pushnotifs.com"

    const-wide/16 v11, 0x0

    new-instance v10, LX/0gag;

    invoke-direct {v10, v3}, LX/0gag;-><init>(Landroid/content/Context;)V

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    sget-object v0, LX/0UKP;->A09:LX/0UKP;

    invoke-virtual {v0, v8, v1}, LX/0UKP;->A00(Landroid/os/Bundle;Ljava/lang/Object;)V

    sget-object v1, LX/0UKP;->A08:LX/0UKP;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, LX/0UKP;->A00(Landroid/os/Bundle;Ljava/lang/Object;)V

    sget-object v0, LX/0UIW;->A0B:LX/0UIW;

    iget v4, v0, LX/0UIW;->A00:I

    new-instance v2, Lcom/facebook/push/fbns/ipc/FbnsAIDLRequest;

    invoke-direct {v2, v8}, Lcom/facebook/push/fbns/ipc/FbnsAIDLResult;-><init>(Landroid/os/Bundle;)V

    iput v4, v2, Lcom/facebook/push/fbns/ipc/FbnsAIDLRequest;->A00:I

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    sget-object v0, LX/0UKP;->A07:LX/0UKP;

    invoke-virtual {v0, v1, v9}, LX/0UKP;->A00(Landroid/os/Bundle;Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/push/fbns/ipc/FbnsAIDLRequest;

    invoke-direct {v0, v1}, Lcom/facebook/push/fbns/ipc/FbnsAIDLResult;-><init>(Landroid/os/Bundle;)V

    iput v4, v0, Lcom/facebook/push/fbns/ipc/FbnsAIDLRequest;->A00:I

    const/4 v9, 0x2

    filled-new-array {v2, v0}, [Lcom/facebook/push/fbns/ipc/FbnsAIDLRequest;

    move-result-object v8

    const/4 v4, 0x0

    :goto_1
    aget-object v2, v8, v4

    iget-object v1, v10, LX/0gag;->A05:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0uAM;

    invoke-direct {v0, v2, v10}, LX/0uAM;-><init>(Lcom/facebook/push/fbns/ipc/FbnsAIDLRequest;LX/0gag;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    add-int/lit8 v4, v4, 0x1

    if-ge v4, v9, :cond_2

    goto :goto_1

    :cond_2
    const/16 v0, 0x78

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v5, :cond_5

    sget-boolean v0, LX/02Cz;->A01:Z

    const/4 v0, 0x1

    if-eq v5, v0, :cond_3

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {v7, v3, v0, v5}, LX/00Gc;->A04(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_4

    const/high16 v0, 0xc000000

    invoke-static {v3, v6, v1, v0}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    if-eqz v0, :cond_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-virtual {v0}, Landroid/app/PendingIntent;->send()V

    goto :goto_3

    :goto_2
    const/4 v0, 0x2

    if-eq v5, v0, :cond_3

    const/4 v0, 0x3

    if-eq v5, v0, :cond_3

    const/16 v0, 0x9

    if-eq v5, v0, :cond_3
    :try_end_5
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catch_2
    :cond_4
    :goto_3
    const/4 v1, 0x0

    goto :goto_6

    :cond_5
    :try_start_6
    const-string v1, "FCMModule.waitForInit"

    sget-boolean v0, LX/03uk;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x1c5989bb

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_6
    :try_start_7
    const-class v2, LX/04zd;

    monitor-enter v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    sget-object v1, LX/04zd;->A01:Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    monitor-exit v2

    if-nez v1, :cond_7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x4d826cc

    goto :goto_5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :cond_7
    :try_start_b
    monitor-enter v1
    :try_end_b
    .catch Ljava/lang/InterruptedException; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :try_start_d
    monitor-exit v1

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_d
    .catch Ljava/lang/InterruptedException; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :catch_3
    :goto_4
    :try_start_e
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x2db5137e

    :goto_5
    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_8
    invoke-static {}, LX/04zd;->A00()V

    sget-object v5, LX/04zd;->A00:LX/04zc;

    if-eqz v5, :cond_11

    sget-object v2, LX/04zd;->A05:LX/14dz;

    invoke-static {}, LX/04zd;->A00()V

    sget-object v0, LX/04zd;->A04:LX/14dz;

    new-instance v1, LX/00LC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/00LC;->A00:Landroid/content/Context;

    iput-object v5, v1, LX/00LC;->A01:LX/04zc;

    iput-object v2, v1, LX/00LC;->A03:LX/14dz;

    iput-object v0, v1, LX/00LC;->A02:LX/14dz;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    new-instance v2, LX/00HF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/00HF;->A00:Landroid/content/Context;

    iput-object v4, v2, LX/00HF;->A09:Ljava/lang/String;

    iput-object v1, v2, LX/00HF;->A06:LX/00HG;

    new-instance v0, LX/0oqg;

    invoke-direct {v0, v2}, LX/0oqg;-><init>(LX/00HF;)V

    iput-object v0, v2, LX/00HF;->A04:LX/06bi;

    sget-object v8, LX/02ho;->A04:LX/02ho;

    sget-object v10, LX/02hp;->A02:LX/02hp;

    sget-object v9, LX/02hq;->A02:LX/02hq;

    new-instance v0, LX/07iu;

    invoke-direct {v0, v2}, LX/07iu;-><init>(LX/00HF;)V

    const-string v11, "FbnsPushRegistrarOnAppForegrounded"

    new-instance v7, LX/02hs;

    move-object v12, v0

    invoke-direct/range {v7 .. v12}, LX/02hs;-><init>(LX/02ho;LX/02hq;LX/02hp;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iput-object v7, v2, LX/00HF;->A05:LX/02hs;

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v5

    const-wide v0, 0x410cbe00094914L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, v2, LX/00HF;->A0D:Z

    sget-object v0, LX/06cA;->A0C:LX/06ca;

    invoke-virtual {v0, v2}, LX/06ca;->A08(Ljava/lang/Object;)LX/06by;

    move-result-object v0

    invoke-static {v0, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    sget-object v5, LX/06ev;->A03:LX/06ev;

    const-wide v0, 0x208106c500002393L    # 4.06364854161226E-152

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    iput-boolean v0, v2, LX/00HF;->A0E:Z

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v7

    const-wide v0, 0x410b3a00054092L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    sput-boolean v0, LX/0VzK;->A00:Z

    new-instance v0, LX/00HI;

    invoke-direct {v0, v2}, LX/00HI;-><init>(LX/00HF;)V

    new-instance v1, LX/03pz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/03pz;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/03pz;->A01:LX/03pu;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/00HF;->A02:LX/03pz;

    invoke-static {v3}, LX/0NbQ;->A0O(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v7

    const-wide v0, 0x4113e600036f31L    # 1.8999603370674235E-307

    :goto_7
    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v17

    :goto_8
    new-instance v7, LX/01cQ;

    invoke-direct {v7, v2}, LX/01cQ;-><init>(LX/00HF;)V

    invoke-static {v3}, LX/0NbQ;->A0O(Landroid/content/Context;)Z

    move-result v0

    const/16 v18, 0x1

    if-eqz v0, :cond_9

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v8

    const-wide v0, 0x4113e600006f2fL    # 1.899960336989713E-307

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_9
    invoke-static {v3}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v8

    const-wide v0, 0x4113e600016f30L    # 1.8999603370156166E-307

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_9

    :cond_a
    invoke-static {v3}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v7

    const-wide v0, 0x4113e600056f32L    # 1.8999603371192305E-307

    goto :goto_7

    :cond_b
    const/16 v17, 0x0

    goto :goto_8

    :cond_c
    const/16 v18, 0x0

    :cond_d
    :goto_9
    if-eqz v17, :cond_e

    invoke-static {v3}, LX/0NbQ;->A0O(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v8

    const-wide v0, 0x4113e600106f36L    # 1.899960337404168E-307

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    const/16 v19, 0x1

    if-nez v0, :cond_f

    :cond_e
    const/16 v19, 0x0

    :cond_f
    const-string v15, ""

    new-instance v0, LX/00kT;

    move-object v14, v0

    move/from16 v16, v6

    invoke-direct/range {v14 .. v19}, LX/00kT;-><init>(Ljava/lang/String;ZZZZ)V

    new-instance v1, LX/00HJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/00HJ;->A00:Landroid/content/Context;

    iput-object v4, v1, LX/00HJ;->A03:Ljava/lang/String;

    iput-object v7, v1, LX/00HJ;->A02:LX/01cQ;

    iput-object v0, v1, LX/00HJ;->A01:LX/00kT;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/00HF;->A03:LX/00HJ;

    sget-object v0, LX/00HL;->A00:LX/00HL;

    invoke-virtual {v0, v3}, LX/00HL;->A00(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, v2, LX/00HF;->A0C:Z

    iget-boolean v0, v2, LX/00HF;->A0E:Z

    if-eqz v0, :cond_10

    sget-object v0, LX/0iLO;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iLO;

    iput-object v0, v2, LX/00HF;->A01:LX/0iLO;

    goto :goto_b

    :goto_a
    new-instance v2, LX/02xB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/02xB;->A00:Landroid/content/Context;

    :cond_10
    :goto_b
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v2, LX/00GY;->A00:LX/00HG;

    goto :goto_d

    :cond_11
    const-string v0, "Delegate is not initialized even after `waitForInit()`!"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_c
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :catchall_1
    move-exception v0

    :try_start_f
    monitor-exit v2

    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :catchall_2
    :try_start_10
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x23e77070

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_12
    :goto_c
    throw v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :cond_13
    :goto_d
    monitor-exit v13

    return-object v2

    :catchall_3
    :try_start_11
    move-exception v0

    monitor-exit v13
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    throw v0
.end method
