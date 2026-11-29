.class public final LX/0U2M;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0TLp;

.field public A01:LX/0YeQ;

.field public A02:LX/0WUo;


# virtual methods
.method public final A00(Ljava/util/Map;)V
    .locals 12

    const/4 v8, 0x0

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SMg;

    iget-object v0, v0, LX/0SMg;->A00:Ljava/util/List;

    invoke-static {v0, v2}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    invoke-static {v2, v0}, LX/0gAw;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sk9;

    iget-object v9, v0, LX/0Sk9;->A01:Ljava/lang/Object;

    check-cast v9, LX/0TDZ;

    invoke-static {v9, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v9, LX/0TDZ;->A00:LX/0laz;

    instance-of v0, v3, LX/0b2L;

    if-eqz v0, :cond_3

    invoke-static {}, LX/0TNn;->A2S()LX/06aO;

    move-result-object v7

    check-cast v3, LX/0b2L;

    iget-object v0, v3, LX/0b2L;->A00:LX/0H8p;

    iget-object v2, v0, LX/0H8p;->A01:LX/0lgO;

    iget-object v10, v9, LX/0TDZ;->A02:Ljava/lang/String;

    iget-object v1, v9, LX/0TDZ;->A01:Ljava/lang/Integer;

    invoke-static {v2}, LX/0YF1;->A01(LX/0lgO;)LX/0H8Q;

    move-result-object v0

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0b1L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0b1L;->A01:LX/0lgO;

    iput-object v10, v1, LX/0b1L;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0b1L;->A00:LX/0H8Q;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v3, LX/0b2L;->A00:LX/0H8p;

    iget-object v0, v4, LX/0H8p;->A00:LX/0ILG;

    if-eqz v0, :cond_1

    iget-object v6, v0, LX/0ILG;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v6, :cond_1

    iget-wide v2, v0, LX/0ILG;->A00:J

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    iget-object v0, v4, LX/0H8p;->A01:LX/0lgO;

    iget-object v0, v0, LX/0lgO;->A0K:Ljava/lang/String;

    invoke-static {v6, v1, v0}, LX/0YF1;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;)LX/0H8Q;

    move-result-object v4

    const/4 v0, 0x1

    new-instance v1, LX/0b1M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0b1M;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v10, v1, LX/0b1M;->A03:Ljava/lang/String;

    iput-wide v2, v1, LX/0b1M;->A00:J

    iput-object v4, v1, LX/0b1M;->A01:LX/0H8Q;

    iput-boolean v0, v1, LX/0b1M;->A04:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v7}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v9, LX/0TDZ;->A00:LX/0laz;

    invoke-static {v1}, LX/0255;->A13(Ljava/lang/Object;)LX/0agL;

    move-result-object v2

    const-string v1, "Unknown prefetch request type: "

    invoke-static {v1, v2}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "IGPrefetchRankingsHandler"

    invoke-static {v1, v2}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {v0, v5}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto/16 :goto_1

    :cond_3
    instance-of v0, v3, LX/0b1p;

    if-eqz v0, :cond_4

    check-cast v3, LX/0b1p;

    iget-object v0, v3, LX/0b1p;->A00:LX/0ILG;

    iget-object v7, v0, LX/0ILG;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v6, v9, LX/0TDZ;->A02:Ljava/lang/String;

    iget-object v4, v9, LX/0TDZ;->A01:Ljava/lang/Integer;

    iget-wide v2, v0, LX/0ILG;->A00:J

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, v0, LX/0ILG;->A02:Ljava/lang/String;

    invoke-static {v7, v1, v0}, LX/0YF1;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;)LX/0H8Q;

    move-result-object v1

    invoke-static {v8, v7, v6, v4}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0b1M;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/0b1M;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v6, v0, LX/0b1M;->A03:Ljava/lang/String;

    iput-wide v2, v0, LX/0b1M;->A00:J

    iput-object v1, v0, LX/0b1M;->A01:LX/0H8Q;

    iput-boolean v8, v0, LX/0b1M;->A04:Z

    invoke-static {v0}, LX/0119;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :cond_4
    sget-object v0, LX/0284;->A00:LX/0284;

    goto :goto_2

    :cond_5
    iget-object v4, p0, LX/0U2M;->A00:LX/0TLp;

    iget-object v0, v4, LX/0TLp;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v2

    iget-object v1, v4, LX/0TLp;->A01:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0fc2;

    invoke-direct {v0, v4, v5, v2, v3}, LX/0fc2;-><init>(LX/0TLp;Ljava/util/List;J)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
