.class public final LX/0RBk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Jjm;

.field public final A02:LX/0Rd6;

.field public final A03:LX/14dz;

.field public final A04:LX/0IJh;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0IJh;LX/0Jjm;LX/0Rd6;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RBk;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0RBk;->A01:LX/0Jjm;

    iput-object p2, p0, LX/0RBk;->A04:LX/0IJh;

    iput-object p4, p0, LX/0RBk;->A02:LX/0Rd6;

    const/4 v1, 0x2

    new-instance v0, LX/0Hhp;

    invoke-direct {v0, p0, v1}, LX/0Hhp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0RBk;->A03:LX/14dz;

    return-void
.end method

.method public static final A00(LX/0RBk;)Lcom/instagram/model/direct/DirectShareTarget;
    .locals 8

    iget-object v1, p0, LX/0RBk;->A01:LX/0Jjm;

    invoke-interface {v1}, LX/0oaY;->CMy()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0AHO;->A01(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2, v7}, LX/08nD;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0pQz;

    move-result-object v3

    invoke-interface {v1}, LX/0oaU;->DNW()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1}, LX/0oaU;->DsI()Z

    move-result p0

    new-instance v1, Lcom/instagram/model/direct/DirectShareTarget;

    move-object v4, v2

    move-object v5, v2

    invoke-direct/range {v1 .. v8}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/0B6J;LX/0pQz;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v1
.end method


# virtual methods
.method public final A01()I
    .locals 10

    iget-object v4, p0, LX/0RBk;->A01:LX/0Jjm;

    invoke-interface {v4}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-interface {v4}, LX/0pas;->DIg()LX/0KWW;

    move-result-object v1

    sget-object v0, LX/0KWW;->A07:LX/0KWW;

    if-ne v1, v0, :cond_b

    iget-object v1, p0, LX/0RBk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v0, LX/0oaF;

    invoke-virtual {v1, v0}, LX/08fd;->A09(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0oaF;

    if-eqz v6, :cond_b

    check-cast v6, Lcom/instagram/direct/realtime/modularsync/MDCoreDataProvider;

    const/4 v9, 0x0

    iget-object v7, v6, Lcom/instagram/direct/realtime/modularsync/MDCoreDataProvider;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0Rd1;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v6, v3}, Lcom/instagram/direct/realtime/modularsync/MDCoreDataProvider;->CIm(Ljava/lang/String;)LX/0Jjm;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v0, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0oaU;->BXl(Ljava/lang/String;)LX/0IJc;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    iget-wide v4, v0, LX/0IJc;->A00:J

    invoke-static {v7}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81124d001e6717L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f25004755acL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/0Nv7;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v0, v6, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A03:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;

    invoke-virtual {v0, v3}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A08(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_1
    invoke-virtual {v6, v3}, Lcom/instagram/direct/realtime/modularsync/MDCoreDataProvider;->CIk(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/0255;->A0R(Ljava/util/Iterator;)LX/0IJh;

    move-result-object v3

    invoke-virtual {v3}, LX/0IJh;->A0Z()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-lez v0, :cond_4

    invoke-static {v7, v3}, LX/0Rq0;->A0b(Lcom/instagram/common/session/UserSession;LX/0Rq0;)Z

    move-result v0

    if-nez v0, :cond_4

    add-int/lit8 v8, v8, 0x1

    if-gez v8, :cond_4

    goto :goto_4

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0DQK;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0DQK;->A0L:Ljava/lang/String;

    invoke-static {v0}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_2
    cmp-long v0, v2, v4

    if-lez v0, :cond_6

    iget-object v0, v7, LX/0DQK;->A0G:Ljava/lang/String;

    iget-object v1, v6, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_9

    invoke-static {v1, v0}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v7}, LX/0QPl;->A01(LX/0DQK;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v7, LX/0DQK;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    iget-object v0, v7, LX/0DQK;->A03:LX/0DOa;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0DOa;->A07:LX/0T1F;

    if-eqz v0, :cond_6

    :cond_8
    :goto_3
    add-int/lit8 v9, v9, 0x1

    if-gez v9, :cond_6

    :goto_4
    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    :try_start_0
    invoke-static {v1, v7}, LX/0QPl;->A00(Lcom/instagram/common/session/UserSession;LX/0DQK;)LX/0IJh;

    move-result-object v0

    if-eqz v0, :cond_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v1, v0}, LX/0Rq0;->A0b(Lcom/instagram/common/session/UserSession;LX/0Rq0;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_3

    :catch_0
    move-exception v2

    const-string v1, "countUnseenMessagesFromCache: Failed to convert message"

    const-string v0, "IGDMergedDataProvider"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_a
    iget-object v0, v7, LX/0DQK;->A0K:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0036;->A01(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    goto :goto_2

    :cond_b
    iget-object v1, p0, LX/0RBk;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v4, v0}, LX/0oaU;->BXl(Ljava/lang/String;)LX/0IJc;

    move-result-object v3

    if-nez v3, :cond_c

    const/4 v0, 0x0

    return v0

    :cond_c
    invoke-static {v1}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v2

    invoke-interface {v4}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    const v1, 0x7fffffff

    check-cast v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v2, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0l(Lcom/instagram/model/direct/DirectThreadKey;)LX/0Ru0;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0, v3, v1}, LX/0Ru0;->A07(LX/0IJc;I)I

    move-result v0

    return v0

    :cond_d
    const/4 v0, -0x1

    return v0
.end method

.method public final A02()Lcom/instagram/model/direct/DirectShareTarget;
    .locals 3

    iget-object v0, p0, LX/0RBk;->A01:LX/0Jjm;

    invoke-interface {v0}, LX/0pas;->DIg()LX/0KWW;

    move-result-object v1

    sget-object v0, LX/0KWW;->A07:LX/0KWW;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0RBk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f25004755acL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0RBk;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    return-object v0

    :cond_0
    invoke-static {p0}, LX/0RBk;->A00(LX/0RBk;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v0

    return-object v0
.end method

.method public final A03()Ljava/lang/Integer;
    .locals 2

    iget-object v0, p0, LX/0RBk;->A01:LX/0Jjm;

    check-cast v0, LX/0Wjn;

    iget-object v1, v0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0bqn;->A1c:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A04()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0RBk;->A01:LX/0Jjm;

    invoke-static {v0}, LX/0Wjn;->A00(Ljava/lang/Object;)LX/0Qp1;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Qp1;->A09:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A05()Ljava/util/ArrayList;
    .locals 5

    iget-object v4, p0, LX/0RBk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0AKB;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0RBk;->A01:LX/0Jjm;

    invoke-interface {v0}, LX/0oab;->CaA()LX/0Jlm;

    move-result-object v2

    sget-object v1, LX/0AKB;->A00:LX/0AKB;

    invoke-interface {v0}, LX/0pas;->Bca()Ljava/util/List;

    move-result-object v0

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2}, LX/0Jlm;->Ds4()Z

    :cond_0
    invoke-virtual {v1, v4, v3, v0}, LX/0AKB;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v3
.end method

.method public final A06()Ljava/util/LinkedHashMap;
    .locals 6

    iget-object v0, p0, LX/0RBk;->A01:LX/0Jjm;

    invoke-interface {v0}, LX/0pas;->DXk()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, LX/00K4;->A0q(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NNJ;

    iget-wide v0, v0, LX/0NNJ;->A00:J

    new-instance v2, LX/0CJB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/0CJB;->A00:J

    const/16 v1, 0x140

    new-instance v0, LX/0ooU;

    invoke-direct {v0, v2, v1}, LX/0ooU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0CJB;->A01:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v5
.end method

.method public final A07()Z
    .locals 4

    iget-object v3, p0, LX/0RBk;->A04:LX/0IJh;

    const/4 v1, 0x0

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0RBk;->A01:LX/0Jjm;

    invoke-interface {v2}, LX/0oaU;->E38()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v2}, LX/0oAM;->Bd8()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0Rq0;->A06:LX/0RId;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0RId;->A03:Ljava/lang/String;

    if-eqz v1, :cond_2

    sget-object v0, LX/0Qc4;->A00:Ljava/util/Set;

    invoke-static {v0, v1}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_0
    invoke-interface {v2}, LX/0nxa;->Dm6()Z

    move-result v1

    :cond_1
    return v1

    :cond_2
    sget-object v1, LX/06dq;->A01:LX/06dp;

    iget-object v0, p0, LX/0RBk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3, v1}, LX/0IJh;->A0S(Lcom/instagram/common/session/UserSession;LX/0IJh;LX/06dp;)Z

    move-result v1

    return v1
