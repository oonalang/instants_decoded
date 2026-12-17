.class public final LX/0zbl;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0zbl;->$t:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 177

    move-object/from16 v0, p0

    iget v0, v0, LX/0zbl;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v2

    const-wide v0, 0x410d8600024d32L

    invoke-static {v2, v0, v1}, LX/0137;->A0i(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_0
    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0YgU;->A00(Landroid/content/Context;)LX/0E6f;

    move-result-object v4

    return-object v4

    :pswitch_1
    invoke-static {}, LX/04aS;->A03()LX/04aS;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v1, "HeroManager.releaseVideoPrefetchAndCachesForBackground"

    const v0, -0x57e1ffcc

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-static {v2}, LX/04aS;->A00(LX/04aS;)Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0qas;

    invoke-direct {v0, v2}, LX/0qas;-><init>(LX/04aS;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v0, -0x289395c9

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const v0, -0x32567a9a

    goto :goto_0

    :pswitch_2
    invoke-static {}, LX/04aS;->A03()LX/04aS;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v1, "HeroManager.releaseHeroPlayerPoolsForBackground"

    const v0, -0x5a6afbed

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    :try_start_1
    invoke-static {v2}, LX/04aS;->A00(LX/04aS;)Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0qau;

    invoke-direct {v0, v2}, LX/0qau;-><init>(LX/04aS;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    const v0, -0x64c9527b

    :goto_0
    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1

    :pswitch_3
    invoke-static {}, LX/00C1;->A0b()Ljava/lang/Long;

    move-result-object v4

    return-object v4

    :pswitch_4
    new-instance v0, LX/02xn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/02xp;->A01(LX/02xn;)V

    const/4 v0, 0x1

    invoke-static {}, LX/02xp;->A00()V

    invoke-static {}, Lcom/facebook/messenger/mcp/integration/MCPPluginsRegistryIntegration;->nativePreregisterMCPPluginsRegistry()V

    const/4 v4, 0x0

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    const/16 v6, 0x64

    const/16 v7, 0x3e8

    const-string v8, ""

    const-string v1, "Set-Cookie"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v10

    const-wide/16 v13, 0x0

    const v82, 0xea60

    const-wide/32 v85, 0x28000

    const/16 v96, 0x19

    const/16 v101, 0x7530

    const/16 v106, 0xc8

    const-string v110, "TigonMNS"

    new-instance v3, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;

    move-object v9, v8

    move-object v11, v8

    move-object v12, v8

    move-wide v15, v13

    move/from16 v17, v4

    move/from16 v18, v4

    move/from16 v19, v4

    move/from16 v20, v4

    move/from16 v21, v4

    move/from16 v22, v4

    move/from16 v23, v4

    move/from16 v24, v4

    move/from16 v25, v4

    move/from16 v26, v4

    move/from16 v27, v4

    move/from16 v28, v4

    move/from16 v29, v4

    move/from16 v30, v4

    move/from16 v31, v4

    move/from16 v32, v4

    move/from16 v33, v4

    move/from16 v34, v4

    move/from16 v35, v4

    move/from16 v36, v4

    move/from16 v37, v4

    move/from16 v38, v4

    move/from16 v39, v4

    move/from16 v40, v4

    move/from16 v41, v4

    move/from16 v42, v4

    move/from16 v43, v4

    move/from16 v44, v4

    move/from16 v45, v4

    move/from16 v46, v0

    move/from16 v47, v4

    move/from16 v48, v4

    move/from16 v49, v4

    move/from16 v50, v4

    move/from16 v51, v4

    move/from16 v52, v4

    move/from16 v53, v4

    move/from16 v54, v4

    move/from16 v55, v4

    move/from16 v56, v4

    move/from16 v57, v4

    move/from16 v58, v4

    move/from16 v59, v4

    move/from16 v60, v4

    move/from16 v61, v4

    move/from16 v62, v4

    move/from16 v63, v4

    move/from16 v64, v4

    move/from16 v65, v4

    move/from16 v66, v4

    move/from16 v67, v4

    move/from16 v68, v4

    move/from16 v69, v4

    move/from16 v70, v4

    move/from16 v71, v4

    move/from16 v72, v4

    move-object/from16 v73, v8

    move/from16 v74, v4

    move/from16 v75, v4

    move/from16 v76, v4

    move/from16 v77, v4

    move-object/from16 v78, v8

    move/from16 v79, v0

    move/from16 v80, v4

    move/from16 v81, v4

    move-wide/from16 v83, v13

    move/from16 v87, v4

    move/from16 v88, v4

    move/from16 v89, v4

    move/from16 v90, v4

    move/from16 v91, v4

    move/from16 v92, v4

    move/from16 v93, v4

    move-object/from16 v94, v8

    move/from16 v95, v4

    move/from16 v97, v4

    move/from16 v98, v4

    move/from16 v99, v4

    move/from16 v100, v4

    move/from16 v102, v4

    move/from16 v103, v4

    move/from16 v104, v4

    move/from16 v105, v4

    move/from16 v107, v4

    move/from16 v108, v4

    move/from16 v109, v4

    move/from16 v111, v4

    move/from16 v112, v4

    move/from16 v113, v4

    move-object/from16 v114, v8

    move/from16 v115, v4

    move-object/from16 v116, v8

    move/from16 v117, v4

    move-object/from16 v118, v8

    move/from16 v119, v4

    move/from16 v120, v4

    move/from16 v121, v4

    move/from16 v122, v4

    move/from16 v123, v4

    move/from16 v124, v4

    move/from16 v125, v4

    move/from16 v126, v4

    move/from16 v127, v4

    move/from16 v128, v4

    move/from16 v129, v4

    move/from16 v130, v4

    move/from16 v131, v4

    move/from16 v132, v4

    move/from16 v133, v4

    move/from16 v134, v4

    move/from16 v135, v4

    move/from16 v136, v4

    move/from16 v137, v4

    move/from16 v138, v4

    move/from16 v139, v4

    move/from16 v140, v4

    move/from16 v141, v0

    move/from16 v142, v0

    move/from16 v143, v0

    move/from16 v144, v4

    move/from16 v145, v4

    move/from16 v146, v4

    move/from16 v147, v4

    move/from16 v148, v4

    move-wide/from16 v149, v13

    move/from16 v151, v4

    move/from16 v152, v4

    move-wide/from16 v153, v13

    move/from16 v155, v4

    move/from16 v156, v4

    move/from16 v157, v4

    move/from16 v158, v4

    move/from16 v159, v0

    move/from16 v160, v4

    move/from16 v161, v4

    move/from16 v162, v4

    move/from16 v163, v4

    move/from16 v164, v4

    move/from16 v165, v4

    move/from16 v166, v4

    move/from16 v167, v4

    move/from16 v168, v4

    move/from16 v169, v4

    move/from16 v170, v4

    move/from16 v171, v4

    move/from16 v172, v4

    move/from16 v173, v4

    move/from16 v174, v4

    move/from16 v175, v4

    move/from16 v176, v4

    invoke-direct/range {v3 .. v176}, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;-><init>(ILjava/util/List;IILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZZZZZZZZIZZIIZIZZZZZZZZZZZIIIIIZIIZZZZZZZIIZZZZZZZZIZZZILjava/lang/String;IZZZLjava/lang/String;ZIIIJJIIIIIIILjava/lang/String;IIZZIZIIZIZIIIILjava/lang/String;IZZLjava/lang/String;ZLjava/lang/String;ILjava/lang/String;IIZIIZZIIIIIIZIZZZIZZZZZZIIIZIJZZJZZZZZZIZZZZIZZZZIIIZZZ)V

    invoke-static {}, LX/0a5w;->A00()Z

    move-result v1

    iput-boolean v1, v3, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->trustSandboxCertificates:Z

    iput-boolean v0, v3, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->fizzMobileEnabled:Z

    iput-boolean v0, v3, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->pqcEnabled:Z

    invoke-static {}, LX/02zr;->A00()LX/02hv;

    move-result-object v2

    sget-object v1, LX/0afb;->A00:LX/0IN8;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/02hf;->AyO(LX/06jb;LX/0IN8;)Ljava/io/File;

    move-result-object v1

    const-string v0, "safe_stack"

    invoke-static {v1, v0}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->cacheDirectory:Ljava/lang/String;

    :cond_1
    sget-object v0, Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder;->Companion:LX/03AG;

    new-instance v0, LX/0nAp;

    invoke-direct {v0}, LX/0nAp;-><init>()V

    invoke-static {v0}, Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder;->registerUnexpectedErrorHandlerNative(Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder$TigonMNSUnexpectedErrorReporter;)V

    invoke-static {}, LX/03aC;->A00()Ljava/lang/String;

    move-result-object v2

    const-string v1, "SafeStackMNSEventLoop"

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    new-instance v4, Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder;-><init>(Lcom/facebook/tigon/tigonmns/TigonMNSConfig;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v4

    :pswitch_5
    sget-object v0, LX/0gBp;->A00:LX/0gBp;

    invoke-virtual {v0}, LX/0gBp;->A00()LX/0Wmd;

    move-result-object v0

    iget-object v4, v0, LX/0Wmd;->A00:Ljava/lang/String;

    return-object v4

    :pswitch_6
    new-instance v4, LX/0ore;

    invoke-direct {v4}, LX/0ore;-><init>()V

    return-object v4

    :pswitch_7
    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v4

    return-object v4

    :pswitch_8
    const v0, 0x38075

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v4

    :pswitch_9
    invoke-static {}, LX/02fn;->A00()LX/02fo;

    move-result-object v1

    const-string v0, "MCExposureLedger"

    iput-object v0, v1, LX/02fo;->A02:Ljava/lang/String;

    new-instance v4, LX/02fp;

    invoke-direct {v4, v1}, LX/02fp;-><init>(LX/02fo;)V

    return-object v4

    :pswitch_a
    invoke-static {}, LX/003q;->A00()Ljava/lang/String;

    move-result-object v4

    return-object v4

    :pswitch_b
    new-instance v4, LX/0ord;

    invoke-direct {v4}, LX/0ord;-><init>()V

    return-object v4

    :pswitch_c
    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v2

    const-wide v0, 0x41150500017523L

    invoke-static {v2, v0, v1}, LX/0137;->A0i(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_d
    const-class v1, LX/06aJ;

    monitor-enter v1

    :try_start_2
    sget-object v0, LX/06aJ;->A00:LX/06aI;

    if-nez v0, :cond_2

    const-string v0, "params"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_2
    monitor-exit v1

    iget-object v0, v0, LX/06aI;->A03:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0Aae;

    invoke-virtual {v0}, LX/0Aae;->invoke()Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_e
    const/16 v0, 0x200

    new-instance v4, Landroid/util/LruCache;

    invoke-direct {v4, v0}, Landroid/util/LruCache;-><init>(I)V

    return-object v4

    :pswitch_f
    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v2

    const-wide v0, 0x20411663000079a9L

    invoke-static {v2, v0, v1}, LX/0137;->A0i(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_10
    sget-object v0, LX/06bv;->A0B:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getClass"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v1

    throw v1

    :goto_1
    const v0, 0x7cdb40b

    :goto_2
    invoke-static {v0}, LX/0eEP;->A00(I)V

    :cond_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_11
    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v2

    const-wide v0, 0x2041168400007a0bL    # 2.548955317611028E-153

    invoke-static {v2, v0, v1}, LX/0137;->A0i(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_12
    invoke-static {}, LX/02zr;->A00()LX/02hv;

    move-result-object v1

    sget-object v0, LX/02hA;->A0A:LX/0dHO;

    invoke-virtual {v0}, LX/0dHO;->A00()LX/02hA;

    move-result-object v0

    new-instance v4, LX/04fe;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/04ff;->A01:LX/1Kdm;

    iput-object v0, v4, LX/04ff;->A02:LX/1Cjl;

    invoke-interface {v0}, LX/19xl;->Cnd()Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v0

    iput-object v0, v4, LX/04ff;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0bNM;

    invoke-direct {v0}, LX/0bNM;-><init>()V

    iput-object v0, v4, LX/04fe;->A00:LX/0bNM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_13
    sget-object v0, LX/0anY;->A01:LX/01dE;

    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/02aD;->A00()LX/02aF;

    move-result-object v1

    const-string v0, "IgDiskCache.trim"

    invoke-static {v1, v0}, LX/0179;->A07(LX/02aF;Ljava/lang/String;)LX/02aH;

    move-result-object v3

    const/4 v2, 0x3

    const/4 v1, 0x1

    const v0, 0x338a7401

    new-instance v4, LX/02fq;

    invoke-direct {v4, v3, v0, v2, v1}, LX/02fq;-><init>(LX/06aL;IIZ)V

    return-object v4

    :cond_4
    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v10, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v10}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const/4 v5, 0x0

    const/4 v6, 0x1

    const-wide/16 v7, 0x3c

    new-instance v4, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-direct/range {v4 .. v10}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    return-object v4

    :pswitch_14
    const-string v0, "FdidBroadcastReply"

    invoke-static {v0}, LX/058S;->A0E(Ljava/lang/String;)Landroid/os/HandlerThread;

    move-result-object v0

    invoke-static {v0}, LX/0678;->A0H(Landroid/os/HandlerThread;)Landroid/os/Handler;

    move-result-object v4

    return-object v4

    :pswitch_15
    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v4

    return-object v4

    :pswitch_16
    sget-object v0, LX/06am;->A0C:LX/06am;

    iget-wide v3, v0, LX/06am;->A06:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_17
    invoke-static {}, LX/03ei;->A00()LX/03ez;

    move-result-object v4

    return-object v4

    :pswitch_18
    const/16 v0, 0x32

    new-instance v4, Landroid/util/LruCache;

    invoke-direct {v4, v0}, Landroid/util/LruCache;-><init>(I)V

    return-object v4

    :pswitch_19
    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v4

    return-object v4

    :pswitch_1a
    const/4 v0, 0x0

    new-instance v4, LX/06ch;

    invoke-direct {v4, v0}, LX/06ch;-><init>(LX/00CQ;)V

    return-object v4

    :pswitch_1b
    sget-object v4, LX/0U0Q;->A06:LX/0U0Q;

    return-object v4

    :pswitch_1c
    sget-object v4, LX/0U0Q;->A02:LX/0U0Q;

    return-object v4

    :pswitch_1d
    const/high16 v0, 0x10000

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
