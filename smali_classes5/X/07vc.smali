.class public final LX/07vc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/02st;

.field public A01:Ljava/util/List;

.field public A02:LX/07vi;

.field public A03:LX/076z;

.field public A04:Ljava/lang/String;

.field public final A05:LX/1Ldm;

.field public final A06:LX/07rb;

.field public final A07:Ljava/util/List;

.field public final A08:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/07rb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/07vc;->A06:LX/07rb;

    sget-object v0, LX/06eu;->A02:LX/0cmX;

    invoke-virtual {v0}, LX/0cmX;->A00()LX/06eu;

    move-result-object v0

    iget-object v0, v0, LX/06eu;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-static {v0}, Lcom/google/common/util/concurrent/MoreExecutors;->listeningDecorator(Ljava/util/concurrent/ScheduledExecutorService;)LX/1Lcz;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, p0, LX/07vc;->A05:LX/1Ldm;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/07vc;->A08:Ljava/util/ArrayList;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, p0, LX/07vc;->A07:Ljava/util/List;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, LX/07vc;->A01:Ljava/util/List;

    const-string v1, "CaaFetchClientDataHelper"

    new-instance v0, LX/07vi;

    invoke-direct {v0, v1}, LX/07vi;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LX/07vc;->A02:LX/07vi;

    return-void
.end method

