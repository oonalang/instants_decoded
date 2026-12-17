.class public final LX/0MOz;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;IJ)V
    .locals 1

    iput p4, p0, LX/0MOz;->$t:I

    iput-object p1, p0, LX/0MOz;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0MOz;->A03:Ljava/lang/String;

    iput-wide p5, p0, LX/0MOz;->A01:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 7

    iget v0, p0, LX/0MOz;->$t:I

    move-object v3, p2

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0MOz;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0MOz;->A03:Ljava/lang/String;

    iget-wide v5, p0, LX/0MOz;->A01:J

    const/16 v4, 0x9

    :goto_0
    new-instance v0, LX/0MOz;

    invoke-direct/range {v0 .. v6}, LX/0MOz;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;IJ)V

    return-object v0

    :pswitch_0
    iget-wide v5, p0, LX/0MOz;->A01:J

    iget-object v1, p0, LX/0MOz;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0MOz;->A03:Ljava/lang/String;

    const/4 v4, 0x3

    goto :goto_0

    :pswitch_1
    iget-wide v5, p0, LX/0MOz;->A01:J

    iget-object v1, p0, LX/0MOz;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0MOz;->A03:Ljava/lang/String;

    const/4 v4, 0x5

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0MOz;->A02:Ljava/lang/Object;

    iget-wide v5, p0, LX/0MOz;->A01:J

    iget-object v2, p0, LX/0MOz;->A03:Ljava/lang/String;

    const/4 v4, 0x6

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0MOz;->A02:Ljava/lang/Object;

    iget-wide v5, p0, LX/0MOz;->A01:J

    iget-object v2, p0, LX/0MOz;->A03:Ljava/lang/String;

    const/4 v4, 0x7

    goto :goto_0

    :pswitch_4
    iget-wide v5, p0, LX/0MOz;->A01:J

    iget-object v1, p0, LX/0MOz;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0MOz;->A03:Ljava/lang/String;

    const/16 v4, 0x8

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0MOz;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0MOz;->A03:Ljava/lang/String;

    iget-wide v5, p0, LX/0MOz;->A01:J

    const/4 v4, 0x0

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0MOz;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0MOz;->A03:Ljava/lang/String;

    iget-wide v5, p0, LX/0MOz;->A01:J

    const/4 v4, 0x1

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0MOz;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0MOz;->A03:Ljava/lang/String;

    iget-wide v5, p0, LX/0MOz;->A01:J

    const/4 v4, 0x2

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0MOz;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0MOz;->A03:Ljava/lang/String;

    iget-wide v5, p0, LX/0MOz;->A01:J

    const/4 v4, 0x4

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0MOz;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0MOz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object v8, p0

    move-object/from16 v3, p1

    iget v0, p0, LX/0MOz;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, p0, LX/0MOz;->A00:I

    const/4 v0, 0x1

    if-nez v2, :cond_10

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0MOz;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;

    iget-wide v9, p0, LX/0MOz;->A01:J

    iget-object v7, p0, LX/0MOz;->A03:Ljava/lang/String;

    iput v0, p0, LX/0MOz;->A00:I

    const/4 v11, 0x0

    move v12, v11

    invoke-static/range {v6 .. v12}, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A01(Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;Ljava/lang/String;LX/07nn;JZZ)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v1, :cond_14

    return-object v1

    :pswitch_1
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, p0, LX/0MOz;->A00:I

    const/4 v7, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v0, :cond_10

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v6, p0, LX/0MOz;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;

    iget-object v2, v6, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0MOz;->A03:Ljava/lang/String;

    monitor-enter v2

    goto :goto_1

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-wide v2, p0, LX/0MOz;->A01:J

    iput v0, p0, LX/0MOz;->A00:I

    invoke-static {p0, v2, v3}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :goto_1
    :try_start_0
    iget-object v0, v6, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A08:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-static {}, LX/0141;->A0w()LX/01ok;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v2, 0xf

    new-instance v0, LX/0McG;

    invoke-direct {v0, v6, v5, v3, v2}, LX/0McG;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput v7, p0, LX/0MOz;->A00:I

    invoke-static {p0, v4, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0MOz;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_10

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v5, Lcom/instagram/clips/api/ClipsExploreApiUtil;->A00:Lcom/instagram/clips/api/ClipsExploreApiUtil;

    iget-object v0, p0, LX/0MOz;->A02:Ljava/lang/Object;

    check-cast v0, LX/0alM;

    iget-object v6, v0, LX/0alM;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0MOz;->A03:Ljava/lang/String;

    iget-wide v2, p0, LX/0MOz;->A01:J

    invoke-static {v2, v3}, LX/012O;->A0H(J)J

    move-result-wide v9

    iput v4, p0, LX/0MOz;->A00:I

    invoke-virtual/range {v5 .. v10}, Lcom/instagram/clips/api/ClipsExploreApiUtil;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0MOz;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0MOz;->A02:Ljava/lang/Object;

    check-cast v4, LX/06kx;

    iget-object v0, p0, LX/0MOz;->A03:Ljava/lang/String;

    iget-wide v2, p0, LX/0MOz;->A01:J

    invoke-interface {v4, v0, v2, v3}, LX/06kx;->CI4(Ljava/lang/String;J)LX/07mp;

    move-result-object v0

    iput v5, p0, LX/0MOz;->A00:I

    invoke-static {p0, v0}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_15

    return-object v1

    :pswitch_4
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, p0, LX/0MOz;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_5

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, LX/0MOz;->A02:Ljava/lang/Object;

    check-cast v0, LX/0QSQ;

    iget-object v4, v0, LX/0QSQ;->A00:Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;

    iget-object v0, p0, LX/0MOz;->A03:Ljava/lang/String;

    iget-wide v2, p0, LX/0MOz;->A01:J

    iput v5, p0, LX/0MOz;->A00:I

    invoke-virtual {v4, v0, p0, v2, v3}, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;->A0D(Ljava/lang/String;LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    goto :goto_2

    :cond_5
    invoke-static {v3, v3}, LX/010p;->A0f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_6
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v2

    invoke-virtual {p0}, LX/0vAV;->getContext()LX/11zG;

    move-result-object v0

    invoke-static {v2, v0}, LX/05yp;->A03(Ljava/util/concurrent/CancellationException;LX/11zG;)V

    iput v6, p0, LX/0MOz;->A00:I

    invoke-static {p0}, LX/00BM;->A04(LX/07nn;)LX/0aw8;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :goto_2
    return-object v1

    :catch_1
    move-exception v1

    iget-object v0, p0, LX/0MOz;->A02:Ljava/lang/Object;

    check-cast v0, LX/0QSQ;

    iget-object v0, v0, LX/0QSQ;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_5
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0MOz;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v5, p0, LX/0MOz;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;

    if-nez v0, :cond_8

    iget-object v4, p0, LX/0MOz;->A03:Ljava/lang/String;

    iget-wide v1, p0, LX/0MOz;->A01:J

    sget-object v0, LX/0N2T;->A02:LX/0N2T;

    :goto_3
    invoke-static {v0, v5, v4, v1, v2}, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;->A03(LX/0N2T;Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;Ljava/lang/String;J)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_8
    iget-object v2, v5, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;->A0C:LX/07qf;

    iget-object v4, p0, LX/0MOz;->A03:Ljava/lang/String;

    :cond_9
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/18Az;

    invoke-interface {v0, v4, v3}, LX/18Az;->Fmn(Ljava/lang/Object;Ljava/lang/Object;)LX/18Az;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-wide v1, p0, LX/0MOz;->A01:J

    const/4 v0, 0x0

    goto :goto_3

    :cond_a
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0MOz;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;

    iget-object v1, p0, LX/0MOz;->A03:Ljava/lang/String;

    sget-object v0, LX/09YF;->A04:LX/09YF;

    iput v4, p0, LX/0MOz;->A00:I

    invoke-static {v2, v0, v1, p0}, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;->A02(Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;LX/09YF;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_7

    return-object v5

    :pswitch_6
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0MOz;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_c

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    if-nez v3, :cond_e

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    return-object v5

    :cond_c
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-wide v2, p0, LX/0MOz;->A01:J

    iget-object v6, p0, LX/0MOz;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0MOz;->A03:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v0, 0x3

    invoke-static {v6, v5, v4, v0}, LX/0MdB;->A01(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)LX/0MdB;

    move-result-object v0

    iput v7, p0, LX/0MOz;->A00:I

    invoke-static {p0, v0, v2, v3}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_b

    return-object v1

    :pswitch_7
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0MOz;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_f

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_d
    iget-object v5, p0, LX/0MOz;->A02:Ljava/lang/Object;

    check-cast v5, LX/0IBI;

    iget-object v3, p0, LX/0MOz;->A03:Ljava/lang/String;

    iget-wide v1, p0, LX/0MOz;->A01:J

    new-instance v0, LX/0Gn0;

    invoke-direct {v0, v5, v3, v1, v2}, LX/0Gn0;-><init>(LX/0IBI;Ljava/lang/String;J)V

    invoke-static {v0, v5, v4, v4}, LX/0IBI;->A02(LX/06et;LX/0IBI;IZ)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_e
    return-object v3

    :cond_f
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0MOz;->A02:Ljava/lang/Object;

    check-cast v0, LX/0IBI;

    iget-object v0, v0, LX/0IBI;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x82061a00090e02L

    invoke-static {v0, v2, v3}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v2

    iput v4, p0, LX/0MOz;->A00:I

    invoke-static {p0, v2, v3}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_d

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_10
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_8
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0MOz;->A00:I

    const/4 v14, 0x1

    if-eqz v0, :cond_16

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_11
    iget-object v0, p0, LX/0MOz;->A02:Ljava/lang/Object;

    check-cast v0, LX/089j;

    iget-object v4, v0, LX/089j;->A0X:LX/07qf;

    iget-object v3, p0, LX/0MOz;->A03:Ljava/lang/String;

    :cond_12
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0NA0;

    instance-of v0, v1, LX/07Tv;

    if-eqz v0, :cond_13

    move-object v5, v1

    check-cast v5, LX/07Tv;

    if-eqz v5, :cond_13

    iget-object v0, v5, LX/07Tv;->A02:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v8, 0x1fff

    const/4 v6, 0x0

    const/4 v9, 0x0

    move-object v7, v6

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v9

    invoke-static/range {v5 .. v14}, LX/07Tv;->A00(LX/07Tv;LX/09Xy;Ljava/util/List;IZZZZZZ)LX/07Tv;

    move-result-object v1

    :cond_13
    invoke-interface {v4, v2, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_14
    :goto_4
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_15
    return-object v5

    :cond_16
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-wide v2, p0, LX/0MOz;->A01:J

    iput v14, p0, LX/0MOz;->A00:I

    invoke-static {p0, v2, v3}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_11

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_2
    .end packed-switch
.end method
