.class public final LX/0YDM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/06bu;

.field public A02:LX/06kx;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/util/Map;

.field public A05:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:LX/07mo;

.field public A08:LX/07mo;

.field public volatile A09:Z


# virtual methods
.method public final A00(Lcom/instagram/model/reels/ReelItem;Ljava/lang/Integer;)V
    .locals 21

    invoke-static/range {p1 .. p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_0

    sget-object v8, LX/0NU8;->A03:LX/0NU8;

    :goto_0
    invoke-static/range {p1 .. p1}, LX/04uY;->A0F(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object/from16 v9, p0

    iget-object v0, v9, LX/0YDM;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v2

    const-wide/32 v0, 0x15180

    invoke-static {v2, v3, v0, v1}, LX/0ePy;->A00(JJ)J

    move-result-wide v4

    new-instance v7, LX/05fl;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v6

    iget-object v10, v9, LX/0YDM;->A03:Ljava/lang/Object;

    monitor-enter v10

    goto :goto_1

    :cond_0
    sget-object v8, LX/0NU8;->A04:LX/0NU8;

    goto :goto_0

    :goto_1
    :try_start_0
    iget-boolean v0, v9, LX/0YDM;->A09:Z

    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v10

    return-void

    :cond_1
    :try_start_1
    iget v0, v9, LX/0YDM;->A00:I

    int-to-long v2, v0

    sub-long v0, v4, v2

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    new-instance v12, LX/0xpN;

    invoke-direct {v12, v0, v1, v4, v5}, LX/0xpN;-><init>(JJ)V

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v13

    iget-object v0, v9, LX/0YDM;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v20

    :cond_2
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map;

    invoke-interface {v11}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_2
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v17

    iget-wide v2, v12, LX/0pkd;->A00:J

    iget-wide v0, v12, LX/0pkd;->A01:J

    cmp-long v16, v17, v0

    if-gtz v16, :cond_3

    cmp-long v0, v2, v17

    if-gtz v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v15, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0258;->A0G(Ljava/util/Iterator;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v11, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    iput-object v13, v6, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v0, v9, LX/0YDM;->A04:Ljava/util/Map;

    invoke-static {v8, v0}, LX/0RuH;->A05(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    :goto_4
    add-int/lit8 v1, v0, 0x1

    const v0, 0x186a0

    if-le v1, v0, :cond_7

    const v1, 0x186a0

    :cond_7
    iput v1, v7, LX/05fl;->A00:I

    invoke-static {v2, v3, v1}, LX/00C1;->A1R(Ljava/lang/Object;Ljava/util/Map;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v10

    iget-object v1, v9, LX/0YDM;->A08:LX/07mo;

    const/4 v13, 0x0

    const/4 v14, 0x4

    new-instance v0, LX/0jpo;

    move-object v10, v8

    move-object v11, v7

    move-object v12, v9

    move-wide v15, v4

    move-object v8, v0

    move-object v9, v6

    invoke-direct/range {v8 .. v16}, LX/0jpo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJ)V

    invoke-static {v0, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0

    :cond_8
    return-void
.end method
