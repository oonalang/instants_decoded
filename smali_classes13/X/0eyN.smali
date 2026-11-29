.class public final LX/0eyN;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 1

    iput p1, p0, LX/0eyN;->$t:I

    iput-boolean p3, p0, LX/0eyN;->A01:Z

    iput-object p2, p0, LX/0eyN;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 29

    move-object/from16 v1, p0

    iget v0, v1, LX/0eyN;->$t:I

    if-eqz v0, :cond_f

    iget-object v2, v1, LX/0eyN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JQR;

    iget-boolean v0, v1, LX/0eyN;->A01:Z

    move/from16 v19, v0

    iget-object v9, v2, LX/0JQR;->A06:LX/18zP;

    const/4 v1, 0x0

    if-eqz v9, :cond_23

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v18

    if-eqz v18, :cond_23

    iget-object v0, v2, LX/0JQR;->A0l:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/feed/media/MediaCache;

    invoke-static {v2}, LX/0JQR;->A06(LX/0JQR;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A06:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    const v8, 0x3ca8f30c

    const-string v5, "itas-android"

    invoke-virtual {v0, v5, v8}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v7

    invoke-static {v7, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v4, LX/0284;->A00:LX/0284;

    new-instance v3, LX/0Vjb;

    invoke-direct {v3, v4, v8, v5}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v5, LX/0EWV;

    invoke-direct {v5, v3, v7}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_0
    const/4 v8, 0x1

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Snu;->A00(Lcom/instagram/feed/media/Media;)LX/0EuF;

    move-result-object v3

    invoke-static {v3, v2}, LX/0JQR;->A0Q(LX/0EuF;LX/0JQR;)Z

    move-result v3

    const/4 v14, 0x1

    if-nez v3, :cond_1

    :cond_0
    const/4 v14, 0x0

    :cond_1
    if-eqz v5, :cond_4

    invoke-virtual {v2}, LX/0JQR;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/0Snv;->A00(Lcom/instagram/common/session/UserSession;)LX/0aEv;

    move-result-object v7

    invoke-virtual {v5}, LX/0EWV;->A04()Ljava/lang/String;

    move-result-object v4

    monitor-enter v7

    goto :goto_1

    :cond_2
    move-object v5, v6

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v4, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v7, LX/0aEv;->A01:LX/00Ac;

    invoke-virtual {v3, v4}, LX/00Ac;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0hzP;

    if-eqz v3, :cond_3

    iget-object v10, v3, LX/0hzP;->A02:Ljava/util/List;

    goto :goto_2

    :cond_3
    const/4 v10, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v7

    goto :goto_3

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_4
    move-object v10, v6

    :goto_3
    iget-boolean v13, v2, LX/0JQR;->A0S:Z

    const/16 v4, 0x12

    new-instance v12, LX/0hun;

    move-object/from16 v3, v18

    invoke-direct {v12, v4, v3, v2}, LX/0hun;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x2a

    new-instance v4, LX/0iml;

    invoke-direct {v4, v2, v3}, LX/0iml;-><init>(Ljava/lang/Object;I)V

    if-eqz v5, :cond_6

    invoke-virtual {v2}, LX/0JQR;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/0Snv;->A00(Lcom/instagram/common/session/UserSession;)LX/0aEv;

    move-result-object v11

    invoke-virtual {v5}, LX/0EWV;->A04()Ljava/lang/String;

    move-result-object v7

    monitor-enter v11

    :try_start_2
    invoke-static {v7, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v11, LX/0aEv;->A01:LX/00Ac;

    invoke-virtual {v3, v7}, LX/00Ac;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0hzP;

    const/4 v7, 0x0

    if-eqz v3, :cond_5

    iget-boolean v3, v3, LX/0hzP;->A03:Z

    if-nez v3, :cond_5

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :goto_4
    const/4 v7, 0x1

    :cond_5
    monitor-exit v11

    const/4 v11, 0x1

    if-eq v7, v8, :cond_7

    :cond_6
    const/4 v11, 0x0

    :cond_7
    const/16 v3, 0x62

    new-instance v7, LX/0SAC;

    invoke-direct {v7, v2, v3}, LX/0SAC;-><init>(Ljava/lang/Object;I)V

    if-eqz v14, :cond_a

    if-eqz v10, :cond_9

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_9

    if-eqz v13, :cond_8

    sget-object v7, LX/0dBC;->A00:LX/0dBC;

    :goto_5
    check-cast v7, LX/0feM;

    :goto_6
    if-eqz v0, :cond_21

    if-eqz v5, :cond_21

    const v4, -0x544df05a

    const-string v3, "itas-android"

    invoke-virtual {v0, v3, v4}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v10

    invoke-static {v10, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v5}, LX/0EWV;->A04()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, LX/0JQR;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/0Snv;->A00(Lcom/instagram/common/session/UserSession;)LX/0aEv;

    move-result-object v4

    const v3, 0x7987df7

    invoke-interface {v10, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    new-instance v12, LX/0EuF;

    invoke-direct {v12, v3}, LX/0EuF;-><init>(LX/06cp;)V

    invoke-virtual {v2}, LX/0JQR;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3, v12}, LX/0ayz;->A04(Lcom/instagram/common/session/UserSession;LX/0EuF;)Z

    move-result v13

    monitor-enter v4

    goto :goto_7

    :cond_8
    invoke-virtual {v12}, LX/0hun;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v4}, LX/0iml;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_a

    new-instance v7, LX/0H0Q;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, LX/0H0Q;->A00:Ljava/util/List;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_6

    :cond_9
    if-eqz v11, :cond_a

    if-nez v13, :cond_a

    invoke-virtual {v12}, LX/0hun;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v7}, LX/0SAC;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v4}, LX/0iml;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_a

    sget-object v7, LX/0dBD;->A00:LX/0dBD;

    goto :goto_5

    :cond_a
    sget-object v7, LX/0dBE;->A00:LX/0dBE;

    goto/16 :goto_5

    :goto_7
    :try_start_4
    invoke-static {v11, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v4, LX/0aEv;->A01:LX/00Ac;

    invoke-virtual {v3, v11}, LX/00Ac;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v12, 0x0

    if-eqz v3, :cond_b

    const/4 v12, 0x1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :cond_b
    monitor-exit v4

    const/16 v4, 0x29

    new-instance v3, LX/0iml;

    invoke-direct {v3, v2, v4}, LX/0iml;-><init>(Ljava/lang/Object;I)V

    if-eqz v13, :cond_21

    if-nez v12, :cond_21

    invoke-virtual {v3}, LX/0iml;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-virtual {v2}, LX/0JQR;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v12

    invoke-static {v12, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v3, 0x1c

    new-instance v4, LX/0hol;

    invoke-direct {v4, v12, v3}, LX/0hol;-><init>(Ljava/lang/Object;I)V

    const-class v3, LX/0RYQ;

    invoke-virtual {v12, v3, v4}, LX/0NuT;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v3

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0RYQ;

    invoke-virtual {v2}, LX/0JQR;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v13

    iget-object v3, v2, LX/0JQR;->A0g:Ljava/lang/String;

    move-object/from16 v28, v3

    const v3, 0x10e895f0

    invoke-interface {v10, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    const/4 v3, 0x1

    if-nez v4, :cond_c

    const/4 v4, 0x0

    const/4 v3, 0x0

    :cond_c
    const/16 v17, 0x0

    if-eqz v3, :cond_d

    const v3, -0x738ce98f

    invoke-interface {v4, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_d

    const/16 v3, 0x259

    invoke-static {v10, v3}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v3

    if-ne v3, v8, :cond_d

    move-object/from16 v17, v4

    :cond_d
    invoke-static {v13, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    monitor-enter v12

    :try_start_5
    iget-object v14, v12, LX/0RYQ;->A00:LX/0aEv;

    monitor-enter v14
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    iget-object v3, v14, LX/0aEv;->A01:LX/00Ac;

    invoke-virtual {v3, v11}, LX/00Ac;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_e

    const/4 v3, 0x1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_e
    :try_start_7
    monitor-exit v14

    if-nez v3, :cond_20

    iget-object v3, v12, LX/0RYQ;->A02:Ljava/util/HashSet;

    invoke-virtual {v3, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_20

    monitor-enter v14
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    iget-wide v3, v14, LX/0aEv;->A00:J

    const-wide/16 v15, 0x1

    add-long/2addr v3, v15

    iput-wide v3, v14, LX/0aEv;->A00:J

    iget-object v15, v14, LX/0aEv;->A02:Ljava/util/HashMap;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v15, v11, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    monitor-exit v14
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    monitor-exit v12

    iget-object v10, v12, LX/0RYQ;->A01:LX/0Thh;

    move-object/from16 v27, v10

    const/16 v24, 0x2

    new-instance v16, LX/0Eip;

    move-object/from16 v20, v16

    move-object/from16 v21, v13

    move-object/from16 v22, v12

    move-object/from16 v23, v11

    move-wide/from16 v25, v3

    invoke-direct/range {v20 .. v26}, LX/0Eip;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    const/16 v4, 0x11

    new-instance v3, LX/0ict;

    invoke-direct {v3, v11, v12, v4}, LX/0ict;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v13, LX/06ih;

    invoke-direct {v13}, LX/06ih;-><init>()V

    new-instance v12, LX/06ih;

    invoke-direct {v12}, LX/06ih;-><init>()V

    const/16 v15, 0x4f

    new-instance v14, LX/06ij;

    move-object/from16 v10, v28

    move-object/from16 v4, v17

    invoke-direct {v14, v11, v10, v4, v15}, LX/06ij;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v4, "input"

    invoke-virtual {v13, v14, v4}, LX/06ih;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v4, "ig4a-instagram-schema"

    invoke-static {v4}, LX/06gq;->A00(Ljava/lang/String;)LX/06gp;

    move-result-object v20

    iget-object v4, v13, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v24

    iget-object v4, v12, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v25

    sget-object v26, LX/0Pyg;->A00:LX/0Pyg;

    new-instance v23, Ljava/util/ArrayList;

    invoke-direct/range {v23 .. v23}, Ljava/util/ArrayList;-><init>()V

    const-string v21, "MuseSavePromptsLookupQuery"

    const-string v22, "ig_muse_save_prompts"

    invoke-static/range {v20 .. v26}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v10

    const/4 v4, 0x5

    invoke-virtual {v10, v4}, Lcom/facebook/pando/PandoGraphQLRequest;->setNetworkTimeoutSeconds(I)LX/06ed;

    move-result-object v4

    invoke-interface {v4, v8}, LX/06ed;->setRequestPurpose(I)LX/06ed;

    move-result-object v12

    move-object/from16 v4, v27

    iget-object v4, v4, LX/0Thh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/001Y;->A0J(LX/06ca;)LX/06gy;

    move-result-object v13

    const/4 v11, 0x7

    new-instance v10, LX/0bRk;

    move-object/from16 v4, v16

    invoke-direct {v10, v4, v11}, LX/0bRk;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0bOl;

    invoke-direct {v4, v3, v11}, LX/0bOl;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/01wd;->A00()LX/01wd;

    move-result-object v3

    invoke-interface {v13, v4, v10, v12, v3}, LX/06gy;->BBh(LX/04oa;LX/04oA;LX/06ed;Ljava/util/concurrent/Executor;)LX/02fy;

    goto/16 :goto_10

    :catchall_2
    move-exception v0

    :try_start_a
    monitor-exit v14

    goto :goto_8
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_3
    move-exception v0

    :try_start_b
    monitor-exit v14
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :goto_8
    :try_start_c
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catchall_4
    move-exception v0

    monitor-exit v12

    throw v0

    :catchall_5
    move-exception v0

    :try_start_d
    monitor-exit v4
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    throw v0

    :cond_f
    iget-boolean v0, v1, LX/0eyN;->A01:Z

    if-eqz v0, :cond_3f

    iget-object v2, v1, LX/0eyN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Vyc;

    sget-wide v0, LX/0Vyc;->A0P:J

    iget-object v4, v2, LX/0Vyc;->A07:LX/0Yns;

    invoke-virtual {v4}, LX/0Yns;->A1Q()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v4, LX/0Yns;->A00:LX/0SoE;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0SoE;->A01:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0UED;

    if-eqz v0, :cond_10

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_11
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UED;

    iget-object v0, v0, LX/0UED;->A01:Ljava/util/List;

    invoke-static {v0, v2}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_a

    :cond_12
    iget-object v0, v4, LX/0Yoz;->A0R:LX/0Tox;

    invoke-static {v0}, LX/0lhP;->A02(LX/0Tox;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_14

    :cond_13
    sget-object v2, LX/0284;->A00:LX/0284;

    :cond_14
    invoke-virtual {v4}, LX/0Yns;->A1O()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1f

    iget-object v0, v4, LX/0Yns;->A00:LX/0SoE;

    if-eqz v0, :cond_1b

    invoke-static {v4}, LX/0Yns;->A00(LX/0Yns;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v4, LX/0Yoz;->A0R:LX/0Tox;

    invoke-static {v0}, LX/0MHp;->A01(LX/0Tox;)LX/09ST;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-object v3, v0, LX/09ST;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_15
    :goto_b
    invoke-virtual {v4}, LX/0Yns;->A1S()Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz v3, :cond_3f

    invoke-static {v4}, LX/0Yns;->A00(LX/0Yns;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v4, LX/0Yoz;->A0V:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v4

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810488002f1452L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_17

    :cond_16
    const/4 v1, 0x0

    :cond_17
    const/4 v0, 0x0

    new-instance v4, LX/0Swa;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0Swa;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v1, v4, LX/0Swa;->A03:Z

    iput v0, v4, LX/0Swa;->A00:I

    iput-object v5, v4, LX/0Swa;->A02:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_18
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    return-object v6

    :cond_19
    invoke-virtual {v4}, LX/0Yns;->A1P()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v4}, LX/0Yns;->A1N()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SsK;

    iget-object v4, v0, LX/0SsK;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget v3, v0, LX/0SsK;->A00:I

    iget-object v2, v0, LX/0SsK;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0Swa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Swa;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v0, v1, LX/0Swa;->A03:Z

    iput v3, v1, LX/0Swa;->A00:I

    iput-object v2, v1, LX/0Swa;->A02:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1a
    invoke-virtual {v4}, LX/0Yns;->A1Q()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3f

    const/4 v0, 0x4

    invoke-static {v2, v0}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0K0I;

    new-instance v0, LX/0Ynd;

    invoke-direct {v0, v1}, LX/0Ynd;-><init>(LX/0K0I;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1b
    iget-object v6, v4, LX/0Yoz;->A0R:LX/0Tox;

    iget-object v0, v4, LX/0Yoz;->A0G:Landroid/content/Context;

    invoke-static {v0}, LX/0mIi;->A01(Landroid/content/Context;)I

    move-result v10

    invoke-static {v6}, LX/0llZ;->A00(LX/0Tox;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1c

    const/4 v0, 0x2

    if-ne v1, v0, :cond_15

    invoke-static {v6}, LX/0lhP;->A02(LX/0Tox;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_15

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x6fd6bced

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/0K2s;->A00(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_15

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x1c56f

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    :goto_e
    new-instance v3, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v3, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_1c
    invoke-static {v6}, LX/0lhP;->A01(LX/0Tox;)Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDict;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDict;->DFw()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_15

    goto :goto_e

    :cond_1d
    invoke-static {v6}, LX/0lhP;->A00(LX/0Tox;)LX/0XpX;

    move-result-object v1

    if-eqz v1, :cond_15

    const-string v0, "android_purge_26_q2_HeroExtWebUInfo_getBestImageUrl"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0XpX;->Dtg()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ha8;

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/0ha8;->Ccj()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hAU;

    invoke-interface {v0}, LX/0hAU;->getUrl()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0}, LX/0hAU;->getWidth()I

    move-result v6

    invoke-interface {v0}, LX/0hAU;->getHeight()I

    move-result v1

    new-instance v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v0, v7, v6, v1}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1e
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v9, v10}, LX/09aE;->A02(Ljava/lang/Integer;Ljava/util/List;I)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/0lqv;->A00(Lcom/instagram/model/mediasize/ExtendedImageUrl;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v3

    goto/16 :goto_b

    :cond_1f
    move-object v3, v5

    goto/16 :goto_b

    :cond_20
    monitor-exit v12

    :cond_21
    :goto_10
    sget-object v3, LX/0dBE;->A00:LX/0dBE;

    invoke-static {v7, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_25

    iget-object v1, v2, LX/0JQR;->A06:LX/18zP;

    if-eqz v1, :cond_22

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/18zP;->setVisibility(I)V

    :cond_22
    iput-object v6, v2, LX/0JQR;->A0M:Ljava/util/List;

    iput-object v6, v2, LX/0JQR;->A0K:Ljava/lang/String;

    :cond_23
    const/4 v0, 0x0

    :goto_11
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :cond_24
    return-object v6

    :cond_25
    sget-object v3, LX/0dBC;->A00:LX/0dBC;

    invoke-static {v7, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_27

    sget-object v3, LX/0dBD;->A00:LX/0dBD;

    invoke-static {v7, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_27

    instance-of v3, v7, LX/0H0Q;

    if-eqz v3, :cond_3e

    if-eqz v5, :cond_29

    invoke-virtual {v2}, LX/0JQR;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/0Snv;->A00(Lcom/instagram/common/session/UserSession;)LX/0aEv;

    move-result-object v11

    invoke-virtual {v5}, LX/0EWV;->A04()Ljava/lang/String;

    move-result-object v4

    monitor-enter v11

    :try_start_e
    invoke-static {v4, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v11, LX/0aEv;->A01:LX/00Ac;

    invoke-virtual {v3, v4}, LX/00Ac;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0hzP;

    if-eqz v3, :cond_26

    iget-object v10, v3, LX/0hzP;->A01:Ljava/lang/String;

    goto :goto_12

    :cond_26
    const/4 v10, 0x0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :goto_12
    monitor-exit v11

    goto :goto_13

    :cond_27
    iget-object v1, v2, LX/0JQR;->A06:LX/18zP;

    if-eqz v1, :cond_28

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/18zP;->setVisibility(I)V

    :cond_28
    iput-object v6, v2, LX/0JQR;->A0M:Ljava/util/List;

    iput-object v6, v2, LX/0JQR;->A0K:Ljava/lang/String;

    goto/16 :goto_1b

    :cond_29
    move-object v10, v6

    :goto_13
    check-cast v7, LX/0H0Q;

    iget-object v7, v7, LX/0H0Q;->A00:Ljava/util/List;

    iget-object v3, v2, LX/0JQR;->A0M:Ljava/util/List;

    invoke-static {v7, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2a

    iget-object v3, v2, LX/0JQR;->A0K:Ljava/lang/String;

    invoke-static {v10, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_34

    :cond_2a
    if-eqz v19, :cond_3d

    invoke-interface {v9}, LX/18zP;->EEb()Z

    move-result v3

    if-eqz v3, :cond_2b

    invoke-interface {v9}, LX/18zP;->DsK()I

    move-result v3

    if-eqz v3, :cond_3d

    :cond_2b
    const/16 v16, 0x1

    :goto_14
    iput-object v7, v2, LX/0JQR;->A0M:Ljava/util/List;

    iput-object v10, v2, LX/0JQR;->A0K:Ljava/lang/String;

    if-eqz v16, :cond_2c

    iget-object v12, v2, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    instance-of v3, v12, Landroid/view/ViewGroup;

    if-eqz v3, :cond_2c

    check-cast v12, Landroid/view/ViewGroup;

    if-eqz v12, :cond_2c

    new-instance v4, Landroid/transition/ChangeBounds;

    invoke-direct {v4}, Landroid/transition/ChangeBounds;-><init>()V

    const v3, 0x7f0b25c0

    invoke-virtual {v4, v3}, Landroid/transition/Transition;->addTarget(I)Landroid/transition/Transition;

    move-result-object v4

    const v3, 0x7f0b25c5

    invoke-virtual {v4, v3}, Landroid/transition/Transition;->addTarget(I)Landroid/transition/Transition;

    move-result-object v11

    const-wide/16 v3, 0x118

    invoke-virtual {v11, v3, v4}, Landroid/transition/Transition;->setDuration(J)Landroid/transition/Transition;

    move-result-object v15

    const v14, 0x3e4ccccd    # 0.2f

    const/high16 v13, 0x3f800000    # 1.0f

    const v11, 0x3ecccccd    # 0.4f

    const/4 v4, 0x0

    new-instance v3, Landroid/view/animation/PathInterpolator;

    invoke-direct {v3, v11, v4, v14, v13}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v15, v3}, Landroid/transition/Transition;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/transition/Transition;

    move-result-object v3

    invoke-static {v12, v3}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    :cond_2c
    invoke-virtual {v2}, LX/0JQR;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v11, v2, LX/0JQR;->A0g:Ljava/lang/String;

    if-eqz v5, :cond_3c

    iget-object v14, v5, LX/0bMz;->A01:LX/06cp;

    const v3, 0x27d77aeb

    invoke-interface {v14, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v13

    const/4 v12, 0x0

    if-eqz v13, :cond_3a

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_3a

    :goto_15
    const/4 v12, 0x5

    new-instance v3, LX/05Ua;

    invoke-direct {v3, v12, v0, v2, v5}, LX/05Ua;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v13, :cond_39

    new-instance v5, LX/0dBY;

    invoke-direct {v5, v13}, LX/0dBY;-><init>(Ljava/lang/String;)V

    :cond_2d
    :goto_16
    invoke-static {v2}, LX/0JQR;->A06(LX/0JQR;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v3

    iget-object v12, v3, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A06:Ljava/lang/String;

    if-eqz v0, :cond_2e

    invoke-static {v0}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v3

    invoke-static {v3}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v3

    const/4 v14, 0x1

    if-eq v3, v8, :cond_2f

    :cond_2e
    const/4 v14, 0x0

    if-eqz v0, :cond_37

    :cond_2f
    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A3A()LX/0XSK;

    move-result-object v3

    if-eqz v3, :cond_37

    invoke-interface {v3}, LX/0XSK;->BJy()Ljava/lang/String;

    move-result-object v13

    :goto_17
    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A3A()LX/0XSK;

    move-result-object v3

    if-eqz v3, :cond_38

    invoke-interface {v3}, LX/0XSK;->Di3()Ljava/lang/String;

    move-result-object v26

    :goto_18
    invoke-static {v11, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v20, LX/0S6J;->A08:LX/0S6J;

    if-eqz v13, :cond_36

    if-eqz v14, :cond_36

    invoke-static {v13}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v23

    :goto_19
    if-eqz v26, :cond_30

    if-nez v14, :cond_31

    :cond_30
    move-object/from16 v26, v6

    :cond_31
    sget-object v21, LX/0009;->A15:Ljava/lang/Integer;

    new-instance v3, LX/0IXX;

    move-object/from16 v19, v3

    move-object/from16 v22, v6

    move-object/from16 v24, v11

    move-object/from16 v25, v12

    invoke-direct/range {v19 .. v26}, LX/0IXX;-><init>(LX/0S6J;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_33

    invoke-static {v0}, LX/0VQA;->A00(Lcom/instagram/feed/media/Media;)LX/08X1;

    move-result-object v13

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v15

    sget-object v12, LX/0NbB;->A00:LX/0NbB;

    const/16 v0, 0x4f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v15, v14}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-virtual {v15, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_32
    move-object/from16 v0, v18

    invoke-virtual {v12, v0, v13, v6}, LX/0NbB;->A06(Landroid/content/Context;LX/08X1;Ljava/lang/Integer;)LX/09MV;

    move-result-object v6

    :cond_33
    invoke-virtual/range {v18 .. v18}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v12, LX/0dFk;

    invoke-direct {v12, v0}, LX/0dFk;-><init>(Landroid/content/res/Resources;)V

    const/16 v15, 0x13

    new-instance v0, LX/0ejM;

    invoke-direct {v0, v2, v15}, LX/0ejM;-><init>(Ljava/lang/Object;I)V

    const/16 v13, 0x42

    new-instance v14, LX/0vfn;

    invoke-direct {v14, v2, v13}, LX/0vfn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_35

    const/16 v0, 0x8

    invoke-interface {v9, v0}, LX/18zP;->setVisibility(I)V

    :goto_1a
    if-eqz v16, :cond_34

    invoke-interface {v9}, LX/18zP;->Fx0()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_34

    const v0, 0x7daf348f

    const/4 v5, 0x0

    invoke-static {v2, v5, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v1, v0

    const v0, -0x2a0ebb5c

    invoke-static {v2, v1, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x118

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    const v2, 0x3e4ccccd    # 0.2f

    const v1, 0x3ecccccd    # 0.4f

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v1, v5, v2, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v3, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_34
    :goto_1b
    const/4 v0, 0x1

    goto/16 :goto_11

    :cond_35
    new-instance v13, LX/0uaF;

    invoke-direct {v13, v15, v14, v9}, LX/0uaF;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v25

    invoke-interface {v9}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/platform/ComposeView;

    new-instance v2, LX/0TnL;

    move-object/from16 v18, v13

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v21, v0

    move-object/from16 v22, v6

    move-object/from16 v23, v5

    move-object/from16 v24, v12

    move-object/from16 v26, v10

    move-object/from16 v27, v11

    move/from16 v28, v8

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v28}, LX/0TnL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const v0, -0x193dc7c8

    invoke-static {v2, v0, v8}, LX/06ld;->A03(Ljava/lang/Object;IZ)LX/06le;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/07xo;)V

    invoke-interface {v9, v1}, LX/18zP;->setVisibility(I)V

    sget-object v1, LX/0a6v;->A00:LX/0a6v;

    const/4 v0, 0x0

    invoke-static {v4, v1, v3, v0}, LX/0a6v;->A01(Lcom/instagram/common/session/UserSession;LX/0a6v;LX/0IXX;Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_36
    move-object/from16 v23, v6

    goto/16 :goto_19

    :cond_37
    move-object v13, v6

    if-eqz v0, :cond_38

    goto/16 :goto_17

    :cond_38
    move-object/from16 v26, v6

    goto/16 :goto_18

    :cond_39
    invoke-virtual {v3}, LX/05Ua;->invoke()Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2d

    sget-object v5, LX/0dBb;->A00:LX/0dBb;

    goto/16 :goto_16

    :cond_3a
    const v3, 0x2eaded

    invoke-interface {v14, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_3b

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_3b

    const/16 v3, 0x9

    invoke-static {v3}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v3

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/"

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    :cond_3b
    move-object v13, v12

    goto/16 :goto_15

    :cond_3c
    const/4 v13, 0x0

    goto/16 :goto_15

    :cond_3d
    const/16 v16, 0x0

    goto/16 :goto_14

    :catchall_6
    move-exception v0

    :try_start_f
    monitor-exit v11
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    throw v0

    :cond_3e
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3f
    sget-object v6, LX/0284;->A00:LX/0284;

    return-object v6
.end method
