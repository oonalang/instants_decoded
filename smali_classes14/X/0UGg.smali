.class public final LX/0UGg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/View;

.field public A02:Landroid/widget/ImageView;

.field public A03:LX/0D7a;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0FfU;

.field public A06:Linstagram/features/direct/fragment/writewithai/RewriteTextBubbleViewPager;

.field public A07:LX/0Zyj;


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v2, p0, LX/0UGg;->A06:Linstagram/features/direct/fragment/writewithai/RewriteTextBubbleViewPager;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0UGg;->A03:LX/0D7a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0D7a;->stop()V

    :cond_0
    iget-object v1, p0, LX/0UGg;->A02:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    const v0, -0x17de7853

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_1
    const v0, 0x1b93bb8c

    invoke-static {v2, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    :cond_2
    return-void
.end method

.method public final A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V
    .locals 93

    move-object/from16 v2, p2

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object/from16 v7, p4

    invoke-static {v7}, LX/0423;->A0u(Ljava/lang/Object;)V

    const v1, 0x34017

    move-object/from16 v0, p0

    iget-object v6, v0, LX/0UGg;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v1}, LX/0myR;->A00(LX/06ca;I)LX/0OlD;

    move-result-object v11

    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v3, 0x83049f00020207L

    invoke-static {v5, v3, v4}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v3, 0x83049f00010206L

    invoke-static {v6, v3, v4}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, p1

    if-eqz p1, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_2

    const/16 v26, 0xfff

    const/4 v13, 0x0

    const/16 v27, 0x8b

    new-instance v12, LX/06ij;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    invoke-direct/range {v12 .. v27}, LX/06ij;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    iget-object v8, v0, LX/0UGg;->A05:LX/0FfU;

    if-eqz p7, :cond_3

    const-string v6, "custom"

    invoke-virtual {v8, v6}, LX/0FfU;->A01(Ljava/lang/String;)V

    const-string v6, "custom_modifier"

    invoke-virtual {v12, v6, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/16 v89, -0x1

    sget-object v9, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00Gf;

    const-string/jumbo v10, "write_with_ai"

    invoke-virtual {v9}, LX/00Gf;->A02()LX/00Jr;

    move-result-object v8

    invoke-virtual {v12}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/00Jr;

    move-result-object v6

    invoke-virtual {v8, v6, v10}, LX/00Jr;->A0E(LX/00Kf;Ljava/lang/String;)V

    const/16 v91, 0x7ff

    const/16 v92, 0x7f

    new-instance v12, LX/06ij;

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move-object/from16 v36, v13

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    move-object/from16 v40, v13

    move-object/from16 v41, v13

    move-object/from16 v42, v13

    move-object/from16 v43, v13

    move-object/from16 v44, v13

    move-object/from16 v45, v13

    move-object/from16 v46, v13

    move-object/from16 v47, v13

    move-object/from16 v48, v13

    move-object/from16 v49, v13

    move-object/from16 v50, v13

    move-object/from16 v51, v13

    move-object/from16 v52, v13

    move-object/from16 v53, v13

    move-object/from16 v54, v13

    move-object/from16 v55, v13

    move-object/from16 v56, v13

    move-object/from16 v57, v13

    move-object/from16 v58, v13

    move-object/from16 v59, v13

    move-object/from16 v60, v13

    move-object/from16 v61, v13

    move-object/from16 v62, v13

    move-object/from16 v63, v13

    move-object/from16 v64, v13

    move-object/from16 v65, v13

    move-object/from16 v66, v13

    move-object/from16 v67, v13

    move-object/from16 v68, v13

    move-object/from16 v69, v13

    move-object/from16 v70, v13

    move-object/from16 v71, v13

    move-object/from16 v72, v13

    move-object/from16 v73, v13

    move-object/from16 v74, v13

    move-object/from16 v75, v13

    move-object/from16 v76, v13

    move-object/from16 v77, v13

    move-object/from16 v78, v13

    move-object/from16 v79, v13

    move-object/from16 v80, v13

    move-object/from16 v81, v13

    move-object/from16 v82, v13

    move-object/from16 v83, v13

    move-object/from16 v84, v13

    move-object/from16 v85, v13

    move-object/from16 v86, v13

    move-object/from16 v87, v13

    move-object/from16 v88, v13

    move/from16 v90, v89

    invoke-direct/range {v12 .. v92}, LX/06ij;-><init>(LX/0D9P;LX/0D9R;LX/0D9q;LX/0D9u;LX/0D9v;LX/0D9w;LX/0DJG;LX/0DKC;LX/0DOI;LX/0DPD;LX/0DQ4;LX/0DQB;LX/0DQC;LX/0DQD;LX/0DQG;LX/0DQH;LX/0DQa;LX/0DQc;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;IIII)V

    const-string v10, "IGD__THREAD__WRITE_WITH_AI"

    const-string v6, "entrypoint"

    invoke-virtual {v12, v6, v10}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "bot_chat_type"

    invoke-static {v9, v13, v6}, LX/0019;->A0F(LX/00Gf;Ljava/lang/Object;Ljava/lang/String;)LX/00Jr;

    move-result-object v9

    move-object/from16 v6, p3

    invoke-static {v9, v6, v7}, LX/0898;->A0Z(LX/00Jr;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v7, "log_data"

    invoke-static {v9, v12, v7}, LX/0091;->A1M(LX/00Kf;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v9

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v7

    const-string v10, "metagen_key"

    invoke-virtual {v9, v10, v4}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "agent_id"

    invoke-virtual {v9, v4, v5}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "content"

    invoke-virtual {v9, v4, v3}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "USER"

    const-string v4, "role"

    invoke-virtual {v9, v4, v5}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "plugin_request_options"

    iget-object v4, v9, LX/06ih;->A00:LX/06ij;

    invoke-static {v8, v4, v5}, LX/0091;->A1M(LX/00Kf;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v4, "runtime_params"

    invoke-static {v12, v9, v4}, LX/0174;->A0C(Lcom/facebook/graphql/calls/GraphQlCallInput;LX/06ih;Ljava/lang/String;)LX/06gp;

    move-result-object v12

    iget-object v4, v9, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v16

    iget-object v4, v7, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v17

    sget-object v18, LX/0hbG;->A00:LX/0hbG;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v15

    const-string v13, "IGWriteWithAIQuery"

    const-string/jumbo v14, "xfb_genai_platform_agent_sync_chat"

    invoke-static/range {v12 .. v18}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v7

    iget-object v8, v0, LX/0UGg;->A06:Linstagram/features/direct/fragment/writewithai/RewriteTextBubbleViewPager;

    if-eqz v8, :cond_1

    iget-object v5, v0, LX/0UGg;->A02:Landroid/widget/ImageView;

    if-eqz v5, :cond_0

    const v4, -0x73c469bd

    invoke-static {v5, v1, v4}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_0
    const v1, 0x4eeac547

    invoke-static {v8, v1}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v1, v0, LX/0UGg;->A03:LX/0D7a;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0D7a;->G9X()LX/0fzm;

    invoke-virtual {v1}, LX/0D7a;->Fxh()V

    :cond_1
    invoke-static {v11}, LX/0141;->A0j(LX/0OlD;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06gy;

    const/16 v17, 0x2

    new-instance v4, LX/0orC;

    move-object/from16 v9, p5

    move-object/from16 v8, p6

    move-object v10, v4

    move-object v11, v0

    move-object v12, v8

    move-object v13, v9

    move-object v14, v3

    move-object v15, v2

    move-object/from16 v16, v6

    invoke-direct/range {v10 .. v17}, LX/0orC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x6

    new-instance v2, LX/0LyY;

    invoke-direct {v2, v1, v9, v0, v8}, LX/0LyY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x4e7afe22

    new-instance v0, LX/0TaY;

    invoke-direct {v0, v1}, LX/0TaY;-><init>(I)V

    invoke-interface {v5, v2, v4, v7, v0}, LX/06gy;->BBh(LX/04oa;LX/04oA;LX/06ed;Ljava/util/concurrent/Executor;)LX/02fy;

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v8, v2}, LX/0FfU;->A01(Ljava/lang/String;)V

    iget-object v6, v0, LX/0UGg;->A07:LX/0Zyj;

    invoke-virtual {v6}, LX/0Zyj;->A02()Ljava/util/Map;

    move-result-object v6

    invoke-static {v2, v6}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    const-string v6, "modifier_type"

    invoke-virtual {v12, v6, v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method
