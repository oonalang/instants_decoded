.class public final LX/0ona;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02js;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:LX/02js;

.field public A04:LX/03du;

.field public A05:Ljava/util/Set;

.field public A06:Ljava/util/concurrent/ConcurrentHashMap;

.field public A07:Z

.field public A08:Z


# virtual methods
.method public final startRequest(LX/06mn;LX/06ks;LX/04wp;)LX/05aG;
    .locals 16

    move-object/from16 v4, p1

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v3, p2

    move-object/from16 v11, p3

    invoke-static {v3, v11}, LX/0234;->A0H(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    move-object/from16 v12, p0

    iget-object v1, v12, LX/0ona;->A05:Ljava/util/Set;

    iget-object v0, v3, LX/06ks;->A07:LX/04xg;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v13, v3, LX/06ks;->A0C:Ljava/lang/String;

    move-object v10, v13

    const/4 v5, 0x0

    if-nez v13, :cond_2

    iget-boolean v0, v12, LX/0ona;->A08:Z

    if-eqz v0, :cond_3

    iget-object v7, v4, LX/06mn;->A08:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/04pg;

    iget-object v0, v0, LX/04pg;->A00:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "cache_key"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    check-cast v6, LX/04pg;

    if-eqz v6, :cond_3

    iget-object v13, v6, LX/04pg;->A01:Ljava/lang/String;

    if-eqz v13, :cond_3

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/04pg;

    iget-object v0, v0, LX/04pg;->A00:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "range"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_3
    check-cast v6, LX/04pg;

    if-eqz v6, :cond_2

    iget-object v1, v6, LX/04pg;->A01:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v13, v1}, LX/0213;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :cond_2
    if-eqz v10, :cond_4

    iget-object v0, v3, LX/06ks;->A0A:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    :cond_3
    :goto_4
    iget-object v0, v12, LX/0ona;->A03:LX/02js;

    invoke-interface {v0, v4, v3, v11}, LX/02js;->startRequest(LX/06mn;LX/06ks;LX/04wp;)LX/05aG;

    move-result-object v1

    return-object v1

    :cond_4
    iget v1, v12, LX/0ona;->A00:I

    if-lez v1, :cond_5

    iget-object v0, v12, LX/0ona;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-lt v0, v1, :cond_5

    goto :goto_4

    :cond_5
    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v15

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v14

    iget-object v2, v12, LX/0ona;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v10, LX/0ugl;

    invoke-direct/range {v10 .. v15}, LX/0ugl;-><init>(LX/04wp;LX/0ona;Ljava/lang/String;LX/05su;LX/06lq;)V

    invoke-virtual {v2, v13, v10}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    iget-object v6, v15, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v6, LX/0SNT;

    if-nez v6, :cond_a

    iget-object v0, v4, LX/06mn;->A07:Ljava/net/URI;

    invoke-virtual {v0}, Ljava/net/URI;->getPath()Ljava/lang/String;

    goto :goto_4

    :cond_6
    move-object v1, v8

    goto :goto_2

    :cond_7
    move-object v6, v8

    goto :goto_3

    :cond_8
    move-object v1, v8

    goto/16 :goto_0

    :cond_9
    move-object v6, v8

    goto/16 :goto_1

    :cond_a
    iget-boolean v1, v14, LX/05su;->A00:Z

    iget-object v0, v4, LX/06mn;->A07:Ljava/net/URI;

    if-eqz v1, :cond_b

    invoke-virtual {v0}, Ljava/net/URI;->getPath()Ljava/lang/String;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    new-instance v1, LX/04wp;

    invoke-direct {v1, v5, v3}, LX/04wp;-><init>(LX/04mc;LX/06ks;)V

    invoke-virtual {v1, v6}, LX/04wp;->A01(LX/02gw;)V

    iput-object v4, v6, LX/0SNT;->A0A:LX/06mn;

    iget-object v0, v12, LX/0ona;->A03:LX/02js;

    invoke-interface {v0, v4, v3, v1}, LX/02js;->startRequest(LX/06mn;LX/06ks;LX/04wp;)LX/05aG;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v6, LX/0SNT;->A09:LX/05aG;

    iget-wide v2, v6, LX/0SNT;->A01:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_c

    new-instance v1, LX/0SZi;

    invoke-direct {v1, v6}, LX/0SZi;-><init>(LX/0SNT;)V

    monitor-enter v6

    :try_start_0
    iput-object v1, v6, LX/0SNT;->A0C:LX/06aR;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    iget-object v0, v6, LX/0SNT;->A02:LX/03du;

    invoke-virtual {v0, v1, v2, v3}, LX/03du;->A00(LX/06aR;J)V

    goto :goto_5

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_b
    invoke-virtual {v0}, Ljava/net/URI;->getPath()Ljava/lang/String;

    iget-object v0, v6, LX/0SNT;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    :cond_c
    :goto_5
    new-instance v1, LX/0omx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0omx;->A01:LX/0SNT;

    iput-object v11, v1, LX/0omx;->A00:LX/04wp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