.method public static A00(LX/07rb;LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    const-string v0, "IGCrossAppAuthDataFetcher"

    invoke-static {v0, p4, p2}, LX/00ro;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const-string v0, "security_exception"

    invoke-virtual {p0, p1, p3, v0}, LX/07rb;->A04(LX/08fd;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v0}, Lcom/google/common/util/concurrent/Futures;->A02(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/08fd;)V
    .locals 2

    const/16 v0, 0x1cd

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A0G(LX/01A6;)LX/00FJ;

    move-result-object p0

    iget-object v0, p0, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, LX/00FJ;->A24(Ljava/lang/String;)V

    sget-object v1, LX/05Mx;->A0M:LX/05Mx;

    const-string v0, "linking_flow_entry_point"

    invoke-virtual {p0, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02(Landroidx/fragment/app/FragmentActivity;LX/05Pj;LX/06by;Ljava/lang/String;)V
    .locals 33

    const/16 v24, 0x0

    move-object/from16 v11, p1

    move-object/from16 v6, p3

    move/from16 v0, v24

    invoke-static {v0, v11, v6}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    move-object/from16 v7, p0

    iget-object v0, v7, LX/07vc;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    move-object/from16 v0, p4

    iput-object v0, v7, LX/07vc;->A04:Ljava/lang/String;

    new-instance v1, LX/076z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/076z;->A00:LX/08fd;

    invoke-static {v11}, LX/07kY;->A00(Landroid/app/Activity;)V

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/07vc;->A03:LX/076z;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v2

    const-wide v0, 0x41020600000729L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v1

    iput-object v1, v7, LX/07vc;->A00:LX/02st;

    const-string v23, "qplLogger"

    if-nez v1, :cond_0

    invoke-static/range {v23 .. v23}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "get_google_accounts_start"

    const v5, 0x357138c8

    invoke-virtual {v1, v5, v0}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    iget-object v4, v7, LX/07vc;->A06:LX/07rb;

    const-string v2, "google_oauth"

    invoke-virtual {v4, v6, v2}, LX/07rb;->A02(LX/08fd;Ljava/lang/String;)V

    sget-object v3, LX/07zd;->A00:LX/07zd;

    invoke-static {}, LX/00C1;->A08()Landroid/content/Context;

    move-result-object v1

    const-string v0, "LOG_IN"

    invoke-virtual {v3, v1, v6, v0}, LX/07zd;->A07(Landroid/content/Context;LX/08fd;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v7, LX/07vc;->A01:Ljava/util/List;

    iget-object v1, v7, LX/07vc;->A00:LX/02st;

    if-nez v1, :cond_1

    invoke-static/range {v23 .. v23}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v0, "get_google_accounts_end"

    invoke-virtual {v1, v5, v0}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    iget-object v3, v7, LX/07vc;->A05:LX/1Ldm;

    new-instance v0, LX/0A3z;

    invoke-direct {v0, v7, v6, v9}, LX/0A3z;-><init>(LX/07vc;LX/06by;Ljava/util/List;)V

    invoke-interface {v3, v0}, LX/1Ldm;->Gb9(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v12

    invoke-static {v12}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, v7, LX/07vc;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4, v6, v2}, LX/07rb;->A03(LX/08fd;Ljava/lang/String;)V

    iget-object v2, v7, LX/07vc;->A08:Ljava/util/ArrayList;

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v8

    const-wide/16 v0, 0x7d0

    invoke-static {v12, v8, v10, v0, v1}, Lcom/google/common/util/concurrent/Futures;->A01(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/TimeUnit;J)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v12

    :goto_1
    invoke-virtual {v2, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0A3x;

    invoke-direct {v0, v7, v6, v9}, LX/0A3x;-><init>(LX/07vc;LX/06by;Ljava/util/List;)V

    invoke-interface {v3, v0}, LX/1Ldm;->Gb9(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0A3y;

    invoke-direct {v0, v7, v6, v9}, LX/0A3y;-><init>(LX/07vc;LX/06by;Ljava/util/List;)V

    invoke-interface {v3, v0}, LX/1Ldm;->Gb9(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "cloud_nonce"

    invoke-virtual {v4, v6, v0}, LX/07rb;->A02(LX/08fd;Ljava/lang/String;)V

    iget-object v1, v7, LX/07vc;->A00:LX/02st;

    if-nez v1, :cond_3

    invoke-static/range {v23 .. v23}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v2, v7, LX/07vc;->A08:Ljava/util/ArrayList;

    goto :goto_1

    :cond_3
    const-string v0, "add_cloud_nonce_accounts_start"

    invoke-virtual {v1, v5, v0}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    new-instance v8, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    sget-object v22, LX/06eu;->A02:LX/0cmX;

    invoke-virtual/range {v22 .. v22}, LX/0cmX;->A00()LX/06eu;

    move-result-object v0

    iget-object v0, v0, LX/06eu;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-static {v0}, Lcom/google/common/util/concurrent/MoreExecutors;->listeningDecorator(Ljava/util/concurrent/ScheduledExecutorService;)LX/1Lcz;

    move-result-object v13

    invoke-static {v13}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v13}, Lcom/google/common/util/concurrent/MoreExecutors;->listeningDecorator(Ljava/util/concurrent/ScheduledExecutorService;)LX/1Lcz;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v21, LX/05fl;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0A7l;

    move-object/from16 v16, v11

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move-object/from16 v20, v9

    move-object v14, v0

    invoke-direct/range {v14 .. v21}, LX/0A7l;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v12

    check-cast v12, Lcom/google/common/util/concurrent/ListenableFuture;

    const-wide/16 v0, 0x1f4

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v12, v13, v10, v0, v1}, Lcom/google/common/util/concurrent/Futures;->A01(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/TimeUnit;J)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    const/4 v14, 0x4

    new-instance v0, LX/0njL;

    invoke-direct {v0, v14, v7, v8, v6}, LX/0njL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1, v3}, Lcom/google/common/util/concurrent/Futures;->A04(LX/04ud;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v8, v7, LX/07vc;->A00:LX/02st;

    if-nez v8, :cond_4

    invoke-static/range {v23 .. v23}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    iget-object v0, v7, LX/07vc;->A04:Ljava/lang/String;

    iget-object v10, v7, LX/07vc;->A03:LX/076z;

    const-string v21, "caaIgOfflineExperimentManager"

    if-nez v10, :cond_5

    invoke-static/range {v21 .. v21}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    sput-object v0, LX/07kC;->A00:Ljava/lang/String;

    const-string v12, "facebook_active_session"

    invoke-virtual {v4, v6, v12}, LX/07rb;->A02(LX/08fd;Ljava/lang/String;)V

    const-string v1, "add_active_fb_account_start"

    invoke-virtual {v8, v5, v1}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    :try_start_0
    sget-object v13, LX/05FE;->A06:LX/05FE;

    sget-object v1, LX/05CE;->A02:LX/05CE;

    invoke-static {v6, v13, v1}, LX/07kC;->A00(LX/06by;LX/05FE;LX/05CE;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v13

    new-instance v1, LX/08jm;

    move-object/from16 v25, v1

    move-object/from16 v26, v4

    move-object/from16 v27, v8

    move-object/from16 v28, v6

    move-object/from16 v29, v9

    move/from16 v30, v24

    invoke-direct/range {v25 .. v30}, LX/08jm;-><init>(LX/07rb;LX/02st;LX/06by;Ljava/util/List;I)V

    invoke-static {v1, v13, v3}, Lcom/google/common/util/concurrent/Futures;->A04(LX/04ud;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    const-string v1, "other_exception"

    :cond_6
    invoke-virtual {v4, v6, v12, v1}, LX/07rb;->A04(LX/08fd;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v1}, Lcom/google/common/util/concurrent/Futures;->A02(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v13

    goto :goto_2

    :catch_1
    move-exception v13

    const-string v1, "Failed to fetch active Facebook accounts"

    invoke-static {v4, v6, v1, v12, v13}, LX/07vc;->A00(LX/07rb;LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v13

    :goto_2
    invoke-virtual {v2, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v12, "facebook_local_auth"

    invoke-virtual {v4, v6, v12}, LX/07rb;->A02(LX/08fd;Ljava/lang/String;)V

    const-string v1, "add_saved_fb_accounts_start"

    invoke-virtual {v8, v5, v1}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    :try_start_1
    sget-object v13, LX/05FE;->A06:LX/05FE;

    sget-object v1, LX/05CE;->A05:LX/05CE;

    invoke-static {v6, v13, v1}, LX/07kC;->A00(LX/06by;LX/05FE;LX/05CE;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v13

    new-instance v1, LX/08jm;

    move-object/from16 v25, v1

    move-object/from16 v26, v4

    move-object/from16 v27, v8

    move-object/from16 v28, v6

    move-object/from16 v29, v9

    move/from16 v30, v14

    invoke-direct/range {v25 .. v30}, LX/08jm;-><init>(LX/07rb;LX/02st;LX/06by;Ljava/util/List;I)V

    invoke-static {v1, v13, v3}, Lcom/google/common/util/concurrent/Futures;->A04(LX/04ud;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :catch_2
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    const-string v1, "other_exception"

    :cond_7
    invoke-virtual {v4, v6, v12, v1}, LX/07rb;->A04(LX/08fd;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v1}, Lcom/google/common/util/concurrent/Futures;->A02(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v13

    goto :goto_3

    :catch_3
    move-exception v13

    const-string v1, "Failed to fetch saved Facebook accounts"

    invoke-static {v4, v6, v1, v12, v13}, LX/07vc;->A00(LX/07rb;LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v13

    :goto_3
    invoke-virtual {v2, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v12, "messenger_active_session"

    invoke-virtual {v4, v6, v12}, LX/07rb;->A02(LX/08fd;Ljava/lang/String;)V

    const-string v1, "add_active_msgr_account_start"

    invoke-virtual {v8, v5, v1}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    :try_start_2
    sget-object v13, LX/05FE;->A0I:LX/05FE;

    sget-object v1, LX/05CE;->A02:LX/05CE;

    invoke-static {v6, v13, v1}, LX/07kC;->A00(LX/06by;LX/05FE;LX/05CE;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v13

    new-instance v1, LX/08jm;

    move-object/from16 v25, v1

    move-object/from16 v26, v4

    move-object/from16 v27, v8

    move-object/from16 v28, v6

    move-object/from16 v29, v9

    move/from16 v30, v15

    invoke-direct/range {v25 .. v30}, LX/08jm;-><init>(LX/07rb;LX/02st;LX/06by;Ljava/util/List;I)V

    invoke-static {v1, v13, v3}, Lcom/google/common/util/concurrent/Futures;->A04(LX/04ud;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    goto :goto_4
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    :catch_4
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    const-string v1, "other_exception"

    :cond_8
    invoke-virtual {v4, v6, v12, v1}, LX/07rb;->A04(LX/08fd;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v1}, Lcom/google/common/util/concurrent/Futures;->A02(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v13

    goto :goto_4

    :catch_5
    move-exception v13

    const-string v1, "Failed to fetch active Messenger accounts"

    invoke-static {v4, v6, v1, v12, v13}, LX/07vc;->A00(LX/07rb;LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v13

    :goto_4
    invoke-virtual {v2, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v12, "messenger_local_auth"

    invoke-virtual {v4, v6, v12}, LX/07rb;->A02(LX/08fd;Ljava/lang/String;)V

    const-string v1, "add_saved_msgr_accounts_start"

    invoke-virtual {v8, v5, v1}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    :try_start_3
    sget-object v13, LX/05FE;->A0I:LX/05FE;

    sget-object v1, LX/05CE;->A05:LX/05CE;

    invoke-static {v6, v13, v1}, LX/07kC;->A00(LX/06by;LX/05FE;LX/05CE;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v13

    const/16 v30, 0x5

    new-instance v1, LX/08jm;

    move-object/from16 v25, v1

    move-object/from16 v26, v4

    move-object/from16 v27, v8

    move-object/from16 v28, v6

    move-object/from16 v29, v9

    invoke-direct/range {v25 .. v30}, LX/08jm;-><init>(LX/07rb;LX/02st;LX/06by;Ljava/util/List;I)V

    invoke-static {v1, v13, v3}, Lcom/google/common/util/concurrent/Futures;->A04(LX/04ud;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    goto :goto_5
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6

    :catch_6
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    const-string v1, "other_exception"

    :cond_9
    invoke-virtual {v4, v6, v12, v1}, LX/07rb;->A04(LX/08fd;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v1}, Lcom/google/common/util/concurrent/Futures;->A02(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v13

    goto :goto_5

    :catch_7
    move-exception v13

    const-string v1, "Failed to fetch saved Messenger accounts"

    invoke-static {v4, v6, v1, v12, v13}, LX/07vc;->A00(LX/07rb;LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v13

    :goto_5
    invoke-virtual {v2, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v12, "facebook_lite_active_session"

    invoke-virtual {v4, v6, v12}, LX/07rb;->A02(LX/08fd;Ljava/lang/String;)V

    const-string v1, "add_active_fblite_account_start"

    invoke-virtual {v8, v5, v1}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    :try_start_4
    sget-object v13, LX/05FE;->A09:LX/05FE;

    sget-object v1, LX/05CE;->A02:LX/05CE;

    invoke-static {v6, v13, v1}, LX/07kC;->A00(LX/06by;LX/05FE;LX/05CE;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v13

    const/16 v30, 0x2

    new-instance v1, LX/08jm;

    move-object/from16 v25, v1

    move-object/from16 v26, v4

    move-object/from16 v27, v8

    move-object/from16 v28, v6

    move-object/from16 v29, v9

    invoke-direct/range {v25 .. v30}, LX/08jm;-><init>(LX/07rb;LX/02st;LX/06by;Ljava/util/List;I)V

    invoke-static {v1, v13, v3}, Lcom/google/common/util/concurrent/Futures;->A04(LX/04ud;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    goto :goto_6
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_9
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_8

    :catch_8
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    const-string v1, "other_exception"

    :cond_a
    invoke-virtual {v4, v6, v12, v1}, LX/07rb;->A04(LX/08fd;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v1}, Lcom/google/common/util/concurrent/Futures;->A02(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v13

    goto :goto_6

    :catch_9
    move-exception v13

    const-string v1, "Failed to fetch Facebook Lite active account from lite provider"

    invoke-static {v4, v6, v1, v12, v13}, LX/07vc;->A00(LX/07rb;LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v13

    :goto_6
    invoke-virtual {v2, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v12, "instagram_lite_active_session"

    invoke-virtual {v4, v6, v12}, LX/07rb;->A02(LX/08fd;Ljava/lang/String;)V

    const-string v1, "add_active_iglite_account_start"

    invoke-virtual {v8, v5, v1}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    :try_start_5
    sget-object v13, LX/05FE;->A0F:LX/05FE;

    sget-object v1, LX/05CE;->A02:LX/05CE;

    invoke-static {v6, v13, v1}, LX/07kC;->A00(LX/06by;LX/05FE;LX/05CE;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v13

    const/16 v30, 0x3

    new-instance v1, LX/08jm;

    move-object/from16 v25, v1

    move-object/from16 v26, v4

    move-object/from16 v27, v8

    move-object/from16 v28, v6

    move-object/from16 v29, v9

    invoke-direct/range {v25 .. v30}, LX/08jm;-><init>(LX/07rb;LX/02st;LX/06by;Ljava/util/List;I)V

    invoke-static {v1, v13, v3}, Lcom/google/common/util/concurrent/Futures;->A04(LX/04ud;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    goto :goto_7
    :try_end_5
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_b
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_a

    :catch_a
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    const-string v1, "other_exception"

    :cond_b
    invoke-virtual {v4, v6, v12, v1}, LX/07rb;->A04(LX/08fd;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v1}, Lcom/google/common/util/concurrent/Futures;->A02(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v13

    goto :goto_7

    :catch_b
    move-exception v13

    const-string v1, "Failed to fetch Instagram Lite active account from lite provider"

    invoke-static {v4, v6, v1, v12, v13}, LX/07vc;->A00(LX/07rb;LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v13

    :goto_7
    invoke-virtual {v2, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/076z;->A00()Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object v1, LX/08yr;->A00:LX/08yr;

    invoke-static {v1}, LX/07nE;->A00(LX/0Aiq;)LX/07bH;

    move-result-object v1

    invoke-static {v1}, LX/07bH;->A00(LX/07bH;)LX/05m2;

    move-result-object v1

    iget-object v12, v1, LX/05m2;->A01:Ljava/lang/String;

    if-eqz v12, :cond_c

    const-string v1, "wa_nta_oe_group"

    invoke-virtual {v8, v5, v1, v12}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_c
    const-string v1, "are_whatsapp_accounts_enabled_start"

    invoke-virtual {v8, v5, v1}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    const/16 v16, 0x0

    if-nez v0, :cond_d

    const-string v12, "is_whatsapp_at_least_version_end"

    const-string v13, "is_whatsapp_at_least_version_start"

    invoke-static {}, LX/076z;->A00()Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v14, LX/08yr;->A00:LX/08yr;

    sget-object v1, LX/08yr;->A01:LX/0mbU;

    sget-object v17, LX/08yr;->A04:[LX/1Lzn;

    const/4 v0, 0x2

    aget-object v0, v17, v0

    invoke-interface {v1, v14, v0}, LX/0mbU;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07nX;

    invoke-static {v0}, LX/07nX;->A01(LX/07nX;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_e

    invoke-virtual {v8, v5, v13}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    sget-object v1, LX/0A9Z;->A00:LX/0A9Z;

    invoke-virtual {v1, v11, v0}, LX/0A9Z;->A00(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v8, v5, v12}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    if-nez v0, :cond_e

    :cond_d
    :goto_8
    const-string v0, "are_whatsapp_accounts_enabled_end"

    invoke-virtual {v8, v5, v0}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    if-eqz v16, :cond_13

    const/16 v0, 0x121

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v20

    const/16 v0, 0x1ce

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v19

    const/16 v18, 0x2

    const-string v0, "add_whatsapp_accounts_start"

    invoke-virtual {v8, v5, v0}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;->$childSerializers:[LX/14dz;

    sget-object v26, Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;->A03:Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;

    const/16 v29, 0x0

    new-instance v1, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;

    move-object/from16 v25, v1

    move/from16 v27, v15

    move/from16 v28, v24

    move-object/from16 v30, v29

    invoke-direct/range {v25 .. v30}, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;-><init>(Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;IZLjava/lang/String;Ljava/lang/Boolean;)V

    new-instance v14, LX/0dix;

    move/from16 v0, v18

    invoke-direct {v14, v1, v0}, LX/0dix;-><init>(Ljava/lang/Object;I)V

    goto :goto_9

    :cond_e
    invoke-virtual {v14}, LX/08yr;->A00()LX/07nX;

    move-result-object v1

    iget-object v0, v10, LX/076z;->A00:LX/08fd;

    invoke-static {v0, v1}, LX/07nX;->A00(LX/08fd;LX/07nX;)Ljava/lang/Object;

    invoke-virtual {v14}, LX/08yr;->A00()LX/07nX;

    move-result-object v0

    invoke-static {v0}, LX/07nX;->A01(LX/07nX;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v16

    goto :goto_8

    :cond_f
    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v14

    const-wide v0, 0x204110a3000a5eecL    # 2.5455297799906484E-153

    invoke-static {v14, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v8, v5, v13}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    sget-object v1, LX/0A9Z;->A00:LX/0A9Z;

    const-string v0, "2.25.33.2"

    invoke-virtual {v1, v11, v0}, LX/0A9Z;->A01(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v16

    invoke-virtual {v8, v5, v12}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    goto :goto_8

    :goto_9
    :try_start_6
    invoke-static {v6}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A0G(LX/01A6;)LX/00FJ;

    move-result-object v11

    invoke-static {v11}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "wa_seamless_linking_data_fetch_ipc_initiate"

    invoke-virtual {v11, v0}, LX/00FJ;->A24(Ljava/lang/String;)V

    sget-object v1, LX/05Mx;->A0M:LX/05Mx;

    const-string v0, "linking_flow_entry_point"

    invoke-virtual {v11, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v11}, LX/00FJ;->A1O()V

    :cond_10
    const-wide/16 v0, 0x6d6

    invoke-static {}, LX/076z;->A00()Z

    move-result v11

    if-eqz v11, :cond_11

    sget-object v13, LX/08yr;->A00:LX/08yr;

    sget-object v12, LX/08yr;->A02:LX/0mbU;

    sget-object v11, LX/08yr;->A04:[LX/1Lzn;

    aget-object v11, v11, v15

    invoke-interface {v12, v13, v11}, LX/0mbU;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/07nX;

    invoke-static {v11}, LX/07nX;->A01(LX/07nX;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v16

    const-wide v12, 0x7fffffffffffffffL

    cmp-long v11, v16, v12

    if-gez v11, :cond_11

    move-wide/from16 v0, v16

    :cond_11
    const v11, 0x3fbc9acc

    invoke-static {v11}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0S1W;

    move-result-object v12

    new-instance v11, LX/0AFn;

    move-object/from16 v27, v11

    move-object/from16 v28, v14

    move/from16 v30, v18

    move-wide/from16 v31, v0

    invoke-direct/range {v27 .. v32}, LX/0AFn;-><init>(Ljava/lang/Object;LX/07nn;IJ)V

    invoke-static {v11, v12}, LX/0061;->A1G(LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v14

    new-instance v12, LX/0njo;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v14, v12, LX/0njo;->A01:LX/17zb;

    new-instance v11, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v11, v12, LX/0njo;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v13, 0x18

    new-instance v11, LX/0va1;

    invoke-direct {v11, v13, v14, v12}, LX/0va1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v11}, LX/0P77;->Dpv(Lkotlin/jvm/functions/Function1;)LX/10ZV;

    sget-object v13, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual/range {v22 .. v22}, LX/0cmX;->A00()LX/06eu;

    move-result-object v11

    iget-object v11, v11, LX/06eu;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-static {v12, v11, v13, v0, v1}, Lcom/google/common/util/concurrent/Futures;->A01(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/TimeUnit;J)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    new-instance v0, LX/0njh;

    move-object/from16 v25, v0

    move-object/from16 v26, v4

    move-object/from16 v27, v10

    move-object/from16 v28, v8

    move-object/from16 v29, v6

    move-object/from16 v30, v9

    invoke-direct/range {v25 .. v30}, LX/0njh;-><init>(LX/07rb;LX/076z;LX/02st;LX/06by;Ljava/util/List;)V

    invoke-static {v0, v1, v3}, Lcom/google/common/util/concurrent/Futures;->A04(LX/04ud;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    goto :goto_b
    :try_end_6
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_d
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_e
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_6 .. :try_end_6} :catch_c

    :catch_c
    invoke-static {v6}, LX/07vc;->A01(LX/08fd;)V

    const-string v1, "time_out_exception"

    goto :goto_a

    :catch_d
    move-exception v10

    const-string v1, "Failed to fetch WhatsApp accounts"

    const-string v0, "IGCrossAppAuthDataFetcher"

    invoke-static {v0, v10, v1}, LX/00ro;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {v6}, LX/07vc;->A01(LX/08fd;)V

    const-string v1, "security_exception"

    goto :goto_a

    :catch_e
    move-exception v0

    invoke-static {v6}, LX/07vc;->A01(LX/08fd;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_12

    const-string v1, "other_exception"

    :cond_12
    :goto_a
    move-object/from16 v0, v19

    invoke-virtual {v4, v6, v0, v1}, LX/07rb;->A04(LX/08fd;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v20

    invoke-virtual {v8, v5, v0}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v0}, Lcom/google/common/util/concurrent/Futures;->A02(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v12

    :goto_b
    invoke-virtual {v2, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    iget-object v0, v7, LX/07vc;->A03:LX/076z;

    if-nez v0, :cond_14

    invoke-static/range {v21 .. v21}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_14
    sget-object v8, LX/08yq;->A00:LX/08yq;

    invoke-static {v8}, LX/07nE;->A00(LX/0Aiq;)LX/07bH;

    move-result-object v0

    invoke-static {v0}, LX/07bH;->A00(LX/07bH;)LX/05m2;

    move-result-object v0

    iget-object v4, v0, LX/05m2;->A01:Ljava/lang/String;

    sget-object v1, LX/08yq;->A02:LX/0mbU;

    sget-object v10, LX/08yq;->A03:[LX/1Lzn;

    aget-object v0, v10, v24

    invoke-interface {v1, v8, v0}, LX/0mbU;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07nX;

    invoke-static {v0}, LX/07nX;->A01(LX/07nX;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v4, :cond_17

    iget-object v1, v7, LX/07vc;->A00:LX/02st;

    if-nez v1, :cond_15

    invoke-static/range {v23 .. v23}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_15
    const-string v0, "wa_auth_bundle_oe_group"

    invoke-virtual {v1, v5, v0, v4}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_16
    const/4 v4, 0x0

    :cond_17
    :goto_c
    iget-object v5, v7, LX/07vc;->A03:LX/076z;

    if-nez v5, :cond_18

    invoke-static/range {v21 .. v21}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_18
    sget-object v1, LX/08yq;->A01:LX/0mbU;

    aget-object v0, v10, v15

    invoke-interface {v1, v8, v0}, LX/0mbU;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07nX;

    iget-object v0, v5, LX/076z;->A00:LX/08fd;

    invoke-static {v0, v1}, LX/07nX;->A00(LX/08fd;LX/07nX;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static/range {v24 .. v24}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v10

    new-instance v0, LX/0A6b;

    move-object/from16 v16, v0

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    move-object/from16 v19, v4

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    invoke-direct/range {v16 .. v21}, LX/0A6b;-><init>(LX/07vc;LX/06by;Ljava/lang/String;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-interface {v3, v0}, LX/1Ldm;->Gb9(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v8

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual/range {v22 .. v22}, LX/0cmX;->A00()LX/06eu;

    move-result-object v0

    iget-object v4, v0, LX/06eu;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    const-wide/16 v0, 0x6d6

    invoke-static {v8, v4, v5, v0, v1}, Lcom/google/common/util/concurrent/Futures;->A01(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/TimeUnit;J)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v4

    const/4 v1, 0x5

    new-instance v0, LX/0njL;

    invoke-direct {v0, v1, v7, v6, v10}, LX/0njL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4, v3}, Lcom/google/common/util/concurrent/Futures;->A04(LX/04ud;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_19
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v1, LX/04tm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/04tm;->A00:Lcom/google/common/collect/ImmutableList;

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0A7o;

    move-object/from16 v2, p2

    invoke-direct {v0, v15, v9, v2}, LX/0A7o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3}, LX/04tm;->A00(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)LX/04tr;

    :cond_1a
    return-void
.end method
