.class public final LX/0TDo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0RRM;


# direct methods
.method public static final A00(Landroid/content/Context;)Z
    .locals 1

    instance-of v0, p0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v0

    invoke-virtual {v0}, LX/00gy;->A11()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/core/app/ComponentActivity;->A00:LX/00mk;

    invoke-static {v0}, LX/020P;->A1V(LX/00ma;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A01(Landroid/content/Context;LX/0TDo;Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;LX/0DJj;LX/09kV;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)Z
    .locals 21

    move-object/from16 v6, p2

    iget-boolean v0, v6, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;->A08:Z

    if-eqz v0, :cond_2

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v2, 0x1

    move-object/from16 v8, p1

    move-object/from16 v9, p3

    move-object/from16 v5, p6

    if-eq v4, v0, :cond_1

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v4, v3, :cond_4

    if-eqz p7, :cond_4

    iget-object v1, v6, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;->A03:Ljava/lang/String;

    const-string v0, "ROW"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_4

    :goto_1
    invoke-virtual {v9, v6}, LX/0DJj;->A01(Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;)V

    :cond_0
    iget-object v0, v8, LX/0TDo;->A01:LX/0RRM;

    invoke-virtual {v0}, LX/0RRM;->A00()V

    invoke-static {v2, v5}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    return v2

    :cond_1
    if-eqz p7, :cond_0

    goto :goto_1

    :cond_2
    iget-object v0, v6, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;->A05:Ljava/util/Date;

    if-nez v0, :cond_3

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    if-ne v4, v3, :cond_9

    iget-object v0, v6, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;->A01:Lcom/meta/metaai/shared/consentnux/data/MAITextWithEntitiesModel;

    if-eqz v0, :cond_9

    invoke-virtual {v9, v6}, LX/0DJj;->A01(Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;)V

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v1

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v4

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v12

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v7

    const/4 v11, 0x5

    new-instance v0, LX/0pAs;

    move-object/from16 v3, p0

    move-object v10, v0

    move-object v13, v5

    move-object v14, v3

    move-object v15, v8

    move-object/from16 v16, v9

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    invoke-direct/range {v10 .. v18}, LX/0pAs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p7, :cond_5

    instance-of v5, v3, Landroidx/fragment/app/FragmentActivity;

    if-eqz v5, :cond_5

    const/4 v5, 0x2

    new-instance v6, LX/0ZPk;

    invoke-direct {v6, v5, v0, v1}, LX/0ZPk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, v7, LX/06lq;->A00:Ljava/lang/Object;

    move-object v5, v3

    check-cast v5, Landroidx/core/app/ComponentActivity;

    iget-object v5, v5, Landroidx/core/app/ComponentActivity;->A00:LX/00mk;

    invoke-virtual {v5, v6}, LX/00ma;->A05(LX/000E;)V

    :cond_5
    iget-object v5, v8, LX/0TDo;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0SIJ;->A00(Landroid/content/Context;)LX/0PCE;

    move-result-object p2

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v6, p5

    invoke-static {v6}, LX/0PPs;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v10, 0x0

    const-string/jumbo p0, "ig_direct_meta_ai_unified_nux"

    sget-object v9, LX/0LJF;->A06:LX/0LJF;

    new-instance v8, Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    move-object v11, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    invoke-direct/range {v8 .. v22}, Lcom/meta/metaai/shared/model/MetaAILoggingParams;-><init>(LX/0LJF;LX/0Y4A;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v7

    sparse-switch v7, :sswitch_data_0

    :cond_6
    :goto_2
    const/16 p0, 0x0

    :goto_3
    new-instance v7, LX/0LKW;

    move-object/from16 p1, v5

    move-object/from16 p3, v8

    move-object/from16 p6, v10

    move-object/from16 v20, v7

    invoke-direct/range {v20 .. v27}, LX/0LKW;-><init>(LX/0LMK;LX/06bz;LX/0PCE;Lcom/meta/metaai/shared/model/MetaAILoggingParams;LX/09kV;Ljava/lang/String;Ljava/lang/String;)V

    const/16 p3, 0x6

    new-instance v9, LX/0ozK;

    move-object/from16 p2, v9

    move-object/from16 p4, v1

    move-object/from16 p5, v4

    move-object/from16 p6, v0

    invoke-direct/range {p2 .. p7}, LX/0ozK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const/16 v5, 0xaa

    new-instance v8, LX/0ofI;

    invoke-direct {v8, v0, v5}, LX/0ofI;-><init>(Ljava/lang/Object;I)V

    if-eqz p7, :cond_7

    const/16 v6, 0x9

    new-instance v5, LX/0ooo;

    invoke-direct {v5, v6, v0, v4, v1}, LX/0ooo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    invoke-static {v3, v7, v8, v5, v9}, LX/0SIJ;->A01(Landroid/content/Context;LX/0LKW;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return v2

    :cond_7
    const/4 v5, 0x0

    goto :goto_4

    :sswitch_0
    const-string v7, "IGD__INBOX__THREAD_LIST"

    goto :goto_5

    :sswitch_1
    const-string v7, "IGD__INBOX__UNIVERSAL_SEARCH__VOICE_BUTTON"

    goto :goto_5

    :sswitch_2
    const-string v7, "IG__SEARCH__SERP__HCM"

    goto :goto_5

    :sswitch_3
    const-string v7, "IGD__THREAD__NEW_THREAD"

    :goto_5
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_8

    goto :goto_2

    :sswitch_4
    const-string v7, "IGD__PROJECTS_AI_COACH"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    :cond_8
    sget-object p0, LX/0LMK;->A03:LX/0LMK;

    goto :goto_3

    :cond_9
    const/4 v2, 0x0

    return v2

    :sswitch_data_0
    .sparse-switch
        -0x6e39370d -> :sswitch_0
        -0x62a3c4be -> :sswitch_4
        -0x5a070f25 -> :sswitch_1
        0x46ed447c -> :sswitch_2
        0x76cc1859 -> :sswitch_3
    .end sparse-switch
.end method


# virtual methods
.method public final A02(Landroid/content/Context;LX/09kV;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07mo;Z)V
    .locals 23

    const/4 v4, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    move-object/from16 v12, p4

    move-object/from16 v13, p5

    move/from16 v14, p6

    if-eqz p6, :cond_2

    invoke-static {v13}, LX/0R3X;->A08(LX/07mo;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/0TDo;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    invoke-interface {v12, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    move-object/from16 v7, p0

    iget-object v3, v7, LX/0TDo;->A01:LX/0RRM;

    iget-object v2, v3, LX/0RRM;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v1, v3, LX/0RRM;->A00:Z

    const/4 v0, 0x0

    if-nez v1, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0RRM;->A00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v2

    if-nez v0, :cond_4

    if-eqz p6, :cond_1

    goto :goto_0

    :cond_4
    iget-object v0, v7, LX/0TDo;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v8, LX/0DJj;

    invoke-direct {v8, v0}, LX/0DJj;-><init>(LX/06bz;)V

    :try_start_1
    invoke-virtual {v8}, LX/0DJj;->A00()Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;

    move-result-object v17

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    if-eqz v17, :cond_5

    move-object v15, v6

    move-object/from16 v16, v7

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move-object/from16 v21, v12

    move/from16 v22, v14

    invoke-static/range {v15 .. v22}, LX/0TDo;->A01(Landroid/content/Context;LX/0TDo;Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;LX/0DJj;LX/09kV;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_5
    const/4 v11, 0x0

    const v0, 0x579dab6d

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0S1W;

    move-result-object v0

    new-instance v5, LX/0fqO;

    invoke-direct/range {v5 .. v14}, LX/0fqO;-><init>(Landroid/content/Context;LX/0TDo;LX/0DJj;LX/09kV;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;LX/07mo;Z)V

    invoke-static {v5, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :catch_0
    move-exception v2

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "UnifiedMetaAiNuxLauncher: failed to fetch or show consent NUX"

    invoke-static {v1, v0, v2}, LX/01J3;->A18(LX/06dv;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v7, LX/0TDo;->A01:LX/0RRM;

    invoke-virtual {v0}, LX/0RRM;->A00()V

    invoke-static {v4, v12}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
