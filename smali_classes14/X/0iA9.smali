.class public final LX/0iA9;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LX/0iA9;->$t:I

    iput-object p2, p0, LX/0iA9;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0iA9;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0iA9;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, LX/0iA9;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v5, v0, LX/0iA9;->A02:Ljava/lang/String;

    iget-object v15, v0, LX/0iA9;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0iA9;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0Oua;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0Oua;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x35

    new-instance v13, LX/0ijm;

    invoke-direct {v13, v5, v1, v0}, LX/0ijm;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v0, 0xbb

    new-instance v14, LX/0izn;

    invoke-direct {v14, v0}, LX/0izn;-><init>(I)V

    const/4 v0, 0x1

    invoke-static {v15, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v17, 0x18

    new-instance v12, LX/0jfn;

    move-object/from16 v16, v5

    invoke-direct/range {v12 .. v17}, LX/0jfn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v4

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v2

    const-string v0, "ig_thread_id"

    invoke-virtual {v4, v0, v5}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0LGf;->A00()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x116

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/001B;->A0H(LX/06ih;Ljava/lang/String;Ljava/lang/String;)LX/06gp;

    move-result-object v5

    iget-object v0, v4, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v9

    iget-object v0, v2, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v10

    sget-object v11, LX/0hbN;->A00:LX/0hbN;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    const-string v6, "IGDirectAddMuseAgentMutation"

    const-string/jumbo v7, "xig_direct_add_muse_agent"

    invoke-static/range {v5 .. v11}, LX/0Le5;->A04(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    const/16 v1, 0x41

    new-instance v0, LX/0SAo;

    invoke-direct {v0, v1}, LX/0SAo;-><init>(I)V

    invoke-static {v2, v3, v12, v0}, LX/0Oua;->A00(LX/06ed;LX/0Oua;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v1, v0, LX/0iA9;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HHf;

    iget-object v3, v1, LX/0HHf;->A0a:LX/07xo;

    iget-object v4, v0, LX/0iA9;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0iA9;->A00:Ljava/lang/Object;

    check-cast v2, LX/0PlQ;

    const/16 v1, 0x3f

    new-instance v0, LX/0pp7;

    invoke-direct {v0, v1}, LX/0pp7;-><init>(I)V

    invoke-virtual {v2, v0}, LX/0PlQ;->A01(Lkotlin/jvm/functions/Function1;)LX/0Coa;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/06ch;->A00:LX/06cj;

    invoke-virtual {v0, v1}, LX/06cj;->A01(Ljava/io/Writer;)LX/06dr;

    move-result-object v0

    invoke-static {v0, v2}, LX/0FP7;->A00(LX/06dr;LX/0Coa;)V

    invoke-static {v0, v1}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_8

    :cond_1
    const/4 v15, 0x0

    goto/16 :goto_8

    :pswitch_1
    sget-object v4, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0D:LX/03on;

    iget-object v3, v0, LX/0iA9;->A01:Ljava/lang/Object;

    check-cast v3, LX/02FH;

    iget-object v1, v3, LX/02FH;->A00:Landroid/app/Application;

    invoke-static {v1}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    iget-object v1, v3, LX/02FH;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v2, v1}, LX/03on;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v3

    iget-object v2, v0, LX/0iA9;->A00:Ljava/lang/Object;

    check-cast v2, LX/00WQ;

    iget-object v1, v0, LX/0iA9;->A02:Ljava/lang/String;

    iget-object v0, v3, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A05:LX/0Arq;

    iput-object v1, v2, LX/00WQ;->A4Q:Ljava/lang/String;

    iget-object v0, v0, LX/0Arq;->A02:Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A04()V

    goto :goto_0

    :pswitch_2
    iget-object v2, v0, LX/0iA9;->A00:Ljava/lang/Object;

    check-cast v2, LX/00WQ;

    iget-object v1, v0, LX/0iA9;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/00WQ;->A56:Ljava/lang/String;

    iget-object v0, v0, LX/0iA9;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v2, v0}, LX/00WQ;->A0R(F)V

    goto :goto_0

    :pswitch_3
    iget-object v1, v0, LX/0iA9;->A01:Ljava/lang/Object;

    check-cast v1, Linstagram/features/clips/viewer/scheduler/ClipsTabBackgroundPrefetchWorker;

    iget-object v5, v1, Linstagram/features/clips/viewer/scheduler/ClipsTabBackgroundPrefetchWorker;->A00:Landroid/content/Context;

    iget-object v4, v0, LX/0iA9;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/04fK;->A02(Lcom/instagram/common/session/UserSession;)Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v3, v0, LX/0iA9;->A02:Ljava/lang/String;

    sget-object v2, LX/04hI;->A03:LX/04hI;

    const/4 v1, 0x0

    const/4 v0, 0x1

    sput-boolean v0, LX/04hI;->A02:Z

    invoke-static {v4}, LX/04dS;->A00(Lcom/instagram/common/session/UserSession;)LX/07vu;

    move-result-object v0

    invoke-interface {v0}, LX/07vu;->Fz1()V

    invoke-virtual {v2, v4, v5, v3}, LX/04hI;->A07(Lcom/instagram/common/session/UserSession;Landroid/content/Context;Ljava/lang/String;)V

    sput-boolean v1, LX/04hI;->A02:Z

    sget-object v2, LX/0kLm;->A00:LX/02su;

    const-string v1, "BACKGROUND_PREFETCH_JOB_EXECUTED"

    const v0, 0x2a252f66

    invoke-virtual {v2, v0, v1}, LX/06fg;->markerPoint(ILjava/lang/String;)V

    invoke-virtual {v2, v0}, LX/06fg;->A0U(I)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v3, v0, LX/0iA9;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Mch;

    iget-object v6, v0, LX/0iA9;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0iA9;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v7, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v7, LX/0TNb;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v3, LX/0Mch;->A06:Z

    if-nez v0, :cond_4

    iget-object v1, v3, LX/0Mch;->A03:LX/0bmt;

    sget-object v0, LX/0bHx;->A02:LX/0bHx;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-static {v0, v1}, LX/0bmt;->A00(LX/0bHx;LX/0bmt;)LX/0Ug9;

    move-result-object v0

    invoke-static {v0}, LX/0bmt;->A02(LX/0Ug9;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    monitor-exit v1

    iget-object v0, v3, LX/0Mch;->A05:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0TFh;

    if-eqz v8, :cond_4

    iget-wide v4, v7, LX/0TNb;->A00:J

    iget-wide v1, v8, LX/0TFh;->A00:J

    cmp-long v0, v4, v1

    if-lez v0, :cond_2

    iput-wide v4, v8, LX/0TFh;->A00:J

    iget-boolean v0, v7, LX/0TNb;->A03:Z

    iput-boolean v0, v8, LX/0TFh;->A02:Z

    :cond_2
    iget-object v0, v8, LX/0TFh;->A01:Ljava/lang/Long;

    if-nez v0, :cond_3

    iget-object v1, v3, LX/0Mch;->A04:Ljava/util/Map;

    iget-boolean v0, v8, LX/0TFh;->A02:Z

    invoke-static {v6, v1, v0}, LX/0091;->A1Z(Ljava/lang/Object;Ljava/util/Map;Z)V

    iget-object v0, v7, LX/0TNb;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-nez v0, :cond_4

    const/4 v0, 0x0

    iput-object v0, v8, LX/0TFh;->A01:Ljava/lang/Long;

    iget-object v1, v3, LX/0Mch;->A04:Ljava/util/Map;

    iget-boolean v0, v7, LX/0TNb;->A03:Z

    invoke-static {v6, v1, v0}, LX/0091;->A1Z(Ljava/lang/Object;Ljava/util/Map;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :cond_4
    :goto_1
    monitor-exit v3

    goto/16 :goto_0

    :pswitch_5
    iget-object v9, v0, LX/0iA9;->A01:Ljava/lang/Object;

    check-cast v9, LX/0mMD;

    iget-object v2, v9, LX/0mMD;->A0D:Ljava/lang/Object;

    monitor-enter v2

    :try_start_3
    const/4 v3, 0x0

    iput-boolean v3, v9, LX/0mMD;->A0f:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    monitor-exit v2

    iget-object v11, v0, LX/0iA9;->A02:Ljava/lang/String;

    iget-object v10, v0, LX/0iA9;->A00:Ljava/lang/Object;

    check-cast v10, LX/0WxO;

    iget-object v2, v9, LX/0mMD;->A0D:Ljava/lang/Object;

    monitor-enter v2

    :try_start_4
    iget-boolean v1, v9, LX/0mMD;->A0h:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    iget-object v0, v9, LX/0mMD;->A03:Landroidx/compose/runtime/MutableState;

    const/4 v4, 0x0

    if-eqz v1, :cond_5

    :try_start_5
    invoke-static {v0, v3}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_9

    :cond_5
    const/4 v12, 0x1

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface {v0, v6}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    monitor-exit v2

    iget-object v0, v9, LX/0mMD;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0dL1;

    iget-object v1, v9, LX/0mMD;->A0D:Ljava/lang/Object;

    monitor-enter v1

    :try_start_6
    iget-object v0, v9, LX/0mMD;->A0A:LX/0iDV;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    invoke-static {v0}, LX/00M0;->A1a(Ljava/lang/Object;)Z

    move-result v0

    monitor-exit v1

    if-eqz v0, :cond_9

    iget-object v0, v9, LX/0mMD;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v1, 0x1

    iget-object v0, v9, LX/0mMD;->A0Z:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v0}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    const/4 v13, 0x1

    if-nez v0, :cond_6

    :goto_2
    const/4 v13, 0x0

    if-eqz v1, :cond_7

    :cond_6
    iget-object v0, v9, LX/0mMD;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v14, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/4 v14, 0x0

    if-nez v1, :cond_8

    const/4 v7, 0x0

    :goto_3
    if-eqz v7, :cond_e

    monitor-enter v2

    goto :goto_4

    :cond_8
    iget-object v3, v9, LX/0mMD;->A0b:LX/07xo;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    goto :goto_3

    :cond_9
    const/4 v1, 0x0

    goto :goto_2

    :goto_4
    :try_start_7
    iget-boolean v0, v9, LX/0mMD;->A0h:Z

    if-nez v0, :cond_a

    iget-object v0, v9, LX/0mMD;->A0G:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :cond_a
    monitor-exit v2

    if-nez v4, :cond_b

    iget-object v0, v9, LX/0mMD;->A0V:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    if-eqz v13, :cond_d

    :try_start_8
    iget-object v2, v9, LX/0mMD;->A06:LX/0mDp;

    invoke-virtual {v2}, LX/0mDp;->A03()LX/0MQA;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v4, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    iget-object v2, v4, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A04:LX/0mKL;

    invoke-static {v2}, LX/00AQ;->A00(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0mKL;->A0R:LX/16Zk;

    invoke-interface {v2}, LX/16Zk;->DJA()I

    move-result v3

    iget-object v2, v4, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A04:LX/0mKL;

    invoke-static {v2}, LX/00AQ;->A00(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0mKL;->A04()I

    move-result v2

    mul-int/lit8 v2, v2, 0x5a

    sub-int/2addr v3, v2

    add-int/lit16 v2, v3, 0x168

    rem-int/lit16 v2, v2, 0x168

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v2}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v5

    :goto_5
    instance-of v2, v5, LX/0ZHl;

    if-eqz v2, :cond_c

    const/4 v5, 0x0

    :cond_c
    check-cast v5, Ljava/lang/Integer;

    goto :goto_6

    :cond_d
    const/4 v5, 0x0

    :goto_6
    :try_start_9
    iget-object v2, v9, LX/0mMD;->A06:LX/0mDp;

    iget-object v3, v2, LX/0mDp;->A07:LX/0KWT;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0lsf;->A00:LX/0EE7;

    invoke-virtual {v3, v2}, LX/0KWT;->A00(LX/0EE7;)LX/0cbl;

    move-result-object v4

    check-cast v4, LX/0lsf;

    new-instance v3, LX/0lMk;

    invoke-direct {v3}, LX/0lMk;-><init>()V

    sget-object v2, LX/0lMk;->A09:LX/0gFQ;

    invoke-virtual {v3, v2, v6}, LX/0lMk;->A01(LX/0gFQ;Ljava/lang/Object;)V

    sget-object v2, LX/0lMk;->A0E:LX/0gFQ;

    invoke-virtual {v3, v2, v6}, LX/0lMk;->A01(LX/0gFQ;Ljava/lang/Object;)V

    new-instance v2, LX/0oBE;

    invoke-direct {v2, v9, v5, v0, v1}, LX/0oBE;-><init>(LX/0mMD;Ljava/lang/Integer;J)V

    invoke-interface {v4, v2, v3}, LX/0lsf;->Gpq(LX/13Zk;LX/0lMk;)V

    goto :goto_7
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    :catch_0
    move-exception v4

    const-string v3, "Unfiltered gallery capture threw"

    const-string v2, "QuickSnapShutter"

    invoke-static {v2, v3, v4}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v9, v0, v1}, LX/0mMD;->A04(LX/0mMD;J)V

    :cond_e
    :goto_7
    iget-object v3, v9, LX/0mMD;->A0a:LX/07xo;

    if-eqz v3, :cond_f

    iget-object v0, v9, LX/0mMD;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v6, LX/0wLm;

    invoke-direct/range {v6 .. v14}, LX/0wLm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZ)V

    iget-object v0, v9, LX/0mMD;->A0S:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    new-instance v15, LX/0jBN;

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v18, v8

    move-object/from16 v19, v7

    move-object/from16 v20, v11

    move-object/from16 v21, v6

    move/from16 v22, v13

    move/from16 v23, v14

    invoke-direct/range {v15 .. v23}, LX/0jBN;-><init>(LX/0mMD;LX/0WxO;LX/0dL1;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    :goto_8
    invoke-interface {v3, v4, v15}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_f
    :try_start_a
    iget-object v0, v9, LX/0mMD;->A06:LX/0mDp;

    iget-object v1, v0, LX/0mDp;->A07:LX/0KWT;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0lsf;->A00:LX/0EE7;

    invoke-virtual {v1, v0}, LX/0KWT;->A00(LX/0EE7;)LX/0cbl;

    move-result-object v1

    check-cast v1, LX/0lsf;

    iget-object v0, v9, LX/0mMD;->A0S:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hP0;

    new-instance v15, LX/0nUb;

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v18, v8

    move-object/from16 v19, v7

    move-object/from16 v20, v11

    move/from16 v21, v13

    move/from16 v22, v14

    invoke-direct/range {v15 .. v22}, LX/0nUb;-><init>(LX/0mMD;LX/0WxO;LX/0dL1;Ljava/lang/Long;Ljava/lang/String;ZZ)V

    invoke-interface {v1, v15, v0}, LX/0lsf;->Gpu(LX/0caH;LX/0hP0;)V

    goto/16 :goto_0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "QuickSnapShutter"

    const-string v0, "Snapshot capture threw, falling back to preview frame"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v0, v9

    move-object v1, v10

    move-object v2, v8

    move-object v3, v7

    move-object v4, v11

    move v5, v13

    move v6, v14

    invoke-static/range {v0 .. v6}, LX/0mMD;->A05(LX/0mMD;LX/0WxO;LX/0dL1;Ljava/lang/Long;Ljava/lang/String;ZZ)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v5, v0, LX/0iA9;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Ee9;

    iget-object v2, v5, LX/0Ee9;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v4, v0, LX/0iA9;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Lh3;

    sget-boolean v1, LX/0Lh3;->A0Z:Z

    iget-object v2, v4, LX/0Lh3;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/0iA9;->A02:Ljava/lang/String;

    monitor-enter v2

    :try_start_b
    iget-object v1, v4, LX/0Lh3;->A04:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_10

    invoke-interface {v0, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :pswitch_7
    iget-object v7, v0, LX/0iA9;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;

    iget-object v2, v7, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A01:Ljava/lang/Object;

    iget-object v1, v0, LX/0iA9;->A02:Ljava/lang/String;

    iget-object v8, v0, LX/0iA9;->A00:Ljava/lang/Object;

    check-cast v8, LX/0cDM;

    monitor-enter v2

    :try_start_c
    iget-boolean v0, v7, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A0C:Z

    if-nez v0, :cond_10

    iget-object v0, v7, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A06:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iget-wide v5, v8, LX/0cDM;->A00:J

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v5

    if-nez v0, :cond_10

    iget-object v0, v7, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A05:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v3, v8, LX/0cDM;->A01:LX/0JCg;

    iget-boolean v1, v8, LX/0cDM;->A03:Z

    iget-object v0, v8, LX/0cDM;->A02:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7, v3, v0, v1}, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A0J(LX/0JCg;Lkotlin/jvm/functions/Function1;Z)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :cond_10
    :goto_9
    monitor-exit v2

    goto/16 :goto_0

    :pswitch_8
    iget-object v7, v0, LX/0iA9;->A01:Ljava/lang/Object;

    check-cast v7, LX/0oAQ;

    iget-object v5, v0, LX/0iA9;->A02:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    const/4 v4, 0x1

    const-string v1, "key"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v3

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "store_id = ?"

    invoke-static {v7, v1, v3, v2}, LX/0oAQ;->A00(LX/0oAQ;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    :goto_a
    :try_start_d
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v3, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :cond_11
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    iget-object v3, v0, LX/0iA9;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v2, v1, v3}, LX/001Y;->A1J(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/Set;)V

    goto :goto_b

    :cond_12
    iget-object v0, v7, LX/0oAQ;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/database/sqlite/SQLiteDatabase;

    const-string v0, "DELETE FROM metadata WHERE store_id = ? AND key = ?"

    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v3

    :try_start_e
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v2}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v4, v5}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    const/4 v0, 0x2

    invoke-virtual {v3, v0, v1}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    const v0, -0x2815e882

    invoke-static {v0}, LX/00TJ;->A00(I)V

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteStatement;->executeUpdateDelete()I

    const v0, -0x41c6e86f

    invoke-static {v0}, LX/00TJ;->A00(I)V

    goto :goto_c

    :cond_13
    if-eqz v3, :cond_0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteClosable;->close()V

    goto/16 :goto_0

    :pswitch_9
    iget-object v4, v0, LX/0iA9;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0iA9;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    iget-object v1, v1, LX/06lx;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0061;->A06(Ljava/lang/Object;)I

    move-result v3

    iget-object v0, v0, LX/0iA9;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A06(Ljava/lang/Object;)I

    move-result v2

    const-string v0, "fetch_thread_messages: threadId="

    invoke-static {v0, v4}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " storeMessageCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " fetched "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " messages"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v3, v0, LX/0iA9;->A02:Ljava/lang/String;

    iget-object v4, v0, LX/0iA9;->A00:Ljava/lang/Object;

    check-cast v4, LX/0BRp;

    const/4 v2, 0x0

    :try_start_f
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "pending"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_d
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v1

    :goto_d
    instance-of v0, v1, LX/0ZHl;

    if-nez v0, :cond_14

    move-object v2, v1

    :cond_14
    invoke-static {v2}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v1, "present"

    :goto_e
    iget-object v0, v4, LX/0BRp;->A1E:Ljava/lang/Boolean;

    invoke-static {v0}, LX/00M0;->A1Z(Ljava/lang/Boolean;)Z

    move-result v3

    iget v2, v4, LX/0BRp;->A04:I

    const-string v0, "pending_key="

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ",spam="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",folder="

    invoke-static {v0, v1, v2}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_15
    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v1, "absent"

    goto :goto_e

    :cond_16
    if-nez v2, :cond_17

    const-string/jumbo v1, "unknown"

    goto :goto_e

    :cond_17
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_b
    iget-object v1, v0, LX/0iA9;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget-object v4, v0, LX/0iA9;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    iget-object v3, v0, LX/0iA9;->A02:Ljava/lang/String;

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v1}, LX/0UoW;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_load_error="

    invoke-static {v0, v1, v2}, LX/021U;->A1S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    if-eqz v4, :cond_18

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x434

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_18
    if-eqz v3, :cond_19

    const-string v0, "rsrc.php/null.jpg"

    invoke-static {v3, v0}, LX/0EL9;->A0z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string v1, "null_placeholder"

    :goto_f
    const-string v0, " url_type="

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_19
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1a
    const-string v0, "http"

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const-string v1, "network_url"

    goto :goto_f

    :cond_1b
    const/16 v0, 0x706

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/16 v0, 0xf3

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_f

    :cond_1c
    const-string v1, "other"

    goto :goto_f

    :pswitch_c
    iget-object v1, v0, LX/0iA9;->A00:Ljava/lang/Object;

    iget-object v11, v0, LX/0iA9;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0iA9;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GBx;

    iget-object v7, v0, LX/0GBx;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0GBx;->A05:Landroid/view/View;

    iget-object v9, v0, LX/0GBx;->A0I:LX/0JAh;

    iget-object v6, v0, LX/0GBx;->A0J:LX/0JAj;

    invoke-static {v7, v8, v9}, LX/00M0;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v10, LX/0JAl;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x80

    new-instance v5, LX/0hcT;

    invoke-direct {v5, v0}, LX/0hcT;-><init>(I)V

    const/16 v0, 0x164

    invoke-static {v1, v0}, LX/0017;->A1D(Ljava/lang/Object;I)LX/0uAY;

    move-result-object v1

    const/16 v0, 0x33f

    invoke-static {v1, v0}, LX/001B;->A10(Lkotlin/jvm/functions/Function0;I)LX/14ze;

    move-result-object v4

    const-class v0, LX/02KT;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v3

    const/16 v0, 0x14f

    invoke-static {v4, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0wB4;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x19e

    invoke-static {v4, v2, v5, v3, v0}, LX/001K;->A0J(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v0

    iput-object v0, v10, LX/0JAl;->A02:LX/14ze;

    invoke-static {v1}, LX/0131;->A0J(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v10, LX/0JAl;->A00:Landroidx/compose/runtime/MutableState;

    const/16 v12, 0x19

    new-instance v5, LX/0wc8;

    invoke-direct/range {v5 .. v12}, LX/0wc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v5}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v10, LX/0JAl;->A01:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    :pswitch_d
    iget-object v2, v0, LX/0iA9;->A01:Ljava/lang/Object;

    check-cast v2, LX/0cVL;

    iget-object v1, v0, LX/0iA9;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0cVL;->A00(Ljava/lang/String;)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_1d

    iget-object v2, v0, LX/0iA9;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    :cond_1d
    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v1, :cond_1e

    if-eqz v0, :cond_1e

    invoke-virtual {v2}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_1e

    return-object v2

    :cond_1e
    const/4 v0, 0x0

    return-object v0

    :pswitch_e
    iget-object v3, v0, LX/0iA9;->A00:Ljava/lang/Object;

    check-cast v3, LX/0XDg;

    iget-object v2, v0, LX/0iA9;->A02:Ljava/lang/String;

    const/4 v8, 0x0

    :try_start_10
    iget-object v6, v3, LX/0XDg;->A01:LX/0W3n;

    iget-object v5, v3, LX/0XDg;->A00:LX/0cVL;

    invoke-virtual {v5, v2}, LX/0cVL;->A00(Ljava/lang/String;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_1f

    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v1, :cond_1f

    if-eqz v0, :cond_1f

    invoke-virtual {v4}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v7, v3, LX/0XDg;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x1

    invoke-static/range {v4 .. v9}, LX/0W3n;->A0H(Landroid/view/View;LX/0cVL;LX/0W3n;Lkotlin/jvm/functions/Function1;ZZ)Z

    move-result v8

    goto :goto_10
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_2

    :catch_2
    move-exception v3

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "PremiumReactionsPostLike"

    const-string v0, "premium reactions post-Like tray failed to show for mediaId=%s"

    invoke-static {v1, v3, v0, v2}, LX/00Mf;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1f
    :goto_10
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v5, v0, LX/0iA9;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0iA9;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v7, v0, LX/0iA9;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    sget-object v0, LX/09Xz;->A00:[B

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08UA;

    iget-object v2, v4, LX/08UA;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    iget-object v0, v4, LX/08UA;->A00:Ljava/lang/String;

    invoke-static {v5, v2, v1, v0}, LX/09Xz;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v1

    const/16 v2, 0x1f

    new-instance v0, LX/0hfL;

    invoke-direct {v0, v1, v2}, LX/0hfL;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x1e

    new-instance v0, LX/0hfL;

    invoke-direct {v0, v4, v1}, LX/0hfL;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/09Xz;->A00:[B

    new-instance v0, LX/0hfL;

    invoke-direct {v0, v1, v2}, LX/0hfL;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_20
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08Vi;

    iget-object v2, v4, LX/08Vi;->A03:Ljava/lang/String;

    iget-object v1, v4, LX/08Vi;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/08Vi;->A01:Ljava/lang/String;

    invoke-static {v5, v2, v1, v0}, LX/09Xz;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v1

    const/16 v2, 0x1f

    new-instance v0, LX/0hfL;

    invoke-direct {v0, v1, v2}, LX/0hfL;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v1, 0xb

    new-instance v0, LX/0Ldc;

    invoke-direct {v0, v4, v1}, LX/0Ldc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/09Xz;->A00:[B

    new-instance v0, LX/0hfL;

    invoke-direct {v0, v1, v2}, LX/0hfL;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_21
    const-string v0, "--"

    invoke-static {v0, v5}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "--\r\n"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/06bt;->A01:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    const/16 v1, 0x1f

    new-instance v0, LX/0hfL;

    invoke-direct {v0, v2, v1}, LX/0hfL;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    new-instance v1, LX/0gAy;

    invoke-direct {v1, v0}, LX/0gAy;-><init>(Ljava/util/Iterator;)V

    new-instance v0, Ljava/io/SequenceInputStream;

    invoke-direct {v0, v1}, Ljava/io/SequenceInputStream;-><init>(Ljava/util/Enumeration;)V

    return-object v0

    :pswitch_10
    iget-object v1, v0, LX/0iA9;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/03SP;

    iget-object v1, v6, LX/03SP;->A05:Ljava/util/Map;

    iget-object v5, v0, LX/0iA9;->A02:Ljava/lang/String;

    invoke-static {v5, v1}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v9

    const/4 v8, 0x0

    if-eqz v9, :cond_28

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, v0, LX/0iA9;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/0BUG;

    move-result-object v7

    check-cast v7, LX/0BQ9;

    iget-object v2, v7, LX/0BQ9;->A0D:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0Llu;

    check-cast v0, LX/0BQA;

    iget v0, v0, LX/0BQA;->A07:I

    if-ne v0, v3, :cond_22

    :goto_13
    check-cast v4, LX/0Llu;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_23
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Llu;

    check-cast v0, LX/0BQA;

    iget-object v0, v0, LX/0BQA;->A0C:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    :goto_14
    check-cast v2, LX/0Llu;

    iget v1, v7, LX/0BQ9;->A05:I

    iget-object v0, v6, LX/03SP;->A07:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_28

    if-eqz v4, :cond_24

    check-cast v4, LX/0BQA;

    iget-object v0, v4, LX/0BQA;->A0C:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    :cond_24
    if-eqz v2, :cond_25

    check-cast v2, LX/0BQA;

    iget v0, v2, LX/0BQA;->A07:I

    if-ne v0, v3, :cond_28

    :cond_25
    return-object v9

    :cond_26
    move-object v2, v8

    goto :goto_14

    :cond_27
    move-object v4, v8

    goto :goto_13

    :cond_28
    return-object v8

    :pswitch_11
    iget-object v7, v0, LX/0iA9;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0iA9;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ulc;

    iget-object v1, v1, LX/0Ulc;->A01:LX/0SHP;

    iget-object v1, v1, LX/0SHP;->A02:LX/0NRO;

    iget-object v6, v1, LX/0NRO;->A02:Ljava/lang/String;

    iget-object v5, v0, LX/0iA9;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/os/BaseBundle;

    invoke-static {v5}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v4

    const-string v1, "mediaId"

    const/4 v3, 0x0

    if-eqz v5, :cond_29

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_15
    const-string v0, "enter "

    invoke-static {v0, v7}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": route=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' hasArgs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " hasKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " mediaId=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_29
    move-object v2, v3

    goto :goto_15

    :pswitch_12
    iget-object v2, v0, LX/0iA9;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0Glu;->A00(Lcom/instagram/common/session/UserSession;)LX/0JtX;

    move-result-object v3

    invoke-static {v2}, LX/0Glr;->A00(Lcom/instagram/common/session/UserSession;)LX/14ze;

    move-result-object v1

    new-instance v4, Lcom/instagram/projects/data/ProjectsDataSource;

    invoke-direct {v4, v2, v3, v1}, Lcom/instagram/projects/data/ProjectsDataSource;-><init>(Lcom/instagram/common/session/UserSession;LX/0JtX;LX/14ze;)V

    iget-object v6, v0, LX/0iA9;->A02:Ljava/lang/String;

    iget-object v5, v0, LX/0iA9;->A00:Ljava/lang/Object;

    check-cast v5, LX/0ELN;

    new-instance v1, Lcom/instagram/projects/data/ProjectsRepository;

    invoke-direct/range {v1 .. v6}, Lcom/instagram/projects/data/ProjectsRepository;-><init>(Lcom/instagram/common/session/UserSession;LX/0JtX;Lcom/instagram/projects/data/ProjectsDataSource;LX/0ELN;Ljava/lang/String;)V

    return-object v1

    :pswitch_13
    iget-object v11, v0, LX/0iA9;->A00:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/pendingmedia/model/CreationFailure;

    iget-object v4, v11, Lcom/instagram/pendingmedia/model/CreationFailure;->A05:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v4, :cond_2a

    iget-object v2, v11, Lcom/instagram/pendingmedia/model/CreationFailure;->A03:Ljava/lang/String;

    const/16 v1, 0x190

    invoke-static {v2, v1}, LX/0EhA;->A1L(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    invoke-static {v4}, LX/0EhA;->A1I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_2a
    iget-object v10, v0, LX/0iA9;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0iA9;->A01:Ljava/lang/Object;

    check-cast v0, LX/00WQ;

    iget-object v9, v0, LX/00WQ;->A4k:Ljava/lang/String;

    invoke-virtual {v0}, LX/00WQ;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v8

    iget-object v7, v0, LX/00WQ;->A12:Lcom/instagram/model/mediatype/MediaType;

    iget-object v6, v11, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    iget v5, v11, Lcom/instagram/pendingmedia/model/CreationFailure;->A00:I

    const-string v4, " "

    if-eqz v3, :cond_2b

    const-string v0, "reason="

    invoke-static {v0, v3, v4}, LX/00V9;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_16
    iget-object v1, v11, Lcom/instagram/pendingmedia/model/CreationFailure;->A03:Ljava/lang/String;

    const/16 v0, 0x190

    invoke-static {v1, v0}, LX/0EhA;->A1L(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " shareType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " mediaType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " errorType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "message="

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2b
    const-string v3, ""

    goto :goto_16

    :pswitch_14
    iget-object v1, v0, LX/0iA9;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/0iA9;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v3, v0, LX/0iA9;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_2c

    invoke-static {}, LX/0lqY;->A00()LX/0nYk;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual {v0, v4}, LX/0nYk;->A0F(Lcom/instagram/common/typedurl/ImageUrl;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_2c
    invoke-static {}, LX/0lqY;->A00()LX/0nYk;

    move-result-object v1

    if-eqz v1, :cond_2d

    const-string v0, "notification::"

    invoke-static {v0, v3}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/0nYk;->A0I(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)LX/0IOr;

    move-result-object v0

    if-eqz v0, :cond_2d

    iget-object v0, v0, LX/0IOr;->A03:Landroid/graphics/Bitmap;

    return-object v0

    :pswitch_15
    iget-object v1, v0, LX/0iA9;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v0, LX/0iA9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0A0Z;

    iget-object v0, v0, LX/0iA9;->A02:Ljava/lang/String;

    check-cast v2, Ljava/util/Map;

    invoke-virtual {v1, v0, v2}, LX/0A0Z;->A02(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2d
    return-object v2

    :pswitch_16
    iget-object v4, v0, LX/0iA9;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0iA9;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v0, LX/0iA9;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/05KL;

    invoke-direct {v0, v3, v4, v2, v1}, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/Long;)V

    return-object v0

    :pswitch_17
    iget-object v2, v0, LX/0iA9;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ydv;

    iget-object v5, v0, LX/0iA9;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    iget-object v4, v0, LX/0iA9;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/0Ydv;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v7

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v0

    const v6, 0x1ca50001

    invoke-virtual {v0, v6, v7}, LX/06fg;->markerStart(II)V

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v3

    const/16 v0, 0x2c6

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "gizmo"

    invoke-virtual {v3, v6, v7, v1, v0}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v1

    const-string v0, "container_module"

    invoke-virtual {v1, v6, v7, v0, v4}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_2e

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v5

    const-string v8, "media_id"

    invoke-virtual/range {v5 .. v10}, LX/06fg;->markerAnnotate(IILjava/lang/String;J)V

    :cond_2e
    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v1

    const/16 v0, 0x7f2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v6, v7, v0}, LX/06fg;->markerPoint(IILjava/lang/String;)V

    new-instance v0, LX/0leB;

    invoke-direct {v0, v2, v7}, LX/0leB;-><init>(LX/0Ydv;I)V

    return-object v0

    :pswitch_18
    iget-object v5, v0, LX/0iA9;->A01:Ljava/lang/Object;

    check-cast v5, LX/0CFG;

    iget-object v1, v0, LX/0iA9;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DG6;

    iget-object v1, v1, LX/0DG6;->A01:LX/0C1n;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget v6, v5, LX/0CFG;->A00:F

    iget-wide v3, v1, LX/0C1n;->A01:J

    const-wide/16 v1, 0x0

    invoke-static {v6, v3, v4}, LX/0URP;->A00(FJ)J

    move-result-wide v8

    iget-wide v3, v5, LX/0CFG;->A03:J

    invoke-static {v6, v3, v4}, LX/0URP;->A00(FJ)J

    move-result-wide v20

    iget-wide v6, v5, LX/0CFG;->A05:J

    sub-long/2addr v6, v8

    add-long v20, v20, v6

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v8, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v10

    invoke-virtual {v8, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v12

    invoke-virtual {v8, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v14

    iget-object v0, v0, LX/0iA9;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_slip_full"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v17

    new-instance v8, LX/0OIY;

    move-object/from16 v16, v8

    move-wide/from16 v18, v6

    invoke-direct/range {v16 .. v21}, LX/0OIY;-><init>(Ljava/lang/String;JJ)V

    iget-object v0, v5, LX/0CFG;->A08:LX/0QQB;

    iget-object v9, v0, LX/0QQB;->A08:LX/0OHt;

    new-instance v7, LX/0M9g;

    invoke-direct/range {v7 .. v15}, LX/0M9g;-><init>(LX/0OIY;LX/0OHt;JJJ)V

    return-object v7

    :pswitch_19
    iget-object v1, v0, LX/0iA9;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oAQ;

    iget-object v2, v0, LX/0iA9;->A02:Ljava/lang/String;

    invoke-static {v1, v2}, LX/0oAQ;->A04(LX/0oAQ;Ljava/lang/String;)V

    iget-object v1, v1, LX/0oAQ;->A03:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/database/sqlite/SQLiteDatabase;

    iget-object v3, v0, LX/0iA9;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/ContentValues;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x230

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "store_id = ?"

    invoke-virtual {v4, v1, v3, v0, v2}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :catchall_2
    move-exception v0

    :try_start_11
    monitor-exit v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :try_start_12
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_13
    monitor-exit v3
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    throw v0

    :catchall_4
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_5
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_6
    move-exception v1

    :try_start_14
    throw v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    :catchall_7
    move-exception v0

    invoke-static {v3, v1}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_7
        :pswitch_16
        :pswitch_6
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_5
        :pswitch_15
        :pswitch_4
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_3
        :pswitch_c
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method
