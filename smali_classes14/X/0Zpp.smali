.class public final LX/0Zpp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0XhF;


# direct methods
.method public static final A00(LX/0Zpp;Ljava/lang/Exception;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    sget-object v3, LX/06dz;->A01:LX/06dz;

    const-string v2, "UnifiedMetaAiNuxLauncher: failed to fetch or show consent NUX"

    const/4 v1, 0x0

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v3, v0, v2, p1}, LX/0881;->A1I(LX/06dz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0Zpp;->A01:LX/0XhF;

    invoke-virtual {v0}, LX/0XhF;->A00()V

    invoke-static {v1, p2}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final A01(Landroid/content/Context;)Z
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

    invoke-static {p0}, LX/0179;->A1T(Landroidx/fragment/app/FragmentActivity;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/core/app/ComponentActivity;->A00:LX/00lw;

    invoke-static {v0}, LX/0881;->A1a(LX/00ll;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A02(Landroid/content/Context;LX/0Zpp;Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;LX/0XmS;LX/0DFy;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)Z
    .locals 22

    move-object/from16 v6, p2

    iget-boolean v0, v6, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;->A08:Z

    if-eqz v0, :cond_2

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v3, 0x1

    move-object/from16 v8, p1

    move-object/from16 v9, p3

    move-object/from16 v5, p6

    if-eq v4, v0, :cond_1

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v4, v2, :cond_4

    if-eqz p7, :cond_4

    iget-object v1, v6, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;->A03:Ljava/lang/String;

    const-string v0, "ROW"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_4

    :goto_1
    invoke-virtual {v9, v6}, LX/0XmS;->A01(Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;)V

    :cond_0
    iget-object v0, v8, LX/0Zpp;->A01:LX/0XhF;

    invoke-virtual {v0}, LX/0XhF;->A00()V

    invoke-static {v3, v5}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return v3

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
    if-ne v4, v2, :cond_9

    iget-object v0, v6, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;->A01:Lcom/meta/metaai/shared/consentnux/data/MAITextWithEntitiesModel;

    if-eqz v0, :cond_9

    invoke-virtual {v9, v6}, LX/0XmS;->A01(Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;)V

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v2

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v1

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v12

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v7

    const/4 v11, 0x6

    new-instance v0, LX/0kaq;

    move-object/from16 v4, p0

    move-object v10, v0

    move-object v13, v5

    move-object v14, v4

    move-object v15, v8

    move-object/from16 v16, v9

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    invoke-direct/range {v10 .. v18}, LX/0kaq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p7, :cond_5

    instance-of v5, v4, Landroidx/fragment/app/FragmentActivity;

    if-eqz v5, :cond_5

    const/4 v5, 0x0

    new-instance v6, LX/0adh;

    invoke-direct {v6, v5, v0, v2}, LX/0adh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, v7, LX/06lx;->A00:Ljava/lang/Object;

    move-object v5, v4

    check-cast v5, Landroidx/core/app/ComponentActivity;

    iget-object v5, v5, Landroidx/core/app/ComponentActivity;->A00:LX/00lw;

    invoke-virtual {v5, v6}, LX/00ll;->A05(LX/000E;)V

    :cond_5
    iget-object v5, v8, LX/0Zpp;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0YPz;->A00(Landroid/content/Context;)LX/0UJc;

    move-result-object p2

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v13

    move-object/from16 v6, p5

    invoke-static {v6}, LX/0UmE;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v11, 0x0

    const-string p0, "ig_direct_meta_ai_unified_nux"

    sget-object v10, LX/0Dui;->A06:LX/0Dui;

    new-instance v9, Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    move-object v12, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    invoke-direct/range {v9 .. v23}, Lcom/meta/metaai/shared/model/MetaAILoggingParams;-><init>(LX/0Dui;LX/0dlt;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v7

    sparse-switch v7, :sswitch_data_0

    :cond_6
    :goto_2
    const/16 p0, 0x0

    :goto_3
    new-instance v8, LX/0YjD;

    move-object/from16 p1, v5

    move-object/from16 p3, v9

    move-object/from16 p6, v11

    move-object/from16 v21, v8

    invoke-direct/range {v21 .. v28}, LX/0YjD;-><init>(LX/0a4Z;LX/06ca;LX/0UJc;Lcom/meta/metaai/shared/model/MetaAILoggingParams;LX/0DFy;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, LX/0jco;

    move-object/from16 p2, v9

    move/from16 p3, v3

    move-object/from16 p4, v0

    move-object/from16 p5, v2

    move-object/from16 p6, v1

    invoke-direct/range {p2 .. p7}, LX/0jco;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const/16 v5, 0x55

    new-instance v7, LX/0heP;

    invoke-direct {v7, v0, v5}, LX/0heP;-><init>(Ljava/lang/Object;I)V

    if-eqz p7, :cond_7

    const/16 v6, 0x1e

    new-instance v5, LX/0iko;

    invoke-direct {v5, v6, v2, v0, v1}, LX/0iko;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    invoke-static {v4, v8, v7, v5, v9}, LX/0YPz;->A01(Landroid/content/Context;LX/0YjD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return v3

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
    sget-object p0, LX/0a4Z;->A03:LX/0a4Z;

    goto :goto_3

    :cond_9
    const/4 v3, 0x0

    return v3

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
.method public final A03(Landroid/content/Context;LX/0DFy;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07to;Z)V
    .locals 23

    const/4 v0, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    move-object/from16 v10, p4

    move-object/from16 v5, p5

    move/from16 v14, p6

    if-eqz p6, :cond_2

    invoke-static {v5}, LX/0547;->A08(LX/07to;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/0Zpp;->A01(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    invoke-interface {v10, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    move-object/from16 v8, p0

    iget-object v3, v8, LX/0Zpp;->A01:LX/0XhF;

    iget-object v2, v3, LX/0XhF;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v1, v3, LX/0XhF;->A00:Z

    const/4 v0, 0x0

    if-nez v1, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0XhF;->A00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v2

    if-nez v0, :cond_4

    if-eqz p6, :cond_1

    goto :goto_0

    :cond_4
    iget-object v0, v8, LX/0Zpp;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v9, LX/0XmS;

    invoke-direct {v9, v0}, LX/0XmS;-><init>(LX/06ca;)V

    :try_start_1
    invoke-virtual {v9}, LX/0XmS;->A00()Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;

    move-result-object v17

    move-object/from16 v7, p2

    move-object/from16 v11, p3

    if-eqz v17, :cond_5

    move-object v15, v6

    move-object/from16 v16, v8

    move-object/from16 v18, v9

    move-object/from16 v19, v7

    move-object/from16 v20, v11

    move-object/from16 v21, v10

    move/from16 v22, v14

    invoke-static/range {v15 .. v22}, LX/0Zpp;->A02(Landroid/content/Context;LX/0Zpp;Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;LX/0XmS;LX/0DFy;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_5
    const/4 v12, 0x0

    const v0, 0x579dab6d

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0FF3;

    move-result-object v0

    const/4 v13, 0x1

    new-instance v4, LX/06tg;

    invoke-direct/range {v4 .. v14}, LX/06tg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;IZ)V

    invoke-static {v4, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void

    :catch_0
    move-exception v0

    invoke-static {v8, v0, v10}, LX/0Zpp;->A00(LX/0Zpp;Ljava/lang/Exception;Lkotlin/jvm/functions/Function1;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
