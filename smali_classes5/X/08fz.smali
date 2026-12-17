.class public abstract LX/08fz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static A00:LX/02mq; = null

.field public static A01:Z = false

.field public static final A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final A03:Landroid/os/Handler;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "LoginUtil"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/00I2;->A0y()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    sput-object v0, LX/08fz;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/08fz;->A03:Landroid/os/Handler;

    return-void
.end method

.method public static final A00(Landroid/app/Activity;)Landroid/net/Uri;
    .locals 2

    if-eqz p0, :cond_1

    invoke-static {p0}, LX/00C1;->A0B(Landroid/app/Activity;)Landroid/os/Bundle;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    const-string v0, "original_url"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method

.method public static final A01(Landroidx/fragment/app/Fragment;)Landroid/net/Uri;
    .locals 2

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    const-string v0, "original_url"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public static final A02(Landroid/content/Context;LX/06ey;LX/06lf;LX/02dh;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/instagram/common/session/UserSession;
    .locals 20

    invoke-static {}, LX/07yk;->A00()Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    const v0, 0x44035

    invoke-static {v0}, LX/02qa;->A01(I)Lcom/google/common/base/Optional;

    move-result-object v1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    const/4 v10, 0x1

    move/from16 v7, p10

    if-eqz p10, :cond_0

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v2

    const-string v1, "afterAccountSwitch"

    const v0, 0x2c30001

    invoke-virtual {v2, v0, v1}, LX/06fb;->A0o(ILjava/lang/String;)V

    const/16 v1, 0x10f4

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/06fb;->endAllMarkers(SZ)V

    :cond_0
    invoke-static {}, LX/06ca;->A00()LX/06cA;

    move-result-object v0

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, LX/06cA;->A07:Lcom/instagram/service/session/UserSessionManager;

    iget-object v4, v0, Lcom/instagram/service/session/UserSessionManager;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v4, :cond_3

    const v0, 0x1001b

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {v6}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v8

    if-eqz v8, :cond_2

    :try_start_0
    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {v0}, LX/07ta;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v5, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/07ta;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/0A8h;->A00:LX/0A8h;

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v1, LX/07Em;

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v1, LX/07Em;->A01:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v8, v5}, LX/07ta;->A01(Ljava/io/File;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    :try_start_3
    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :try_start_4
    move-exception v2

    const-string v1, "MediaHighlightAttachmentFiles"

    const-string v0, "Could not clear Reply With This attachments"

    invoke-static {v1, v0, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v2

    const-string v1, "MainAppLogoutDelegate"

    const-string v0, "Could not clear Reply With This attachments during cache reset"

    invoke-static {v1, v0, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    sget-object v0, LX/07pM;->A00:LX/07pM;

    invoke-virtual {v0, v4, v3}, LX/07pM;->A00(Lcom/instagram/common/session/UserSession;Z)V

    :cond_3
    if-eqz p10, :cond_4

    const/16 v0, 0xa47

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-static {}, LX/06ca;->A00()LX/06cA;

    move-result-object v11

    monitor-enter v11

    const/4 v5, 0x0

    goto :goto_3

    :cond_4
    const-string v1, "normal_login"

    goto :goto_2

    :goto_3
    :try_start_5
    invoke-virtual {v11}, LX/06cA;->A03()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    move-object/from16 v19, p4

    move-object/from16 v18, p5

    move-object/from16 v17, p6

    move-object/from16 v8, p8

    move-object/from16 v16, p9

    move-object/from16 v9, p1

    move-object/from16 v12, p2

    if-eqz v4, :cond_5

    move-object/from16 v0, v17

    invoke-static {v4, v0}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v4}, LX/06g6;->A00(Lcom/instagram/common/session/UserSession;)LX/06Cm;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/06Cm;->A01(Z)V

    :cond_5
    :goto_4
    iget-object v2, v11, LX/06cA;->A09:LX/06lf;

    iget-object v3, v11, LX/06cA;->A07:Lcom/instagram/service/session/UserSessionManager;

    move-object/from16 v4, p3

    move-object/from16 v0, v17

    invoke-static {v3, v4, v0}, Lcom/instagram/service/session/UserSessionManager;->A00(Lcom/instagram/service/session/UserSessionManager;LX/02dh;Ljava/lang/String;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v2, :cond_8

    iget-boolean v0, v2, LX/06lf;->A01:Z

    if-nez v0, :cond_6

    invoke-virtual {v2}, LX/06lf;->A0F()V

    :cond_6
    new-instance v0, LX/05Od;

    invoke-direct {v0}, LX/05Od;-><init>()V

    iput-object v0, v11, LX/06cA;->A04:LX/05Od;

    iput-object v3, v11, LX/06cA;->A09:LX/06lf;

    goto :goto_5

    :cond_7
    invoke-static {v4}, LX/04ms;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v4}, LX/06g6;->A00(Lcom/instagram/common/session/UserSession;)LX/06Cm;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/06Cm;->A01(Z)V

    goto :goto_4

    :cond_8
    :goto_5
    const/4 v2, 0x2

    if-nez p10, :cond_c

    invoke-static {v12}, LX/00I2;->A0m(LX/08fd;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_9

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v4}, LX/02jx;->A00(LX/08fd;)LX/02kA;

    move-result-object v0

    invoke-virtual {v0, v13}, LX/02kA;->A06(Ljava/lang/String;)V

    :cond_9
    invoke-static {v12, v4}, LX/0MnX;->A02(LX/06lf;Lcom/instagram/common/session/UserSession;)V

    const-string v0, "login_source"

    invoke-static {v0, v8}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v13

    const-string v0, "loginType"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    if-eqz p1, :cond_a

    invoke-interface {v9}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_b

    :cond_a
    const-string v14, ""

    :cond_b
    const-string v0, "module_name"

    invoke-static {v0, v14, v13, v1}, LX/0029;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v12, v4, v0}, LX/06g0;->A00(LX/06lf;Lcom/instagram/common/session/UserSession;Ljava/util/Map;)V

    :cond_c
    if-eqz p11, :cond_d

    move-object/from16 v12, v19

    move-object/from16 v1, v18

    move-object/from16 v0, v16

    invoke-static {v4, v12, v1, v0}, LX/08fz;->A0D(Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_d
    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v13

    const v1, 0x230019

    invoke-virtual {v13, v1}, LX/06fb;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v13, v1, v2}, LX/06fb;->markerEnd(IS)V

    :cond_e
    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v3, v12}, LX/00GX;->A01(LX/03dB;Ljava/lang/Integer;)V

    const-string v0, "register_push_token_on_session_start"

    const v1, 0x35713087

    invoke-virtual {v13, v1, v0}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    invoke-virtual {v13, v1}, LX/06fb;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v13, v1, v2}, LX/06fb;->markerEnd(IS)V

    :cond_f
    invoke-static {v4, v11}, LX/0Adu;->A00(Lcom/instagram/common/session/UserSession;LX/06cA;)V

    iget-object v0, v11, LX/06cA;->A06:LX/01wx;

    if-eqz v0, :cond_10

    invoke-static {v0, v5}, LX/01wx;->A00(LX/01wx;Z)V

    goto/16 :goto_6

    :cond_10
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_d

    :cond_11
    invoke-static {v4}, LX/00C1;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v2

    iget-object v0, v11, LX/06cA;->A02:LX/06cd;

    invoke-virtual {v0, v2}, LX/06cd;->A08(Lcom/instagram/user/model/User;)V

    const/4 v3, 0x0

    const/4 v2, 0x2

    if-nez p10, :cond_15

    invoke-static {v12}, LX/00I2;->A0m(LX/08fd;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_12

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v4}, LX/02jx;->A00(LX/08fd;)LX/02kA;

    move-result-object v0

    invoke-virtual {v0, v13}, LX/02kA;->A06(Ljava/lang/String;)V

    :cond_12
    invoke-static {v12, v4}, LX/0MnX;->A02(LX/06lf;Lcom/instagram/common/session/UserSession;)V

    const-string v0, "login_source"

    invoke-static {v0, v8}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v13

    const-string v0, "loginType"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    if-eqz p1, :cond_13

    invoke-interface {v9}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_14

    :cond_13
    const-string v14, ""

    :cond_14
    const-string v0, "module_name"

    invoke-static {v0, v14, v13, v1}, LX/0029;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v12, v4, v0}, LX/06g0;->A00(LX/06lf;Lcom/instagram/common/session/UserSession;Ljava/util/Map;)V

    :cond_15
    if-eqz p11, :cond_16

    move-object/from16 v12, v19

    move-object/from16 v1, v18

    move-object/from16 v0, v16

    invoke-static {v4, v12, v1, v0}, LX/08fz;->A0D(Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_16
    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v13

    const v1, 0x230019

    invoke-virtual {v13, v1}, LX/06fb;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v13, v1, v2}, LX/06fb;->markerEnd(IS)V

    :cond_17
    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v3, v12}, LX/00GX;->A01(LX/03dB;Ljava/lang/Integer;)V

    const-string v0, "register_push_token_on_session_start"

    const v1, 0x35713087

    invoke-virtual {v13, v1, v0}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    invoke-virtual {v13, v1}, LX/06fb;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v13, v1, v2}, LX/06fb;->markerEnd(IS)V

    :cond_18
    invoke-static {v5}, LX/06ca;->A01(Z)V

    iget-object v0, v11, LX/06cA;->A06:LX/01wx;

    if-eqz v0, :cond_2f

    invoke-static {v0, v5}, LX/01wx;->A00(LX/01wx;Z)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    monitor-exit v11

    goto :goto_7

    :goto_6
    monitor-exit v11

    :goto_7
    invoke-static/range {p0 .. p0}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1d

    if-nez p10, :cond_1f

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v13

    sget-object v11, LX/06ev;->A03:LX/06ev;

    const-wide v0, 0x410e0400024fa7L

    invoke-static {v11, v13, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1f

    :goto_8
    sput-boolean v10, LX/08fz;->A01:Z

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    sget-boolean v0, LX/08fz;->A01:Z

    if-eqz v0, :cond_1b

    sget-object v0, LX/08fz;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, LX/02fA;->A01:LX/02fA;

    const/4 v1, 0x0

    if-eqz v0, :cond_1c

    invoke-virtual {v0, v4}, LX/02fA;->A02(Lcom/instagram/common/session/UserSession;)LX/02mr;

    move-result-object v13

    :goto_9
    const-string v0, "fetch_prioritized_mc"

    invoke-static {v4, v0, v8, v5}, LX/06l4;->A00(LX/04Oo;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    const v14, 0x1023d9a

    invoke-virtual {v0, v14}, LX/06fb;->markerStart(I)V

    const-string v11, "source"

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v10

    invoke-virtual {v10, v14}, LX/06fb;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v10, v14, v11, v8}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_19
    if-eqz v13, :cond_1a

    const/4 v0, 0x1

    invoke-static {v4, v13, v5, v0}, LX/02mr;->A00(LX/04Oo;LX/02mr;ZZ)LX/02mq;

    move-result-object v1

    :cond_1a
    sput-object v1, LX/08fz;->A00:LX/02mq;

    if-eqz v1, :cond_1b

    new-instance v0, LX/08wy;

    invoke-direct {v0, v4, v8}, LX/08wy;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/02mq;->A01(LX/0Ann;)V

    :cond_1b
    invoke-static {v4}, LX/0Ns9;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wmk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wmk;->GYo()V

    invoke-static {v4}, LX/06Lj;->A00(LX/06by;)LX/08aH;

    move-result-object v1

    iget-object v0, v1, LX/08aH;->A01:LX/07Km;

    iget-object v0, v0, LX/07Km;->A01:LX/07Ef;

    iput-object v3, v0, LX/07Ef;->A01:LX/05e4;

    invoke-static {v1, v7}, LX/08aH;->A02(LX/08aH;Z)V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    iget-object v1, v0, LX/02st;->A03:LX/02rf;

    move-object/from16 v0, v17

    invoke-interface {v1, v0}, LX/02rf;->GRo(Ljava/lang/String;)V

    const-class v10, LX/080z;

    monitor-enter v10

    goto :goto_b

    :cond_1c
    move-object v13, v3

    goto :goto_9

    :cond_1d
    invoke-static/range {p0 .. p0}, LX/0NbQ;->A0L(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v11

    const-wide v0, 0x2041131e00006b5cL

    :goto_a
    sget-object v10, LX/06ev;->A03:LX/06ev;

    invoke-static {v10, v11, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v10

    goto/16 :goto_8

    :cond_1e
    if-nez p10, :cond_1f

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v11

    const-wide v0, 0x4109d400003927L

    goto :goto_a

    :cond_1f
    const/4 v10, 0x0

    goto/16 :goto_8

    :goto_b
    :try_start_6
    sget-object v8, LX/080z;->A01:LX/05f8;

    iget-object v0, v8, LX/05f8;->A00:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    iget-object v0, v8, LX/05f8;->A01:Ljava/lang/String;

    invoke-interface {v1, v0, v5}, LX/06do;->FnC(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/06do;->apply()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    monitor-exit v10

    sget-object v0, LX/02fA;->A01:LX/02fA;

    if-eqz v0, :cond_20

    new-instance v1, LX/0SsQ;

    invoke-direct {v1, v4, v0}, LX/0SsQ;-><init>(Lcom/instagram/common/session/UserSession;LX/02fA;)V

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v0

    invoke-interface {v0, v1}, LX/06aL;->As0(LX/06aR;)V

    :cond_20
    sget-boolean v0, LX/08fz;->A01:Z

    if-nez v0, :cond_21

    sget-object v8, LX/02fA;->A01:LX/02fA;

    if-eqz v8, :cond_2e

    check-cast v8, LX/02kz;

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    new-instance v0, LX/009M;

    invoke-direct {v0, v4, v8}, LX/009M;-><init>(Lcom/instagram/common/session/UserSession;LX/02kz;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    :cond_21
    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    new-instance v0, LX/04Px;

    invoke-direct {v0, v6}, LX/04Px;-><init>(Landroid/content/Context;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    const/4 v8, 0x1

    invoke-static {v15}, LX/0996;->A0c(Ljava/lang/Object;)V

    if-eqz p1, :cond_22

    invoke-interface {v9}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_23

    :cond_22
    const-string v1, "account_linking_util"

    :cond_23
    new-instance v0, LX/0orC;

    invoke-direct {v0, v1, v4, v2}, LX/0orC;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v4}, LX/06La;->A00(LX/06by;)LX/06Gy;

    move-result-object v0

    iget-object v10, v0, LX/06Gy;->A00:LX/07vj;

    const-string v11, "Required value was null."

    if-eqz v10, :cond_2d

    iget-object v1, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v10, LX/07vj;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_24

    iget-object v0, v10, LX/07vj;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/07vj;->A02(Ljava/util/Collection;)V

    :cond_24
    move-object/from16 v10, p7

    if-eqz p7, :cond_2b

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {}, LX/00K4;->A0O()LX/06do;

    move-result-object v1

    const-string v0, "has_child_account_login"

    invoke-interface {v1, v0, v8}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->apply()V

    if-eqz p1, :cond_2c

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v5}, LX/0026;->A0u(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v4}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_one_login_nonce_received"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const-string v11, "waterfall_id"

    invoke-interface {v1, v11, v15}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "main_account_id"

    invoke-interface {v1, v0, v5}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    invoke-static {v4}, LX/00I2;->A0v(LX/08fd;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_one_login_request_sent"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2, v11, v15}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/07wr;->A00(Ljava/util/List;)Ljava/util/HashSet;

    move-result-object v1

    const-string v0, "array_logged_in_account_ids"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOY(Ljava/lang/String;Ljava/util/Set;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    const-string v1, ","

    invoke-static {v4}, LX/00I2;->A0v(LX/08fd;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/03u9;->A00:LX/03u9;

    invoke-virtual {v1, v0, v4}, LX/0UEo;->A06(LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    invoke-virtual {v1, v12}, LX/06mc;->A07(Ljava/lang/Integer;)V

    const-string v0, "multiple_accounts/multi_account_login/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    invoke-static {v6, v1}, LX/00L4;->A0Y(Landroid/content/Context;LX/06mc;)V

    const-string v0, "mac_login_nonce"

    invoke-virtual {v1, v0, v10}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "logged_in_user_ids"

    invoke-static {v1, v0, v2}, LX/0026;->A0a(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v2

    new-instance v1, LX/03l4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/03l4;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v9, v1, LX/03l4;->A00:LX/06ey;

    iput-object v15, v1, LX/03l4;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v2}, LX/06er;->A03(LX/06et;)V

    :goto_c
    invoke-static {v4}, LX/06Lb;->A00(LX/06by;)LX/07vj;

    move-result-object v2

    iget-object v1, v2, LX/07vj;->A01:Ljava/util/Map;

    move-object/from16 v0, v17

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_25

    iget-object v0, v2, LX/07vj;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/07vj;->A03(Ljava/util/Collection;)V

    :cond_25
    if-eqz p7, :cond_26

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_27

    :cond_26
    invoke-static {v3, v12}, LX/00GX;->A01(LX/03dB;Ljava/lang/Integer;)V

    :cond_27
    invoke-static {v6, v4}, LX/0SAo;->A0H(Landroid/content/Context;LX/06by;)Z

    move-result v0

    invoke-static {v6, v4, v0}, LX/0SAo;->A0B(Landroid/content/Context;LX/06by;Z)V

    if-eqz p10, :cond_29

    invoke-static {v6, v4}, LX/06Se;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_29

    sget-object v0, LX/07Dl;->A01:LX/07Dl;

    if-nez v0, :cond_28

    new-instance v0, LX/07Dl;

    invoke-direct {v0}, LX/07Dl;-><init>()V

    sput-object v0, LX/07Dl;->A01:LX/07Dl;

    :cond_28
    iget-object v0, v0, LX/07Dl;->A00:LX/060z;

    if-eqz v0, :cond_29

    invoke-virtual {v0, v6, v4}, LX/060z;->initScheduler(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    :cond_29
    sget-object v0, LX/06zE;->A03:LX/01dE;

    invoke-static {v0, v8}, LX/07zn;->A04(LX/01dE;Z)Z

    move-result v0

    if-nez v0, :cond_2a

    if-eqz p10, :cond_2a

    sget-object v0, LX/08A3;->A05:LX/08A3;

    invoke-virtual {v0}, LX/08A3;->A0C()V

    :cond_2a
    const v0, 0x4c050

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    sput-object v4, LX/0UAb;->A01:Lcom/instagram/common/session/UserSession;

    return-object v4

    :cond_2b
    check-cast v13, LX/08ty;

    invoke-virtual {v13}, LX/08ty;->A02()V

    goto :goto_c

    :cond_2c
    invoke-static {v11}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2d
    invoke-static {v11}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2e
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_3
    move-exception v0

    :try_start_7
    monitor-exit v10
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v0

    :cond_2f
    :try_start_8
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_d
    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catch_0
    move-exception v2

    :try_start_9
    const-string v1, "Unable to write current user"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catchall_4
    move-exception v0

    monitor-exit v11
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    throw v0
.end method

.method public static final A03(Landroid/content/Context;LX/06ey;LX/06lf;LX/02dh;Ljava/lang/String;Ljava/lang/String;Z)Lcom/instagram/common/session/UserSession;
    .locals 9

    move-object v0, p0

    move-object v2, p2

    invoke-static {p2, p0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    move-object v3, p3

    iget-object v6, p3, LX/02dh;->A82:Ljava/lang/String;

    const/4 v4, 0x0

    move-object v1, p1

    move-object v7, p4

    move-object v8, p5

    move p1, p6

    move-object v5, v4

    move-object p0, v4

    invoke-static/range {v0 .. v11}, LX/08fz;->A02(Landroid/content/Context;LX/06ey;LX/06lf;LX/02dh;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(Landroid/content/Context;LX/06lf;LX/02dh;Ljava/lang/String;Z)Lcom/instagram/common/session/UserSession;
    .locals 3

    move-object v2, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v0, p0

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v1, 0x0

    move-object p0, p2

    move-object p2, p3

    move p3, p4

    move-object p1, v1

    invoke-static/range {v0 .. v6}, LX/08fz;->A03(Landroid/content/Context;LX/06ey;LX/06lf;LX/02dh;Ljava/lang/String;Ljava/lang/String;Z)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(LX/0aKc;)LX/06Cf;
    .locals 13

    const/4 v11, 0x0

    invoke-static {p0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v0, 0x0

    instance-of v12, p0, LX/05SG;

    if-eqz v12, :cond_0

    const/4 v10, 0x1

    :goto_0
    new-instance v12, LX/06Cf;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-boolean v10, v12, LX/06Cf;->A01:Z

    iput-boolean v8, v12, LX/06Cf;->A0B:Z

    iput-boolean v2, v12, LX/06Cf;->A04:Z

    iput-boolean v3, v12, LX/06Cf;->A09:Z

    iput-boolean v5, v12, LX/06Cf;->A05:Z

    iput-boolean v4, v12, LX/06Cf;->A02:Z

    iput-boolean v6, v12, LX/06Cf;->A06:Z

    iput-boolean v7, v12, LX/06Cf;->A03:Z

    iput-boolean v1, v12, LX/06Cf;->A08:Z

    iput-boolean v11, v12, LX/06Cf;->A07:Z

    iput-boolean v0, v12, LX/06Cf;->A0C:Z

    iput-boolean v11, v12, LX/06Cf;->A0A:Z

    iput-object v9, v12, LX/06Cf;->A00:Ljava/lang/String;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :cond_0
    check-cast p0, LX/03t4;

    iget-object v12, p0, LX/03t4;->A00:Ljava/lang/Object;

    check-cast v12, LX/03LF;

    iget-object v9, v12, LX/06me;->A0C:Ljava/lang/String;

    iget-boolean v8, v12, LX/03LF;->A02:Z

    invoke-virtual {v12}, LX/06me;->DsO()Z

    move-result v7

    const-string v0, "invalid_one_tap_nonce"

    invoke-virtual {v12, v0}, LX/06me;->Djo(Ljava/lang/String;)Z

    move-result v6

    const-string v0, "invalid_google_token_nonce"

    invoke-virtual {v12, v0}, LX/06me;->Djo(Ljava/lang/String;)Z

    move-result v5

    const-string v0, "bad_password"

    invoke-virtual {v12, v0}, LX/06me;->Djo(Ljava/lang/String;)Z

    move-result v4

    const-string v0, "invalid_user"

    invoke-virtual {v12, v0}, LX/06me;->Djo(Ljava/lang/String;)Z

    move-result v3

    const-string v0, "inactive user"

    invoke-virtual {v12, v0}, LX/06me;->Djo(Ljava/lang/String;)Z

    move-result v2

    const-string v0, "sms_code_validation_code_invalid"

    invoke-virtual {v12, v0}, LX/06me;->Djo(Ljava/lang/String;)Z

    move-result v1

    const-string v0, "unusable_password"

    invoke-virtual {v12, v0}, LX/06me;->Djo(Ljava/lang/String;)Z

    move-result v0

    goto :goto_0
.end method

.method public static final A06(Landroid/app/Activity;Landroid/net/Uri;Landroid/os/Bundle;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;DZZZZ)V
    .locals 19

    sget-object v1, LX/03by;->A05:LX/07bN;

    const-string v0, "log_in"

    invoke-virtual {v1, v0}, LX/07bN;->A01(Ljava/lang/String;)LX/03by;

    move-result-object v0

    invoke-virtual {v0}, LX/03by;->A05()V

    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/02Ko;->A00:LX/09on;

    move-object/from16 v7, p4

    invoke-static {v7, v1, v0}, LX/0061;->A0C(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/04yQ;

    move-result-object v1

    invoke-static {v7}, LX/04ms;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, LX/04yQ;->A05(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v6

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/07hC;->A00()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07ZA;

    invoke-virtual {v2}, LX/07ZA;->A00()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/07ZA;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, Lcom/instagram/common/typedurl/ProfilePicImageUrl;->A00:Lcom/instagram/common/typedurl/SimpleImageUrl;

    iget-object v1, v0, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    invoke-static {v1}, Landroid/webkit/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    iput-object v1, v2, LX/07ZA;->A00:Ljava/lang/String;

    iget-object v0, v2, LX/07ZA;->A02:Ljava/lang/String;

    if-eqz v0, :cond_f

    iput-object v4, v2, LX/07ZA;->A02:Ljava/lang/String;

    :goto_0
    invoke-static {v3}, LX/07hC;->A01(Ljava/util/List;)V

    :cond_2
    if-eqz p8, :cond_3

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/02jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v7}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    new-instance v0, LX/04iu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/06hi;->A00(LX/06hy;)V

    :cond_3
    move-object/from16 v1, p0

    instance-of v0, v1, LX/06mt;

    if-eqz v0, :cond_6

    move-object v2, v1

    check-cast v2, LX/06mt;

    invoke-interface {v2}, LX/06mt;->DqD()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, LX/06mt;->CCR()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    const-string v6, "0"

    :cond_5
    iget-object v0, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {v7}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v2

    const-string v0, "ig_account_added"

    invoke-static {v2, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-string v0, "pk_added"

    invoke-interface {v3, v0, v9}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v7}, LX/00I2;->A01(LX/08fd;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "updated_accounts_count"

    invoke-interface {v3, v0, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "from_pk"

    invoke-interface {v3, v0, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "to_pk"

    invoke-interface {v3, v0, v9}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p3, :cond_b

    invoke-interface/range {p3 .. p3}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v3, v0}, LX/0061;->A1X(LX/01A8;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    sget-object v6, LX/08A3;->A05:LX/08A3;

    invoke-static/range {p6 .. p7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v12

    const/4 v14, 0x0

    const-string v11, "intra_app"

    const-string v13, "new_account_created"

    const/16 v17, 0x1

    const/16 v18, 0x0

    move-object v10, v9

    move-object v15, v14

    move-object/from16 v16, v14

    move/from16 p0, v17

    invoke-virtual/range {v6 .. v19}, LX/08A3;->A0F(LX/08fd;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    :cond_6
    const/4 v2, 0x0

    if-eqz v1, :cond_9

    move/from16 v11, p11

    if-eqz p11, :cond_7

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v0

    const-wide v2, 0x4113fb00026fe9L    # 1.899995986570881E-307

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)Z

    move-result v2

    :cond_7
    sget-boolean v0, LX/08fz;->A01:Z

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v8, p5

    move/from16 v9, p9

    move/from16 v10, p10

    if-eqz v0, :cond_e

    if-nez v2, :cond_e

    sget-object v2, LX/08fz;->A00:LX/02mq;

    if-eqz v2, :cond_8

    new-instance v0, LX/08xb;

    move-object v3, v0

    move-object v4, v1

    invoke-direct/range {v3 .. v11}, LX/08xb;-><init>(Landroid/app/Activity;Landroid/net/Uri;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZZ)V

    invoke-virtual {v2, v0}, LX/02mq;->A01(LX/0Ann;)V

    :cond_8
    invoke-static {v1}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v0

    const-wide v2, 0x420e0400011ab8L

    invoke-static {v0, v2, v3}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v2

    sget-object v0, LX/03hr;->A09:LX/03hr;

    invoke-static {v0, v2, v3}, LX/03ht;->A09(LX/03hr;J)J

    move-result-wide v2

    :goto_2
    invoke-static {v2, v3}, LX/03hu;->A05(J)J

    move-result-wide v2

    sget-object v4, LX/08fz;->A03:Landroid/os/Handler;

    new-instance v0, LX/0A6q;

    move-object v12, v0

    move-object v13, v1

    move-object/from16 v16, v7

    move-object v14, v5

    move-object v15, v6

    move-object/from16 v17, v8

    move/from16 v18, v9

    move/from16 p0, v10

    move/from16 p1, v11

    invoke-direct/range {v12 .. v20}, LX/0A6q;-><init>(Landroid/app/Activity;Landroid/net/Uri;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZZ)V

    invoke-virtual {v4, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_9
    return-void

    :cond_a
    const/4 v0, 0x3

    invoke-static {v0}, LX/03ht;->A01(I)J

    move-result-wide v2

    goto :goto_2

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_c
    iget-object v0, v6, Lcom/instagram/common/typedurl/ProfilePicImageUrl;->A00:Lcom/instagram/common/typedurl/SimpleImageUrl;

    iget-object v2, v0, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    new-instance v1, LX/07ZA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v5}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    iput-object v5, v1, LX/07ZA;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/07ZA;->A02:Ljava/lang/String;

    if-eqz v2, :cond_d

    invoke-static {v2}, Landroid/webkit/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    iput-object v2, v1, LX/07ZA;->A00:Ljava/lang/String;

    :cond_d
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_e
    move-object v4, v1

    invoke-static/range {v4 .. v11}, LX/08fz;->A07(Landroid/app/Activity;Landroid/net/Uri;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZZ)V

    return-void

    :cond_f
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A07(Landroid/app/Activity;Landroid/net/Uri;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZZ)V
    .locals 14

    const/4 v8, 0x0

    const/4 v4, 0x0

    :try_start_0
    move-object v10, p0

    move-object/from16 v11, p3

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    move/from16 p0, p5

    move/from16 v13, p7

    if-nez v0, :cond_0

    invoke-virtual {v10}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v2, LX/06dv;->A01:LX/06dv;

    const-string v1, "login_nav_finish_login_activity_gone"

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v12, 0x4

    new-instance v9, LX/0xb1;

    invoke-direct/range {v9 .. v14}, LX/0xb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-virtual {v2, v0, v1, v9}, LX/06dv;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    invoke-static {v10}, LX/00C1;->A0B(Landroid/app/Activity;)Landroid/os/Bundle;

    move-result-object v1

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    const-string v0, "LAUNCH_CALLING_APPLICATION_PACKAGE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v5, :cond_3

    const-string v0, "CALLING_APPLICATION_PACKAGE_NAME"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_2

    goto/16 :goto_3

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    if-nez p1, :cond_4

    invoke-static {}, LX/0061;->A0S()LX/06be;

    move-result-object v0

    invoke-virtual {v0, v10, v4}, LX/06be;->A01(Landroid/content/Context;I)Landroid/content/Intent;

    move-result-object v2

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0061;->A0S()LX/06be;

    move-result-object v0

    check-cast v0, LX/0JWZ;

    invoke-virtual {v0, v10, v4}, LX/06be;->A01(Landroid/content/Context;I)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    :goto_0
    const v0, 0x10008000

    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v0, "LOGIN_EVENT"

    invoke-virtual {v2, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    if-eqz p5, :cond_5

    const-string v0, "FORCE_LOGOUT_LOGIN_EVENT"

    invoke-virtual {v2, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_5
    if-eqz p6, :cond_6

    const-string v0, "REACTIVATION_EVENT"

    invoke-virtual {v2, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_6
    if-eqz p7, :cond_7

    const-string v0, "MainActivityAccountHelper.ACCOUNT_SWITCH_EVENT"

    invoke-virtual {v2, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_7
    move-object/from16 v1, p4

    if-eqz p4, :cond_8

    const-string v0, "fxcal"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "flow_id"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_8
    invoke-static {v10}, LX/0UFn;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, LX/0UFn;->A03(Landroid/app/Activity;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v1}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0meN;

    if-eqz v0, :cond_9

    const v1, 0x7f01001c

    const v0, 0x7f010020

    invoke-static {v10, v1, v0}, Landroid/app/ActivityOptions;->makeCustomAnimation(Landroid/content/Context;II)Landroid/app/ActivityOptions;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v10, v2, v0}, LX/06lA;->A0C(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)Z

    move-result v7

    goto :goto_1

    :cond_9
    move-object/from16 v0, p2

    invoke-static {v10, v2, v0}, LX/06lA;->A0C(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)Z

    move-result v7

    :goto_1
    if-nez v7, :cond_a

    sget-object v6, LX/06dv;->A01:LX/06dv;

    const-string v3, "login_nav_finish_login_launch_dropped"

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x30

    new-instance v0, LX/0ouM;

    invoke-direct {v0, v13, v1}, LX/0ouM;-><init>(ZI)V

    invoke-virtual {v6, v2, v3, v0}, LX/06dv;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_a
    if-eqz p7, :cond_b

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v2

    const-wide v0, 0x4113fb00026fe9L    # 1.899995986570881E-307

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_2

    :cond_b
    const/4 v5, 0x0

    :goto_2
    if-nez v7, :cond_c

    if-nez v5, :cond_d

    goto :goto_4

    :goto_3
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v10, v0}, LX/06lA;->A06(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_c
    :goto_4
    invoke-virtual {v10}, Landroid/app/Activity;->finish()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_d
    invoke-static {v11, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810edb000d53c2L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    sput-object v8, LX/08fz;->A00:LX/02mq;

    :cond_e
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v3

    invoke-static {v11, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810edb000d53c2L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    sput-object v8, LX/08fz;->A00:LX/02mq;

    :cond_f
    throw v3
.end method

.method public static final A08(Landroid/app/Activity;Landroid/net/Uri;LX/06ey;Lcom/instagram/common/session/UserSession;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v3, p3

    invoke-static {v5, p3, p0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move-object v2, p2

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object v1, p1

    move p0, v5

    invoke-static/range {v0 .. v6}, LX/08fz;->A0B(Landroid/app/Activity;Landroid/net/Uri;LX/06ey;Lcom/instagram/common/session/UserSession;ZZZ)V

    return-void
.end method

.method public static final A09(Landroid/app/Activity;Landroid/net/Uri;LX/06ey;Lcom/instagram/common/session/UserSession;)V
    .locals 5

    const/4 v4, 0x0

    move-object v3, p3

    invoke-static {p3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move p0, v4

    move p1, v4

    invoke-static/range {v0 .. v6}, LX/08fz;->A0B(Landroid/app/Activity;Landroid/net/Uri;LX/06ey;Lcom/instagram/common/session/UserSession;ZZZ)V

    return-void
.end method

.method public static final A0A(Landroid/app/Activity;Landroid/net/Uri;LX/06ey;Lcom/instagram/common/session/UserSession;)V
    .locals 9

    const/4 v2, 0x0

    const/4 v8, 0x0

    move-object v4, p3

    invoke-static {p3, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0061;->A00()D

    move-result-wide v6

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v5, v2

    move p0, v8

    move p1, v8

    move p2, v8

    invoke-static/range {v0 .. v11}, LX/08fz;->A06(Landroid/app/Activity;Landroid/net/Uri;Landroid/os/Bundle;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;DZZZZ)V

    return-void
.end method

.method public static final A0B(Landroid/app/Activity;Landroid/net/Uri;LX/06ey;Lcom/instagram/common/session/UserSession;ZZZ)V
    .locals 12

    invoke-static {}, LX/0061;->A00()D

    move-result-wide v6

    const/4 v2, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move/from16 v8, p4

    move/from16 v9, p5

    move/from16 v10, p6

    move-object v5, v2

    invoke-static/range {v0 .. v11}, LX/08fz;->A06(Landroid/app/Activity;Landroid/net/Uri;Landroid/os/Bundle;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;DZZZZ)V

    return-void
.end method

.method public static final A0C(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;)V
    .locals 4

    move-object v0, p0

    move-object v3, p2

    invoke-static {p2, p0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    const/4 v1, 0x0

    move-object v2, p1

    move p1, p0

    move p2, p0

    invoke-static/range {v0 .. v6}, LX/08fz;->A0B(Landroid/app/Activity;Landroid/net/Uri;LX/06ey;Lcom/instagram/common/session/UserSession;ZZZ)V

    return-void
.end method

.method public static final A0D(Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 6

    invoke-static {p0}, LX/00C1;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v3

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    invoke-static {p0}, LX/04mv;->A00(Lcom/instagram/common/session/UserSession;)LX/04mw;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/04mw;->A01:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v0

    invoke-interface {v0}, LX/06do;->AaK()V

    invoke-interface {v0}, LX/06do;->apply()V

    goto/16 :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    invoke-static {p0}, LX/04mv;->A00(Lcom/instagram/common/session/UserSession;)LX/04mw;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz p1, :cond_5

    invoke-static {p1}, LX/00C1;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v0, v5, LX/04mw;->A01:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    const/16 v0, 0x1dc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/06do;->apply()V

    if-eqz p2, :cond_4

    invoke-static {p2}, LX/00C1;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    iget-object v0, v5, LX/04mw;->A01:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    const/16 v0, 0x83

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/06do;->apply()V

    iget-object v0, v5, LX/04mw;->A01:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    const/16 v0, 0x1dd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p3}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/06do;->apply()V

    sget-object v0, LX/05Hg;->A05:LX/05Hg;

    invoke-static {p3, v0}, LX/000V;->A0P(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/05Hg;->A03:LX/05Hg;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/05Hg;->A04:LX/05Hg;

    if-eq v1, v0, :cond_3

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    :cond_1
    invoke-static {p0}, LX/06dr;->A00(LX/08fd;)LX/06dk;

    move-result-object v2

    if-eqz v4, :cond_2

    const v0, 0x2005d48a

    invoke-static {v3, v0}, LX/0029;->A0F(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v1

    check-cast v2, LX/06dj;

    const v0, 0x1ac5244a

    invoke-interface {v1, v0}, LX/06cn;->Fqi(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v3, v2, LX/06dj;->A00:LX/06cd;

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/06cd;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v3}, LX/06cd;->A01(LX/06cd;)V

    return-void

    :goto_4
    monitor-exit v1

    invoke-static {p0}, LX/06dr;->A00(LX/08fd;)LX/06dk;

    move-result-object v2

    :cond_2
    const v0, -0x6253f35e

    invoke-static {v3, v0}, LX/0029;->A0F(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v1

    check-cast v2, LX/06dj;

    const v0, -0x6794a39e

    invoke-interface {v1, v0}, LX/06cn;->Fqi(I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v3, v2, LX/06dj;->A00:LX/06cd;

    const v0, -0x7f0c9c65

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    iget-object v0, v3, LX/06cd;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {v2}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_2

    :cond_4
    move-object v2, v4

    goto/16 :goto_1

    :cond_5
    move-object v2, v4

    goto/16 :goto_0
.end method

.method public static final A0E(LX/0aKc;)Z
    .locals 2

    const/4 v1, 0x0

    instance-of v0, p0, LX/03t4;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0aKc;->A00()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v0, LX/03LF;

    iget-boolean v0, v0, LX/03LF;->A02:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
