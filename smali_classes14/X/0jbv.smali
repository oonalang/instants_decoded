.class public final LX/0jbv;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LX/0jbv;->$t:I

    iput-object p2, p0, LX/0jbv;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0jbv;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0jbv;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 54

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/0jbv;->$t:I

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    invoke-static {v1}, LX/0861;->A0F(Ljava/lang/Object;)LX/0QtS;

    move-result-object v1

    iget-object v4, v0, LX/0jbv;->A01:Ljava/lang/Object;

    check-cast v4, LX/0HEF;

    iget-object v3, v0, LX/0jbv;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Vij;

    invoke-virtual {v1}, LX/0QtS;->A00()Landroid/view/View;

    iget-object v2, v0, LX/0jbv;->A02:Ljava/lang/String;

    iget-object v1, v4, LX/0HEF;->A04:Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    iget-object v0, v4, LX/0HEF;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0, v1, v4, v2}, LX/0HEF;->A04(LX/15xm;Lcom/instagram/common/session/UserSession;Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;LX/0HEF;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v4, v0, LX/0jbv;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0jbv;->A00:Ljava/lang/Object;

    check-cast v3, LX/06fb;

    iget-object v0, v0, LX/0jbv;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0019;->A0p(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v1}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v4, v2, v0, v1}, LX/0Uf6;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    goto :goto_0

    :pswitch_2
    check-cast v1, Ljava/lang/Long;

    iget-object v4, v0, LX/0jbv;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0jbv;->A00:Ljava/lang/Object;

    check-cast v3, LX/06fb;

    iget-object v0, v0, LX/0jbv;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0019;->A0p(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v3, v4, v1, v2, v0}, LX/0Uf6;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    goto :goto_0

    :pswitch_3
    check-cast v1, LX/0NOV;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0jbv;->A00:Ljava/lang/Object;

    check-cast v5, LX/11zi;

    iget-object v4, v0, LX/0jbv;->A01:Ljava/lang/Object;

    check-cast v4, LX/0XVm;

    iget-object v2, v4, LX/0XVm;->A00:LX/0Sks;

    iget-object v7, v2, LX/0Sks;->A0A:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-object v2, v2, LX/0Sks;->A05:LX/0O1i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v7

    new-instance v3, LX/0R7m;

    invoke-direct {v3, v2}, LX/0R7m;-><init>(LX/0O1i;)V

    iget-object v2, v0, LX/0jbv;->A02:Ljava/lang/String;

    invoke-virtual {v1}, LX/0NOV;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_1
    invoke-static {v1, v4, v0}, LX/0XVm;->A00(LX/0NOV;LX/0XVm;Ljava/lang/Integer;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "acq"

    invoke-interface {v5, v3, v1, v0, v2}, LX/11zi;->BAY(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_4
    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/0jbv;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Mch;

    iget-object v10, v0, LX/0jbv;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0jbv;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v9, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v9, LX/0TNb;

    monitor-enter v6

    :try_start_1
    iget-boolean v0, v6, LX/0Mch;->A06:Z

    if-nez v0, :cond_2

    iget-object v0, v6, LX/0Mch;->A05:Ljava/util/Map;

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0TFh;

    if-eqz v5, :cond_2

    iget-object v0, v5, LX/0TFh;->A01:Ljava/lang/Long;

    iget-wide v7, v9, LX/0TNb;->A00:J

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v7

    if-nez v0, :cond_2

    iput-object v4, v5, LX/0TFh;->A01:Ljava/lang/Long;

    iget-object v2, v6, LX/0Mch;->A04:Ljava/util/Map;

    iget-boolean v0, v5, LX/0TFh;->A02:Z

    invoke-static {v10, v2, v0}, LX/0091;->A1Z(Ljava/lang/Object;Ljava/util/Map;Z)V

    sget-object v5, LX/06dz;->A01:LX/06dz;

    const-string v4, "ig_saved_collection_bookmark_mutation_failure"

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v2, 0x20

    new-instance v0, LX/0jaQ;

    invoke-direct {v0, v1, v2}, LX/0jaQ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v3, v4, v0}, LX/06dz;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v9, LX/0TNb;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_2
    monitor-exit v6

    goto/16 :goto_0

    :pswitch_5
    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v6

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v4

    iget-object v3, v0, LX/0jbv;->A02:Ljava/lang/String;

    const-string v2, "qpl_join_id"

    invoke-static {v6, v2, v3}, LX/001B;->A0H(LX/06ih;Ljava/lang/String;Ljava/lang/String;)LX/06gp;

    move-result-object v7

    iget-object v2, v6, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v11

    iget-object v2, v4, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v12

    sget-object v13, LX/0haK;->A00:LX/0haK;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "IGSearchSerpDeliveryBaselineQuery"

    const-string/jumbo v9, "xdt_fbsearch__serp_delivery_baseline"

    invoke-static/range {v7 .. v13}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    invoke-virtual {v2, v5}, Lcom/facebook/pando/PandoGraphQLRequest;->setRetryable(Z)LX/06ed;

    move-result-object v6

    iget-object v5, v0, LX/0jbv;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Xnq;

    if-eqz v5, :cond_4

    iget-object v7, v5, LX/0Xnq;->A02:Ljava/lang/Object;

    monitor-enter v7

    :try_start_2
    iget-object v3, v5, LX/0Xnq;->A01:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v3, v2, :cond_3

    iget-boolean v2, v5, LX/0Xnq;->A04:Z

    if-nez v2, :cond_3

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v2, v5, LX/0Xnq;->A01:Ljava/lang/Integer;

    iget-object v2, v5, LX/0Xnq;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    iput-wide v2, v5, LX/0Xnq;->A00:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_3
    monitor-exit v7

    :cond_4
    const v2, 0x34017

    :try_start_3
    iget-object v0, v0, LX/0jbv;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06gy;

    const/4 v0, 0x6

    new-instance v3, LX/0aha;

    invoke-direct {v3, v0, v5, v1}, LX/0aha;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-instance v2, LX/0ah9;

    invoke-direct {v2, v0, v5, v1}, LX/0ah9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/04us;->A01:LX/04us;

    invoke-interface {v4, v2, v3, v6, v0}, LX/06gy;->BBh(LX/04oa;LX/04oA;LX/06ed;Ljava/util/concurrent/Executor;)LX/02fy;

    goto/16 :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    if-eqz v5, :cond_11

    invoke-virtual {v5, v0}, LX/0Xnq;->A01(Ljava/lang/Throwable;)V

    throw v0

    :pswitch_6
    check-cast v1, LX/0DLv;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0jbv;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mKn;

    iget-object v6, v2, LX/0mKn;->A02:LX/0mDL;

    iget-object v2, v0, LX/0jbv;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v0, v0, LX/0jbv;->A02:Ljava/lang/String;

    :try_start_4
    invoke-virtual {v6, v1, v2, v0}, LX/0mDL;->A04(LX/0ZaC;Ljava/lang/Integer;Ljava/lang/String;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v5

    sget-object v4, LX/06dz;->A01:LX/06dz;

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v2, "Exception parsing Series Page episodes response"

    const/16 v0, 0x23

    new-instance v1, LX/0kbt;

    invoke-direct {v1, v5, v2, v0}, LX/0kbt;-><init>(Ljava/lang/Exception;Ljava/lang/String;I)V

    const-string v0, "ShortDramaSeriesPageResponseParser.handleEpisodesSuccess"

    invoke-virtual {v4, v3, v0, v5, v1}, LX/06dz;->A07(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6}, LX/0mDL;->A06()V

    goto/16 :goto_0

    :pswitch_7
    check-cast v1, LX/0DLv;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0jbv;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mKn;

    iget-object v6, v2, LX/0mKn;->A02:LX/0mDL;

    iget-object v2, v0, LX/0jbv;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v0, v0, LX/0jbv;->A02:Ljava/lang/String;

    :try_start_5
    invoke-virtual {v6, v1, v2, v0}, LX/0mDL;->A05(LX/0ZaC;Ljava/lang/Integer;Ljava/lang/String;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v5

    sget-object v4, LX/06dz;->A01:LX/06dz;

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v2, "Exception parsing Series Page series.items response"

    const/16 v0, 0x23

    new-instance v1, LX/0kbt;

    invoke-direct {v1, v5, v2, v0}, LX/0kbt;-><init>(Ljava/lang/Exception;Ljava/lang/String;I)V

    const-string v0, "ShortDramaSeriesPageResponseParser.handleSeriesItemsEpisodesSuccess"

    invoke-virtual {v4, v3, v0, v5, v1}, LX/06dz;->A07(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6}, LX/0mDL;->A06()V

    goto/16 :goto_0

    :pswitch_8
    check-cast v1, LX/0QtS;

    const/4 v4, 0x0

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0jbv;->A01:Ljava/lang/Object;

    check-cast v2, LX/0W3N;

    iget-object v11, v2, LX/0W3N;->A0E:Lcom/instagram/common/session/UserSession;

    iget-object v12, v2, LX/0W3N;->A0F:Lcom/instagram/feed/media/Media;

    invoke-static {v12}, LX/0do2;->A00(Lcom/instagram/feed/media/Media;)LX/0RYH;

    move-result-object v5

    invoke-static {v5}, LX/09hc;->A02(LX/0RYH;)LX/0H2g;

    move-result-object v5

    const/16 v17, 0x0

    if-eqz v5, :cond_8

    const v4, -0x63b07901

    invoke-static {v5, v4}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v4

    const/4 v9, 0x1

    :goto_2
    sget-object v13, LX/0MsO;->A00:LX/0MsO;

    iget-object v7, v2, LX/0W3N;->A0B:LX/0Tox;

    invoke-static {v7}, LX/020P;->A10(LX/0Tox;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, LX/0091;->A0j(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v8

    const-wide/16 v5, 0x0

    invoke-static {v8}, LX/00S1;->A0D(Ljava/lang/Number;)J

    move-result-wide v19

    invoke-static {v12}, LX/07bE;->A00(Lcom/instagram/feed/media/Media;)LX/03DY;

    move-result-object v8

    invoke-virtual {v8}, LX/03DY;->A04()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v5, v6}, LX/00V9;->A09(Ljava/lang/String;J)J

    move-result-wide v21

    sget-object v10, LX/0Eyi;->A05:LX/0Eyi;

    if-eqz v9, :cond_5

    const v5, 0x633fb29

    invoke-interface {v4, v5}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_5

    const v6, -0x690e6f98

    invoke-interface {v5, v6}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v17

    :cond_5
    invoke-static {v7}, LX/0T5a;->A09(LX/0Tox;)Ljava/lang/String;

    move-result-object v18

    iget-object v15, v2, LX/0W3N;->A0G:LX/15zg;

    move-object v14, v10

    move-object/from16 v16, v11

    invoke-virtual/range {v13 .. v22}, LX/0MsO;->A01(LX/0Eyi;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;JJ)V

    invoke-static {v11, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v2, 0x8110cb00055fc4L

    invoke-static {v5, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_0

    if-eqz v9, :cond_6

    const v2, 0x633fb29

    invoke-interface {v4, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_6

    const v2, -0x690e6f98

    invoke-interface {v3, v2}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2}, LX/0d8m;->A00(Ljava/lang/Integer;)I

    move-result v3

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v15, 0x1

    if-eq v2, v3, :cond_7

    :cond_6
    const/4 v15, 0x0

    :cond_7
    iget-object v2, v0, LX/0jbv;->A00:Ljava/lang/Object;

    check-cast v2, LX/15xm;

    invoke-interface {v2}, LX/15xm;->BND()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/0YFo;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v7

    instance-of v2, v7, Landroidx/fragment/app/FragmentActivity;

    if-eqz v2, :cond_0

    check-cast v7, Landroidx/fragment/app/FragmentActivity;

    if-eqz v7, :cond_0

    invoke-static {v7}, LX/0131;->A0M(Landroidx/fragment/app/FragmentActivity;)LX/00go;

    move-result-object v8

    iget-object v14, v0, LX/0jbv;->A02:Ljava/lang/String;

    sget-object v13, LX/0Zrp;->A0Z:LX/0Zrp;

    invoke-virtual {v1}, LX/0QtS;->A00()Landroid/view/View;

    move-result-object v6

    move-object v9, v7

    invoke-static/range {v6 .. v15}, LX/0Icq;->A00(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;LX/00go;LX/000W;LX/0Eyi;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Zrp;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_8
    const/4 v9, 0x0

    goto/16 :goto_2

    :pswitch_9
    invoke-static {v1}, LX/0861;->A0F(Ljava/lang/Object;)LX/0QtS;

    move-result-object v4

    iget-object v3, v0, LX/0jbv;->A01:Ljava/lang/Object;

    check-cast v3, LX/0BGK;

    iget-object v1, v3, LX/0BGK;->A08:LX/07xo;

    iget-object v2, v0, LX/0jbv;->A02:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-interface {v1, v4, v2}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_9
    iget-object v1, v3, LX/0BGK;->A04:LX/11zl;

    iget-object v0, v3, LX/0BGK;->A00:LX/0Tox;

    invoke-interface {v1, v4, v0}, LX/11zl;->FMl(LX/0QtS;LX/0Tox;)V

    iget-object v1, v3, LX/0BGK;->A01:LX/0Tj3;

    iput-object v2, v1, LX/0Tj3;->A0f:Ljava/lang/String;

    const/16 v0, 0x43e

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Tj3;->A0i:Ljava/lang/String;

    iget-object v0, v3, LX/0BGK;->A02:LX/0SNE;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/0SNE;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_a

    sget-object v0, LX/0Zrp;->A0h:LX/0Zrp;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v5, v3, LX/0BGK;->A03:LX/0LVh;

    iget-object v4, v5, LX/0LVh;->A01:LX/0a9x;

    if-eqz v4, :cond_b

    const/4 v3, 0x0

    const/16 v0, 0x3d6

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "lead_ads_first_question_option_click"

    const-string v0, "click"

    invoke-static {v4, v3, v2, v1, v0}, LX/0a9x;->A03(LX/0a9x;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v3, v5, LX/0LVh;->A02:LX/03DQ;

    if-eqz v3, :cond_0

    sget-object v2, LX/0a6y;->A01:LX/0a6y;

    iget-object v1, v5, LX/0LVh;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0FBw;->A0G:LX/0FBw;

    invoke-virtual {v2, v3, v0, v1}, LX/0a6y;->A05(LX/0bMz;LX/0lfq;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v1}, LX/0861;->A0F(Ljava/lang/Object;)LX/0QtS;

    move-result-object v6

    iget-object v3, v0, LX/0jbv;->A00:Ljava/lang/Object;

    check-cast v3, LX/045T;

    iget-object v5, v0, LX/0jbv;->A02:Ljava/lang/String;

    const/16 v2, 0xbc

    new-instance v1, LX/0jaY;

    invoke-direct {v1, v5, v2}, LX/0jaY;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3, v1}, LX/045T;->A05(Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v0, LX/0jbv;->A01:Ljava/lang/Object;

    check-cast v4, LX/0BRi;

    sget-object v0, LX/0BRi;->A07:LX/09ZV;

    iget-object v1, v4, LX/0BRi;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0BRi;->A02:LX/15zg;

    const/4 v3, 0x0

    new-instance v2, LX/0Y7m;

    invoke-direct {v2, v1, v0}, LX/0Y7m;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;)V

    invoke-virtual {v6}, LX/0QtS;->A00()Landroid/view/View;

    move-result-object v1

    sget-object v0, LX/0dnB;->A0I:LX/0dnB;

    invoke-virtual {v2, v1, v0, v3}, LX/0Y7m;->A06(Landroid/view/View;LX/0dnB;Ljava/lang/Integer;)V

    iget-object v0, v4, LX/0BRi;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v1}, LX/0879;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0Jzf;->A00(Ljava/lang/String;)LX/0DPL;

    move-result-object v1

    iget-object v6, v0, LX/0jbv;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Mog;

    iget-object v3, v6, LX/0Mog;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v1}, LX/0Jzh;->A00(Lcom/instagram/common/session/UserSession;LX/0DPL;)LX/0SkT;

    move-result-object v2

    iget-boolean v1, v2, LX/0SkT;->A00:Z

    if-eqz v1, :cond_0

    invoke-static {v6}, LX/0Mog;->A00(LX/0Mog;)Landroid/app/Activity;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v1, v6, LX/0Mog;->A00:LX/06fb;

    const-string v4, "direct_thread_event_chat"

    invoke-static {v5, v1, v3, v4}, LX/0GBO;->A00(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0BHt;

    move-result-object v3

    iget-object v1, v0, LX/0jbv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JEH;

    iput-object v1, v3, LX/0BHt;->A0G:LX/0yB0;

    iget-object v0, v0, LX/0jbv;->A02:Ljava/lang/String;

    iput-object v0, v3, LX/0BHt;->A0X:Ljava/lang/String;

    iget-boolean v0, v2, LX/0SkT;->A01:Z

    iput-boolean v0, v3, LX/0BHt;->A1A:Z

    iget-object v0, v6, LX/0Mog;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JEH;

    if-eqz v1, :cond_c

    iget-object v0, v6, LX/0Mog;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v1, v1, LX/0JEH;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v5, v2, v1, v4, v0}, LX/0N7g;->A02(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    filled-new-array {v0}, [Landroid/content/Intent;

    move-result-object v0

    iput-object v0, v3, LX/0BHt;->A1I:[Landroid/content/Intent;

    :cond_c
    invoke-virtual {v3}, LX/0BHt;->A0A()V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v25

    iget-object v1, v0, LX/0jbv;->A01:Ljava/lang/Object;

    check-cast v1, LX/0NTg;

    iget-object v1, v1, LX/0NTg;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    move-result-object v13

    iget-object v1, v0, LX/0jbv;->A02:Ljava/lang/String;

    invoke-interface {v13, v1}, LX/0Rhn;->Dcv(Ljava/lang/String;)LX/0Mrn;

    move-result-object v12

    if-eqz v12, :cond_0

    iget-object v14, v0, LX/0jbv;->A00:Ljava/lang/Object;

    check-cast v14, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-virtual {v12}, LX/0Mrn;->C3y()LX/08MW;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/08MW;->A0D:Ljava/lang/String;

    move-object/from16 v53, v1

    iget-object v1, v0, LX/08MW;->A0N:Ljava/lang/String;

    move-object/from16 v52, v1

    iget-object v1, v0, LX/08MW;->A05:Ljava/lang/Long;

    move-object/from16 v51, v1

    iget-object v1, v0, LX/08MW;->A04:Ljava/lang/Long;

    move-object/from16 v50, v1

    iget-object v1, v0, LX/08MW;->A0I:Ljava/lang/String;

    move-object/from16 v49, v1

    iget-object v1, v0, LX/08MW;->A0A:Ljava/lang/String;

    move-object/from16 v48, v1

    iget-object v1, v0, LX/08MW;->A03:Ljava/lang/Long;

    move-object/from16 v47, v1

    iget-object v1, v0, LX/08MW;->A0Q:Ljava/util/List;

    move-object/from16 v42, v1

    iget-object v1, v0, LX/08MW;->A0R:Ljava/util/List;

    move-object/from16 v26, v1

    iget-object v1, v0, LX/08MW;->A0S:Ljava/util/List;

    move-object/from16 v24, v1

    iget-object v1, v0, LX/08MW;->A0C:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v0, LX/08MW;->A0E:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v0, LX/08MW;->A0H:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/08MW;->A0J:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/08MW;->A01:Ljava/lang/Boolean;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/08MW;->A0K:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/08MW;->A0B:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v1, v0, LX/08MW;->A0L:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v15, v0, LX/08MW;->A0U:Ljava/util/List;

    iget-object v11, v0, LX/08MW;->A09:Ljava/lang/String;

    iget-object v10, v0, LX/08MW;->A06:Ljava/lang/String;

    iget-object v9, v0, LX/08MW;->A08:Ljava/lang/String;

    iget-object v8, v0, LX/08MW;->A00:LX/08Ew;

    iget-object v7, v0, LX/08MW;->A0M:Ljava/lang/String;

    iget-object v6, v0, LX/08MW;->A02:Ljava/lang/Boolean;

    iget-object v5, v0, LX/08MW;->A0T:Ljava/util/List;

    iget-object v4, v0, LX/08MW;->A0O:Ljava/lang/String;

    iget-object v3, v0, LX/08MW;->A0F:Ljava/lang/String;

    iget-object v2, v0, LX/08MW;->A07:Ljava/lang/String;

    iget-object v1, v0, LX/08MW;->A0G:Ljava/lang/String;

    new-instance v0, LX/08MW;

    move-object/from16 v27, v23

    move-object/from16 v28, v22

    move-object/from16 v29, v21

    move-object/from16 v30, v20

    move-object/from16 v31, v18

    move-object/from16 v32, v17

    move-object/from16 v33, v16

    move-object/from16 v34, v11

    move-object/from16 v35, v10

    move-object/from16 v36, v9

    move-object/from16 v37, v7

    move-object/from16 v38, v4

    move-object/from16 v39, v3

    move-object/from16 v40, v2

    move-object/from16 v41, v1

    move-object/from16 v43, v26

    move-object/from16 v44, v24

    move-object/from16 v45, v15

    move-object/from16 v46, v5

    move-object v15, v0

    move-object/from16 v16, v8

    move-object/from16 v17, v19

    move-object/from16 v18, v6

    move-object/from16 v19, v51

    move-object/from16 v20, v50

    move-object/from16 v21, v47

    move-object/from16 v22, v53

    move-object/from16 v23, v52

    move-object/from16 v24, v49

    move-object/from16 v26, v48

    invoke-direct/range {v15 .. v46}, LX/08MW;-><init>(LX/08Ew;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v12, v0}, LX/0Mrn;->A0C(LX/08MW;)V

    invoke-interface {v13, v14}, LX/0Rhn;->Gwc(Lcom/instagram/model/direct/DirectThreadKey;)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {v1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const v2, 0x1407e

    iget-object v3, v0, LX/0jbv;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Mxk;

    iget-object v1, v3, LX/0Mxk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0JuZ;

    iget-object v1, v0, LX/0jbv;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v4}, LX/0JuZ;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0Mxk;->A01:LX/0Rhn;

    iget-object v0, v0, LX/0jbv;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-interface {v1, v0, v4}, LX/0Rhn;->EaZ(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_e
    check-cast v1, LX/0leu;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v2, LX/0dlQ;->A00:LX/0dlQ;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v1, v0, LX/0jbv;->A00:Ljava/lang/Object;

    check-cast v1, LX/08Fw;

    iget-object v2, v1, LX/08Fw;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v2, v1, :cond_d

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_e

    :cond_d
    iget-object v1, v0, LX/0jbv;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JqU;

    iget-object v1, v1, LX/0JqU;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;

    iget-object v2, v0, LX/0jbv;->A02:Ljava/lang/String;

    const/16 v1, 0x30a

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v2, v4}, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;->A02(Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_e
    iget-object v2, v0, LX/0jbv;->A01:Ljava/lang/Object;

    check-cast v2, LX/0JqU;

    iget-object v1, v2, LX/0JqU;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0jbv;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0JqU;->A00:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0JqU;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_f
    instance-of v2, v1, LX/0JQ3;

    if-eqz v2, :cond_10

    iget-object v0, v0, LX/0jbv;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JqU;

    iget-object v2, v0, LX/0JqU;->A09:Lkotlin/jvm/functions/Function1;

    check-cast v1, LX/0JQ3;

    iget-object v0, v1, LX/0JQ3;->A00:LX/0DJM;

    invoke-static {v0}, LX/0Kd7;->A00(LX/0DJM;)I

    move-result v0

    invoke-static {v2, v0}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :cond_10
    sget-object v0, LX/0dl0;->A00:LX/0dl0;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0dlp;->A00:LX/0dlp;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0dm0;->A00:LX/0dm0;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    :cond_11
    throw v0

    :pswitch_f
    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0jbv;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x83083e000f03ebL

    invoke-static {v3, v1, v2}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "_profile_badge"

    invoke-static {v1, v2}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/0jbv;->A00:Ljava/lang/Object;

    check-cast v2, LX/06fb;

    iget-object v1, v0, LX/0jbv;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v2, v4, v3, v1, v0}, LX/0NcC;->A08(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v0, 0xc9

    invoke-static {v0}, LX/0881;->A0N(I)LX/0QGI;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast v1, LX/0JTw;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0jbv;->A00:Ljava/lang/Object;

    check-cast v3, LX/02gQ;

    sget-object v2, LX/02gQ;->A05:LX/02gQ;

    if-ne v3, v2, :cond_14

    iget-object v3, v0, LX/0jbv;->A02:Ljava/lang/String;

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_12

    invoke-static {v1, v3}, LX/0JTw;->A09(LX/0JTw;Ljava/lang/String;)LX/0JTw;

    move-result-object v0

    return-object v0

    :cond_12
    iget-object v0, v0, LX/0jbv;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    sget-wide v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Y:J

    iget-object v0, v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v2, 0x810475000e13b8L

    invoke-static {v0, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, LX/02gQ;->A03:LX/02gQ;

    invoke-static {v1, v0}, LX/0JTw;->A07(LX/0JTw;LX/02gQ;)LX/0JTw;

    move-result-object v0

    return-object v0

    :cond_13
    iget-object v0, v1, LX/0JTw;->A0N:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0JTw;->A09(LX/0JTw;Ljava/lang/String;)LX/0JTw;

    move-result-object v0

    return-object v0

    :cond_14
    invoke-static {v1, v3}, LX/0JTw;->A07(LX/0JTw;LX/02gQ;)LX/0JTw;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast v1, LX/0DLv;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0jbv;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mKn;

    iget-object v3, v2, LX/0mKn;->A02:LX/0mDL;

    iget-object v2, v0, LX/0jbv;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v0, v0, LX/0jbv;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1, v2, v0}, LX/0mDL;->A04(LX/0ZaC;Ljava/lang/Integer;Ljava/lang/String;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast v1, LX/0DLv;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0jbv;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mKn;

    iget-object v3, v2, LX/0mKn;->A02:LX/0mDL;

    iget-object v2, v0, LX/0jbv;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v0, v0, LX/0jbv;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1, v2, v0}, LX/0mDL;->A05(LX/0ZaC;Ljava/lang/Integer;Ljava/lang/String;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    return-object v0

    :pswitch_13
    check-cast v1, LX/06ca;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0jbv;->A02:Ljava/lang/String;

    if-eqz v4, :cond_15

    iget-object v3, v0, LX/0jbv;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Nch;

    if-eqz v3, :cond_15

    iget-object v2, v0, LX/0jbv;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0MFL;->A00(LX/06ca;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    if-ne v2, v0, :cond_15

    invoke-virtual {v3}, LX/0Nch;->A0d()LX/0JEH;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/0JEH;->A00:Ljava/lang/String;

    :goto_3
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v3}, LX/0Nch;->A0a()LX/08Mq;

    move-result-object v0

    iget-boolean v0, v0, LX/08Mq;->A12:Z

    if-eqz v0, :cond_15

    invoke-static {v2, v3}, LX/0FnY;->A00(Lcom/instagram/common/session/UserSession;LX/0Nch;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v2, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810953002736c9L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_16

    :cond_15
    const/4 v0, 0x0

    :cond_16
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_17
    const/4 v0, 0x0

    goto :goto_3

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v7

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_10
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_11
        :pswitch_7
        :pswitch_12
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_13
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method
