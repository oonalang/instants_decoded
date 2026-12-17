.class public final LX/0iaK;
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

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Qm4;LX/0Xul;LX/0UcO;LX/07nn;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x3

    .line 536870913
    iput v0, p0, LX/0iaK;->$t:I

    .line 536870914
    .line 536870915
    iput-object p3, p0, LX/0iaK;->A08:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/0iaK;->A06:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p2, p0, LX/0iaK;->A07:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    const/4 v0, 0x2

    .line 536870922
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0oaZ;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0i5l;LX/02O1;LX/0Hpk;LX/07nn;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0iaK;->$t:I

    iput-object p6, p0, LX/0iaK;->A04:Ljava/lang/Object;

    iput-object p7, p0, LX/0iaK;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0iaK;->A07:Ljava/lang/Object;

    iput-object p1, p0, LX/0iaK;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/0iaK;->A08:Ljava/lang/Object;

    iput-object p4, p0, LX/0iaK;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0iaK;->A01:Ljava/lang/Object;

    iput-object p9, p0, LX/0iaK;->A03:Ljava/lang/Object;

    invoke-direct {p0, v0, p8}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 272314282
    iput p9, p0, LX/0iaK;->$t:I

    .line 272314283
    iput-object p3, p0, LX/0iaK;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0iaK;->A08:Ljava/lang/Object;

    iput-object p1, p0, LX/0iaK;->A07:Ljava/lang/Object;

    iput-object p4, p0, LX/0iaK;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0iaK;->A06:Ljava/lang/Object;

    iput-object p7, p0, LX/0iaK;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0iaK;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 13

    iget v1, p0, LX/0iaK;->$t:I

    move-object v11, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0iaK;->A08:Ljava/lang/Object;

    check-cast v2, LX/0UcO;

    iget-object v1, p0, LX/0iaK;->A06:Ljava/lang/Object;

    check-cast v1, LX/0Qm4;

    iget-object v0, p0, LX/0iaK;->A07:Ljava/lang/Object;

    check-cast v0, LX/0Xul;

    new-instance v3, LX/0iaK;

    invoke-direct {v3, v1, v0, v2, p2}, LX/0iaK;-><init>(LX/0Qm4;LX/0Xul;LX/0UcO;LX/07nn;)V

    return-object v3

    :cond_0
    iget-object v9, p0, LX/0iaK;->A04:Ljava/lang/Object;

    check-cast v9, LX/02O1;

    iget-object v10, p0, LX/0iaK;->A02:Ljava/lang/Object;

    check-cast v10, LX/0Hpk;

    iget-object v8, p0, LX/0iaK;->A07:Ljava/lang/Object;

    check-cast v8, LX/0i5l;

    iget-object v4, p0, LX/0iaK;->A06:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    iget-object v5, p0, LX/0iaK;->A08:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0iaK;->A05:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iget-object v6, p0, LX/0iaK;->A01:Ljava/lang/Object;

    check-cast v6, LX/0oaZ;

    iget-object v12, p0, LX/0iaK;->A03:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/0iaK;

    invoke-direct/range {v3 .. v12}, LX/0iaK;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0oaZ;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0i5l;LX/02O1;LX/0Hpk;LX/07nn;Lkotlin/jvm/functions/Function0;)V

    return-object v3

    :cond_1
    iget-object v6, p0, LX/0iaK;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0iaK;->A08:Ljava/lang/Object;

    iget-object v4, p0, LX/0iaK;->A07:Ljava/lang/Object;

    iget-object v7, p0, LX/0iaK;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/0iaK;->A06:Ljava/lang/Object;

    iget-object v10, p0, LX/0iaK;->A01:Ljava/lang/Object;

    iget-object v9, p0, LX/0iaK;->A04:Ljava/lang/Object;

    const/4 v12, 0x0

    goto :goto_0

    :cond_2
    iget-object v6, p0, LX/0iaK;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0iaK;->A08:Ljava/lang/Object;

    iget-object v4, p0, LX/0iaK;->A07:Ljava/lang/Object;

    iget-object v7, p0, LX/0iaK;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/0iaK;->A06:Ljava/lang/Object;

    iget-object v10, p0, LX/0iaK;->A01:Ljava/lang/Object;

    iget-object v9, p0, LX/0iaK;->A04:Ljava/lang/Object;

    const/4 v12, 0x1

    :goto_0
    new-instance v3, LX/0iaK;

    invoke-direct/range {v3 .. v12}, LX/0iaK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v3, LX/0iaK;->A05:Ljava/lang/Object;

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0iaK;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0iaK;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    iget v3, v0, LX/0iaK;->$t:I

    if-eqz v3, :cond_d

    const/4 v1, 0x1

    if-eq v3, v1, :cond_8

    const/4 v1, 0x2

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    if-eq v3, v1, :cond_6

    iget v3, v0, LX/0iaK;->A00:I

    const/4 v11, 0x2

    const/4 v8, 0x0

    const/4 v10, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v10, :cond_0

    iget-object v7, v0, LX/0iaK;->A04:Ljava/lang/Object;

    iget-object v9, v0, LX/0iaK;->A03:Ljava/lang/Object;

    check-cast v9, LX/0UcO;

    iget-object v4, v0, LX/0iaK;->A02:Ljava/lang/Object;

    check-cast v4, LX/04us;

    iget-object v6, v0, LX/0iaK;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/Set;

    goto/16 :goto_1

    :cond_0
    iget-object v12, v0, LX/0iaK;->A05:Ljava/lang/Object;

    check-cast v12, LX/0Qm4;

    iget-object v7, v0, LX/0iaK;->A04:Ljava/lang/Object;

    check-cast v7, LX/0Xul;

    iget-object v9, v0, LX/0iaK;->A03:Ljava/lang/Object;

    check-cast v9, LX/0UcO;

    iget-object v4, v0, LX/0iaK;->A02:Ljava/lang/Object;

    check-cast v4, LX/04us;

    iget-object v6, v0, LX/0iaK;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/Set;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0iaK;->A08:Ljava/lang/Object;

    check-cast v9, LX/0UcO;

    iget-object v1, v9, LX/0UcO;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v12, v0, LX/0iaK;->A06:Ljava/lang/Object;

    check-cast v12, LX/0Qm4;

    invoke-virtual {v1, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_1b

    iget-object v7, v0, LX/0iaK;->A07:Ljava/lang/Object;

    check-cast v7, LX/0Xul;

    invoke-interface {v1, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-ne v1, v10, :cond_1b

    iget-object v1, v9, LX/0UcO;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v1, LX/0uA3;->A00:LX/0uA3;

    :cond_2
    check-cast v1, Ljava/util/Set;

    invoke-static {v7, v1}, LX/0uhN;->A06(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v6

    iget-object v4, v9, LX/0UcO;->A0G:LX/04us;

    iput-object v6, v0, LX/0iaK;->A01:Ljava/lang/Object;

    iput-object v4, v0, LX/0iaK;->A02:Ljava/lang/Object;

    iput-object v9, v0, LX/0iaK;->A03:Ljava/lang/Object;

    iput-object v7, v0, LX/0iaK;->A04:Ljava/lang/Object;

    iput-object v12, v0, LX/0iaK;->A05:Ljava/lang/Object;

    iput v10, v0, LX/0iaK;->A00:I

    invoke-interface {v4, v8, v0}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3

    return-object v2

    :cond_3
    :goto_0
    :try_start_0
    iget-object v1, v9, LX/0UcO;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    if-eqz v3, :cond_4

    invoke-interface {v3, v12}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v12, LX/0Qm4;->A03:Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;

    iget-object v1, v1, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A0A:Ljava/util/Set;

    invoke-interface {v1, v7}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {v12}, LX/0Qm4;->A00(LX/0Qm4;)V

    if-eqz v3, :cond_1a

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-ne v1, v10, :cond_1a

    iput-object v6, v0, LX/0iaK;->A01:Ljava/lang/Object;

    iput-object v4, v0, LX/0iaK;->A02:Ljava/lang/Object;

    iput-object v9, v0, LX/0iaK;->A03:Ljava/lang/Object;

    iput-object v7, v0, LX/0iaK;->A04:Ljava/lang/Object;

    iput-object v8, v0, LX/0iaK;->A05:Ljava/lang/Object;

    iput v11, v0, LX/0iaK;->A00:I

    invoke-virtual {v7, v0}, LX/0Xul;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5

    return-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    :try_start_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    iget-object v1, v9, LX/0UcO;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    :goto_2
    invoke-interface {v4, v8}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0

    :cond_6
    iget v1, v0, LX/0iaK;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_7

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_7
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v11, v0, LX/0iaK;->A04:Ljava/lang/Object;

    check-cast v11, LX/02O1;

    iget-object v1, v11, LX/02O1;->A0E:LX/07mp;

    iget-object v10, v0, LX/0iaK;->A02:Ljava/lang/Object;

    iget-object v8, v0, LX/0iaK;->A07:Ljava/lang/Object;

    iget-object v13, v0, LX/0iaK;->A06:Ljava/lang/Object;

    iget-object v9, v0, LX/0iaK;->A08:Ljava/lang/Object;

    iget-object v6, v0, LX/0iaK;->A05:Ljava/lang/Object;

    iget-object v7, v0, LX/0iaK;->A01:Ljava/lang/Object;

    iget-object v12, v0, LX/0iaK;->A03:Ljava/lang/Object;

    const/4 v5, 0x2

    new-instance v4, LX/0Kwu;

    invoke-direct/range {v4 .. v13}, LX/0Kwu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v3, v0, LX/0iaK;->A00:I

    invoke-interface {v1, v4, v0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1b

    return-object v2

    :cond_8
    iget-object v1, v0, LX/0iaK;->A05:Ljava/lang/Object;

    check-cast v1, LX/07mo;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v4, v0, LX/0iaK;->A00:I

    const/4 v6, 0x1

    const/4 v7, 0x2

    if-eqz v4, :cond_9

    if-eq v4, v6, :cond_a

    goto/16 :goto_5

    :cond_9
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0iaK;->A03:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Boolean;

    if-eqz v9, :cond_19

    :try_start_2
    iget-object v3, v0, LX/0iaK;->A08:Ljava/lang/Object;

    check-cast v3, LX/0KTH;

    iget-object v3, v3, LX/0KTH;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v5

    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v8

    const-wide v3, 0x8106a100012284L

    invoke-static {v8, v3, v4}, LX/0127;->A1T(Ljava/lang/Object;J)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v8

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v4

    const-string v3, "fetch_latest_reel_media"

    invoke-virtual {v8, v3, v9}, LX/06ic;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {}, LX/0017;->A0Z()LX/06gl;

    move-result-object v9

    iget-object v3, v8, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v13

    iget-object v3, v4, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v14

    sget-object v15, LX/0jil;->A00:LX/0jil;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    const-string v10, "BottomOfFeedUnitsQuery"

    const-string v11, "xdt_nf_bottom_of_feed_units"

    invoke-static/range {v9 .. v15}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    iput-object v1, v0, LX/0iaK;->A05:Ljava/lang/Object;

    iput v6, v0, LX/0iaK;->A00:I

    invoke-static {v5, v3, v0}, LX/0Z1m;->A00(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_b

    return-object v2

    :cond_a
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, LX/06le;

    instance-of v3, v5, LX/06ld;

    if-eqz v3, :cond_c

    sget-object v3, LX/06ap;->A00:LX/06ap;

    const/4 v9, 0x0

    invoke-virtual {v3}, LX/06aq;->A02()LX/06ar;

    move-result-object v8

    iget-object v6, v0, LX/0iaK;->A08:Ljava/lang/Object;

    check-cast v6, LX/0KTH;

    const/16 v4, 0xf

    new-instance v3, LX/0iaP;

    invoke-direct {v3, v5, v6, v9, v4}, LX/0iaP;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object v1, v0, LX/0iaK;->A05:Ljava/lang/Object;

    iput v7, v0, LX/0iaK;->A00:I

    invoke-static {v0, v8, v3}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_13

    return-object v2

    :cond_c
    instance-of v2, v5, LX/00CK;

    if-eqz v2, :cond_17

    iget-object v3, v0, LX/0iaK;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    check-cast v5, LX/00CK;

    iget-object v2, v5, LX/00CK;->A00:Ljava/lang/Object;

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_d
    iget-object v1, v0, LX/0iaK;->A05:Ljava/lang/Object;

    check-cast v1, LX/07mo;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v4, v0, LX/0iaK;->A00:I

    const/4 v6, 0x1

    const/4 v15, 0x2

    if-eqz v4, :cond_e

    if-eq v4, v6, :cond_f

    goto :goto_3

    :cond_e
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0iaK;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Boolean;

    if-eqz v8, :cond_18

    :try_start_3
    iget-object v3, v0, LX/0iaK;->A08:Ljava/lang/Object;

    check-cast v3, LX/0KT7;

    iget-object v3, v3, LX/0KT7;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v5

    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v7

    const-wide v3, 0x8106a100012284L

    invoke-static {v7, v3, v4}, LX/0127;->A1T(Ljava/lang/Object;J)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v7

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v4

    const-string v3, "fetch_latest_reel_media"

    invoke-virtual {v7, v3, v8}, LX/06ic;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {}, LX/0017;->A0Z()LX/06gl;

    move-result-object v8

    iget-object v3, v7, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v12

    iget-object v3, v4, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v13

    sget-object v14, LX/0jhn;->A00:LX/0jhn;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    const-string v9, "BottomOfFeedUnitQuery"

    const-string v10, "xdt_nf_bottom_of_feed_unit"

    invoke-static/range {v8 .. v14}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    iput-object v1, v0, LX/0iaK;->A05:Ljava/lang/Object;

    iput v6, v0, LX/0iaK;->A00:I

    invoke-static {v5, v3, v0}, LX/0Z1m;->A00(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_10

    return-object v2

    :cond_f
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_10
    check-cast v5, LX/06le;

    instance-of v3, v5, LX/06ld;

    if-eqz v3, :cond_15

    sget-object v3, LX/06ap;->A00:LX/06ap;

    const/4 v8, 0x0

    invoke-virtual {v3}, LX/06aq;->A02()LX/06ar;

    move-result-object v7

    iget-object v6, v0, LX/0iaK;->A08:Ljava/lang/Object;

    check-cast v6, LX/0KT7;

    const/16 v4, 0xe

    new-instance v3, LX/0iaP;

    invoke-direct {v3, v5, v6, v8, v4}, LX/0iaP;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object v1, v0, LX/0iaK;->A05:Ljava/lang/Object;

    iput v15, v0, LX/0iaK;->A00:I

    invoke-static {v0, v7, v3}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_11

    return-object v2

    :goto_3
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_11
    check-cast v5, LX/0GMX;

    iget-object v8, v0, LX/0iaK;->A07:Ljava/lang/Object;

    check-cast v8, LX/0OWN;

    invoke-virtual {v5}, LX/0GMX;->A05()Z

    move-result v2

    if-eqz v2, :cond_12

    sget-object v7, LX/0KUR;->A05:LX/0KUR;

    :goto_4
    iget-object v4, v0, LX/0iaK;->A06:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0iaK;->A08:Ljava/lang/Object;

    const/16 v2, 0xa

    new-instance v6, LX/0jmO;

    invoke-direct {v6, v2, v4, v3, v5}, LX/0jmO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :cond_12
    sget-object v7, LX/0KUR;->A03:LX/0KUR;

    goto :goto_4

    :goto_5
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_13
    check-cast v5, LX/0GMX;

    iget-object v8, v0, LX/0iaK;->A07:Ljava/lang/Object;

    check-cast v8, LX/0OWN;

    invoke-virtual {v5}, LX/0GMX;->A05()Z

    move-result v2

    if-eqz v2, :cond_14

    sget-object v7, LX/0KUR;->A05:LX/0KUR;

    :goto_6
    iget-object v4, v0, LX/0iaK;->A06:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0iaK;->A08:Ljava/lang/Object;

    const/16 v2, 0xd

    new-instance v6, LX/0jmO;

    invoke-direct {v6, v2, v4, v3, v5}, LX/0jmO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_7
    invoke-virtual {v8, v7, v6}, LX/0OWN;->A00(LX/0KUR;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_b

    :cond_14
    sget-object v7, LX/0KUR;->A03:LX/0KUR;

    goto :goto_6

    :cond_15
    instance-of v2, v5, LX/00CK;

    if-eqz v2, :cond_16

    iget-object v3, v0, LX/0iaK;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    check-cast v5, LX/00CK;

    iget-object v2, v5, LX/00CK;->A00:Ljava/lang/Object;

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :cond_16
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v2

    goto :goto_8

    :cond_17
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v2

    :goto_8
    throw v2
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, v0, LX/0iaK;->A02:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_b

    :catch_1
    move-exception v0

    invoke-static {v0, v1}, LX/0R3X;->A04(Ljava/util/concurrent/CancellationException;LX/07mo;)V

    goto/16 :goto_b

    :cond_18
    iget-object v5, v0, LX/0iaK;->A08:Ljava/lang/Object;

    check-cast v5, LX/0KT7;

    iget-object v2, v5, LX/0KT7;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v1

    invoke-static {v2}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x8106a100012284L

    invoke-static {v6, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v7

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v6

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v4

    const-string v3, "fetch_latest_reel_media"

    invoke-static {v6, v3, v7}, LX/00C1;->A1E(LX/06ic;Ljava/lang/String;Z)V

    invoke-static {}, LX/0017;->A0Z()LX/06gl;

    move-result-object v7

    iget-object v3, v6, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v11

    iget-object v3, v4, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v12

    sget-object v13, LX/0jhn;->A00:LX/0jhn;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "BottomOfFeedUnitQuery"

    const-string v9, "xdt_nf_bottom_of_feed_unit"

    invoke-static/range {v7 .. v13}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    iget-object v8, v0, LX/0iaK;->A01:Ljava/lang/Object;

    iget-object v7, v0, LX/0iaK;->A04:Ljava/lang/Object;

    iget-object v4, v0, LX/0iaK;->A07:Ljava/lang/Object;

    iget-object v3, v0, LX/0iaK;->A06:Ljava/lang/Object;

    new-instance v9, LX/0Nzv;

    move-object v14, v9

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    move-object/from16 v19, v3

    move-object/from16 v20, v5

    move-object/from16 v16, v4

    invoke-direct/range {v14 .. v20}, LX/0Nzv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v0, LX/0iaK;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/16 v3, 0xc

    goto :goto_9

    :cond_19
    iget-object v15, v0, LX/0iaK;->A08:Ljava/lang/Object;

    check-cast v15, LX/0KTH;

    iget-object v2, v15, LX/0KTH;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v1

    invoke-static {v2}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x8106a100012284L

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v6

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v5

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v4

    const-string v3, "fetch_latest_reel_media"

    invoke-static {v5, v3, v6}, LX/00C1;->A1E(LX/06ic;Ljava/lang/String;Z)V

    invoke-static {}, LX/0017;->A0Z()LX/06gl;

    move-result-object v6

    iget-object v3, v5, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v10

    iget-object v3, v4, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/0jil;->A00:LX/0jil;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "BottomOfFeedUnitsQuery"

    const-string v8, "xdt_nf_bottom_of_feed_units"

    invoke-static/range {v6 .. v12}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    iget-object v12, v0, LX/0iaK;->A01:Ljava/lang/Object;

    iget-object v13, v0, LX/0iaK;->A04:Ljava/lang/Object;

    iget-object v11, v0, LX/0iaK;->A07:Ljava/lang/Object;

    iget-object v14, v0, LX/0iaK;->A06:Ljava/lang/Object;

    const/4 v10, 0x3

    new-instance v9, LX/0Nzv;

    invoke-direct/range {v9 .. v15}, LX/0Nzv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v0, LX/0iaK;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/16 v3, 0xd

    :goto_9
    new-instance v0, LX/0Nzo;

    invoke-direct {v0, v4, v3}, LX/0Nzo;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v0, v9, v1, v6, v2}, LX/0029;->A16(LX/04oA;LX/04nz;LX/06gu;LX/06eA;LX/08fd;)V

    goto :goto_b

    :cond_1a
    :goto_a
    invoke-interface {v4, v8}, LX/04us;->Get(Ljava/lang/Object;)V

    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    iget-object v1, v0, LX/0iaK;->A08:Ljava/lang/Object;

    check-cast v1, LX/0UcO;

    iget-object v1, v1, LX/0UcO;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v0, LX/0iaK;->A06:Ljava/lang/Object;

    if-eqz v2, :cond_1c

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    :goto_b
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1c
    invoke-virtual {v1, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b
.end method
