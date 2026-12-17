.class public final LX/0Ga4;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/05KM;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x5

    .line 268435457
    iput v0, p0, LX/0Ga4;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0Ga4;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const/4 v0, 0x2

    .line 268435462
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;II)V
    .locals 1

    iput p4, p0, LX/0Ga4;->$t:I

    iput-object p1, p0, LX/0Ga4;->A02:Ljava/lang/Object;

    iput p3, p0, LX/0Ga4;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 4

    iget v0, p0, LX/0Ga4;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/0Ga4;->A02:Ljava/lang/Object;

    iget v2, p0, LX/0Ga4;->A00:I

    const/16 v0, 0x8

    :goto_0
    new-instance v1, LX/0Ga4;

    invoke-direct {v1, v3, p2, v2, v0}, LX/0Ga4;-><init>(Ljava/lang/Object;LX/07nn;II)V

    return-object v1

    :pswitch_0
    iget-object v3, p0, LX/0Ga4;->A02:Ljava/lang/Object;

    iget v2, p0, LX/0Ga4;->A00:I

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/0Ga4;->A02:Ljava/lang/Object;

    iget v2, p0, LX/0Ga4;->A00:I

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/0Ga4;->A02:Ljava/lang/Object;

    iget v2, p0, LX/0Ga4;->A00:I

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v3, p0, LX/0Ga4;->A02:Ljava/lang/Object;

    iget v2, p0, LX/0Ga4;->A00:I

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v3, p0, LX/0Ga4;->A02:Ljava/lang/Object;

    iget v2, p0, LX/0Ga4;->A00:I

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v3, p0, LX/0Ga4;->A02:Ljava/lang/Object;

    iget v2, p0, LX/0Ga4;->A00:I

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_6
    iget-object v3, p0, LX/0Ga4;->A02:Ljava/lang/Object;

    iget v2, p0, LX/0Ga4;->A00:I

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0Ga4;->A02:Ljava/lang/Object;

    check-cast v0, LX/05KM;

    new-instance v1, LX/0Ga4;

    invoke-direct {v1, v0, p2}, LX/0Ga4;-><init>(LX/05KM;LX/07nn;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_7
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0Ga4;->$t:I

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0Ga4;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Ga4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/07nn;

    iget-object v0, p0, LX/0Ga4;->A02:Ljava/lang/Object;

    check-cast v0, LX/05KM;

    new-instance v1, LX/0Ga4;

    invoke-direct {v1, v0, p2}, LX/0Ga4;-><init>(LX/05KM;LX/07nn;)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    iget v1, v0, LX/0Ga4;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Ga4;->A01:I

    const/4 v4, 0x1

    if-eqz v2, :cond_18

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, LX/06le;

    instance-of v1, v8, LX/06ld;

    if-eqz v1, :cond_2

    iget-object v2, v0, LX/0Ga4;->A02:Ljava/lang/Object;

    check-cast v2, LX/01FR;

    iget-object v1, v2, LX/01FR;->A06:LX/07qf;

    sget-object v0, LX/07Sx;->A06:LX/07Sx;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v2, v2, LX/01FR;->A07:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    check-cast v8, LX/06ld;

    iget-object v0, v8, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_0
    invoke-interface {v2, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    instance-of v1, v8, LX/00CK;

    if-eqz v1, :cond_1a

    iget-object v0, v0, LX/0Ga4;->A02:Ljava/lang/Object;

    check-cast v0, LX/01FR;

    iget-object v2, v0, LX/01FR;->A06:LX/07qf;

    sget-object v0, LX/07Sx;->A05:LX/07Sx;

    goto :goto_0

    :pswitch_0
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Ga4;->A01:I

    const/4 v3, 0x1

    if-nez v1, :cond_1d

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Ga4;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/commercepage/fragment/CommercePageViewModel;

    iget v1, v0, LX/0Ga4;->A00:I

    invoke-static {v1}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v1

    iput v3, v0, LX/0Ga4;->A01:I

    invoke-static {v2, v1, v0}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A07(Lcom/instagram/commercepage/fragment/CommercePageViewModel;Ljava/lang/Integer;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_7

    :pswitch_1
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Ga4;->A01:I

    const/4 v3, 0x1

    if-nez v2, :cond_5

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Ga4;->A02:Ljava/lang/Object;

    check-cast v2, LX/01C5;

    iget-object v5, v2, LX/01C5;->A0C:LX/06lu;

    iget v2, v0, LX/0Ga4;->A00:I

    new-instance v4, LX/06TH;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v2, v4, LX/06TH;->A00:I

    goto/16 :goto_2

    :pswitch_2
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Ga4;->A01:I

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    :try_start_0
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v7, v0, LX/0Ga4;->A02:Ljava/lang/Object;

    check-cast v7, LX/06k6;

    iget-object v5, v7, LX/06k6;->A00:Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;

    iget v2, v0, LX/0Ga4;->A00:I

    invoke-static {v2}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v3, 0x0

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v4, v3, v2}, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    iget-object v5, v5, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x4

    invoke-virtual {v2, v4}, Lcom/facebook/pando/PandoGraphQLRequest;->setRenderFromStorePolicy_EXPERIMENTAL(I)LX/06eA;

    move-result-object v3

    sget-object v2, LX/06gt;->A03:LX/06gr;

    invoke-virtual {v2, v5}, LX/06gr;->A01(LX/08fd;)LX/06gu;

    move-result-object v2

    invoke-static {v2, v3}, LX/04rP;->A01(LX/06gu;LX/06eA;)LX/05np;

    move-result-object v2

    new-instance v3, LX/0Ful;

    invoke-direct {v3, v2, v4}, LX/0Ful;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x29

    invoke-static {v7, v2}, LX/0Fwk;->A00(Ljava/lang/Object;I)LX/0Fwk;

    move-result-object v2

    iput v6, v0, LX/0Ga4;->A01:I

    invoke-virtual {v3, v2, v0}, LX/0Ful;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1

    goto/16 :goto_8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, v0, LX/0Ga4;->A02:Ljava/lang/Object;

    check-cast v0, LX/06k6;

    iget-object v2, v0, LX/06k6;->A05:LX/07qf;

    invoke-static {v1}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v1

    new-instance v0, LX/0qNA;

    invoke-direct {v0, v1}, LX/0qNA;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_3
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Ga4;->A01:I

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    :try_start_2
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_4
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_3
    iget-object v2, v0, LX/0Ga4;->A02:Ljava/lang/Object;

    check-cast v2, LX/06k6;

    iget-object v4, v2, LX/06k6;->A00:Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;

    iget v2, v0, LX/0Ga4;->A00:I

    invoke-static {v2}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v3

    iput v5, v0, LX/0Ga4;->A01:I

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v4, v3, v2, v0}, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;->A05(Ljava/lang/Integer;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1

    goto/16 :goto_9
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v1

    iget-object v0, v0, LX/0Ga4;->A02:Ljava/lang/Object;

    check-cast v0, LX/06k6;

    iget-object v2, v0, LX/06k6;->A05:LX/07qf;

    invoke-static {v1}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v1

    new-instance v0, LX/0qNA;

    invoke-direct {v0, v1}, LX/0qNA;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_4
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Ga4;->A01:I

    const/4 v3, 0x1

    if-nez v2, :cond_5

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Ga4;->A02:Ljava/lang/Object;

    check-cast v2, LX/01C8;

    iget-object v5, v2, LX/01C8;->A0H:LX/06lu;

    iget v2, v0, LX/0Ga4;->A00:I

    new-instance v4, LX/06LL;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v2, v4, LX/06LL;->A00:I

    :goto_2
    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    iput v3, v0, LX/0Ga4;->A01:I

    invoke-interface {v5, v4, v0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    if-ne v0, v1, :cond_1

    return-object v1

    :pswitch_5
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Ga4;->A01:I

    const/4 v4, 0x1

    packed-switch v2, :pswitch_data_1

    :cond_5
    :pswitch_6
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_7
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0Ga4;->A02:Ljava/lang/Object;

    check-cast v6, LX/05KM;

    iget-object v8, v6, LX/05KM;->A03:LX/0AMV;

    iget-object v12, v6, LX/05KM;->A05:Ljava/lang/String;

    iget-object v5, v6, LX/05KM;->A06:Ljava/lang/String;

    iget-object v3, v6, LX/05KM;->A00:LX/0NC9;

    iget-boolean v2, v6, LX/05KM;->A0C:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v3, v2, v5}, LX/0AMV;->A01(LX/0NC9;Ljava/lang/Boolean;Ljava/lang/String;)LX/01Xp;

    move-result-object v7

    const-string v9, "client"

    const-string v10, "trial_result"

    const-string v11, "page_load_init"

    invoke-static/range {v7 .. v12}, LX/0AMV;->A07(LX/01Xp;LX/0AMV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v6, LX/05KM;->A04:LX/08bS;

    iget-object v2, v6, LX/05KM;->A07:Ljava/lang/String;

    iput v4, v0, LX/0Ga4;->A01:I

    invoke-virtual {v3, v12, v2, v0}, LX/08bS;->A00(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_6

    return-object v1

    :pswitch_8
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, LX/06le;

    instance-of v2, v8, LX/06ld;

    const-string v5, "trial_query_insight_failure"

    const/4 v10, 0x0

    if-eqz v2, :cond_13

    check-cast v8, LX/06ld;

    iget-object v11, v8, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v11, LX/07uG;

    instance-of v2, v11, LX/07Hv;

    if-eqz v2, :cond_b

    check-cast v11, LX/07Hv;

    iget-object v4, v11, LX/07Hv;->A01:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v4, :cond_8

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_8

    new-instance v2, LX/0JIv;

    invoke-direct {v2, v4}, LX/0JIv;-><init>(Ljava/lang/CharSequence;)V

    :goto_5
    iget-object v6, v11, LX/07Hv;->A00:Ljava/lang/String;

    if-eqz v6, :cond_7

    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_7

    new-instance v3, LX/0JIv;

    invoke-direct {v3, v6}, LX/0JIv;-><init>(Ljava/lang/CharSequence;)V

    :cond_7
    if-eqz v2, :cond_9

    if-eqz v3, :cond_9

    iget-object v1, v0, LX/0Ga4;->A02:Ljava/lang/Object;

    check-cast v1, LX/05KM;

    iget-object v5, v1, LX/05KM;->A03:LX/0AMV;

    iget-object v11, v1, LX/05KM;->A05:Ljava/lang/String;

    iget-object v12, v1, LX/05KM;->A06:Ljava/lang/String;

    iget-object v6, v1, LX/05KM;->A00:LX/0NC9;

    iget-boolean v14, v1, LX/05KM;->A0C:Z

    iget-object v4, v1, LX/05KM;->A01:LX/04CT;

    iget v0, v4, LX/04CT;->A03:I

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v7

    iget v0, v4, LX/04CT;->A01:I

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v8

    iget v0, v4, LX/04CT;->A00:I

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v9

    iget v0, v4, LX/04CT;->A02:I

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v10

    const-string v13, "trial_result_content_recycling_enforcement"

    invoke-virtual/range {v5 .. v14}, LX/0AMV;->A0A(LX/0NC9;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v4, v1, LX/05KM;->A0A:LX/07qf;

    new-instance v1, LX/07Ho;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/07Ho;->A00:LX/0IQM;

    iput-object v3, v1, LX/07Ho;->A01:LX/0IQM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_8
    move-object v2, v3

    goto :goto_5

    :cond_9
    iget-object v4, v0, LX/0Ga4;->A02:Ljava/lang/Object;

    check-cast v4, LX/05KM;

    invoke-static {}, LX/0117;->A0O()LX/0N5t;

    move-result-object v3

    const/4 v2, 0x2

    iput v2, v0, LX/0Ga4;->A01:I

    invoke-static {v3, v4, v5, v0}, LX/05KM;->A00(LX/0IQM;LX/05KM;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_a

    return-object v1

    :pswitch_9
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    iget-object v2, v0, LX/0Ga4;->A02:Ljava/lang/Object;

    check-cast v2, LX/05KM;

    iget-object v5, v2, LX/05KM;->A08:LX/06lu;

    sget-object v4, LX/07Hj;->A00:LX/07Hj;

    const/4 v3, 0x3

    goto/16 :goto_3

    :cond_b
    instance-of v2, v11, LX/07Hw;

    if-eqz v2, :cond_f

    iget-object v9, v0, LX/0Ga4;->A02:Ljava/lang/Object;

    check-cast v9, LX/05KM;

    check-cast v11, LX/07Hw;

    iget-object v2, v11, LX/07Hw;->A03:Ljava/lang/String;

    if-eqz v2, :cond_d

    new-instance v8, LX/0JIv;

    invoke-direct {v8, v2}, LX/0JIv;-><init>(Ljava/lang/CharSequence;)V

    :goto_6
    iget-boolean v2, v9, LX/05KM;->A0E:Z

    const v7, 0x7f08102e

    if-eqz v2, :cond_c

    const v7, 0x7f080d99

    :cond_c
    iget-object v6, v11, LX/07Hw;->A02:Ljava/lang/String;

    iget-object v5, v11, LX/07Hw;->A01:LX/07b5;

    iget-object v3, v11, LX/07Hw;->A00:LX/07Zy;

    iget-object v2, v9, LX/05KM;->A03:LX/0AMV;

    move-object/from16 v24, v2

    iget-object v15, v9, LX/05KM;->A05:Ljava/lang/String;

    iget-object v14, v9, LX/05KM;->A06:Ljava/lang/String;

    iget-object v13, v9, LX/05KM;->A00:LX/0NC9;

    iget-boolean v11, v9, LX/05KM;->A0C:Z

    iget-object v2, v9, LX/05KM;->A01:LX/04CT;

    iget v12, v2, LX/04CT;->A03:I

    invoke-static {v12}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v16

    iget v12, v2, LX/04CT;->A01:I

    invoke-static {v12}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v17

    iget v12, v2, LX/04CT;->A00:I

    invoke-static {v12}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v18

    iget v12, v2, LX/04CT;->A02:I

    invoke-static {v12}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v19

    const-string v22, "trial_result"

    move-object/from16 v20, v15

    move-object/from16 v21, v14

    move/from16 v23, v11

    move-object v15, v13

    move-object/from16 v14, v24

    invoke-virtual/range {v14 .. v23}, LX/0AMV;->A0A(LX/0NC9;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v12, v9, LX/05KM;->A0A:LX/07qf;

    new-array v11, v10, [Ljava/lang/Object;

    const v10, 0x7f131704

    invoke-static {v11, v10}, LX/0101;->A0H([Ljava/lang/Object;I)LX/0N5t;

    move-result-object v11

    new-instance v10, LX/07Hq;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, LX/07Hq;->A03:LX/0IQM;

    iput-object v11, v10, LX/07Hq;->A04:LX/0IQM;

    iput v7, v10, LX/07Hq;->A00:I

    iput-object v2, v10, LX/07Hq;->A05:LX/04CT;

    iput-object v6, v10, LX/07Hq;->A06:Ljava/lang/String;

    iput-object v5, v10, LX/07Hq;->A02:LX/07b5;

    iput-object v3, v10, LX/07Hq;->A01:LX/07Zy;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v12, v10}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v3, v9, LX/05KM;->A02:LX/0AHH;

    iput v7, v0, LX/0Ga4;->A00:I

    const/4 v2, 0x4

    iput v2, v0, LX/0Ga4;->A01:I

    iget-object v2, v3, LX/0AHH;->A01:LX/14dz;

    invoke-static {v2}, LX/00J6;->A0Y(LX/14dz;)LX/12yO;

    move-result-object v3

    const-string v2, "trial_has_seen_trial_insight"

    invoke-static {v3, v2, v0, v4}, LX/010p;->A0e(LX/12yO;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_e

    return-object v1

    :cond_d
    new-array v3, v10, [Ljava/lang/Object;

    const v2, 0x7f131705

    invoke-static {v3, v2}, LX/0101;->A0H([Ljava/lang/Object;I)LX/0N5t;

    move-result-object v8

    goto/16 :goto_6

    :pswitch_a
    iget v7, v0, LX/0Ga4;->A00:I

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_e
    iget-object v3, v0, LX/0Ga4;->A02:Ljava/lang/Object;

    check-cast v3, LX/05KM;

    iget-boolean v2, v3, LX/05KM;->A0D:Z

    if-nez v2, :cond_1

    iput v7, v0, LX/0Ga4;->A00:I

    const/4 v2, 0x5

    iput v2, v0, LX/0Ga4;->A01:I

    invoke-static {v3, v0}, LX/05KM;->A01(LX/05KM;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :cond_f
    instance-of v2, v11, LX/07Hu;

    if-eqz v2, :cond_11

    iget-object v5, v0, LX/0Ga4;->A02:Ljava/lang/Object;

    check-cast v5, LX/05KM;

    iget-object v3, v5, LX/05KM;->A0A:LX/07qf;

    iget-boolean v1, v5, LX/05KM;->A0E:Z

    const v0, 0x7f131707

    if-eqz v1, :cond_10

    const v0, 0x7f131706

    :cond_10
    invoke-static {v10, v0}, LX/010p;->A0Q(II)LX/0N5t;

    move-result-object v2

    check-cast v11, LX/07Hu;

    iget-object v0, v11, LX/07Hu;->A00:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/07Hp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/07Hp;->A00:LX/0IQM;

    iput-object v0, v1, LX/07Hp;->A01:Ljava/lang/String;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v2, v5, LX/05KM;->A03:LX/0AMV;

    iget-object v8, v5, LX/05KM;->A05:Ljava/lang/String;

    iget-object v9, v5, LX/05KM;->A06:Ljava/lang/String;

    iget-object v3, v5, LX/05KM;->A00:LX/0NC9;

    iget-boolean v11, v5, LX/05KM;->A0C:Z

    iget-object v1, v5, LX/05KM;->A01:LX/04CT;

    iget v0, v1, LX/04CT;->A03:I

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v4

    iget v0, v1, LX/04CT;->A01:I

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v5

    iget v0, v1, LX/04CT;->A00:I

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v6

    iget v0, v1, LX/04CT;->A02:I

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v10, "pre_reveal"

    invoke-virtual/range {v2 .. v11}, LX/0AMV;->A0A(LX/0NC9;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :cond_11
    instance-of v2, v11, LX/07IB;

    if-eqz v2, :cond_1b

    iget-object v4, v0, LX/0Ga4;->A02:Ljava/lang/Object;

    check-cast v4, LX/05KM;

    invoke-static {}, LX/0117;->A0O()LX/0N5t;

    move-result-object v3

    const/4 v2, 0x6

    iput v2, v0, LX/0Ga4;->A01:I

    invoke-static {v3, v4, v5, v0}, LX/05KM;->A00(LX/0IQM;LX/05KM;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_12

    return-object v1

    :pswitch_b
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_12
    iget-object v2, v0, LX/0Ga4;->A02:Ljava/lang/Object;

    check-cast v2, LX/05KM;

    iget-object v5, v2, LX/05KM;->A08:LX/06lu;

    sget-object v4, LX/07Hj;->A00:LX/07Hj;

    const/4 v3, 0x7

    goto/16 :goto_3

    :cond_13
    instance-of v2, v8, LX/00CK;

    if-eqz v2, :cond_1c

    iget-object v4, v0, LX/0Ga4;->A02:Ljava/lang/Object;

    check-cast v4, LX/05KM;

    iget-object v7, v4, LX/05KM;->A03:LX/0AMV;

    iget-object v11, v4, LX/05KM;->A05:Ljava/lang/String;

    check-cast v8, LX/00CK;

    iget-object v12, v8, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v6, v4, LX/05KM;->A06:Ljava/lang/String;

    iget-object v3, v4, LX/05KM;->A00:LX/0NC9;

    iget-boolean v2, v4, LX/05KM;->A0C:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v3, v2, v6}, LX/0AMV;->A01(LX/0NC9;Ljava/lang/Boolean;Ljava/lang/String;)LX/01Xp;

    move-result-object v6

    const-string v8, "client"

    const-string v9, "trial_result"

    const-string v10, "page_load_fail"

    invoke-static/range {v6 .. v12}, LX/0AMV;->A08(LX/01Xp;LX/0AMV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0117;->A0O()LX/0N5t;

    move-result-object v3

    const/16 v2, 0x8

    iput v2, v0, LX/0Ga4;->A01:I

    invoke-static {v3, v4, v5, v0}, LX/05KM;->A00(LX/0IQM;LX/05KM;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_14

    return-object v1

    :pswitch_c
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_14
    iget-object v2, v0, LX/0Ga4;->A02:Ljava/lang/Object;

    check-cast v2, LX/05KM;

    iget-object v5, v2, LX/05KM;->A08:LX/06lu;

    sget-object v4, LX/07Hj;->A00:LX/07Hj;

    const/16 v3, 0x9

    goto/16 :goto_3

    :pswitch_d
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0Ga4;->A01:I

    const/4 v5, 0x1

    if-eqz v2, :cond_16

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_15
    iget-object v4, v0, LX/0Ga4;->A02:Ljava/lang/Object;

    check-cast v4, LX/0XGd;

    iget-boolean v1, v4, LX/0XGd;->A0b:Z

    if-nez v1, :cond_17

    iget v3, v0, LX/0Ga4;->A00:I

    iget v1, v4, LX/0XGd;->A00:I

    if-ne v3, v1, :cond_17

    iput-boolean v5, v4, LX/0XGd;->A0a:Z

    iget-object v2, v4, LX/0XGd;->A05:LX/0psm;

    new-instance v1, LX/0mxm;

    invoke-direct {v1, v4, v3, v5}, LX/0mxm;-><init>(LX/0XGd;II)V

    sget-object v0, LX/0apW;->$redex_init_class:LX/0apW;

    new-instance v0, LX/0mxZ;

    invoke-direct {v0}, LX/0mxZ;-><init>()V

    invoke-interface {v2, v0, v1}, LX/0psm;->Br1(LX/0lhx;LX/0lB6;)V

    goto/16 :goto_1

    :cond_16
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Ga4;->A02:Ljava/lang/Object;

    check-cast v2, LX/0XGd;

    iget-object v2, v2, LX/0XGd;->A0H:LX/0P5X;

    iget-wide v2, v2, LX/0P5X;->A07:J

    iput v5, v0, LX/0Ga4;->A01:I

    invoke-static {v0, v2, v3}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_15

    return-object v1

    :cond_17
    iget v1, v0, LX/0Ga4;->A00:I

    const-string v0, "network_arrived_first"

    invoke-static {v4, v0, v1}, LX/0XGd;->A0A(LX/0XGd;Ljava/lang/String;I)V

    goto/16 :goto_1

    :pswitch_e
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0Ga4;->A01:I

    const/4 v3, 0x1

    if-nez v1, :cond_1d

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Ga4;->A02:Ljava/lang/Object;

    check-cast v2, LX/01FR;

    iget v1, v0, LX/0Ga4;->A00:I

    iput v3, v0, LX/0Ga4;->A01:I

    invoke-static {v2, v0, v1}, LX/01FR;->A00(LX/01FR;LX/07nn;I)Ljava/lang/Object;

    move-result-object v1

    :goto_7
    if-ne v1, v4, :cond_19

    return-object v4

    :cond_18
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0Ga4;->A02:Ljava/lang/Object;

    check-cast v3, LX/01FR;

    iget v2, v0, LX/0Ga4;->A00:I

    iput v4, v0, LX/0Ga4;->A01:I

    invoke-static {v3, v0, v2}, LX/01FR;->A00(LX/01FR;LX/07nn;I)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_0

    :cond_19
    return-object v1

    :cond_1a
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :goto_8
    return-object v1

    :goto_9
    return-object v1

    :cond_1b
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_d
        :pswitch_e
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_6
        :pswitch_a
        :pswitch_6
        :pswitch_b
        :pswitch_6
        :pswitch_c
    .end packed-switch
.end method
