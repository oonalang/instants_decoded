.class public final LX/0fyl;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06lg;Lcom/instagram/reels/midcards/trending/data/PublishedTrendApi;LX/0Ect;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07nn;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LX/0fyl;->$t:I

    iput-object p8, p0, LX/0fyl;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0fyl;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0fyl;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0fyl;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/0fyl;->A08:Ljava/lang/String;

    iput-object p6, p0, LX/0fyl;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0fyl;->A06:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0fyl;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0fyl;->A06:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p6, p0, LX/0fyl;->A04:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/0fyl;->A05:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p3, p0, LX/0fyl;->A08:Ljava/lang/String;

    .line 268435466
    .line 268435467
    iput-object p4, p0, LX/0fyl;->A07:Ljava/lang/String;

    .line 268435468
    .line 268435469
    const/4 v0, 0x2

    .line 268435470
    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    .line 536870912
    iput p10, p0, LX/0fyl;->$t:I

    .line 536870913
    .line 536870914
    iput-object p4, p0, LX/0fyl;->A05:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0fyl;->A04:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p3, p0, LX/0fyl;->A03:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p7, p0, LX/0fyl;->A07:Ljava/lang/String;

    .line 536870921
    .line 536870922
    iput-object p8, p0, LX/0fyl;->A08:Ljava/lang/String;

    .line 536870923
    .line 536870924
    iput-object p5, p0, LX/0fyl;->A02:Ljava/lang/Object;

    .line 536870925
    .line 536870926
    iput-object p2, p0, LX/0fyl;->A06:Ljava/lang/Object;

    .line 536870927
    .line 536870928
    iput-object p6, p0, LX/0fyl;->A01:Ljava/lang/Object;

    .line 536870929
    .line 536870930
    const/4 v0, 0x2

    .line 536870931
    invoke-direct {p0, v0, p9}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870932
    .line 536870933
    .line 536870934
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 19

    move-object/from16 v0, p0

    iget v3, v0, LX/0fyl;->$t:I

    move-object/from16 v9, p2

    if-eqz v3, :cond_2

    const/4 v1, 0x1

    move-object/from16 v2, p1

    if-eq v3, v1, :cond_1

    const/4 v1, 0x2

    if-eq v3, v1, :cond_0

    const/4 v1, 0x3

    if-eq v3, v1, :cond_3

    iget-object v4, v0, LX/0fyl;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LX/0fyl;->A04:Ljava/lang/Object;

    check-cast v11, LX/06lg;

    iget-object v13, v0, LX/0fyl;->A03:Ljava/lang/Object;

    check-cast v13, LX/0Ect;

    iget-object v14, v0, LX/0fyl;->A07:Ljava/lang/String;

    iget-object v3, v0, LX/0fyl;->A08:Ljava/lang/String;

    iget-object v1, v0, LX/0fyl;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v12, v0, LX/0fyl;->A06:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/reels/midcards/trending/data/PublishedTrendApi;

    new-instance v0, LX/0fyl;

    move-object v10, v0

    move-object v15, v3

    move-object/from16 v16, v1

    move-object/from16 v17, v9

    move-object/from16 v18, v4

    invoke-direct/range {v10 .. v18}, LX/0fyl;-><init>(LX/06lg;Lcom/instagram/reels/midcards/trending/data/PublishedTrendApi;LX/0Ect;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07nn;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, v0, LX/0fyl;->A02:Ljava/lang/Object;

    return-object v0

    :cond_0
    iget-object v4, v0, LX/0fyl;->A05:Ljava/lang/Object;

    iget-object v1, v0, LX/0fyl;->A04:Ljava/lang/Object;

    iget-object v3, v0, LX/0fyl;->A03:Ljava/lang/Object;

    iget-object v7, v0, LX/0fyl;->A07:Ljava/lang/String;

    iget-object v8, v0, LX/0fyl;->A08:Ljava/lang/String;

    iget-object v5, v0, LX/0fyl;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/0fyl;->A06:Ljava/lang/Object;

    iget-object v6, v0, LX/0fyl;->A01:Ljava/lang/Object;

    const/4 v10, 0x2

    goto :goto_0

    :cond_1
    iget-object v4, v0, LX/0fyl;->A06:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    iget-object v1, v0, LX/0fyl;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/0fyl;->A05:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Long;

    iget-object v6, v0, LX/0fyl;->A08:Ljava/lang/String;

    iget-object v7, v0, LX/0fyl;->A07:Ljava/lang/String;

    new-instance v0, LX/0fyl;

    move-object v3, v0

    move-object v8, v9

    move-object v9, v1

    invoke-direct/range {v3 .. v9}, LX/0fyl;-><init>(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)V

    iput-object v2, v0, LX/0fyl;->A01:Ljava/lang/Object;

    return-object v0

    :cond_2
    iget-object v5, v0, LX/0fyl;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/0fyl;->A03:Ljava/lang/Object;

    iget-object v7, v0, LX/0fyl;->A07:Ljava/lang/String;

    iget-object v8, v0, LX/0fyl;->A08:Ljava/lang/String;

    iget-object v4, v0, LX/0fyl;->A05:Ljava/lang/Object;

    iget-object v1, v0, LX/0fyl;->A04:Ljava/lang/Object;

    iget-object v6, v0, LX/0fyl;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0fyl;->A06:Ljava/lang/Object;

    const/4 v10, 0x0

    goto :goto_0

    :cond_3
    iget-object v1, v0, LX/0fyl;->A04:Ljava/lang/Object;

    iget-object v3, v0, LX/0fyl;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/0fyl;->A05:Ljava/lang/Object;

    iget-object v7, v0, LX/0fyl;->A07:Ljava/lang/String;

    iget-object v8, v0, LX/0fyl;->A08:Ljava/lang/String;

    iget-object v5, v0, LX/0fyl;->A02:Ljava/lang/Object;

    iget-object v6, v0, LX/0fyl;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0fyl;->A06:Ljava/lang/Object;

    const/4 v10, 0x3

    :goto_0
    new-instance v0, LX/0fyl;

    invoke-direct/range {v0 .. v10}, LX/0fyl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0fyl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0fyl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v10, p0

    move-object/from16 v5, p1

    iget v1, v10, LX/0fyl;->$t:I

    if-eqz v1, :cond_13

    const/4 v0, 0x1

    if-eq v1, v0, :cond_16

    const/4 v0, 0x2

    if-eq v1, v0, :cond_10

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    iget-object v4, v10, LX/0fyl;->A02:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v10, LX/0fyl;->A00:I

    const/4 v2, 0x1

    const/4 v15, 0x0

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Ljava/util/List;

    invoke-static {v4}, LX/0254;->A1V(LX/07mo;)V

    iget-object v0, v10, LX/0fyl;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v10, LX/0fyl;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, v10, LX/0fyl;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Ect;

    iget-object v0, v3, LX/0Ect;->A0L:LX/07ps;

    invoke-interface {v0}, LX/07ps;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    :goto_0
    iget-object v2, v10, LX/0fyl;->A07:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object v15, v3, LX/0Ect;->A16:LX/17zb;

    iput-object v15, v3, LX/0Ect;->A0s:Ljava/lang/String;

    sget-object v0, LX/0QvU;->A00:LX/0QvU;

    iget-object v1, v10, LX/0fyl;->A08:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, LX/0QvU;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez v5, :cond_2

    :cond_1
    iget-object v5, v10, LX/0fyl;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    :cond_2
    invoke-static {v3, v1, v5}, LX/0Ect;->A0P(LX/0Ect;Ljava/lang/String;Ljava/util/List;)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    move-object v0, v15

    goto :goto_0

    :cond_5
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const v0, 0x6f3a97c7

    invoke-virtual {v1, v0}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v0

    iget-object v12, v10, LX/0fyl;->A06:Ljava/lang/Object;

    iget-object v14, v10, LX/0fyl;->A08:Ljava/lang/String;

    iget-object v13, v10, LX/0fyl;->A07:Ljava/lang/String;

    const/16 v16, 0xa

    new-instance v11, LX/0GaA;

    invoke-direct/range {v11 .. v16}, LX/0GaA;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    iput-object v4, v10, LX/0fyl;->A02:Ljava/lang/Object;

    iput v2, v10, LX/0fyl;->A00:I

    invoke-static {v10, v0, v11}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_0

    return-object v3

    :cond_6
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, v10, LX/0fyl;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0fyl;->A04:Ljava/lang/Object;

    check-cast v0, LX/0RMk;

    if-eqz v0, :cond_8

    iput-boolean v4, v0, LX/0RMk;->A06:Z

    :cond_8
    :try_start_0
    iget-object v1, v10, LX/0fyl;->A03:Ljava/lang/Object;

    check-cast v1, LX/096Q;

    sget-object v0, LX/096Q;->A0H:LX/00hd;

    iget-object v3, v1, LX/096Q;->A06:Lcom/instagram/leadads/repository/LeadFormRepository;

    iget-object v2, v10, LX/0fyl;->A05:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v1, v10, LX/0fyl;->A07:Ljava/lang/String;

    iget-object v0, v10, LX/0fyl;->A08:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, Lcom/instagram/leadads/repository/LeadFormRepository;->A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0ejO;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x20

    new-instance v0, LX/0fym;

    invoke-direct {v0, v1, v2}, LX/0fym;-><init>(ILX/07nn;)V

    iput v4, v10, LX/0fyl;->A00:I

    invoke-static {v10, v0, v3}, LX/04rr;->A01(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_9

    goto/16 :goto_6

    :goto_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, LX/07jq;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v6, v10, LX/0fyl;->A03:Ljava/lang/Object;

    check-cast v6, LX/096Q;

    sget-object v0, LX/096Q;->A0H:LX/00hd;

    iget-object v0, v6, LX/096Q;->A07:LX/0FO1;

    iget-object v7, v10, LX/0fyl;->A02:Ljava/lang/Object;

    check-cast v7, LX/0FO1;

    invoke-static {v0, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, v5, LX/0GO6;

    if-eqz v0, :cond_c

    :try_start_1
    check-cast v5, LX/0GO6;

    iget-object v0, v5, LX/0GO6;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0PXF;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0XcX;

    invoke-virtual {v0}, LX/0XcX;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v3, v4}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_a
    iget-object v0, v6, LX/096Q;->A0B:LX/07qf;

    invoke-interface {v0, v4}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v6, v10, LX/0fyl;->A04:Ljava/lang/Object;

    check-cast v6, LX/0RMk;

    if-eqz v6, :cond_b

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    iget-object v2, v6, LX/0RMk;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    sget-object v0, LX/0MCR;->A05:LX/0MCR;

    invoke-static {v1, v0, v2}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v3, v6, LX/0RMk;->A07:LX/0TxP;

    iget-object v2, v6, LX/0RMk;->A01:Ljava/lang/Integer;

    iget-object v1, v6, LX/0RMk;->A03:Ljava/lang/String;

    iget-object v0, v6, LX/0RMk;->A02:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0TxP;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string/jumbo v1, "multi_submit_ad_count"

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/00J6;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    const-string/jumbo v1, "multi_submit_ads_response_success"

    const-string/jumbo v0, "success"

    invoke-static {v3, v1, v0, v2}, LX/0TxP;->A03(LX/0TxP;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_b
    iget-object v1, v10, LX/0fyl;->A06:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :catch_0
    iget-object v0, v6, LX/096Q;->A07:LX/0FO1;

    invoke-static {v0, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_1

    :cond_c
    instance-of v0, v5, LX/04TO;

    if-nez v0, :cond_d

    if-eqz v5, :cond_d

    instance-of v0, v5, LX/0WcJ;

    if-nez v0, :cond_3

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :catch_1
    iget-object v6, v10, LX/0fyl;->A03:Ljava/lang/Object;

    check-cast v6, LX/096Q;

    iget-object v7, v10, LX/0fyl;->A02:Ljava/lang/Object;

    check-cast v7, LX/0FO1;

    :cond_d
    sget-object v0, LX/096Q;->A0H:LX/00hd;

    iget-object v0, v6, LX/096Q;->A07:LX/0FO1;

    invoke-static {v0, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_1

    :cond_e
    const/4 v2, 0x0

    iput-object v2, v6, LX/096Q;->A07:LX/0FO1;

    iget-object v1, v6, LX/096Q;->A0B:LX/07qf;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v5, v10, LX/0fyl;->A04:Ljava/lang/Object;

    check-cast v5, LX/0RMk;

    if-eqz v5, :cond_f

    iget-object v1, v5, LX/0RMk;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/0MCR;->A04:LX/0MCR;

    invoke-static {v2, v0, v1}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v4, v5, LX/0RMk;->A07:LX/0TxP;

    iget-object v3, v5, LX/0RMk;->A01:Ljava/lang/Integer;

    iget-object v1, v5, LX/0RMk;->A03:Ljava/lang/String;

    iget-object v0, v5, LX/0RMk;->A02:Ljava/lang/String;

    const-string v2, "fail"

    invoke-static {v3, v1, v0}, LX/0TxP;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string/jumbo v0, "multi_submit_ads_response_error"

    invoke-static {v4, v0, v2, v1}, LX/0TxP;->A03(LX/0TxP;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_f
    iget-object v0, v10, LX/0fyl;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0026;->A1P(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_10
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v10, LX/0fyl;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_11

    goto :goto_4

    :cond_11
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_2
    iget-object v4, v10, LX/0fyl;->A04:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    invoke-static {v4}, LX/03Sn;->A0K(Landroid/app/Activity;)V

    sget-object v3, Lcom/instagram/fxcal/upsell/chaining/FxIg2WaChainingUpsellLauncher;->A00:Lcom/instagram/fxcal/upsell/chaining/FxIg2WaChainingUpsellLauncher;

    iget-object v6, v10, LX/0fyl;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v8, v10, LX/0fyl;->A07:Ljava/lang/String;

    iget-object v9, v10, LX/0fyl;->A08:Ljava/lang/String;

    iget-object v7, v10, LX/0fyl;->A02:Ljava/lang/Object;

    check-cast v7, LX/0dix;

    iget-object v5, v10, LX/0fyl;->A06:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    iput v0, v10, LX/0fyl;->A00:I

    invoke-virtual/range {v3 .. v10}, Lcom/instagram/fxcal/upsell/chaining/FxIg2WaChainingUpsellLauncher;->A01(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0dix;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_12

    goto :goto_7

    :goto_4
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_12
    check-cast v5, Ljava/lang/Boolean;

    iget-object v1, v10, LX/0fyl;->A01:Ljava/lang/Object;

    check-cast v1, LX/00TV;

    invoke-interface {v1}, LX/00TV;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1, v5}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    iget-object v1, v10, LX/0fyl;->A01:Ljava/lang/Object;

    check-cast v1, LX/00TV;

    invoke-interface {v1}, LX/00TV;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_13
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, v10, LX/0fyl;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_14

    :try_start_3
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_14
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_4
    iget-object v0, v10, LX/0fyl;->A02:Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    check-cast v0, LX/07mp;

    :try_start_5
    iget-object v6, v10, LX/0fyl;->A03:Ljava/lang/Object;

    check-cast v6, LX/0IC9;

    iget-object v5, v10, LX/0fyl;->A05:Ljava/lang/Object;

    check-cast v5, LX/06kA;

    iget-object v8, v10, LX/0fyl;->A04:Ljava/lang/Object;

    check-cast v8, LX/06kA;

    iget-object v7, v10, LX/0fyl;->A01:Ljava/lang/Object;

    check-cast v7, LX/06kA;

    iget-object v4, v10, LX/0fyl;->A06:Ljava/lang/Object;

    check-cast v4, LX/06kA;

    new-instance v2, LX/0elO;

    invoke-direct/range {v2 .. v8}, LX/0elO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v3, v10, LX/0fyl;->A00:I

    invoke-interface {v0, v2, v10}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_15

    goto/16 :goto_8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_15
    :goto_5
    iget-object v0, v10, LX/0fyl;->A03:Ljava/lang/Object;

    check-cast v0, LX/0IC9;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0IC9;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_1

    :goto_6
    return-object v6

    :catch_3
    move-exception v2

    throw v2

    :goto_7
    return-object v2

    :cond_16
    iget-object v6, v10, LX/0fyl;->A01:Ljava/lang/Object;

    check-cast v6, LX/07mo;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v7, v10, LX/0fyl;->A00:I

    const/4 v3, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v7, :cond_18

    if-eq v7, v0, :cond_19

    iget-object v8, v10, LX/0fyl;->A03:Ljava/lang/Object;

    check-cast v8, LX/0XUi;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_17
    check-cast v5, LX/0Wq6;

    if-nez v8, :cond_1d

    iget-object v1, v10, LX/0fyl;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    const/16 v0, 0x14f

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A00:Ljava/lang/String;

    return-object v2

    :cond_18
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v13, v10, LX/0fyl;->A06:Ljava/lang/Object;

    iget-object v12, v10, LX/0fyl;->A05:Ljava/lang/Object;

    iget-object v15, v10, LX/0fyl;->A08:Ljava/lang/String;

    iget-object v14, v10, LX/0fyl;->A07:Ljava/lang/String;

    const/16 v17, 0x6

    new-instance v11, LX/0AIA;

    move-object/from16 v16, v2

    invoke-direct/range {v11 .. v17}, LX/0AIA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    sget-object v5, LX/0tep;->A00:LX/0tep;

    invoke-static {v5, v11, v6}, LX/0K8I;->A01(LX/11zG;LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v0

    const/16 v17, 0x7

    new-instance v11, LX/0AIA;

    invoke-direct/range {v11 .. v17}, LX/0AIA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v5, v11, v6}, LX/0K8I;->A01(LX/11zG;LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v9

    iput-object v2, v10, LX/0fyl;->A01:Ljava/lang/Object;

    iput-object v9, v10, LX/0fyl;->A02:Ljava/lang/Object;

    iput v1, v10, LX/0fyl;->A00:I

    invoke-virtual {v0, v10}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_1a

    return-object v4

    :cond_19
    iget-object v9, v10, LX/0fyl;->A02:Ljava/lang/Object;

    check-cast v9, LX/18bz;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1a
    move-object v8, v5

    check-cast v8, LX/0XUi;

    if-eqz v8, :cond_1c

    invoke-static {v8, v2}, Lcom/instagram/shoplab/api/NativePdpSplitQueryResultsKt;->A01(LX/0XUi;LX/0Wq6;)LX/0XOq;

    move-result-object v7

    iget-object v0, v10, LX/0fyl;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    iget-object v1, v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A06:LX/0nOo;

    if-eqz v1, :cond_1b

    iget-object v0, v7, LX/0XOq;->A0D:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0nOo;->A0H(Ljava/lang/String;)V

    :cond_1b
    iget-object v6, v10, LX/0fyl;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    if-eqz v6, :cond_1c

    iget-object v0, v8, LX/0XUi;->A0F:Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/0WH3;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0WH3;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0WF6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0WF6;->A00:LX/0XOq;

    iput-object v5, v1, LX/0WF6;->A01:LX/0WH3;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    iput-object v2, v10, LX/0fyl;->A01:Ljava/lang/Object;

    iput-object v2, v10, LX/0fyl;->A02:Ljava/lang/Object;

    iput-object v8, v10, LX/0fyl;->A03:Ljava/lang/Object;

    iput v3, v10, LX/0fyl;->A00:I

    invoke-static {v9, v10}, LX/0061;->A0f(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_17

    return-object v4

    :cond_1d
    if-nez v5, :cond_1e

    iget-object v1, v10, LX/0fyl;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    const/16 v0, 0x150

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A00:Ljava/lang/String;

    return-object v2

    :cond_1e
    invoke-static {v8, v5}, Lcom/instagram/shoplab/api/NativePdpSplitQueryResultsKt;->A01(LX/0XUi;LX/0Wq6;)LX/0XOq;

    move-result-object v3

    iget-object v0, v8, LX/0XUi;->A0F:Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0WH3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0WH3;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0WF6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0WF6;->A00:LX/0XOq;

    iput-object v2, v1, LX/0WF6;->A01:LX/0WH3;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :goto_8
    return-object v1

    :catchall_0
    move-exception v2

    iget-object v0, v10, LX/0fyl;->A03:Ljava/lang/Object;

    check-cast v0, LX/0IC9;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0IC9;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    throw v2
.end method
