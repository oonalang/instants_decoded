.class public final LX/0jay;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0jay;->$t:I

    iput-object p1, p0, LX/0jay;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/0jay;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v2, p0

    move-object/from16 v13, p1

    iget v0, v2, LX/0jay;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    invoke-static {v13, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0jay;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NNy;

    iget-object v1, v0, LX/0NNy;->A01:LX/05r8;

    iget-object v5, v2, LX/0jay;->A01:Ljava/lang/String;

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v3

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v2

    const-string v0, "mediaIgid"

    invoke-static {v3, v0, v5}, LX/001B;->A0H(LX/06ih;Ljava/lang/String;Ljava/lang/String;)LX/06gp;

    move-result-object v6

    iget-object v0, v3, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v10

    iget-object v0, v2, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/0hNm;->A00:LX/0hNm;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "LongformFeedViewCountQuery"

    const/16 v0, 0x181

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v6 .. v12}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    iget-object v0, v1, LX/05r8;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001Y;->A0J(LX/06ca;)LX/06gy;

    move-result-object v3

    const/16 v0, 0x23

    new-instance v2, LX/0MBc;

    invoke-direct {v2, v13, v0}, LX/0MBc;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v1, LX/0LyV;

    invoke-direct {v1, v5, v13, v0}, LX/0LyV;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {}, LX/01wd;->A00()LX/01wd;

    move-result-object v0

    invoke-interface {v3, v1, v2, v4, v0}, LX/06gy;->BBh(LX/04oa;LX/04oA;LX/06ed;Ljava/util/concurrent/Executor;)LX/02fy;

    move-result-object v1

    const/16 v0, 0x2c

    invoke-static {v1, v0}, LX/0861;->A13(Ljava/lang/Object;I)LX/0hBB;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v13, LX/1aIo;

    const/4 v0, 0x0

    invoke-static {v13, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v4, LX/0Vvp;->A00:LX/0Zjz;

    iget-object v1, v2, LX/0jay;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/0jay;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pNA;

    iget-wide v2, v0, LX/0pNA;->A00:J

    const-wide/16 v5, 0x0

    cmp-long v0, v2, v5

    if-lez v0, :cond_5

    iget-object v0, v4, LX/0Zjz;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v10

    const-wide v6, 0x7fffffffffffffffL

    sub-long v8, v6, v10

    cmp-long v0, v2, v8

    if-gtz v0, :cond_0

    add-long v6, v10, v2

    :cond_0
    new-instance v5, LX/0TVk;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0TVk;->A03:Ljava/lang/String;

    iput-object v13, v5, LX/0TVk;->A01:LX/1aIo;

    iput-wide v6, v5, LX/0TVk;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_0
    iget-object v1, v4, LX/0Zjz;->A00:LX/1aSm;

    new-instance v0, LX/0fAn;

    invoke-direct {v0, v5, v4}, LX/0fAn;-><init>(LX/0TVk;LX/0Zjz;)V

    invoke-interface {v1, v0, v2, v3}, LX/1aSm;->GFC(Ljava/lang/Runnable;J)LX/0woP;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    iput-object v0, v5, LX/0TVk;->A02:Ljava/lang/Runnable;

    const/4 v0, 0x2

    invoke-static {v0}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v1

    monitor-enter v4

    :try_start_1
    iget-object v0, v4, LX/0Zjz;->A01:LX/0TVk;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iput-object v5, v4, LX/0Zjz;->A01:LX/0TVk;

    iget-boolean v0, v5, LX/0TVk;->A04:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, v4, LX/0Zjz;->A01:LX/0TVk;

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TVk;

    invoke-static {v0, v4}, LX/0Zjz;->A00(LX/0TVk;LX/0Zjz;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :catch_0
    move-exception v0

    const-string v2, "MoqWarmTransports"

    const-string v1, "could not schedule the expiry: %s"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/0061;->A0f(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, LX/0UdI;->A00(Lcom/instagram/user/model/User;)LX/0EZG;

    move-result-object v0

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x414b89e

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v3}, LX/0JyX;->A01(LX/06cp;Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_4

    :cond_5
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v13, LX/0LVa;

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0jay;->A01:Ljava/lang/String;

    sget-object v1, LX/03aC;->A00:LX/03aC;

    iget-object v0, v13, LX/0LVa;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-virtual {v1, v0, v3}, LX/03aC;->A0H(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v13, LX/0LVa;->A07:Lcom/instagram/direct/model/thread/DiscoverableThreadInfo;

    if-nez v0, :cond_9

    iget-object v0, v13, LX/0LVa;->A05:Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;

    const/4 v6, 0x0

    if-eqz v0, :cond_a

    iget-object v5, v0, Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;->A03:Ljava/lang/String;

    if-eqz v5, :cond_a

    iget-object v0, v13, LX/0LVa;->A0F:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-static {v0}, LX/0UdI;->A00(Lcom/instagram/user/model/User;)LX/0EZG;

    move-result-object v0

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x153c06e3

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-static {v1}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    :cond_7
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v6, v2

    :cond_8
    check-cast v6, Lcom/instagram/user/model/User;

    if-eqz v6, :cond_9

    const v0, 0x394b66f8

    invoke-static {v6, v0}, LX/00M0;->A0L(Lcom/instagram/user/model/User;I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v3}, LX/0JyX;->A01(LX/06cp;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_9
    :goto_2
    const/4 v0, 0x1

    goto :goto_1

    :cond_a
    iget-object v0, v13, LX/0LVa;->A0F:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_b
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    check-cast v13, LX/0bMz;

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0jay;->A01:Ljava/lang/String;

    iget-object v1, v13, LX/0bMz;->A01:LX/06cp;

    const v0, 0x414b89e

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v2}, LX/0JyX;->A01(LX/06cp;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v13, LX/0CDW;

    const/4 v0, 0x0

    invoke-static {v13, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0jay;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ni0;

    iget-object v0, v0, LX/0Ni0;->A03:LX/0CDW;

    iget-object v0, v0, LX/0CDW;->A05:LX/06ah;

    iget-object v4, v2, LX/0jay;->A01:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0HYb;

    iget-object v0, v0, LX/0HYb;->A01:LX/0Xxl;

    invoke-interface {v0}, LX/0Xxl;->DnN()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v0, v3}, LX/00S1;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_c
    invoke-static {v3}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    invoke-static {v13, v0}, LX/0CDW;->A01(LX/0CDW;LX/06ah;)LX/0CDW;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v13, Ljava/util/Map;

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0jay;->A01:Ljava/lang/String;

    iget-object v14, v2, LX/0jay;->A00:Ljava/lang/Object;

    check-cast v14, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;

    iget-object v4, v14, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v0}, LX/0017;->A1Y(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v17

    invoke-static {v13}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :cond_d
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v5}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06cu;

    invoke-static {v4}, LX/06dv;->A00(LX/0NuT;)LX/06dp;

    move-result-object v0

    invoke-interface {v0, v3}, LX/06dp;->E5Q(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x4255cbc4

    invoke-static {v1, v0}, LX/00C1;->A0E(LX/06cu;I)LX/06ip;

    move-result-object v1

    invoke-static {v4}, LX/0PSu;->A00(Lcom/instagram/common/session/UserSession;)LX/0MyE;

    move-result-object v2

    const v0, -0x184df3ac

    invoke-interface {v1, v0}, LX/06cp;->DBS(I)I

    move-result v0

    invoke-virtual {v2, v3, v0}, LX/0MyE;->A03(Ljava/lang/String;I)V

    const v0, 0x3232eafc

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0B1R;

    invoke-direct {v0, v1}, LX/0B1R;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0MkL;->A02(LX/0B1R;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/0MyE;->A04(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_4

    :cond_e
    iget-object v0, v14, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A07:LX/07to;

    const/4 v15, 0x0

    const/16 v16, 0x9

    new-instance v12, LX/0RBi;

    invoke-direct/range {v12 .. v17}, LX/0RBi;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V

    invoke-static {v12, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast v13, Lcom/facebook/quicklog/MarkerEditor;

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0jay;->A01:Ljava/lang/String;

    invoke-virtual {v13, v0}, Lcom/facebook/quicklog/MarkerEditor;->pointEditor(Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v3

    iget-object v0, v2, LX/0jay;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v2}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/010p;->A1K(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    goto :goto_5

    :cond_f
    invoke-interface {v3}, Lcom/facebook/quicklog/PointEditor;->pointEditingCompleted()Lcom/facebook/quicklog/MarkerEditor;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    check-cast v13, LX/00pc;

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0jay;->A01:Ljava/lang/String;

    if-eqz v3, :cond_10

    iget-object v2, v2, LX/0jay;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ApP;

    if-eqz v2, :cond_10

    const/4 v6, 0x1

    iget-object v0, v2, LX/0ApP;->A0J:LX/07to;

    const/4 v4, 0x0

    const/4 v5, 0x5

    new-instance v1, LX/0DaL;

    invoke-direct/range {v1 .. v6}, LX/0DaL;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;IZ)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_10
    const/4 v1, 0x4

    new-instance v0, LX/0aec;

    invoke-direct {v0, v13, v1}, LX/0aec;-><init>(LX/00pc;I)V

    return-object v0

    :pswitch_7
    invoke-static {v13}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v6

    iget-object v0, v2, LX/0jay;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I2Y;

    const/4 v5, 0x0

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/0I2Y;->A0o:Ljava/util/List;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0bMz;

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0861;->A0p(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_6
    check-cast v3, LX/0bMz;

    if-eqz v3, :cond_13

    iget-object v1, v3, LX/0bMz;->A01:LX/06cp;

    const v0, -0x2eacf8ae

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    iget-object v0, v2, LX/0jay;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0JmB;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Wya;->A01(Ljava/lang/String;)Lcom/instagram/common/b2mv/CommonHorizonDeeplink;

    move-result-object v0

    return-object v0

    :cond_12
    move-object v3, v5

    goto :goto_6

    :pswitch_8
    check-cast v13, LX/00qb;

    const/4 v4, 0x0

    invoke-static {v13, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, v2, LX/0jay;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0T0P;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0T0P;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v3, LX/0T0P;->A01:LX/06ca;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0jay;->A01:Ljava/lang/String;

    invoke-static {v13}, LX/00ng;->A00(LX/00qb;)LX/00nc;

    move-result-object v1

    new-instance v5, LX/0C5T;

    invoke-direct {v5}, LX/00gv;-><init>()V

    iput-object v6, v5, LX/0C5T;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v5, LX/0C5T;->A06:Ljava/lang/String;

    iput-object v3, v5, LX/0C5T;->A04:LX/0T0P;

    iput-object v1, v5, LX/0C5T;->A00:LX/00nc;

    invoke-static {v6}, LX/0LGd;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wm8;

    move-result-object v9

    iput-object v9, v5, LX/0C5T;->A02:LX/0Wm8;

    const-string v0, "arg_mifu_content_id"

    invoke-virtual {v1, v0}, LX/00nc;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    const/4 v6, 0x0

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    const-wide/16 v1, -0x1

    cmp-long v0, v7, v1

    if-eqz v0, :cond_14

    :goto_7
    iput-object v3, v5, LX/0C5T;->A05:Ljava/lang/Long;

    const/16 v1, 0x1f

    new-instance v0, LX/0Qer;

    invoke-direct {v0, v5, v1}, LX/0Qer;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v5, LX/0C5T;->A07:LX/14ze;

    iget-object v2, v9, LX/0Wm8;->A00:LX/06jf;

    sget-object v1, LX/0Wm8;->A01:LX/0YbN;

    sget-object v0, LX/0LGd;->A00:[LX/0lvl;

    invoke-static {v2, v1, v0, v4}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v7

    const/4 v3, 0x1

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v2

    sget-object v1, LX/0RRU;->A04:LX/0RRU;

    invoke-static {v2}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v0, LX/0INI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v0, LX/0INI;->A04:Z

    iput-boolean v3, v0, LX/0INI;->A05:Z

    iput-boolean v4, v0, LX/0INI;->A02:Z

    iput-object v2, v0, LX/0INI;->A01:LX/06ah;

    iput-boolean v4, v0, LX/0INI;->A03:Z

    iput-object v1, v0, LX/0INI;->A00:LX/0RRU;

    invoke-static {v0}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v5, LX/0C5T;->A09:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v5, LX/0C5T;->A0B:LX/19yo;

    sget-object v0, LX/0deQ;->A00:LX/0deQ;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v5, LX/0C5T;->A08:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v5, LX/0C5T;->A0A:LX/19yo;

    invoke-static {v5}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0ghy;

    invoke-direct {v0, v5, v6, v1, v4}, LX/0ghy;-><init>(Ljava/lang/Object;LX/0faJ;IZ)V

    invoke-static {v0, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_13
    return-object v5

    :cond_14
    move-object v3, v6

    goto :goto_7

    :pswitch_9
    check-cast v13, Ljava/util/List;

    invoke-static {v13}, LX/0130;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_15
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0jvN;->A01(Ljava/lang/Object;)LX/0Csb;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_16
    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v5

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Csb;

    iget-object v0, v0, LX/0Csb;->A05:Ljava/lang/String;

    invoke-static {v0, v1, v5, v4}, LX/001K;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_9

    :cond_17
    iget-object v6, v2, LX/0jay;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Csb;

    iget-object v1, v3, LX/0Csb;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_18

    move-object v1, v6

    :cond_18
    invoke-static {v3, v1}, LX/0OVE;->A01(LX/0Csb;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_19
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, v2, LX/0jay;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wxp;

    iget-object v3, v0, LX/0Wxp;->A00:LX/0a4v;

    iget-object v2, v3, LX/0a4v;->A0I:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x58

    new-instance v0, LX/0BSI;

    invoke-direct {v0, v1, v3, v5}, LX/0BSI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v1, v2, LX/0jay;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0jay;->A01:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const v0, 0x361a9da8

    invoke-static {v0}, LX/06jc;->A00(I)LX/0FF3;

    move-result-object v0

    new-instance v3, Lcom/instagram/aistudio/creation/ugc/repository/ImproveYourAiRepository;

    invoke-direct {v3, v0}, LX/04vf;-><init>(LX/07to;)V

    iput-object v1, v3, Lcom/instagram/aistudio/creation/ugc/repository/ImproveYourAiRepository;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x5

    new-instance v0, LX/0Qbs;

    invoke-direct {v0, v3, v1}, LX/0Qbs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0jdM;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/aistudio/creation/ugc/repository/ImproveYourAiRepository;->A01:LX/14ze;

    invoke-static {v2}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/aistudio/creation/ugc/repository/ImproveYourAiRepository;->A03:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/aistudio/creation/ugc/repository/ImproveYourAiRepository;->A06:LX/19yo;

    sget-object v1, LX/06ly;->A01:LX/0EZW;

    new-instance v0, LX/0DXJ;

    invoke-direct {v0, v1}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, Lcom/instagram/aistudio/creation/ugc/repository/ImproveYourAiRepository;->A02:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/aistudio/creation/ugc/repository/ImproveYourAiRepository;->A05:LX/19yo;

    invoke-static {v2}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/aistudio/creation/ugc/repository/ImproveYourAiRepository;->A04:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/aistudio/creation/ugc/repository/ImproveYourAiRepository;->A07:LX/19yo;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x1

    new-instance v2, LX/0C2w;

    invoke-direct {v2}, LX/00gv;-><init>()V

    iput-object v5, v2, LX/0C2w;->A01:Ljava/lang/String;

    iput-object v3, v2, LX/0C2w;->A00:Lcom/instagram/aistudio/creation/ugc/repository/ImproveYourAiRepository;

    new-instance v0, LX/08JW;

    invoke-direct {v0, v4, v4, v1, v4}, LX/08JW;-><init>(IIZZ)V

    invoke-static {v0}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v2, LX/0C2w;->A02:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v2, LX/0C2w;->A03:LX/19yo;

    const-string v0, "android_purge_26_q4_igd_AiStudioImproveYourAiBannerViewModel_init"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    const-string v0, "android_purge_26_q4_igd_AiStudioImproveYourAiBannerViewModel_fetchProgressData"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {v2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x43

    invoke-static {v2, v1, v0}, LX/0Plw;->A05(Ljava/lang/Object;LX/07to;I)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
