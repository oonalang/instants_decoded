.class public final LX/0ldI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A02:LX/14ze;

.field public A03:LX/14ze;

.field public A04:LX/14ze;

.field public A05:LX/14ze;

.field public A06:LX/14ze;

.field public A07:LX/14ze;

.field public A08:LX/14ze;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:LX/07xo;

.field public A0G:LX/07xo;

.field public volatile A0H:Z


# direct methods
.method public static A00(LX/0ldI;)LX/0MDc;
    .locals 0

    iget-object p0, p0, LX/0ldI;->A02:LX/14ze;

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0MDc;

    return-object p0
.end method

.method private final A01()Z
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, p0, LX/0ldI;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NIz;

    invoke-static {p0}, LX/0ldI;->A00(LX/0ldI;)LX/0MDc;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0NIz;->A06(LX/14xl;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v1}, LX/0131;->A1Y(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "isPrereqsReady check threw, treating as not ready"

    const-string v0, "ShareSheetRankingMlEngineWrapper"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v3
.end method


# virtual methods
.method public final A02()V
    .locals 67

    const-string v2, "Failed to load model: "

    const-string v8, "Failed to load executorch voltron module: "

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x56d77520

    const-string v0, "ShareSheetRankingMlEngineWrapper::warmModel"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    move-object/from16 v7, p0

    invoke-static {v7}, LX/0ldI;->A00(LX/0ldI;)LX/0MDc;

    move-result-object v0

    invoke-virtual {v0}, LX/0MDc;->A01()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v7}, LX/0ldI;->A00(LX/0ldI;)LX/0MDc;

    move-result-object v0

    invoke-virtual {v0}, LX/0MDc;->EJE()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-direct {v7}, LX/0ldI;->A01()Z

    move-result v0

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_5

    iget-object v0, v7, LX/0ldI;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x6f36139e

    goto/16 :goto_7

    :cond_1
    :try_start_1
    const-string v1, "ShareSheetRankingMlEngineWrapper::retryDownloadPrereqs"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x542831c

    invoke-static {v1, v0}, LX/06lw;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :cond_2
    :try_start_2
    iget-object v0, v7, LX/0ldI;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;->A01(LX/0lgM;)LX/0AhB;

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :try_start_3
    move-exception v4

    iget-object v0, v7, LX/0ldI;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0jb4;

    invoke-static {v7}, LX/0ldI;->A00(LX/0ldI;)LX/0MDc;

    move-result-object v1

    const-string v0, "ShareSheetRankingMlEngineWrapper.retryDownloadPrereqs.voltron"

    invoke-virtual {v3, v1, v0, v4}, LX/0jb4;->A00(LX/14xl;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    :try_start_4
    iget-object v0, v7, LX/0ldI;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NIz;

    invoke-static {v7}, LX/0ldI;->A00(LX/0ldI;)LX/0MDc;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0NIz;->A05(LX/14xl;)LX/0AhB;

    goto :goto_1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_1
    :try_start_5
    move-exception v4

    iget-object v0, v7, LX/0ldI;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0jb4;

    invoke-static {v7}, LX/0ldI;->A00(LX/0ldI;)LX/0MDc;

    move-result-object v1

    const-string v0, "ShareSheetRankingMlEngineWrapper.retryDownloadPrereqs.model"

    invoke-virtual {v3, v1, v0, v4}, LX/0jb4;->A00(LX/14xl;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_1
    :try_start_6
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x296f2d73

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_3
    invoke-direct {v7}, LX/0ldI;->A01()Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_0
    move-exception v1

    :try_start_7
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x4e077cc2    # 5.682751E8f

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_4
    throw v1

    :cond_5
    iget-object v0, v7, LX/0ldI;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0lgM;

    invoke-virtual {v4}, LX/0lgM;->A00()V

    const-string/jumbo v1, "use_case_name"

    iget-object v0, v7, LX/0ldI;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    const/16 v0, 0x42e

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0lgM;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "model_name"

    invoke-static {v7}, LX/0ldI;->A00(LX/0ldI;)LX/0MDc;

    move-result-object v0

    invoke-virtual {v0}, LX/0MDc;->Ci7()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0lgM;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "model_version"

    invoke-static {v7}, LX/0ldI;->A00(LX/0ldI;)LX/0MDc;

    move-result-object v0

    invoke-virtual {v0}, LX/0MDc;->Ci8()J

    move-result-wide v0

    invoke-virtual {v4, v3, v0, v1}, LX/0lgM;->A05(Ljava/lang/String;J)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    const-string v0, "load_executorch_start"

    invoke-virtual {v4, v0}, LX/0lgM;->A02(Ljava/lang/String;)V

    const-string v1, "ShareSheetRankingMlEngineWrapper.loadExecutorchVoltronModule"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x3f642955

    invoke-static {v1, v0}, LX/06lw;->A01(Ljava/lang/String;I)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :cond_6
    :try_start_9
    iget-object v0, v7, LX/0ldI;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;

    invoke-virtual {v0, v4}, Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;->A01(LX/0lgM;)LX/0AhB;

    move-result-object v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x2542192f

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_7
    iget-boolean v0, v1, LX/0AhB;->A02:Z
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    const-string v3, "ShareSheetRankingMlEngineWrapper"

    if-nez v0, :cond_9

    :try_start_b
    iget-object v0, v1, LX/0AhB;->A01:Ljava/lang/String;

    invoke-static {v8, v0, v3}, LX/025N;->A1A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_8

    const-string v0, "executorch_voltron_failed"

    :cond_8
    invoke-virtual {v4, v5, v0}, LX/0lgM;->A08(ZLjava/lang/String;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x62da4d0

    goto/16 :goto_7

    :cond_9
    :try_start_c
    const-string v0, "load_executorch_end"

    invoke-virtual {v4, v0}, LX/0lgM;->A02(Ljava/lang/String;)V

    const-string v0, "load_start"

    invoke-virtual {v4, v0}, LX/0lgM;->A02(Ljava/lang/String;)V

    const-string v1, "ShareSheetRankingMlEngineWrapper.loadModel"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x7efe85d9

    invoke-static {v1, v0}, LX/06lw;->A01(Ljava/lang/String;I)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :cond_a
    :try_start_d
    invoke-static {v7}, LX/0ldI;->A00(LX/0ldI;)LX/0MDc;

    move-result-object v0

    iget-object v0, v0, LX/0MDc;->A01:LX/14ze;

    invoke-static {v0}, LX/0136;->A08(LX/14ze;)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x810fc9002f59bfL

    invoke-static {v8, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_b

    iget-object v0, v7, LX/0ldI;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/13zw;

    check-cast v0, LX/0mew;

    iget-object v0, v0, LX/0mew;->A07:LX/13zx;

    invoke-interface {v0, v4}, LX/13zx;->GzC(LX/0lgM;)LX/0AhB;

    move-result-object v1

    goto :goto_2

    :cond_b
    iget-object v0, v7, LX/0ldI;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0c4k;

    invoke-static {v7}, LX/0ldI;->A00(LX/0ldI;)LX/0MDc;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/0c4k;->A00(LX/14xl;I)LX/0AhB;

    move-result-object v8

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-boolean v0, v8, LX/0AhB;->A02:Z

    invoke-static {v8, v1, v0}, LX/0951;->A0O(LX/0AhB;Ljava/lang/Object;Z)LX/0AhB;

    move-result-object v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :goto_2
    :try_start_e
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x6243c9c9

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_c
    const-string v0, "load_end"

    invoke-virtual {v4, v0}, LX/0lgM;->A02(Ljava/lang/String;)V

    iget-boolean v0, v1, LX/0AhB;->A02:Z

    if-nez v0, :cond_e

    iget-object v0, v1, LX/0AhB;->A01:Ljava/lang/String;

    invoke-static {v2, v0, v3}, LX/025N;->A1A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_d

    const/16 v0, 0x397

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :cond_d
    invoke-virtual {v4, v5, v0}, LX/0lgM;->A08(ZLjava/lang/String;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x304adc0f

    goto/16 :goto_7

    :cond_e
    :try_start_f
    iput-boolean v6, v7, LX/0ldI;->A0H:Z

    invoke-static {v7}, LX/0ldI;->A00(LX/0ldI;)LX/0MDc;

    move-result-object v0

    iget-object v0, v0, LX/0MDc;->A01:LX/14ze;

    invoke-static {v0}, LX/0136;->A08(LX/14ze;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810fc9003059c0L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_f

    const v1, -0x751b8908    # -2.2000352E-32f

    const-string v0, "ShareSheetRankingMlEngineWrapper::runPipelineWarmup"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_3
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :cond_f
    :try_start_10
    sget-object v0, Lcom/facebook/odin/model/OdinContext;->A05:Lcom/facebook/odin/model/OdinContext;

    const-string v10, "pipeline_warmup_dummy"

    const/16 v0, 0x1e

    new-instance v8, Lcom/facebook/odin/model/OdinContext;

    invoke-direct {v8, v10, v12, v12, v0}, Lcom/facebook/odin/model/OdinContext;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;I)V

    const/16 v3, 0x64

    invoke-static {v3}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v9

    const/4 v2, 0x0

    :cond_10
    const-wide/16 v0, 0x0

    invoke-static {v9, v0, v1}, LX/0254;->A1O(Ljava/util/AbstractCollection;D)V

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v3, :cond_10

    invoke-static {v7}, LX/0ldI;->A00(LX/0ldI;)LX/0MDc;

    move-result-object v2

    iget-object v2, v2, LX/0MDc;->A01:LX/14ze;

    invoke-static {v2}, LX/0136;->A08(LX/14ze;)LX/0Zfn;

    move-result-object v11

    const-wide v2, 0x830fc900180636L

    invoke-static {v11, v2, v3}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0LGb;->A01(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v57

    const-string v49, "0"

    sget-object v56, LX/06cy;->A00:LX/06cy;

    new-instance v11, LX/08NN;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move-object/from16 v35, v12

    move-object/from16 v36, v12

    move-object/from16 v37, v12

    move-object/from16 v38, v12

    move-object/from16 v39, v12

    move-object/from16 v40, v12

    move-object/from16 v41, v12

    move-object/from16 v42, v12

    move-object/from16 v43, v12

    move-object/from16 v44, v12

    move-object/from16 v45, v12

    move-object/from16 v46, v12

    move-object/from16 v47, v12

    move-object/from16 v48, v12

    move-object/from16 v50, v49

    move-object/from16 v51, v49

    move-object/from16 v52, v10

    move-object/from16 v53, v9

    move-object/from16 v54, v9

    move-object/from16 v55, v12

    move-wide/from16 v58, v0

    move-wide/from16 v60, v0

    move/from16 v62, v5

    move/from16 v63, v5

    move/from16 v64, v5

    move/from16 v65, v5

    move/from16 v66, v5

    invoke-direct/range {v11 .. v66}, LX/08NN;-><init>(LX/084E;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;DDIIIIZ)V

    iget-object v0, v7, LX/0ldI;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/13zw;

    invoke-static {v8, v11}, LX/0959;->A0t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/13zw;->Fyi(Ljava/util/List;)LX/0AhB;

    goto :goto_3
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_2
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :catchall_1
    :try_start_11
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x7f826b82

    goto :goto_4

    :catch_2
    :goto_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x514a8753

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_11
    invoke-virtual {v4, v6, v12}, LX/0lgM;->A08(ZLjava/lang/String;)V

    goto :goto_5
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_3
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :catchall_2
    move-exception v1

    :try_start_12
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x6bb426bf

    goto :goto_4
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_3
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :catchall_3
    move-exception v1

    :try_start_13
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x749e46c7

    :goto_4
    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_12
    throw v1
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_3
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :catch_3
    move-exception v3

    :try_start_14
    invoke-static {v4, v3}, LX/0949;->A1W(LX/0lgM;Ljava/lang/Throwable;)V

    iget-object v0, v7, LX/0ldI;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jb4;

    const-string v1, "ShareSheetRankingMlEngineWrapper.warmModel"

    invoke-static {v7}, LX/0ldI;->A00(LX/0ldI;)LX/0MDc;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v3}, LX/0jb4;->A00(LX/14xl;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    :goto_5
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x4a4ef13

    goto :goto_7

    :cond_13
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x6d321b72

    goto :goto_7

    :goto_6
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x4df84992    # 5.206964E8f

    :goto_7
    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_14
    return-void

    :catchall_4
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x56691aeb

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_15
    throw v1
.end method
