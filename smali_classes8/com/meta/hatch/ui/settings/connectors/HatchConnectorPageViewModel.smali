.class public final Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;
.super LX/024P;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/Set;

.field public A05:LX/17zb;

.field public A06:LX/07qf;

.field public A07:LX/07qh;

.field public A08:Z


# direct methods
.method public static final A01(Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;Ljava/lang/String;LX/07nn;JZZ)Ljava/lang/Object;
    .locals 17

    move-wide/from16 v15, p3

    move/from16 v7, p5

    move/from16 v6, p6

    move-object/from16 v2, p1

    const/4 v5, 0x2

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0LyO;

    move-object/from16 v12, p0

    if-eqz v0, :cond_0

    move-object v14, v4

    check-cast v14, LX/0LyO;

    iget v0, v14, LX/0LyO;->$t:I

    if-ne v0, v5, :cond_0

    iget v3, v14, LX/0LyO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v14, LX/0LyO;->A00:I

    :goto_0
    iget-object v9, v14, LX/0LyO;->A04:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v14, LX/0LyO;->A00:I

    const/4 v8, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v8, :cond_6

    if-eq v1, v5, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v14, LX/0LyO;

    invoke-direct {v14, v12, v4}, LX/0LyO;-><init>(Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-wide v0, v12, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A00:J

    cmp-long v9, p3, v0

    if-nez v9, :cond_c

    iget-object v11, v12, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A06:LX/07qf;

    invoke-interface {v11}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0BF2;

    if-eqz p1, :cond_4

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    :goto_1
    iget-object v0, v9, LX/0BF2;->A00:LX/06K4;

    invoke-static {v9, v0, v1, v11}, LX/01J3;->A17(LX/0BF2;LX/06K4;Ljava/lang/Integer;LX/07qf;)V

    iget-object v10, v12, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A01:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v9, v12, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A02:Ljava/lang/String;

    invoke-interface {v11}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BF2;

    iget-object v1, v0, LX/0BF2;->A02:Ljava/lang/String;

    iget-boolean v0, v12, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A08:Z

    if-nez v0, :cond_3

    move-object v1, v3

    :cond_3
    iput-object v2, v14, LX/0LyO;->A02:Ljava/lang/Object;

    iput-wide v15, v14, LX/0LyO;->A01:J

    iput-boolean v7, v14, LX/0LyO;->A05:Z

    iput-boolean v6, v14, LX/0LyO;->A06:Z

    iput v8, v14, LX/0LyO;->A00:I

    invoke-virtual {v10, v9, v1, v2, v14}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v4, :cond_7

    return-object v4

    :cond_4
    if-eqz p6, :cond_5

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    iget-boolean v6, v14, LX/0LyO;->A06:Z

    iget-boolean v7, v14, LX/0LyO;->A05:Z

    iget-wide v15, v14, LX/0LyO;->A01:J

    iget-object v2, v14, LX/0LyO;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v9}, LX/0179;->A16(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    :cond_7
    iget-wide v0, v12, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A00:J

    cmp-long v9, v15, v0

    if-nez v9, :cond_c

    invoke-static {v13}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v2, :cond_9

    if-nez v7, :cond_9

    instance-of v0, v1, LX/09WY;

    if-eqz v0, :cond_8

    check-cast v1, LX/09WY;

    if-eqz v1, :cond_8

    iget-object v1, v1, LX/09WY;->A02:Ljava/lang/String;

    :goto_2
    const-string v0, "cursor_expired"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v12, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    const/4 v13, 0x0

    iput-object v13, v14, LX/0LyO;->A02:Ljava/lang/Object;

    iput-wide v15, v14, LX/0LyO;->A01:J

    iput-boolean v7, v14, LX/0LyO;->A05:Z

    iput-boolean v6, v14, LX/0LyO;->A06:Z

    iput v5, v14, LX/0LyO;->A00:I

    const/16 p1, 0x0

    move/from16 p0, v8

    invoke-static/range {v12 .. v18}, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A01(Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;Ljava/lang/String;LX/07nn;JZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_c

    return-object v4

    :cond_8
    move-object v1, v3

    goto :goto_2

    :cond_9
    instance-of v0, v13, LX/0qMx;

    if-eqz v0, :cond_a

    move-object v13, v3

    :cond_a
    check-cast v13, LX/06K4;

    if-eqz v13, :cond_b

    iget-object v15, v13, LX/06K4;->A02:Ljava/lang/String;

    if-eqz v15, :cond_e

    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v12, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A04:Ljava/util/Set;

    invoke-interface {v0, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_b
    iput-object v2, v12, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A03:Ljava/lang/String;

    iget-object v4, v12, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A06:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BF2;

    if-eqz v2, :cond_d

    sget-object v1, LX/0009;->A0u:Ljava/lang/Integer;

    :goto_3
    iget-object v0, v3, LX/0BF2;->A00:LX/06K4;

    invoke-static {v3, v0, v1, v4}, LX/01J3;->A17(LX/0BF2;LX/06K4;Ljava/lang/Integer;LX/07qf;)V

    :cond_c
    :goto_4
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_d
    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_3

    :cond_e
    if-eqz v2, :cond_14

    iget-object v0, v12, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A04:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v12, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A06:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BF2;

    iget-object v0, v0, LX/0BF2;->A00:LX/06K4;

    if-eqz v0, :cond_f

    iget-object v7, v0, LX/06K4;->A04:Ljava/util/List;

    if-nez v7, :cond_10

    :cond_f
    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    :cond_10
    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BF2;

    iget-object v0, v0, LX/0BF2;->A00:LX/06K4;

    if-eqz v0, :cond_11

    iget-object v1, v0, LX/06K4;->A03:Ljava/util/List;

    if-nez v1, :cond_12

    :cond_11
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_12
    iget-object v0, v13, LX/06K4;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0BDv;

    iget-object v0, v0, LX/0BDv;->A05:Ljava/lang/String;

    invoke-static {v0, v1, v6, v5}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_13
    iget-object v14, v13, LX/06K4;->A01:LX/08FS;

    iget v0, v13, LX/06K4;->A00:I

    new-instance v13, LX/06K4;

    move-object/from16 p0, v5

    move/from16 p1, v0

    move-object/from16 v16, v7

    invoke-direct/range {v13 .. v18}, LX/06K4;-><init>(LX/08FS;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    :cond_14
    iput-object v3, v12, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A03:Ljava/lang/String;

    iget-object v3, v12, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A06:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BF2;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v13, v0, v3}, LX/01J3;->A17(LX/0BF2;LX/06K4;Ljava/lang/Integer;LX/07qf;)V

    if-nez v2, :cond_c

    iget-object v1, v12, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A02:Ljava/lang/String;

    const-string v0, "connected"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-boolean v0, v12, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A08:Z

    if-nez v0, :cond_c

    iget-object v0, v12, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A01:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v0, v0, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A01:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A09:LX/07qf;

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A02(Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;Z)V
    .locals 8

    move-object v4, p0

    iget-boolean v0, p0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A08:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A06:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BF2;

    iget-object v0, v0, LX/0BF2;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A05:LX/17zb;

    invoke-static {v0}, LX/0029;->A1M(LX/17zb;)V

    iget-wide v7, p0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v7, v0

    iput-wide v7, v4, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A00:J

    iget-object v0, v4, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v3, v4, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A06:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BF2;

    if-eqz p1, :cond_1

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_0
    const/4 v5, 0x0

    iget-object v0, v2, LX/0BF2;->A00:LX/06K4;

    invoke-static {v2, v0, v1, v3}, LX/01J3;->A17(LX/0BF2;LX/06K4;Ljava/lang/Integer;LX/07qf;)V

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v6, 0x2

    new-instance v3, LX/0iAZ;

    invoke-direct/range {v3 .. v9}, LX/0iAZ;-><init>(Ljava/lang/Object;LX/07nn;IJZ)V

    invoke-static {v3, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A05:LX/17zb;

    return-void

    :cond_1
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method


# virtual methods
.method public final A0m()V
    .locals 10

    move-object v4, p0

    iget-object v3, p0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A06:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BF2;

    invoke-virtual {v0}, LX/0BF2;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BF2;

    iget-object v0, v0, LX/0BF2;->A00:LX/06K4;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/06K4;->A02:Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A05:LX/17zb;

    invoke-static {v0}, LX/0029;->A1M(LX/17zb;)V

    iget-wide v8, p0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v8, v0

    iput-wide v8, p0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A00:J

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BF2;

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    const/4 v6, 0x0

    iget-object v0, v2, LX/0BF2;->A00:LX/06K4;

    invoke-static {v2, v0, v1, v3}, LX/01J3;->A17(LX/0BF2;LX/06K4;Ljava/lang/Integer;LX/07qf;)V

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v7, 0x6

    new-instance v3, LX/0MOz;

    invoke-direct/range {v3 .. v9}, LX/0MOz;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;IJ)V

    invoke-static {v3, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A05:LX/17zb;

    :cond_0
    return-void
.end method
