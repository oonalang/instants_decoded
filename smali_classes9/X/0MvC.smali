.class public final LX/0MvC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0MvC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MvC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0MvC;->A00:LX/0MvC;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0qeo;)LX/0pyk;
    .locals 2

    invoke-interface {p0}, LX/0qcU;->E1B()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/00hL;->A12:LX/00hL;

    invoke-interface {p0, v0}, LX/0qcU;->Cqi(LX/00hL;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/reels/interactive/Interactive;->A02()LX/0pyk;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;LX/08ET;)I
    .locals 10

    const/4 v9, 0x1

    const v0, -0x212d0ea2    # -7.600017E18f

    invoke-static {p2, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v1

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    const v0, -0x17b7b265

    invoke-static {v1, v0}, LX/00J6;->A0o(LX/06cn;I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x430554f7

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v6

    const v0, -0x5c0278f6

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0Anc;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    const v0, 0x2f5cb498

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, -0x22450c13

    invoke-static {v1, v4, v0}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/08ER;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object v8, v4

    :cond_2
    move-object v4, p0

    move-object v5, p1

    invoke-virtual/range {v4 .. v9}, LX/0MvC;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)[I

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A06([I)I

    move-result v0

    return v0
.end method

.method public final A02(LX/0pyk;Lcom/instagram/common/session/UserSession;Z)[I
    .locals 9

    const/4 v8, 0x0

    invoke-interface {p1}, LX/0pyk;->Cgl()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    invoke-interface {p1}, LX/0pyk;->DcE()Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {p1}, LX/0pyk;->DJH()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Jik;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, -0x22450c13

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/08ER;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object v2, p0

    move-object v3, p2

    move v7, p3

    invoke-virtual/range {v2 .. v7}, LX/0MvC;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)[I

    move-result-object v7

    invoke-static {v7}, LX/0S1U;->A06([I)I

    move-result v6

    if-nez v6, :cond_3

    return-object v7

    :cond_3
    array-length v5, v7

    new-array v4, v5, [I

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_1
    if-ge v3, v5, :cond_7

    add-int/lit8 v1, v5, -0x1

    aget v0, v7, v3

    if-ne v3, v1, :cond_6

    if-eqz v0, :cond_4

    rsub-int/lit8 v0, v2, 0x64

    if-ge v0, v8, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    :goto_2
    aput v0, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_6
    int-to-float v1, v0

    int-to-float v0, v6

    div-float/2addr v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v1, v0}, LX/0017;->A03(FF)I

    move-result v0

    add-int/2addr v2, v0

    goto :goto_2

    :cond_7
    return-object v4
.end method

.method public final A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)[I
    .locals 8

    invoke-static {p4}, LX/0996;->A0d(Ljava/lang/Object;)V

    if-eqz p5, :cond_8

    if-eqz p3, :cond_8

    invoke-static {p1}, LX/0KNy;->A00(Lcom/instagram/common/session/UserSession;)LX/0IZM;

    move-result-object v6

    invoke-static {p4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0061;->A0D(Ljava/util/Iterator;)LX/04yQ;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x2785bc53

    invoke-static {v1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v2

    const-string v3, "itas-android"

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    const v0, 0x4370ae39

    invoke-static {v2, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const v0, 0x5c64d361

    invoke-static {v3, v1, v0}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0Anb;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v7, v6, LX/0IZM;->A00:LX/0BFr;

    invoke-virtual {v7, p3}, LX/0BFr;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CxA;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0CxA;->A00:Ljava/lang/Integer;

    :goto_1
    new-instance v3, LX/0CxA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0CxA;->A00:Ljava/lang/Integer;

    iput-object p2, v3, LX/0CxA;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x1

    iget-object v6, v7, LX/0BFr;->A01:Ljava/util/Map;

    monitor-enter v6

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-interface {v6, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BCf;

    if-eqz v2, :cond_3

    iget-boolean v0, v2, LX/0BCf;->A05:Z

    if-ne v0, v1, :cond_3

    iget-object v0, v2, LX/0BCf;->A03:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, v2, LX/0BCf;->A05:Z

    if-eqz v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, v2, LX/0BCf;->A00:J

    sub-long/2addr v3, v0

    iget-wide v1, v2, LX/0BCf;->A01:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    :cond_2
    invoke-interface {v6, p3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v6

    invoke-virtual {v7, p3}, LX/0BFr;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CxA;

    if-nez v2, :cond_4

    const/4 v0, 0x0

    new-instance v2, LX/0CxA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0CxA;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/0CxA;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    iget-object v6, v2, LX/0CxA;->A00:Ljava/lang/Integer;

    if-nez v6, :cond_5

    iget-object v0, v2, LX/0CxA;->A01:Ljava/lang/Integer;

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    :cond_5
    const/4 v1, 0x0

    :cond_6
    iget-object v3, v2, LX/0CxA;->A01:Ljava/lang/Integer;

    invoke-static {v6, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v1, :cond_7

    if-nez v0, :cond_7

    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/01T4;->A0t(LX/06cn;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/01T4;->A0t(LX/06cn;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_8
    invoke-static {p4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2}, LX/0061;->A0D(Ljava/util/Iterator;)LX/04yQ;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x2785bc53

    invoke-static {v1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/01T4;->A0t(LX/06cn;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    invoke-static {v2}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    sget-object v2, LX/0Scu;->A00:LX/0Scu;

    invoke-static {v5, v3}, LX/01TN;->A0O(Ljava/util/List;I)LX/06cn;

    move-result-object v1

    const v0, 0x3faee5a6

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v1

    const v0, 0x5a7510f

    invoke-static {v1, v0}, LX/013P;->A08(LX/06cn;I)I

    move-result v0

    invoke-static {v0, v2}, LX/01T4;->A0y(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v3, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_a
    if-eqz v6, :cond_b

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v3

    sget-object v2, LX/0Scv;->A00:LX/0Scv;

    invoke-static {v5, v3}, LX/01TN;->A0O(Ljava/util/List;I)LX/06cn;

    move-result-object v1

    const v0, 0x3faee5a6

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v1

    const v0, 0x5a7510f

    invoke-static {v1, v0}, LX/013P;->A08(LX/06cn;I)I

    move-result v0

    invoke-static {v0, v2}, LX/01T4;->A0y(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v3, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-static {v4}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A2B(Ljava/util/Collection;)[I

    move-result-object v0

    return-object v0
.end method