.end method

.method public final A08()Z
    .locals 3

    iget-object v0, p0, LX/0RBk;->A01:LX/0Jjm;

    invoke-interface {v0}, LX/0oAM;->Bd9()LX/0DOb;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0DOb;->A08:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final A09()Z
    .locals 8

    iget-object v2, p0, LX/0RBk;->A01:LX/0Jjm;

    iget-object v1, p0, LX/0RBk;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/0oaU;->BXl(Ljava/lang/String;)LX/0IJc;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v6, 0x0

    :cond_0
    return v6

    :cond_1
    invoke-static {v1}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v7

    invoke-interface {v2}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v4

    check-cast v7, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    const/4 v6, 0x0

    iget-object v3, v7, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81073100102748L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v7, v4}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0l(Lcom/instagram/model/direct/DirectThreadKey;)LX/0Ru0;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v7, v4}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->DW2(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    if-eqz v4, :cond_0

    iget-object v1, v5, LX/0Ru0;->A09:LX/0Wjn;

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Wjn;->BXl(Ljava/lang/String;)LX/0IJc;

    move-result-object v3

    iget-object v0, v7, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8206b800110f47L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v5, v3, v0}, LX/0Ru0;->A07(LX/0IJc;I)I

    move-result v0

    if-ne v0, v4, :cond_0

    const/4 v6, 0x1

    return v6
.end method

.method public final A0A(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RBk;->A01:LX/0Jjm;

    invoke-interface {v0}, LX/0pas;->Bl9()LX/0DPV;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0DPV;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00C1;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
