.class public final LX/0uyO;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Z


# direct methods
.method public constructor <init>(Lcom/meta/arfx/ems/core/EMSRequiredContentStore;Ljava/io/File;Ljava/lang/String;LX/07nn;LX/06lq;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0uyO;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0uyO;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/0uyO;->A04:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/0uyO;->A02:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-boolean p6, p0, LX/0uyO;->A05:Z

    .line 268435466
    .line 268435467
    iput-object p5, p0, LX/0uyO;->A01:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    const/4 v0, 0x2

    .line 268435470
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZ)V
    .locals 1

    iput p7, p0, LX/0uyO;->$t:I

    iput-object p4, p0, LX/0uyO;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0uyO;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0uyO;->A01:Ljava/lang/Object;

    iput-boolean p8, p0, LX/0uyO;->A05:Z

    iput-object p2, p0, LX/0uyO;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0uyO;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 10

    iget v2, p0, LX/0uyO;->$t:I

    move-object v7, p2

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    iget-object v5, p0, LX/0uyO;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0uyO;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0uyO;->A01:Ljava/lang/Object;

    iget-boolean v9, p0, LX/0uyO;->A05:Z

    iget-object v3, p0, LX/0uyO;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0uyO;->A00:Ljava/lang/Object;

    const/4 v8, 0x2

    :goto_0
    new-instance v1, LX/0uyO;

    invoke-direct/range {v1 .. v9}, LX/0uyO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZ)V

    return-object v1

    :cond_0
    iget-object v3, p0, LX/0uyO;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0uyO;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0uyO;->A00:Ljava/lang/Object;

    iget-boolean v9, p0, LX/0uyO;->A05:Z

    iget-object v5, p0, LX/0uyO;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0uyO;->A01:Ljava/lang/Object;

    const/4 v8, 0x0

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/0uyO;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;

    iget-object v6, p0, LX/0uyO;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0uyO;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/io/File;

    iget-boolean v9, p0, LX/0uyO;->A05:Z

    iget-object v8, p0, LX/0uyO;->A01:Ljava/lang/Object;

    check-cast v8, LX/06lq;

    new-instance v1, LX/0uyO;

    move-object v3, v1

    invoke-direct/range {v3 .. v9}, LX/0uyO;-><init>(Lcom/meta/arfx/ems/core/EMSRequiredContentStore;Ljava/io/File;Ljava/lang/String;LX/07nn;LX/06lq;Z)V

    iput-object p1, v1, LX/0uyO;->A00:Ljava/lang/Object;

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0uyO;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0uyO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v6, p0

    iget v1, v6, LX/0uyO;->$t:I

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;->A00:LX/0cYz;

    invoke-virtual {v0}, LX/0cYz;->A00()Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;

    move-result-object v4

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;->$childSerializers:[LX/14dz;

    iget-object v8, v6, LX/0uyO;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;

    iget-object v2, v6, LX/0uyO;->A04:Ljava/lang/String;

    iget-object v0, v6, LX/0uyO;->A01:Ljava/lang/Object;

    check-cast v0, LX/05Mx;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v6, LX/0uyO;->A05:Z

    const/4 v11, 0x0

    const/4 v10, 0x1

    new-instance v9, Lcom/whatsapp/accountlinking/ipc/api/models/ContextualPauseObservation;

    invoke-direct {v9, v2, v1, v0, v10}, Lcom/whatsapp/accountlinking/ipc/api/models/ContextualPauseObservation;-><init>(Ljava/lang/String;Ljava/lang/String;ZI)V

    new-instance v7, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;

    move-object v12, v11

    move-object v13, v11

    invoke-direct/range {v7 .. v13}, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityOperation;-><init>(Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;Lcom/whatsapp/accountlinking/ipc/api/models/ContextualPauseObservation;ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    const/4 v3, 0x2

    new-instance v2, LX/0dix;

    invoke-direct {v2, v7, v3}, LX/0dix;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/0uyO;->A03:Ljava/lang/Object;

    check-cast v1, LX/05Ly;

    sget-object v0, LX/05Ly;->A03:LX/05Ly;

    if-ne v1, v0, :cond_0

    const-string v1, "fb_contextual_pause_account_match"

    :goto_0
    iget-object v0, v6, LX/0uyO;->A00:Ljava/lang/Object;

    check-cast v0, LX/06bz;

    invoke-virtual {v4, v0, v2, v1}, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;->A02(LX/06bz;LX/0dix;Ljava/lang/String;)LX/0dix;

    move-result-object v2

    const/16 v1, 0x69

    new-instance v0, LX/0kad;

    invoke-direct {v0, v2, v1}, LX/0kad;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0fIO;->A00(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    goto/16 :goto_d

    :cond_0
    const-string v1, "ig_contextual_pause_account_match"

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    :catch_0
    move-exception v1

    throw v1

    :cond_1
    iget-object v5, v6, LX/0uyO;->A00:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0254;->A1V(LX/07mo;)V

    iget-object v2, v6, LX/0uyO;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;

    iget-object v3, v2, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A08:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-object v7, v2, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A09:Ljava/lang/Object;

    monitor-enter v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    :try_start_2
    iget-boolean v0, v2, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A0J:Z

    if-nez v0, :cond_2

    iget-object v4, v2, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A04:Lcom/meta/arfx/elementdelivery/content/RequiredContentStoreFacade;

    const/4 v9, 0x1

    if-eqz v4, :cond_3

    iget v0, v2, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A00:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v7

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    :cond_2
    :try_start_4
    invoke-static {}, LX/0dVL;->A00()LX/0dVL;

    move-result-object v0

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_5
    monitor-exit v7

    goto :goto_1

    :cond_3
    monitor-exit v7

    iget-object v0, v2, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/0dVL;->A00()LX/0dVL;

    move-result-object v1

    :cond_4
    :goto_1
    throw v1

    :cond_5
    monitor-enter v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    :try_start_6
    iget-boolean v0, v2, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A0J:Z

    if-nez v0, :cond_7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    monitor-exit v7

    iget-object v8, v2, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A0H:Lkotlin/jvm/functions/Function3;

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-wide v0, v2, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v2, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A0A:Ljava/lang/String;

    invoke-interface {v8, v4, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/arfx/elementdelivery/content/RequiredContentStoreFacade;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    :try_start_8
    monitor-enter v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    iget-boolean v0, v2, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A0J:Z

    if-nez v0, :cond_6

    iput-object v4, v2, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A04:Lcom/meta/arfx/elementdelivery/content/RequiredContentStoreFacade;

    iget v0, v2, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A00:I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    monitor-exit v7

    goto :goto_4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :cond_6
    :try_start_b
    invoke-static {}, LX/0dVL;->A00()LX/0dVL;

    move-result-object v0

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catchall_1
    move-exception v0

    const/4 v9, 0x0

    :try_start_c
    monitor-exit v7

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catchall_2
    move-exception v1

    if-nez v9, :cond_4

    goto :goto_2

    :catchall_3
    move-exception v1

    :goto_2
    :try_start_d
    invoke-virtual {v4}, Lcom/meta/arfx/elementdelivery/content/RequiredContentStoreFacade;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :try_start_e
    iget-object v0, v4, Lcom/meta/arfx/elementdelivery/content/RequiredContentStoreFacade;->mHybridData:Lcom/facebook/jni/HybridData;

    invoke-virtual {v0}, Lcom/facebook/jni/HybridData;->resetNative()V

    goto :goto_1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    :catchall_4
    move-exception v1

    :try_start_f
    iget-object v0, v4, Lcom/meta/arfx/elementdelivery/content/RequiredContentStoreFacade;->mHybridData:Lcom/facebook/jni/HybridData;

    invoke-virtual {v0}, Lcom/facebook/jni/HybridData;->resetNative()V

    goto :goto_1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    :cond_7
    :try_start_10
    invoke-static {}, LX/0dVL;->A00()LX/0dVL;

    move-result-object v0

    :goto_3
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :goto_4
    monitor-exit v3

    :try_start_11
    iget-object v3, v6, LX/0uyO;->A04:Ljava/lang/String;

    iget-object v1, v6, LX/0uyO;->A02:Ljava/lang/Object;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    check-cast v1, Ljava/io/File;

    const/4 v0, 0x0

    if-eqz v1, :cond_8

    :try_start_12
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    :cond_8
    invoke-virtual {v4, v3, v0}, Lcom/meta/arfx/elementdelivery/content/RequiredContentStoreFacade;->protect(Ljava/lang/String;Ljava/lang/String;)Lcom/meta/arfx/elementdelivery/content/RequiredContentResult;

    move-result-object v4
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    :try_start_13
    invoke-virtual {v4}, Lcom/meta/arfx/elementdelivery/content/RequiredContentResult;->succeeded()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v4}, Lcom/meta/arfx/elementdelivery/content/RequiredContentResult;->errorReport()Lcom/meta/arfx/elementdelivery/content/RequiredContentErrorReport;

    move-result-object v0

    if-eqz v0, :cond_9

    const-string v0, "getSchemaVersion"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    :goto_5
    throw v0

    :cond_9
    invoke-static {}, LX/0dVL;->A00()LX/0dVL;

    move-result-object v0

    goto :goto_5

    :cond_a
    invoke-virtual {v4}, Lcom/meta/arfx/elementdelivery/content/RequiredContentResult;->member()Lcom/meta/arfx/elementdelivery/content/RequiredContentMember;

    move-result-object v1

    if-eqz v1, :cond_d

    const/4 v0, 0x0

    new-instance v3, LX/0ppZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0ppZ;->A00:Lcom/meta/arfx/elementdelivery/content/RequiredContentMember;

    invoke-static {v0}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/0ppZ;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_14
    iget-object v0, v6, LX/0uyO;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iput-object v3, v0, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v1, v3, LX/0ppZ;->A00:Lcom/meta/arfx/elementdelivery/content/RequiredContentMember;

    invoke-virtual {v1}, Lcom/meta/arfx/elementdelivery/content/RequiredContentMember;->path()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0ppZ;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/meta/arfx/elementdelivery/content/RequiredContentMember;->guaranteesLeases()Z

    move-result v0

    iput-boolean v0, v3, LX/0ppZ;->A03:Z

    iget-object v0, v3, LX/0ppZ;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_c

    iget-boolean v0, v3, LX/0ppZ;->A03:Z

    if-eqz v0, :cond_c

    invoke-static {v5}, LX/0254;->A1V(LX/07mo;)V

    iget-object v1, v2, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A09:Ljava/lang/Object;

    monitor-enter v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    :try_start_15
    iget-boolean v0, v2, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A0J:Z
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    :try_start_16
    monitor-exit v1

    if-nez v0, :cond_b

    goto :goto_6

    :cond_b
    invoke-static {}, LX/0dVL;->A00()LX/0dVL;

    move-result-object v0

    goto :goto_5

    :catchall_5
    move-exception v0

    monitor-exit v1

    goto :goto_5

    :cond_c
    invoke-static {}, LX/0dVL;->A00()LX/0dVL;

    move-result-object v0

    goto :goto_5

    :cond_d
    invoke-static {}, LX/0dVL;->A00()LX/0dVL;

    move-result-object v0

    goto :goto_5
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    :goto_6
    :try_start_17
    iget-object v0, v4, Lcom/meta/arfx/elementdelivery/content/RequiredContentResult;->mHybridData:Lcom/facebook/jni/HybridData;

    invoke-virtual {v0}, Lcom/facebook/jni/HybridData;->resetNative()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_7

    invoke-static {v2}, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A03(Lcom/meta/arfx/ems/core/EMSRequiredContentStore;)V

    return-object v3

    :catchall_6
    move-exception v1

    :try_start_18
    iget-object v0, v4, Lcom/meta/arfx/elementdelivery/content/RequiredContentResult;->mHybridData:Lcom/facebook/jni/HybridData;

    invoke-virtual {v0}, Lcom/facebook/jni/HybridData;->resetNative()V

    throw v1
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    :catchall_7
    move-exception v1

    invoke-static {v2}, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A03(Lcom/meta/arfx/ems/core/EMSRequiredContentStore;)V

    throw v1

    :catchall_8
    move-exception v1

    monitor-exit v3

    throw v1

    :cond_e
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v15, v6, LX/0uyO;->A03:Ljava/lang/Object;

    check-cast v15, LX/0jch;

    const-string v8, "GENERATE_BADGE"

    iget-object v7, v6, LX/0uyO;->A04:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v7, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v15, LX/0jch;->A01:Ljava/lang/Boolean;

    if-nez v0, :cond_f

    iget-object v0, v15, LX/0jch;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c600004473eL

    invoke-static {v2, v0, v1}, LX/0137;->A0i(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v15, LX/0jch;->A01:Ljava/lang/Boolean;

    :cond_f
    invoke-static {v0, v3}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, v15, LX/0jch;->A00:Ljava/lang/Boolean;

    if-nez v0, :cond_10

    iget-object v0, v15, LX/0jch;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c600003473dL

    invoke-static {v2, v0, v1}, LX/0137;->A0i(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v15, LX/0jch;->A00:Ljava/lang/Boolean;

    :cond_10
    invoke-static {v0, v4}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, v15, LX/0jch;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v15, LX/0jch;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x830c6000010543L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_12

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_12

    :try_start_19
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-static {v14}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    invoke-virtual {v11}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v13

    invoke-static {v13}, LX/0996;->A0S(Ljava/lang/Object;)V

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v13}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v10}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-virtual {v9}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v4}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    new-instance v2, LX/00ZC;

    invoke-direct {v2, v0, v1}, LX/00ZC;-><init>(J)V

    invoke-virtual {v5, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_11
    invoke-virtual {v12, v10, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_1

    :catch_1
    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x277

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to parse string"

    invoke-static {v1, v0, v2}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v12, LX/06cw;->A00:LX/06cw;

    goto :goto_9

    :cond_12
    sget-object v12, LX/06cw;->A00:LX/06cw;

    :cond_13
    :goto_9
    iput-object v12, v15, LX/0jch;->A02:Ljava/util/Map;

    :cond_14
    iget-object v1, v15, LX/0jch;->A02:Ljava/util/Map;

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_1a

    invoke-virtual {v8, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00ZC;

    if-eqz v0, :cond_1a

    iget-wide v0, v0, LX/00ZC;->A00:J

    const-wide/16 v4, 0x0

    cmp-long v2, v0, v4

    if-eqz v2, :cond_1a

    invoke-static {v0, v1, v4, v5}, LX/00Ai;->A00(JJ)I

    move-result v2

    if-gtz v2, :cond_15

    sget-object v10, LX/0Mtb;->A00:LX/0Mtb;

    :goto_a
    sget-object v11, LX/06kb;->A00:LX/05im;

    goto :goto_b

    :cond_15
    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    new-instance v10, LX/0Mtb;

    invoke-direct {v10, v4, v5, v0, v1}, LX/0Mtb;-><init>(JJ)V

    goto :goto_a

    :goto_b
    :try_start_1a
    invoke-virtual {v10}, LX/0Mtb;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    iget-wide v2, v10, LX/0JmV;->A01:J

    const-wide/16 v0, -0x1

    invoke-static {v2, v3, v0, v1}, LX/00Ai;->A00(JJ)I

    move-result v9

    iget-wide v0, v10, LX/0JmV;->A00:J

    if-gez v9, :cond_16

    const-wide/16 v9, 0x1

    add-long/2addr v2, v9

    invoke-static {v11, v0, v1, v2, v3}, LX/0gGi;->A00(LX/06kb;JJ)J

    move-result-wide v1

    goto :goto_c

    :cond_16
    invoke-static {v0, v1, v4, v5}, LX/00Ai;->A00(JJ)I

    move-result v9

    if-lez v9, :cond_17

    const-wide/16 v9, 0x1

    sub-long/2addr v0, v9

    invoke-static {v11, v0, v1, v2, v3}, LX/0gGi;->A00(LX/06kb;JJ)J

    move-result-wide v1

    add-long/2addr v1, v9

    goto :goto_c

    :cond_17
    invoke-virtual {v11}, LX/06kb;->A07()J

    move-result-wide v1

    goto :goto_c

    :cond_18
    const-string v0, "Cannot get random in empty range: "

    invoke-static {v10, v0}, LX/0955;->A0S(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_1a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1a .. :try_end_1a} :catch_2

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_c
    cmp-long v0, v1, v4

    if-nez v0, :cond_1a

    :cond_19
    iget-object v3, v6, LX/0uyO;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HDx;

    iget-boolean v2, v6, LX/0uyO;->A05:Z

    iget-object v1, v6, LX/0uyO;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    iget-object v0, v6, LX/0uyO;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    move-object/from16 v19, v7

    move-object/from16 v20, v0

    move/from16 v21, v2

    move-object/from16 v17, v1

    move-object/from16 v18, v8

    move-object/from16 v16, v3

    invoke-virtual/range {v15 .. v21}, LX/0jch;->A00(LX/0HDx;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    goto :goto_d

    :catch_3
    move-exception v2

    const-string v1, "Failed to log contextual paused-account match"

    const/16 v0, 0x2b3

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1a
    :goto_d
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method
