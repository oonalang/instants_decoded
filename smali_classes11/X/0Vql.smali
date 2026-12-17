.class public final LX/0Vql;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0njn;


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0nka;

.field public A04:LX/0nkc;

.field public A05:LX/0Uiu;

.field public A06:Ljava/lang/ref/WeakReference;


# virtual methods
.method public final EAj(LX/0ED0;)V
    .locals 20

    sget-object v2, LX/0RBm;->A00:LX/0RBm;

    const/16 v0, 0x4e

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "launchCollectionBottomSheet"

    const/4 v13, 0x1

    invoke-virtual {v2, v1, v0, v13}, LX/0RBm;->A0G(Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v14, p0

    iget-object v0, v14, LX/0Vql;->A04:LX/0nkc;

    invoke-interface {v0}, LX/0nkc;->Dmj()V

    iget-object v0, v14, LX/0Vql;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v19}, LX/0PQI;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v12

    invoke-static/range {v19 .. v19}, LX/00I2;->A05(LX/06by;)Landroid/os/Bundle;

    move-result-object v11

    const-string v0, "DirectSaveToCollectionFragment_show_pinned_save_row"

    invoke-virtual {v11, v0, v12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, v14, LX/0Vql;->A05:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v15

    sget-object v17, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v15, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v2, p1

    iget-object v0, v2, LX/0ED0;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v18, v0

    iget v0, v2, LX/0ED0;->A00:I

    invoke-static {v0, v13}, LX/0258;->A1V(II)Z

    move-result v16

    iget-boolean v0, v2, LX/0ED0;->A0D:Z

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    move-object v1, v10

    iget-object v10, v2, LX/0ED0;->A05:Ljava/lang/String;

    :goto_0
    iget-object v9, v2, LX/0ED0;->A08:Ljava/lang/String;

    iget-object v8, v2, LX/0ED0;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v7, v2, LX/0ED0;->A09:Ljava/lang/String;

    iget-boolean v0, v2, LX/0ED0;->A0B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v5, v2, LX/0ED0;->A06:Ljava/lang/String;

    iget-object v4, v2, LX/0ED0;->A0A:Ljava/util/List;

    const/4 v3, 0x0

    invoke-static {v4}, LX/0996;->A0X(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v0, v2, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v15, v2, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A08:Ljava/lang/String;

    move/from16 v0, v16

    iput-boolean v0, v2, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A0C:Z

    move-object/from16 v0, v17

    iput-object v0, v2, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A04:Ljava/lang/Integer;

    iput-object v1, v2, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A06:Ljava/lang/String;

    iput-object v10, v2, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A05:Ljava/lang/String;

    iput-object v9, v2, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A09:Ljava/lang/String;

    iput-object v8, v2, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v7, v2, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A0A:Ljava/lang/String;

    iput-object v6, v2, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A02:Ljava/lang/Boolean;

    iput-object v5, v2, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A07:Ljava/lang/String;

    iput-object v4, v2, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A0B:Ljava/util/List;

    iput-object v3, v2, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A03:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "direct_collection_arguments"

    invoke-virtual {v11, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v3, LX/0SoT;

    invoke-direct {v3}, LX/0SoT;-><init>()V

    move-object/from16 v0, v19

    invoke-static {v11, v3, v0}, LX/0113;->A0U(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/06by;)LX/0TPz;

    move-result-object v2

    iput-object v3, v2, LX/0TPz;->A0W:LX/0nAS;

    iput-boolean v13, v2, LX/0TPz;->A1Y:Z

    iget-object v4, v14, LX/0Vql;->A00:Landroid/app/Activity;

    sget-object v0, LX/0SoT;->A0u:LX/0Pm8;

    invoke-virtual {v0, v4, v12}, LX/0Pm8;->A00(Landroid/content/Context;Z)F

    move-result v1

    invoke-static {v4}, LX/06fw;->A0D(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    iput v1, v2, LX/0TPz;->A02:F

    const/4 v0, 0x7

    invoke-static {v2, v14, v0}, LX/0ZaR;->A00(LX/0TPz;Ljava/lang/Object;I)LX/0TQN;

    move-result-object v2

    invoke-static {v4}, LX/0258;->A0W(Landroid/app/Activity;)LX/0TQN;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v0, v4, LX/0mla;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0mla;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mla;->BD3()LX/0Rn9;

    move-result-object v1

    :cond_0
    invoke-virtual {v2, v4, v3, v1}, LX/0TQN;->A04(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0Rn9;)LX/0TQN;

    :goto_1
    iget-object v0, v14, LX/0Vql;->A03:LX/0nka;

    invoke-interface {v0}, LX/0nka;->EZI()V

    return-void

    :cond_1
    invoke-virtual {v2, v4, v3}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    goto :goto_1

    :cond_2
    iget-object v1, v2, LX/0ED0;->A05:Ljava/lang/String;

    goto/16 :goto_0
.end method

.method public final EMn(LX/0ED0;)V
    .locals 17

    move-object/from16 v1, p0

    iget-object v5, v1, LX/0Vql;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0PQI;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v4, p1

    iget-object v8, v4, LX/0ED0;->A05:Ljava/lang/String;

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v6, LX/07d6;->A04:LX/07d6;

    iget-object v0, v1, LX/0Vql;->A01:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v9

    iget-object v11, v1, LX/0Vql;->A00:Landroid/app/Activity;

    const/4 v10, 0x0

    move-object v12, v10

    move-object v13, v10

    move-object v14, v7

    move-object v15, v10

    move-object/from16 v16, v10

    invoke-static/range {v11 .. v16}, LX/0kra;->A01(Landroid/content/Context;Lcom/instagram/feed/media/Media;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-static/range {v5 .. v11}, LX/0kra;->A00(Lcom/instagram/common/session/UserSession;LX/07d6;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/04of;

    move-result-object v1

    const/4 v2, 0x1

    const v0, 0x22c1269c

    invoke-static {v1, v0}, LX/06er;->A04(LX/06et;I)V

    invoke-static {v5}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v1

    iget-object v3, v4, LX/0ED0;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, v4, LX/0ED0;->A06:Ljava/lang/String;

    invoke-interface {v1, v3, v0, v2}, LX/0oaV;->Ghf(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;I)V

    invoke-static {v5}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    invoke-static {v0, v10}, LX/0255;->A0i(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v1

    new-instance v0, LX/0Tuo;

    invoke-direct {v0, v3, v1, v10}, LX/0Tuo;-><init>(Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/06hi;->A00(LX/06hy;)V

    :cond_0
    return-void
.end method

.method public final GdO(LX/0ED0;)V
    .locals 20

    const/4 v0, 0x0

    move-object/from16 v5, p1

    iget-object v8, v5, LX/0ED0;->A07:Ljava/lang/String;

    if-eqz v8, :cond_5

    move-object/from16 v4, p0

    iget-object v2, v4, LX/0Vql;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v1, LX/0oh0;

    invoke-direct {v1, v2, v0}, LX/0oh0;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0mTn;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v0, LX/0mTn;

    monitor-enter v13

    :try_start_0
    iget-object v1, v0, LX/0mTn;->A04:Ljava/util/Map;

    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v13

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :goto_0
    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v11

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v10

    const/16 v3, 0x28

    new-instance v1, LX/0SuA;

    invoke-direct {v1, v5, v4, v8, v3}, LX/0SuA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    xor-int/lit8 v7, v6, 0x1

    const/16 v15, 0x19

    new-instance v14, LX/0opJ;

    move-object/from16 v16, v1

    move-object/from16 v17, v4

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    invoke-direct/range {v14 .. v19}, LX/0opJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v9

    monitor-enter v13

    goto :goto_1

    :cond_0
    iget v1, v5, LX/0ED0;->A00:I

    invoke-static {v1, v2}, LX/0029;->A1P(II)Z

    move-result v6

    goto :goto_0

    :goto_1
    :try_start_1
    iget-boolean v3, v0, LX/0mTn;->A06:Z

    if-nez v3, :cond_4

    if-eq v6, v7, :cond_4

    iget-object v5, v0, LX/0mTn;->A05:Ljava/util/Map;

    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_1

    new-instance v12, LX/0MLP;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v12, LX/0MLP;->A02:Z

    const-wide/16 v3, -0x1

    iput-wide v3, v12, LX/0MLP;->A00:J

    invoke-interface {v5, v8, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v12, LX/0MLP;

    iget-object v3, v12, LX/0MLP;->A01:Ljava/lang/Long;

    if-nez v3, :cond_2

    iput-boolean v6, v12, LX/0MLP;->A02:Z

    :cond_2
    iget-wide v5, v0, LX/0mTn;->A00:J

    const-wide/16 v3, 0x1

    add-long/2addr v3, v5

    iput-wide v3, v0, LX/0mTn;->A00:J

    new-instance v4, LX/0MRW;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v4, LX/0MRW;->A00:J

    iput-boolean v7, v4, LX/0MRW;->A03:Z

    iput-object v1, v4, LX/0MRW;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v14, v4, LX/0MRW;->A01:Lkotlin/jvm/functions/Function0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object v4, v9, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v12, LX/0MLP;->A01:Ljava/lang/Long;

    iget-object v3, v0, LX/0mTn;->A04:Ljava/util/Map;

    invoke-static {v8, v3, v7}, LX/010p;->A1X(Ljava/lang/Object;Ljava/util/Map;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v13

    iget-object v5, v0, LX/0mTn;->A02:LX/0Z3k;

    const/16 v3, 0x10

    new-instance v4, LX/0wfk;

    invoke-direct {v4, v9, v0, v8, v3}, LX/0wfk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v6, 0x6

    new-instance v3, LX/0loj;

    invoke-direct {v3, v9, v0, v8, v6}, LX/0loj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v5, v5, LX/0Z3k;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v0

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v13

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v9

    sget-object v14, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v12, "collection_id"

    invoke-static {v14, v8, v12}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v14

    const-string v12, "data"

    iget-object v8, v13, LX/06ic;->A00:LX/06ie;

    invoke-static {v14, v8, v12}, LX/0032;->A0e(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gl;

    move-result-object v12

    iget-object v8, v13, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v16

    iget-object v8, v9, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v17

    if-eqz v7, :cond_3

    sget-object v18, LX/0jkl;->A00:LX/0jkl;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    const-string v13, "IGMediaCollectionBookmarkMutation"

    const-string v14, "xig_media_collection_bookmark"

    invoke-static/range {v12 .. v18}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v8

    const/4 v6, 0x5

    :goto_2
    new-instance v7, LX/0TBG;

    invoke-direct {v7, v4, v6}, LX/0TBG;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0xe

    new-instance v4, LX/0Nzo;

    invoke-direct {v4, v3, v6}, LX/0Nzo;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v4, v7, v0, v8, v5}, LX/0029;->A16(LX/04oA;LX/04nz;LX/06gu;LX/06eA;LX/08fd;)V

    const/4 v4, 0x1

    goto :goto_3

    :cond_3
    sget-object v18, LX/0jkm;->A00:LX/0jkm;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    const-string v13, "IGMediaCollectionUnbookmarkMutation"

    const-string v14, "xig_media_collection_unbookmark"

    invoke-static/range {v12 .. v18}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v8

    goto :goto_2

    :cond_4
    monitor-exit v13

    :goto_3
    iput-boolean v2, v11, LX/05su;->A00:Z

    if-eqz v4, :cond_5

    iget-boolean v0, v10, LX/05su;->A00:Z

    if-nez v0, :cond_5

    invoke-virtual {v1}, LX/0SuA;->invoke()Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v13

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_5
    return-void
.end method
