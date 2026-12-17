.class public final LX/06xk;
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

    iput p4, p0, LX/06xk;->$t:I

    iput-object p1, p0, LX/06xk;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/06xk;->A03:Ljava/lang/String;

    iput-wide p5, p0, LX/06xk;->A01:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 8

    iget v1, p0, LX/06xk;->$t:I

    move-object v4, p2

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    iget-object v2, p0, LX/06xk;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/06xk;->A03:Ljava/lang/String;

    iget-wide v6, p0, LX/06xk;->A01:J

    if-eq v1, v0, :cond_0

    const/4 v5, 0x6

    :goto_0
    new-instance v1, LX/06xk;

    invoke-direct/range {v1 .. v7}, LX/06xk;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;IJ)V

    return-object v1

    :cond_0
    const/4 v5, 0x5

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/06xk;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/06xk;->A03:Ljava/lang/String;

    iget-wide v6, p0, LX/06xk;->A01:J

    const/4 v5, 0x4

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/06xk;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/06xk;->A03:Ljava/lang/String;

    iget-wide v6, p0, LX/06xk;->A01:J

    const/4 v5, 0x3

    goto :goto_0

    :cond_3
    iget-wide v6, p0, LX/06xk;->A01:J

    iget-object v2, p0, LX/06xk;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/06xk;->A03:Ljava/lang/String;

    const/4 v5, 0x2

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/06xk;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/06xk;->A03:Ljava/lang/String;

    iget-wide v6, p0, LX/06xk;->A01:J

    const/4 v5, 0x1

    goto :goto_0

    :cond_5
    iget-object v2, p0, LX/06xk;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/06xk;->A03:Ljava/lang/String;

    iget-wide v6, p0, LX/06xk;->A01:J

    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/06xk;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/06xk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p0

    move-object/from16 v6, p1

    iget v1, v2, LX/06xk;->$t:I

    if-eqz v1, :cond_1f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_13

    const/4 v0, 0x2

    if-eq v1, v0, :cond_10

    const/4 v0, 0x3

    if-eq v1, v0, :cond_c

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    const/4 v0, 0x5

    if-eq v1, v0, :cond_19

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/06xk;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_0
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v4, v2, LX/06xk;->A02:Ljava/lang/Object;

    check-cast v4, LX/03qS;

    iget-object v0, v4, LX/03qS;->A01:LX/06kx;

    invoke-interface {v0}, LX/06kx;->Aor()LX/12yO;

    move-result-object v6

    iget-object v3, v2, LX/06xk;->A03:Ljava/lang/String;

    iget-wide v0, v2, LX/06xk;->A01:J

    invoke-interface {v6, v3, v0, v1}, LX/12yO;->FnH(Ljava/lang/String;J)V

    iget-object v4, v4, LX/03qS;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v10}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v7, v3, v9}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    const-wide/32 v10, 0x278d00

    sub-long/2addr v0, v10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_2
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v3, v12

    check-cast v3, LX/0pge;

    iget-object v3, v3, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v3}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v10

    cmp-long v3, v10, v0

    if-gez v3, :cond_2

    invoke-virtual {v7, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v1, v0

    const/16 v0, 0x1f4

    if-le v1, v0, :cond_5

    invoke-static {v7}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v9, v0}, LX/0S06;->A1u(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/06tf;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v1, v0

    add-int/lit16 v0, v1, -0x190

    invoke-static {v3, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    :goto_2
    invoke-static {v0, v7}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v7}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v3, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6, v3}, LX/12yO;->Fs1(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_2

    :cond_6
    iput v5, v2, LX/06xk;->A00:I

    invoke-interface {v6, v2}, LX/12yO;->AQg(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_7
    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/06xk;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_b

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    iget-object v7, v2, LX/06xk;->A02:Ljava/lang/Object;

    check-cast v7, LX/00lP;

    iget-object v6, v7, LX/00lP;->A0E:LX/07qf;

    iget-object v5, v2, LX/06xk;->A03:Ljava/lang/String;

    iget-wide v0, v2, LX/06xk;->A01:J

    :cond_9
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, LX/02Tj;

    invoke-static {v7, v5}, LX/00lP;->A00(LX/00lP;Ljava/lang/String;)LX/01LC;

    move-result-object v10

    iget-wide v3, v7, LX/00lP;->A00:J

    cmp-long v9, v3, v0

    if-nez v9, :cond_a

    if-eqz v10, :cond_a

    iget-object v3, v7, LX/00lP;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0MY0;

    iget-object v12, v2, LX/02Tj;->A03:Ljava/lang/Integer;

    iget-object v14, v2, LX/02Tj;->A05:LX/06af;

    iget-object v11, v2, LX/02Tj;->A02:LX/02Oe;

    iget-object v10, v2, LX/02Tj;->A01:LX/02Mi;

    iget-boolean v15, v2, LX/02Tj;->A07:Z

    iget-boolean v3, v2, LX/02Tj;->A06:Z

    iget-object v13, v2, LX/02Tj;->A04:Ljava/lang/String;

    move/from16 v16, v3

    invoke-static/range {v9 .. v16}, LX/02Tj;->A00(LX/0MY0;LX/02Mi;LX/02Oe;Ljava/lang/Integer;Ljava/lang/String;LX/06af;ZZ)LX/02Tj;

    move-result-object v2

    :cond_a
    invoke-interface {v6, v8, v2}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    goto/16 :goto_7

    :cond_b
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/06xk;->A02:Ljava/lang/Object;

    check-cast v0, LX/00lP;

    iget-object v1, v0, LX/00lP;->A0A:LX/10AB;

    iget-object v0, v2, LX/06xk;->A03:Ljava/lang/String;

    iput v3, v2, LX/06xk;->A00:I

    invoke-interface {v1, v0, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_8

    return-object v8

    :cond_c
    const-string v7, "sup: IgLiveQuestionsViewModel selectQuestion server call returned false (silent failure) broadcastId="

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/06xk;->A00:I

    const/4 v3, 0x0

    const/4 v9, 0x1

    if-eqz v0, :cond_d

    goto :goto_4

    :cond_d
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_2
    iget-object v0, v2, LX/06xk;->A02:Ljava/lang/Object;

    check-cast v0, LX/0C7d;

    iget-object v5, v0, LX/0C7d;->A09:Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;

    iget-object v4, v2, LX/06xk;->A03:Ljava/lang/String;

    iget-wide v0, v2, LX/06xk;->A01:J

    iput v9, v2, LX/06xk;->A00:I

    invoke-virtual {v5, v4, v2, v0, v1}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;->A05(Ljava/lang/String;LX/07nn;J)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_e

    return-object v8

    :goto_4
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v6}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    const/16 v0, 0x9f

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/06xk;->A03:Ljava/lang/String;

    iget-wide v4, v2, LX/06xk;->A01:J

    invoke-static {v7, v0}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const/16 v0, 0x48

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/06xk;->A02:Ljava/lang/Object;

    check-cast v0, LX/0C7d;

    iget-object v0, v0, LX/0C7d;->A02:LX/00kx;

    invoke-virtual {v0, v3}, LX/00ks;->A0B(Ljava/lang/Object;)V

    :cond_f
    iget-object v1, v2, LX/06xk;->A02:Ljava/lang/Object;

    check-cast v1, LX/0C7d;

    iget-object v0, v1, LX/0C7d;->A02:LX/00kx;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R6Z;

    if-eqz v0, :cond_21

    iget-object v4, v1, LX/0C7d;->A06:LX/0mgp;

    if-eqz v4, :cond_21

    iget-wide v5, v0, LX/0R6Z;->A01:J

    iget-object v7, v0, LX/0R6Z;->A08:Ljava/lang/String;

    iget-object v0, v0, LX/0R6Z;->A04:LX/0O5F;

    iget-object v9, v0, LX/0O5F;->A00:Ljava/lang/String;

    iget-object v0, v1, LX/0C7d;->A09:Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;

    iget-object v1, v0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;->A07:Ljava/util/List;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v8

    invoke-interface/range {v4 .. v9}, LX/0mgp;->EHN(JLjava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_7
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    iget-object v0, v2, LX/06xk;->A02:Ljava/lang/Object;

    check-cast v0, LX/0C7d;

    iget-object v0, v0, LX/0C7d;->A02:LX/00kx;

    invoke-virtual {v0, v3}, LX/00ks;->A0B(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_10
    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/06xk;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_12

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_11
    iget-object v1, v2, LX/06xk;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A09:LX/17zb;

    iget-object v0, v2, LX/06xk;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A01(Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_12
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-wide v0, v2, LX/06xk;->A01:J

    iput v3, v2, LX/06xk;->A00:I

    invoke-static {v2, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_11

    return-object v8

    :cond_13
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v2, LX/06xk;->A00:I

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_14

    if-eq v1, v0, :cond_15

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_14
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/06xk;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    iget-object v1, v0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A03:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;

    iget-object v0, v2, LX/06xk;->A03:Ljava/lang/String;

    iput v3, v2, LX/06xk;->A00:I

    invoke-virtual {v1, v0, v2}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A05(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_16

    return-object v7

    :cond_15
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_16
    check-cast v6, LX/07mp;

    iget-wide v3, v2, LX/06xk;->A01:J

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$refreshWhenMessageLands$1$1$1;

    invoke-direct {v0, v1, v3, v4}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$refreshWhenMessageLands$1$1$1;-><init>(LX/07nn;J)V

    iput v5, v2, LX/06xk;->A00:I

    invoke-static {v2, v0, v6}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_18

    return-object v7

    :cond_17
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/06xk;->A02:Ljava/lang/Object;

    check-cast v0, LX/00lP;

    iget-object v1, v0, LX/00lP;->A0B:LX/10AB;

    iget-object v0, v2, LX/06xk;->A03:Ljava/lang/String;

    iput v3, v2, LX/06xk;->A00:I

    invoke-interface {v1, v0, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_1a

    :cond_18
    return-object v8

    :cond_19
    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/06xk;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_17

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1a
    check-cast v6, LX/06le;

    iget-object v5, v2, LX/06xk;->A02:Ljava/lang/Object;

    check-cast v5, LX/00lP;

    iget-wide v7, v5, LX/00lP;->A00:J

    iget-wide v3, v2, LX/06xk;->A01:J

    cmp-long v0, v7, v3

    if-nez v0, :cond_21

    instance-of v0, v6, LX/06ld;

    if-eqz v0, :cond_1d

    iget-object v2, v2, LX/06xk;->A03:Ljava/lang/String;

    check-cast v6, LX/06ld;

    iget-object v0, v6, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    :goto_5
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/02Mi;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/02Mi;->A02:Ljava/lang/String;

    iput-object v0, v4, LX/02Mi;->A01:Ljava/lang/String;

    iput-object v1, v4, LX/02Mi;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1b

    iget-object v0, v5, LX/00lP;->A06:Ljava/util/Map;

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    iget-object v2, v5, LX/00lP;->A0E:LX/07qf;

    :cond_1c
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/02Tj;

    iget-object v6, v0, LX/02Tj;->A03:Ljava/lang/Integer;

    iget-object v8, v0, LX/02Tj;->A05:LX/06af;

    iget-object v5, v0, LX/02Tj;->A02:LX/02Oe;

    iget-object v3, v0, LX/02Tj;->A00:LX/0MY0;

    iget-boolean v9, v0, LX/02Tj;->A07:Z

    iget-boolean v10, v0, LX/02Tj;->A06:Z

    iget-object v7, v0, LX/02Tj;->A04:Ljava/lang/String;

    invoke-static/range {v3 .. v10}, LX/02Tj;->A00(LX/0MY0;LX/02Mi;LX/02Oe;Ljava/lang/Integer;Ljava/lang/String;LX/06af;ZZ)LX/02Tj;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    goto :goto_7

    :cond_1d
    instance-of v0, v6, LX/00CK;

    if-eqz v0, :cond_1e

    iget-object v2, v2, LX/06xk;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_5

    :cond_1e
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1f
    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/06xk;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_20

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_7

    :cond_20
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v2, LX/06xk;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;

    iget-object v3, v2, LX/06xk;->A03:Ljava/lang/String;

    iget-wide v0, v2, LX/06xk;->A01:J

    iput v5, v2, LX/06xk;->A00:I

    invoke-static {v4, v3, v2, v0, v1}, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A02(Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;Ljava/lang/String;LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    :goto_6
    if-ne v0, v8, :cond_21

    return-object v8

    :catch_1
    move-exception v3

    invoke-static {v2}, LX/0017;->A1U(LX/0vAV;)V

    iget-object v1, v2, LX/06xk;->A03:Ljava/lang/String;

    const-string v0, "Failed to persist story ad comment read state for adId="

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "StoryAdCommentReadStateStore"

    invoke-static {v0, v1, v3}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_21
    :goto_7
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7
.end method
