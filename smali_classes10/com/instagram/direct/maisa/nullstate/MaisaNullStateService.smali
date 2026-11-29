.class public final Lcom/instagram/direct/maisa/nullstate/MaisaNullStateService;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/direct/maisa/nullstate/MaisaNullStateService;

.field public static final A01:LX/14ze;

.field public static final A02:LX/0KXo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/direct/maisa/nullstate/MaisaNullStateService;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/direct/maisa/nullstate/MaisaNullStateService;->A00:Lcom/instagram/direct/maisa/nullstate/MaisaNullStateService;

    const/16 v0, 0x4d

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    sput-object v0, Lcom/instagram/direct/maisa/nullstate/MaisaNullStateService;->A01:LX/14ze;

    new-instance v0, LX/0KXo;

    invoke-direct {v0}, LX/0KXo;-><init>()V

    sput-object v0, Lcom/instagram/direct/maisa/nullstate/MaisaNullStateService;->A02:LX/0KXo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;D)LX/0iBZ;
    .locals 8

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    if-eqz p1, :cond_3

    invoke-static {p1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v3, Lcom/instagram/direct/maisa/nullstate/MaisaNullStateService;->A02:LX/0KXo;

    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v5, LX/0B6F;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0B6F;->A01:Ljava/lang/String;

    iput-object p1, v5, LX/0B6F;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-enter v3

    :try_start_0
    iget-object v6, v3, LX/0KXo;->A00:LX/0Uem;

    invoke-virtual {v6, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v1, Lcom/instagram/direct/maisa/nullstate/MaisaNullStateService;->A00:Lcom/instagram/direct/maisa/nullstate/MaisaNullStateService;

    sget-object v0, Lcom/instagram/direct/maisa/nullstate/MaisaNullStateService;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Mq1;

    const/4 v4, 0x0

    iget-object v7, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, p2}, Lcom/instagram/direct/maisa/nullstate/MaisaNullStateService;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0BGH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0BGH;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0BGH;->A01:Ljava/lang/String;

    iput-object p3, v1, LX/0BGH;->A02:Ljava/lang/String;

    iput-wide p5, v1, LX/0BGH;->A00:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v2, LX/0Mq1;->A01:Ljava/lang/Object;

    monitor-enter v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, v2, LX/0Mq1;->A00:LX/0Uem;

    invoke-static {v2, v1, v0}, LX/0226;->A0F(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)LX/0Gtv;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Gtv;->A01:LX/07xs;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0gtn;->E8L()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0gtn;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    check-cast v1, LX/0DWA;

    invoke-virtual {v1}, LX/0DWA;->A0C()Ljava/lang/Object;

    move-result-object v1

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0ZHl;

    if-nez v0, :cond_0

    move-object v2, v1

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :try_start_4
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_0
    :goto_1
    monitor-exit v7

    check-cast v2, LX/0BD4;

    if-eqz p4, :cond_1

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p4}, LX/0274;->A1E(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v4

    :cond_1
    new-instance v0, LX/0iBZ;

    invoke-direct {v0, v2, v4}, LX/0iBZ;-><init>(LX/0BD4;LX/06ah;)V

    invoke-virtual {v6, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v0, LX/0iBZ;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v3

    if-eqz v0, :cond_3

    return-object v0

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :cond_3
    sget-object v1, Lcom/instagram/direct/maisa/nullstate/MaisaNullStateService;->A00:Lcom/instagram/direct/maisa/nullstate/MaisaNullStateService;

    sget-object v0, Lcom/instagram/direct/maisa/nullstate/MaisaNullStateService;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Mq1;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, p2}, Lcom/instagram/direct/maisa/nullstate/MaisaNullStateService;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0BGH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0BGH;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0BGH;->A01:Ljava/lang/String;

    iput-object p3, v1, LX/0BGH;->A02:Ljava/lang/String;

    iput-wide p5, v1, LX/0BGH;->A00:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v5, LX/0Mq1;->A01:Ljava/lang/Object;

    monitor-enter v4

    :try_start_6
    iget-object v0, v5, LX/0Mq1;->A00:LX/0Uem;

    invoke-static {v5, v1, v0}, LX/0226;->A0F(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)LX/0Gtv;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0Gtv;->A01:LX/07xs;

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/0gtn;->E8L()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, LX/0gtn;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    check-cast v1, LX/0DWA;

    invoke-virtual {v1}, LX/0DWA;->A0C()Ljava/lang/Object;

    move-result-object v1

    goto :goto_2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_8
    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v1

    :goto_2
    instance-of v0, v1, LX/0ZHl;

    if-nez v0, :cond_4

    move-object v3, v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :cond_4
    monitor-exit v4

    check-cast v3, LX/0BD4;

    if-eqz p4, :cond_5

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p4}, LX/0274;->A1E(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v2

    :cond_5
    new-instance v0, LX/0iBZ;

    invoke-direct {v0, v3, v2}, LX/0iBZ;-><init>(LX/0BD4;LX/06ah;)V

    return-object v0

    :catchall_4
    move-exception v0

    monitor-exit v4

    throw v0
.end method


# virtual methods
.method public final A01(LX/06gy;Ljava/lang/String;LX/0faJ;D)Ljava/lang/Object;
    .locals 14

    const/16 v3, 0x34

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0Qyw;

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0Qyw;

    iget v0, v4, LX/0Qyw;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0Qyw;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Qyw;->A00:I

    :goto_0
    iget-object v1, v4, LX/0Qyw;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v5, v4, LX/0Qyw;->A00:I

    const/4 v2, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v2, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v5, v3}, LX/0Qyw;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0Qyw;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0019;->A0U(Ljava/lang/Object;)LX/06ih;

    move-result-object v7

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v10

    move-object/from16 v0, p2

    invoke-virtual {p0, v0}, Lcom/instagram/direct/maisa/nullstate/MaisaNullStateService;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v9

    const/4 v6, 0x0

    const/4 v5, 0x0

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00Gf;

    const-string v0, "entrypoint"

    invoke-static {v1, v8, v0}, LX/0019;->A0F(LX/00Gf;Ljava/lang/Object;Ljava/lang/String;)LX/00Jr;

    move-result-object v8

    invoke-static {}, LX/0agZ;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v8, v0, v1}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "thread_id"

    invoke-static {v8, v9, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xc5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v6, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "input"

    iget-object v6, v7, LX/06ih;->A00:LX/06ij;

    invoke-static {v8, v6, v0}, LX/0091;->A1M(LX/00Kf;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static/range {p4 .. p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "scale"

    invoke-virtual {v7, v1, v0}, LX/06ih;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0P()LX/06gp;

    move-result-object v7

    invoke-virtual {v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v11

    invoke-static {v10}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v12

    sget-object v13, LX/0RMb;->A00:LX/0RMb;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "IGMaisaNullStateQuery"

    const-string v9, "xfb_comet_ai_hts_chat_product"

    invoke-static/range {v7 .. v13}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    const/16 v0, 0x1e

    invoke-virtual {v1, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setNetworkTimeoutSeconds(I)LX/06ed;

    move-result-object v6

    const-wide/16 v0, 0x0

    invoke-interface {v6, v0, v1}, LX/06ed;->setMaxToleratedCacheAgeMs(J)LX/06ed;

    move-result-object v0

    invoke-interface {v0, v5}, LX/06ed;->setEnsureCacheWrite(Z)LX/06ed;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v0}, LX/06ed;->setRequestPurpose(I)LX/06ed;

    move-result-object v0

    iput v2, v4, LX/0Qyw;->A00:I

    invoke-static {p1, v0, v4}, LX/0deT;->A00(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/06lk;

    instance-of v0, v1, LX/06lj;

    const/4 v12, 0x0

    if-eqz v0, :cond_14

    invoke-static {v1}, LX/001Y;->A0F(Ljava/lang/Object;)LX/06iq;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x28f0547d

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_15

    const v0, -0x5dacf4a7

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v7

    if-eqz v7, :cond_15

    const v0, -0x70303c96

    invoke-interface {v7, v0}, LX/06cp;->hasFieldValue(I)Z

    invoke-interface {v7, v0}, LX/06cp;->BgV(I)Z

    invoke-static {v7}, LX/0091;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-static {v6}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    move-object v6, v12

    :cond_5
    const v0, -0x7ad0b3e8

    invoke-interface {v7, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/0141;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-static {v8}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    const v0, -0x37ed112a

    invoke-interface {v1, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/08UW;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :catch_0
    :cond_7
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v10}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v4

    iget-object v1, v4, LX/06iq;->innerData:LX/06ip;

    const v0, -0x3cc89b6d

    invoke-interface {v1, v0}, LX/06cp;->BgY(I)I

    move-result v3

    iget-object v1, v4, LX/06iq;->innerData:LX/06ip;

    const v0, -0x41f1c51a

    invoke-interface {v1, v0}, LX/06cp;->BgY(I)I

    move-result v9

    iget-object v1, v4, LX/06iq;->innerData:LX/06ip;

    const v0, -0x4d621c1d

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0091;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz v4, :cond_7

    invoke-static {v4}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    if-ltz v3, :cond_7

    if-lez v9, :cond_7

    :try_start_0
    invoke-static {v8, v1, v3}, Ljava/lang/Character;->offsetByCodePoints(Ljava/lang/CharSequence;II)I

    move-result v3

    invoke-static {v8, v3, v9}, Ljava/lang/Character;->offsetByCodePoints(Ljava/lang/CharSequence;II)I

    move-result v0

    sub-int/2addr v0, v3
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1
    .catch LX/0GTz; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v1, LX/0BD5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0BD5;->A01:I

    iput v0, v1, LX/0BD5;->A00:I

    iput-object v4, v1, LX/0BD5;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :catch_1
    :try_start_1
    new-instance v0, LX/0GTz;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0

    :cond_8
    move-object v5, v12

    goto :goto_3

    :cond_9
    move-object v5, v12

    goto :goto_3
    :try_end_1
    .catch LX/0GTz; {:try_start_1 .. :try_end_1} :catch_0

    :cond_a
    invoke-static {v5}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v5, LX/0B6G;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0B6G;->A00:Ljava/lang/String;

    iput-object v0, v5, LX/0B6G;->A01:LX/06ah;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    const v0, 0x24fa8823

    invoke-interface {v7, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/08U9;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_c
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v11}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v3

    iget-object v0, v3, LX/06iq;->innerData:LX/06ip;

    invoke-static {v0}, LX/0091;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v9

    iget-object v1, v3, LX/06iq;->innerData:LX/06ip;

    const v0, -0x5ede835a

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v3, LX/06iq;->innerData:LX/06ip;

    sget-object v1, LX/0GGK;->A04:LX/0GGK;

    const v0, 0x5e663ba3

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    iget-object v1, v3, LX/06iq;->innerData:LX/06ip;

    const v0, 0x6e6667e6

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v10

    iget-object v1, v3, LX/06iq;->innerData:LX/06ip;

    const v0, 0x264df5fb

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v9, :cond_c

    invoke-static {v9}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, LX/0GGK;->A03:LX/0GGK;

    const/4 v3, 0x1

    if-ne v2, v0, :cond_d

    const/4 v2, 0x1

    if-eqz v10, :cond_12

    invoke-static {v10}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    const/4 v1, 0x0

    :try_start_2
    invoke-static {v10}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    goto :goto_6

    :cond_d
    const/4 v2, 0x0

    if-eqz v10, :cond_f
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_2

    invoke-static {v10}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_7

    :catch_2
    :goto_6
    if-eqz v1, :cond_12

    invoke-static {v1}, LX/0MvI;->A00(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_e

    move-object v1, v0

    :cond_e
    invoke-static {v1}, LX/0MvI;->A01(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0MvI;->A02(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v10

    :cond_f
    :goto_7
    if-eqz v4, :cond_11

    invoke-static {v4}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    :goto_8
    if-eqz v2, :cond_10

    if-eqz v10, :cond_10

    :goto_9
    new-instance v1, LX/0BIa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0BIa;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0BIa;->A02:Ljava/lang/String;

    iput-boolean v3, v1, LX/0BIa;->A04:Z

    iput-object v10, v1, LX/0BIa;->A00:Ljava/lang/String;

    iput-object v7, v1, LX/0BIa;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_10
    const/4 v3, 0x0

    goto :goto_9

    :cond_11
    move-object v4, v9

    goto :goto_8

    :cond_12
    move-object v10, v12

    goto :goto_7

    :cond_13
    invoke-static {v8}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0BD4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0BD4;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/0BD4;->A00:LX/0B6G;

    iput-object v0, v1, LX/0BD4;->A02:LX/06ah;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_14
    instance-of v0, v1, LX/00CL;

    if-eqz v0, :cond_16

    invoke-static {v1}, LX/0141;->A12(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    const-string v1, "MAISA null-state fetch failed"

    const-string v0, "MaisaNullStateService"

    invoke-static {v0, v2, v1}, LX/00Mf;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_15
    return-object v12

    :cond_16
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public final A02(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    if-eqz p1, :cond_3

    invoke-static {p1}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/010p;->A1I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x55e5721f

    if-eq v1, v0, :cond_1

    const v0, -0x1b2ba51e

    if-eq v1, v0, :cond_2

    const v0, 0x263165ad

    if-ne v1, v0, :cond_3

    const-string v1, "IG_ACCOUNTS_CENTER"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    return-object v1

    :cond_1
    const/16 v0, 0x87a

    goto :goto_0

    :cond_2
    const/16 v0, 0x87b

    :goto_0
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_3
    invoke-static {p1}, LX/0ImX;->A00(Ljava/lang/String;)LX/0Zg8;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_0
    const/16 v0, 0x87d

    goto :goto_1

    :pswitch_1
    const-string v1, "IG_ACCOUNTS_CENTER"

    return-object v1

    :pswitch_2
    const/16 v0, 0x87e

    goto :goto_1

    :pswitch_3
    const/16 v0, 0x881

    goto :goto_1

    :cond_4
    :pswitch_4
    const/16 v0, 0x880

    goto :goto_1

    :pswitch_5
    const/16 v0, 0x87f

    :goto_1
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
