.class public final LX/0aFB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0ZmH;

.field public A01:LX/0hdV;

.field public A02:LX/0cCq;


# virtual methods
.method public final A00(Ljava/util/Map;)V
    .locals 12

    const/4 v9, 0x0

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Yzh;

    iget-object v0, v0, LX/0Yzh;->A00:Ljava/util/List;

    invoke-static {v0, v2}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    new-instance v0, LX/0oEj;

    invoke-direct {v0, v1}, LX/0oEj;-><init>(I)V

    invoke-static {v2, v0}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZKs;

    iget-object v8, v0, LX/0ZKs;->A01:Ljava/lang/Object;

    check-cast v8, LX/0Zec;

    invoke-static {v8, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v8, LX/0Zec;->A00:LX/0pNm;

    instance-of v0, v3, LX/0mSi;

    if-eqz v0, :cond_3

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v7

    check-cast v3, LX/0mSi;

    iget-object v0, v3, LX/0mSi;->A00:LX/0N2O;

    iget-object v2, v0, LX/0N2O;->A01:LX/0jEO;

    iget-object v10, v8, LX/0Zec;->A02:Ljava/lang/String;

    iget-object v1, v8, LX/0Zec;->A01:Ljava/lang/Integer;

    invoke-static {v2}, LX/0ela;->A01(LX/0jEO;)LX/0N23;

    move-result-object v0

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0mRn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0mRn;->A01:LX/0jEO;

    iput-object v10, v1, LX/0mRn;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0mRn;->A00:LX/0N23;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v3, LX/0mSi;->A00:LX/0N2O;

    iget-object v0, v4, LX/0N2O;->A00:LX/0Q1R;

    if-eqz v0, :cond_1

    iget-object v6, v0, LX/0Q1R;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v6, :cond_1

    iget-wide v2, v0, LX/0Q1R;->A00:J

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    iget-object v0, v4, LX/0N2O;->A01:LX/0jEO;

    iget-object v0, v0, LX/0jEO;->A0K:Ljava/lang/String;

    invoke-static {v6, v1, v0}, LX/0ela;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;)LX/0N23;

    move-result-object v4

    const/4 v0, 0x1

    new-instance v1, LX/0mSK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0mSK;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v10, v1, LX/0mSK;->A03:Ljava/lang/String;

    iput-wide v2, v1, LX/0mSK;->A00:J

    iput-object v4, v1, LX/0mSK;->A01:LX/0N23;

    iput-boolean v0, v1, LX/0mSK;->A04:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v7}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v8, LX/0Zec;->A00:LX/0pNm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    new-instance v2, LX/0vaM;

    invoke-direct {v2, v1}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    const-string v1, "Unknown prefetch request type: "

    invoke-static {v1, v2}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "IGPrefetchRankingsHandler"

    invoke-static {v1, v2}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {v0, v5}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto/16 :goto_1

    :cond_3
    instance-of v0, v3, LX/0mSf;

    if-eqz v0, :cond_4

    check-cast v3, LX/0mSf;

    iget-object v0, v3, LX/0mSf;->A00:LX/0Q1R;

    iget-object v7, v0, LX/0Q1R;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v6, v8, LX/0Zec;->A02:Ljava/lang/String;

    iget-object v4, v8, LX/0Zec;->A01:Ljava/lang/Integer;

    iget-wide v2, v0, LX/0Q1R;->A00:J

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, v0, LX/0Q1R;->A02:Ljava/lang/String;

    invoke-static {v7, v1, v0}, LX/0ela;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;)LX/0N23;

    move-result-object v0

    invoke-static {v9, v7, v6, v4}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0mSK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0mSK;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v6, v1, LX/0mSK;->A03:Ljava/lang/String;

    iput-wide v2, v1, LX/0mSK;->A00:J

    iput-object v0, v1, LX/0mSK;->A01:LX/0N23;

    iput-boolean v9, v1, LX/0mSK;->A04:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :cond_4
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_2

    :cond_5
    iget-object v4, p0, LX/0aFB;->A00:LX/0ZmH;

    iget-object v0, v4, LX/0ZmH;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v2

    iget-object v1, v4, LX/0ZmH;->A01:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0nzR;

    invoke-direct {v0, v4, v5, v2, v3}, LX/0nzR;-><init>(LX/0ZmH;Ljava/util/List;J)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
