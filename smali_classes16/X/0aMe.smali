.class public final LX/0aMe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/View;

.field public A02:Landroid/widget/ImageView;

.field public A03:LX/0G6g;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0NPr;

.field public A06:Linstagram/features/direct/fragment/writewithai/RewriteTextBubbleViewPager;

.field public A07:LX/0RMx;


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v2, p0, LX/0aMe;->A06:Linstagram/features/direct/fragment/writewithai/RewriteTextBubbleViewPager;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0aMe;->A03:LX/0G6g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0G6g;->stop()V

    :cond_0
    iget-object v1, p0, LX/0aMe;->A02:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    const v0, -0x17de7853

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_1
    const v0, 0x1b93bb8c

    invoke-static {v2, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_2
    return-void
.end method

.method public final A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V
    .locals 94

    move-object/from16 v2, p2

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v8, p4

    invoke-static {v8}, LX/0996;->A0d(Ljava/lang/Object;)V

    const v1, 0x38092

    move-object/from16 v0, p0

    iget-object v7, v0, LX/0aMe;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v1}, LX/0mv0;->A00(LX/06bz;I)LX/0Ylh;

    move-result-object v6

    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x830498000201fdL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v7, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v3, 0x830498000101fcL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    if-eqz p1, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_2

    const/16 v27, 0xfff

    const/4 v14, 0x0

    const/16 v28, 0x8f

    new-instance v13, LX/06ie;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    invoke-direct/range {v13 .. v28}, LX/06ie;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    iget-object v9, v0, LX/0aMe;->A05:LX/0NPr;

    if-eqz p7, :cond_3

    const-string v7, "custom"

    invoke-virtual {v9, v7}, LX/0NPr;->A01(Ljava/lang/String;)V

    const-string v7, "custom_modifier"

    invoke-virtual {v13, v7, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/16 v90, -0x1

    sget-object v11, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string/jumbo v10, "write_with_ai"

    invoke-virtual {v11}, LX/01js;->A02()LX/01jw;

    move-result-object v9

    invoke-virtual {v13}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/01jw;

    move-result-object v7

    invoke-virtual {v9, v7, v10}, LX/01jw;->A0E(LX/01kb;Ljava/lang/String;)V

    const/16 v92, 0x7ff

    const/16 v93, 0x83

    new-instance v13, LX/06ie;

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v14

    move-object/from16 v37, v14

    move-object/from16 v38, v14

    move-object/from16 v39, v14

    move-object/from16 v40, v14

    move-object/from16 v41, v14

    move-object/from16 v42, v14

    move-object/from16 v43, v14

    move-object/from16 v44, v14

    move-object/from16 v45, v14

    move-object/from16 v46, v14

    move-object/from16 v47, v14

    move-object/from16 v48, v14

    move-object/from16 v49, v14

    move-object/from16 v50, v14

    move-object/from16 v51, v14

    move-object/from16 v52, v14

    move-object/from16 v53, v14

    move-object/from16 v54, v14

    move-object/from16 v55, v14

    move-object/from16 v56, v14

    move-object/from16 v57, v14

    move-object/from16 v58, v14

    move-object/from16 v59, v14

    move-object/from16 v60, v14

    move-object/from16 v61, v14

    move-object/from16 v62, v14

    move-object/from16 v63, v14

    move-object/from16 v64, v14

    move-object/from16 v65, v14

    move-object/from16 v66, v14

    move-object/from16 v67, v14

    move-object/from16 v68, v14

    move-object/from16 v69, v14

    move-object/from16 v70, v14

    move-object/from16 v71, v14

    move-object/from16 v72, v14

    move-object/from16 v73, v14

    move-object/from16 v74, v14

    move-object/from16 v75, v14

    move-object/from16 v76, v14

    move-object/from16 v77, v14

    move-object/from16 v78, v14

    move-object/from16 v79, v14

    move-object/from16 v80, v14

    move-object/from16 v81, v14

    move-object/from16 v82, v14

    move-object/from16 v83, v14

    move-object/from16 v84, v14

    move-object/from16 v85, v14

    move-object/from16 v86, v14

    move-object/from16 v87, v14

    move-object/from16 v88, v14

    move-object/from16 v89, v14

    move/from16 v91, v90

    invoke-direct/range {v13 .. v93}, LX/06ie;-><init>(LX/0EWf;LX/0EX6;LX/0EXF;LX/0EXh;LX/0EYC;LX/0EYF;LX/0EvH;LX/0F1E;LX/0F1S;LX/0F1W;LX/0F1c;LX/0F1e;LX/0F1q;LX/0F1t;LX/0F1v;LX/0F21;LX/0F23;LX/0F27;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;IIII)V

    const-string v10, "IGD__THREAD__WRITE_WITH_AI"

    const-string v7, "entrypoint"

    invoke-virtual {v13, v7, v10}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "bot_chat_type"

    invoke-virtual {v11}, LX/01js;->A02()LX/01jw;

    move-result-object v11

    invoke-static {v11, v14, v7}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v7, 0xdc

    invoke-static {v7}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v11, v14, v7}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "conversation_id"

    invoke-static {v11, v14, v7}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "conversation_starter_id"

    invoke-static {v11, v14, v7}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "converted_ar_to_abra_id"

    invoke-static {v11, v14, v7}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "entrypoint_raw_value"

    invoke-static {v11, v14, v7}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v7, "qpl_join_id"

    invoke-static {v11, v14, v7}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v12, "referrer_session_id"

    invoke-static {v11, v14, v12}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v10, "thread_session_id"

    invoke-static {v11, v14, v10}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v7, "www_request_timestamp_override_ms"

    invoke-static {v11, v14, v7}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p3

    invoke-static {v11, v7, v10}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v8, v12}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "log_data"

    invoke-virtual {v13}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/01jw;

    move-result-object v8

    invoke-virtual {v8, v11, v10}, LX/01jw;->A0E(LX/01kb;Ljava/lang/String;)V

    new-instance v11, LX/06ic;

    invoke-direct {v11}, LX/06ic;-><init>()V

    new-instance v8, LX/06ic;

    invoke-direct {v8}, LX/06ic;-><init>()V

    const-string v10, "metagen_key"

    invoke-virtual {v11, v10, v4}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "agent_id"

    invoke-virtual {v11, v4, v5}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "content"

    invoke-virtual {v11, v4, v3}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "USER"

    const-string/jumbo v4, "role"

    invoke-virtual {v11, v4, v5}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v10, "plugin_request_options"

    iget-object v5, v11, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/01jw;

    move-result-object v4

    invoke-virtual {v4, v9, v10}, LX/01jw;->A0E(LX/01kb;Ljava/lang/String;)V

    const-string/jumbo v4, "runtime_params"

    invoke-virtual {v11, v13, v4}, LX/06ic;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v4, "ig4a-instagram-schema"

    invoke-static {v4}, LX/06gm;->A00(Ljava/lang/String;)LX/06gl;

    move-result-object v9

    invoke-virtual {v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v13

    iget-object v4, v8, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v14

    sget-object v15, LX/0vjL;->A00:LX/0vjL;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    const-string v10, "IGWriteWithAIQuery"

    const-string/jumbo v11, "xfb_genai_platform_agent_sync_chat"

    invoke-static/range {v9 .. v15}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v8

    iget-object v9, v0, LX/0aMe;->A06:Linstagram/features/direct/fragment/writewithai/RewriteTextBubbleViewPager;

    if-eqz v9, :cond_1

    iget-object v5, v0, LX/0aMe;->A02:Landroid/widget/ImageView;

    if-eqz v5, :cond_0

    const v4, -0x73c469bd

    invoke-static {v5, v1, v4}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_0
    const v1, 0x4eeac547

    invoke-static {v9, v1}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, v0, LX/0aMe;->A03:LX/0G6g;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0G6g;->Fuu()LX/12zI;

    invoke-virtual {v1}, LX/0G6g;->Fj0()V

    :cond_1
    iget-object v1, v6, LX/0Ylh;->A00:LX/00AH;

    invoke-interface {v1}, LX/00AH;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06gu;

    const/16 v17, 0x2

    new-instance v4, LX/0Yle;

    move-object/from16 v9, p5

    move-object/from16 v6, p6

    move-object/from16 v16, v7

    move-object v10, v4

    move-object v11, v0

    move-object v12, v6

    move-object v13, v9

    move-object v14, v3

    move-object v15, v2

    invoke-direct/range {v10 .. v17}, LX/0Yle;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x6

    new-instance v2, LX/0TBE;

    invoke-direct {v2, v1, v9, v0, v6}, LX/0TBE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x4e7afe22

    new-instance v0, LX/0JvY;

    invoke-direct {v0, v1}, LX/0JvY;-><init>(I)V

    invoke-interface {v5, v2, v4, v8, v0}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v9, v2}, LX/0NPr;->A01(Ljava/lang/String;)V

    iget-object v7, v0, LX/0aMe;->A07:LX/0RMx;

    invoke-virtual {v7}, LX/0RMx;->A02()Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const-string v7, "modifier_type"

    invoke-virtual {v13, v7, v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method
