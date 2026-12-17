.class public final LX/0EfU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A02:LX/14dz;

.field public A03:LX/14dz;

.field public A04:LX/14dz;

.field public A05:LX/14dz;

.field public A06:LX/14dz;

.field public A07:LX/14dz;

.field public A08:LX/14dz;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:LX/10AB;

.field public A0G:LX/10AB;

.field public volatile A0H:Z


# direct methods
.method public static A00(LX/0EfU;)LX/0Fxz;
    .locals 0

    iget-object p0, p0, LX/0EfU;->A02:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Fxz;

    return-object p0
.end method

.method private final A01()Z
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, p0, LX/0EfU;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FMz;

    invoke-static {p0}, LX/0EfU;->A00(LX/0EfU;)LX/0Fxz;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0FMz;->A02:LX/07rn;

    invoke-static {v1, v0}, LX/0EjU;->A01(LX/0Ndk;LX/07rn;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v1}, LX/0137;->A1X(Ljava/lang/String;)Z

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

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v3
.end method


# virtual methods
.method public final A02()V
    .locals 67

    const-string v5, "Failed to load model: "

    const-string v8, "Failed to load executorch voltron module: "

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x56d77520

    const-string v0, "ShareSheetRankingMlEngineWrapper::warmModel"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    move-object/from16 v4, p0

    invoke-static {v4}, LX/0EfU;->A00(LX/0EfU;)LX/0Fxz;

    move-result-object v0

    invoke-virtual {v0}, LX/0Fxz;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v4}, LX/0EfU;->A00(LX/0EfU;)LX/0Fxz;

    move-result-object v0

    invoke-virtual {v0}, LX/0Fxz;->E3u()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-direct {v4}, LX/0EfU;->A01()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_5

    iget-object v0, v4, LX/0EfU;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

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

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :cond_2
    :try_start_2
    iget-object v0, v4, LX/0EfU;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;->A00(LX/0hJo;)LX/06H4;

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :try_start_3
    move-exception v6

    iget-object v0, v4, LX/0EfU;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DMk;

    invoke-static {v4}, LX/0EfU;->A00(LX/0EfU;)LX/0Fxz;

    move-result-object v1

    const-string v0, "ShareSheetRankingMlEngineWrapper.retryDownloadPrereqs.voltron"

    invoke-virtual {v2, v1, v0, v6}, LX/0DMk;->A00(LX/0Ndk;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    :try_start_4
    iget-object v0, v4, LX/0EfU;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FMz;

    invoke-static {v4}, LX/0EfU;->A00(LX/0EfU;)LX/0Fxz;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0FMz;->A05(LX/0Ndk;)LX/06H4;

    goto :goto_1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_1
    :try_start_5
    move-exception v6

    iget-object v0, v4, LX/0EfU;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DMk;

    invoke-static {v4}, LX/0EfU;->A00(LX/0EfU;)LX/0Fxz;

    move-result-object v1

    const-string v0, "ShareSheetRankingMlEngineWrapper.retryDownloadPrereqs.model"

    invoke-virtual {v2, v1, v0, v6}, LX/0DMk;->A00(LX/0Ndk;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_1
    :try_start_6
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x296f2d73

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_3
    invoke-direct {v4}, LX/0EfU;->A01()Z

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

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_4
    throw v1

    :cond_5
    iget-object v0, v4, LX/0EfU;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0hJo;

    invoke-virtual {v2}, LX/0hJo;->A00()V

    const-string v1, "use_case_name"

    iget-object v0, v4, LX/0EfU;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    const-string v0, "ig_odss_sharesheet_ranking"

    invoke-virtual {v2, v1, v0}, LX/0hJo;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "model_name"

    invoke-static {v4}, LX/0EfU;->A00(LX/0EfU;)LX/0Fxz;

    move-result-object v0

    invoke-virtual {v0}, LX/0Fxz;->CQW()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0hJo;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "model_version"

    invoke-static {v4}, LX/0EfU;->A00(LX/0EfU;)LX/0Fxz;

    move-result-object v0

    invoke-virtual {v0}, LX/0Fxz;->CQX()J

    move-result-wide v0

    invoke-virtual {v2, v6, v0, v1}, LX/0hJo;->A05(Ljava/lang/String;J)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    const-string v0, "load_executorch_start"

    invoke-virtual {v2, v0}, LX/0hJo;->A02(Ljava/lang/String;)V

    const-string v1, "ShareSheetRankingMlEngineWrapper.loadExecutorchVoltronModule"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x3f642955

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :cond_6
    :try_start_9
    iget-object v0, v4, LX/0EfU;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;

    invoke-virtual {v0, v2}, Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;->A00(LX/0hJo;)LX/06H4;

    move-result-object v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x2542192f

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_7
    iget-boolean v0, v1, LX/06H4;->A02:Z
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    const-string v6, "ShareSheetRankingMlEngineWrapper"

    if-nez v0, :cond_9

    :try_start_b
    iget-object v1, v1, LX/06H4;->A01:Ljava/lang/String;

    invoke-static {v8, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v1, :cond_8

    const-string v1, "executorch_voltron_failed"

    :cond_8
    invoke-virtual {v2, v7, v1}, LX/0hJo;->A08(ZLjava/lang/String;)V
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

    invoke-virtual {v2, v0}, LX/0hJo;->A02(Ljava/lang/String;)V

    const-string v0, "load_start"

    invoke-virtual {v2, v0}, LX/0hJo;->A02(Ljava/lang/String;)V

    const-string v1, "ShareSheetRankingMlEngineWrapper.loadModel"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x7efe85d9

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :cond_a
    :try_start_d
    iget-object v0, v4, LX/0EfU;->A02:LX/14dz;

    invoke-static {v0}, LX/0Fxz;->A01(LX/14dz;)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x810fa6002f5902L

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_b

    iget-object v0, v4, LX/0EfU;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ndf;

    check-cast v0, LX/0Fzv;

    iget-object v0, v0, LX/0Fzv;->A07:LX/0Ndh;

    invoke-interface {v0, v2}, LX/0Ndh;->GlZ(LX/0hJo;)LX/06H4;

    move-result-object v1

    goto :goto_2

    :cond_b
    iget-object v0, v4, LX/0EfU;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BFY;

    invoke-static {v4}, LX/0EfU;->A00(LX/0EfU;)LX/0Fxz;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, LX/0BFY;->A00(LX/0Ndk;I)LX/06H4;

    move-result-object v8

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-boolean v0, v8, LX/06H4;->A02:Z

    invoke-static {v8, v1, v0}, LX/0179;->A04(LX/06H4;Ljava/lang/Object;Z)LX/06H4;

    move-result-object v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :goto_2
    :try_start_e
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x6243c9c9

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_c
    const-string v0, "load_end"

    invoke-virtual {v2, v0}, LX/0hJo;->A02(Ljava/lang/String;)V

    iget-boolean v0, v1, LX/06H4;->A02:Z

    if-nez v0, :cond_e

    iget-object v1, v1, LX/06H4;->A01:Ljava/lang/String;

    invoke-static {v5, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v1, :cond_d

    const/16 v0, 0x51e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    :cond_d
    invoke-virtual {v2, v7, v1}, LX/0hJo;->A08(ZLjava/lang/String;)V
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
    iput-boolean v3, v4, LX/0EfU;->A0H:Z

    iget-object v0, v4, LX/0EfU;->A02:LX/14dz;

    invoke-static {v0}, LX/0Fxz;->A01(LX/14dz;)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x810fa600305903L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_f

    const v1, -0x751b8908    # -2.2000352E-32f

    const-string v0, "ShareSheetRankingMlEngineWrapper::runPipelineWarmup"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_3
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :cond_f
    :try_start_10
    sget-object v0, Lcom/facebook/odin/model/OdinContext;->A06:[LX/14dz;

    const-string v10, "pipeline_warmup_dummy"

    const/16 v0, 0x1e

    new-instance v8, Lcom/facebook/odin/model/OdinContext;

    invoke-direct {v8, v10, v12, v12, v0}, Lcom/facebook/odin/model/OdinContext;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;I)V

    const/16 v6, 0x64

    invoke-static {v6}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v9

    const/4 v5, 0x0

    :cond_10
    const-wide/16 v0, 0x0

    invoke-static {v9, v0, v1}, LX/0179;->A1W(Ljava/util/AbstractCollection;D)V

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v6, :cond_10

    iget-object v5, v4, LX/0EfU;->A02:LX/14dz;

    invoke-static {v5}, LX/0Fxz;->A01(LX/14dz;)LX/0BAI;

    move-result-object v11

    const-wide v5, 0x830fa600180612L

    invoke-static {v11, v5, v6}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0EmT;->A01(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v57

    const-string v49, "0"

    sget-object v56, LX/06cw;->A00:LX/06cw;

    new-instance v11, LX/06SV;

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

    move/from16 v62, v7

    move/from16 v63, v7

    move/from16 v64, v7

    move/from16 v65, v7

    move/from16 v66, v7

    invoke-direct/range {v11 .. v66}, LX/06SV;-><init>(LX/05Z7;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;DDIIIIZ)V

    iget-object v0, v4, LX/0EfU;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ndf;

    invoke-static {v8, v11}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Ndf;->Fk3(Ljava/util/List;)LX/06H4;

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

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_11
    invoke-virtual {v2, v3, v12}, LX/0hJo;->A08(ZLjava/lang/String;)V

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
    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_12
    throw v1
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_3
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :catch_3
    move-exception v3

    :try_start_14
    invoke-static {v2, v3}, LX/0141;->A1K(LX/0hJo;Ljava/lang/Throwable;)V

    iget-object v0, v4, LX/0EfU;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DMk;

    const-string v1, "ShareSheetRankingMlEngineWrapper.warmModel"

    invoke-static {v4}, LX/0EfU;->A00(LX/0EfU;)LX/0Fxz;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v3}, LX/0DMk;->A00(LX/0Ndk;Ljava/lang/String;Ljava/lang/Throwable;)V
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
    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_14
    return-void

    :catchall_4
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x56691aeb

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_15
    throw v1
.end method
