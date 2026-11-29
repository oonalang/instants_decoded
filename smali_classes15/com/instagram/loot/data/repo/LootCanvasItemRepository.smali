.class public final Lcom/instagram/loot/data/repo/LootCanvasItemRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0hBs;

.field public final A01:LX/0jAe;

.field public final A02:Lcom/instagram/loot/data/cache/LootCanvasSummaryStore;

.field public final A03:Ljava/lang/String;

.field public final A04:LX/19yo;

.field public final A05:Z


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/0jAe;)V
    .locals 3

    new-instance v2, LX/0hBs;

    invoke-direct {v2, p1}, LX/0hBs;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v0, 0x1c8

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v1

    const-class v0, Lcom/instagram/loot/data/cache/LootCanvasSummaryStore;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/loot/data/cache/LootCanvasSummaryStore;

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;->A01:LX/0jAe;

    iput-object v2, p0, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;->A00:LX/0hBs;

    iput-object v0, p0, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;->A02:Lcom/instagram/loot/data/cache/LootCanvasSummaryStore;

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iput-object v0, p0, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;->A03:Ljava/lang/String;

    iget-object v0, p2, LX/0jAe;->A01:LX/19yo;

    iput-object v0, p0, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;->A04:LX/19yo;

    const/4 v1, 0x0

    invoke-static {p1}, LX/0NGy;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81145700077152L

    invoke-static {v2, v0, v1}, LX/001Y;->A1Z(Ljava/lang/Object;J)Z

    move-result v1

    :cond_0
    iput-boolean v1, p0, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;->A05:Z

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 10

    const/4 v3, 0x0

    instance-of v0, p3, LX/0FgM;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0FgM;

    iget v0, v5, LX/0FgM;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0FgM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0FgM;->A00:I

    :goto_0
    iget-object v7, v5, LX/0FgM;->A04:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0FgM;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0FgM;

    invoke-direct {v5, p0, p3, v3}, LX/0FgM;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;->A01:LX/0jAe;

    iget-wide v0, v0, LX/0jAe;->A03:J

    iget-object v2, p0, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;->A00:LX/0hBs;

    iput-object p1, v5, LX/0FgM;->A02:Ljava/lang/Object;

    iput-object p2, v5, LX/0FgM;->A03:Ljava/lang/Object;

    iput-wide v0, v5, LX/0FgM;->A01:J

    iput v3, v5, LX/0FgM;->A00:I

    iget-object v2, v2, LX/0hBs;->A00:Lcom/instagram/loot/data/graphql/canvas/LootCanvasDataSource;

    invoke-virtual {v2, p1, v5}, Lcom/instagram/loot/data/graphql/canvas/LootCanvasDataSource;->A07(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_3

    return-object v4

    :cond_2
    iget-wide v0, v5, LX/0FgM;->A01:J

    iget-object p2, v5, LX/0FgM;->A03:Ljava/lang/Object;

    iget-object p1, v5, LX/0FgM;->A02:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, LX/0SP2;

    const/4 v6, 0x0

    if-nez v7, :cond_4

    return-object v6

    :cond_4
    iget-object v3, p0, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;->A01:LX/0jAe;

    iget-object v2, v7, LX/0SP2;->A02:Ljava/lang/Boolean;

    invoke-static {p1, v2}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v3, v2, v0, v1}, LX/0jAe;->A00(Ljava/util/Map;J)Ljava/util/LinkedHashMap;

    move-result-object v9

    iget-object v8, v7, LX/0SP2;->A07:Ljava/lang/String;

    iget-object v5, v7, LX/0SP2;->A05:Ljava/lang/String;

    iget-object v4, v7, LX/0SP2;->A06:Ljava/lang/String;

    iget-object v0, v7, LX/0SP2;->A01:LX/0THr;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0dkA;->A00(LX/0THr;)LX/034d;

    move-result-object v6

    :cond_5
    iget-object v0, v7, LX/0SP2;->A09:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0THr;

    invoke-static {v0}, LX/0dkA;->A00(LX/0THr;)LX/034d;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/034d;

    iget-object v0, v0, LX/034d;->A01:Ljava/lang/String;

    invoke-static {v0, p2, v1, v3}, LX/0126;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_7
    invoke-static {v3}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v3

    invoke-virtual {v9, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    iget-boolean v0, v7, LX/0SP2;->A0A:Z

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/0SN1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0SN1;->A04:Ljava/lang/String;

    iput-object v8, v1, LX/0SN1;->A05:Ljava/lang/String;

    iput-object v5, v1, LX/0SN1;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0SN1;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/0SN1;->A00:LX/034d;

    iput-object v3, v1, LX/0SN1;->A06:LX/06ah;

    iput-object v2, v1, LX/0SN1;->A01:Ljava/lang/Boolean;

    iput-boolean v0, v1, LX/0SN1;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A01(Ljava/lang/String;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    const/16 v4, 0xb

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0sem;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0sem;

    iget v1, v0, LX/0sem;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v6, p0

    if-eqz v0, :cond_2

    move-object v3, v5

    check-cast v3, LX/0sem;

    iget v2, v3, LX/0sem;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/0sem;->A00:I

    :goto_0
    iget-object v4, v3, LX/0sem;->A03:Ljava/lang/Object;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0sem;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_9

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v3, LX/0sem;

    invoke-direct {v3, v6, v5, v4}, LX/0sem;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v10, v6, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;->A00:LX/0hBs;

    invoke-static {v9}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/10xi;

    instance-of v0, v13, LX/0Toh;

    if-eqz v0, :cond_4

    check-cast v13, LX/0Toh;

    iget-object v15, v13, LX/0Toh;->A03:Ljava/lang/String;

    iget-object v0, v13, LX/0Toh;->A01:LX/0Bng;

    iget v11, v0, LX/0Bng;->A02:F

    iget v2, v0, LX/0Bng;->A03:F

    iget v1, v0, LX/0Bng;->A00:F

    iget v0, v0, LX/0Bng;->A01:F

    new-instance v12, LX/0SEC;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v11, v12, LX/0SEC;->A02:F

    iput v2, v12, LX/0SEC;->A03:F

    iput v1, v12, LX/0SEC;->A00:F

    iput v0, v12, LX/0SEC;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v13, LX/0Toh;->A04:Ljava/lang/String;

    iget-object v14, v13, LX/0Toh;->A00:LX/0FpY;

    iget-object v11, v13, LX/0Toh;->A02:Ljava/lang/Integer;

    const-string v0, "ADD"

    invoke-static {v15}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0SKB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, LX/0SKB;->A04:Ljava/lang/String;

    iput-object v0, v2, LX/0SKB;->A05:Ljava/lang/String;

    iput-object v12, v2, LX/0SKB;->A00:LX/0SEC;

    iput-object v1, v2, LX/0SKB;->A03:Ljava/lang/String;

    :goto_2
    iput-object v14, v2, LX/0SKB;->A01:LX/0FpY;

    :goto_3
    iput-object v11, v2, LX/0SKB;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    instance-of v0, v13, LX/0Toq;

    if-eqz v0, :cond_6

    check-cast v13, LX/0Toq;

    iget-object v12, v13, LX/0Toq;->A02:Ljava/lang/String;

    iget-object v0, v13, LX/0Toq;->A00:LX/0Bng;

    if-eqz v0, :cond_5

    iget v14, v0, LX/0Bng;->A02:F

    iget v11, v0, LX/0Bng;->A03:F

    iget v2, v0, LX/0Bng;->A00:F

    iget v0, v0, LX/0Bng;->A01:F

    new-instance v1, LX/0SEC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v14, v1, LX/0SEC;->A02:F

    iput v11, v1, LX/0SEC;->A03:F

    iput v2, v1, LX/0SEC;->A00:F

    iput v0, v1, LX/0SEC;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    iget-object v11, v13, LX/0Toq;->A01:Ljava/lang/Integer;

    const/4 v14, 0x0

    const-string v0, "UPDATE"

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0SKB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/0SKB;->A04:Ljava/lang/String;

    iput-object v0, v2, LX/0SKB;->A05:Ljava/lang/String;

    iput-object v1, v2, LX/0SKB;->A00:LX/0SEC;

    iput-object v14, v2, LX/0SKB;->A03:Ljava/lang/String;

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    goto :goto_4

    :cond_6
    instance-of v0, v13, LX/0Tog;

    if-eqz v0, :cond_7

    check-cast v13, LX/0Tog;

    iget-object v1, v13, LX/0Tog;->A00:Ljava/lang/String;

    const/4 v11, 0x0

    const-string v0, "DELETE"

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0SKB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0SKB;->A04:Ljava/lang/String;

    iput-object v0, v2, LX/0SKB;->A05:Ljava/lang/String;

    iput-object v11, v2, LX/0SKB;->A00:LX/0SEC;

    iput-object v11, v2, LX/0SKB;->A03:Ljava/lang/String;

    iput-object v11, v2, LX/0SKB;->A01:LX/0FpY;

    goto :goto_3

    :cond_7
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v8, v9, v3, v5}, LX/0sem;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0sem;I)V

    iget-object v0, v10, LX/0hBs;->A00:Lcom/instagram/loot/data/graphql/canvas/LootCanvasDataSource;

    invoke-virtual {v0, v8, v4, v3}, Lcom/instagram/loot/data/graphql/canvas/LootCanvasDataSource;->A02(Ljava/lang/String;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_a

    return-object v7

    :cond_9
    iget-object v9, v3, LX/0sem;->A02:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v8, v3, LX/0sem;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v4}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v6, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;->A02:Lcom/instagram/loot/data/cache/LootCanvasSummaryStore;

    const/4 v7, 0x0

    invoke-static {v8, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v0, Lcom/instagram/loot/data/cache/LootCanvasSummaryStore;->A00:LX/00Ac;

    monitor-enter v3

    :try_start_0
    iget-object v2, v0, Lcom/instagram/loot/data/cache/LootCanvasSummaryStore;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0959;->A0l()Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/0saF;->A00:LX/0saF;

    invoke-virtual {v2, v8, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    invoke-virtual {v3, v8}, LX/00Ac;->A04(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    iget-object v0, v6, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;->A03:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/10xi;

    instance-of v0, v2, LX/0Toh;

    if-eqz v0, :cond_c

    iget-object v1, v6, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;->A01:LX/0jAe;

    check-cast v2, LX/0Toh;

    iget-object v0, v2, LX/0Toh;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0, v5}, LX/0jAe;->A01(Ljava/lang/String;Z)V

    goto :goto_5

    :cond_c
    instance-of v0, v2, LX/0Tog;

    if-eqz v0, :cond_d

    iget-object v1, v6, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;->A01:LX/0jAe;

    check-cast v2, LX/0Tog;

    iget-object v0, v2, LX/0Tog;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0, v7}, LX/0jAe;->A01(Ljava/lang/String;Z)V

    goto :goto_5

    :cond_d
    instance-of v0, v2, LX/0Toq;

    if-nez v0, :cond_b

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_e
    return-object v4
.end method

.method public final A02(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v6, p1

    const/4 v3, 0x0

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0sdl;

    move-object/from16 v11, p0

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/0sdl;

    iget v0, v5, LX/0sdl;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0sdl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0sdl;->A00:I

    :goto_0
    iget-object v8, v5, LX/0sdl;->A03:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0sdl;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0sdl;

    invoke-direct {v5, v11, v4, v3}, LX/0sdl;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v11, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;->A01:LX/0jAe;

    iget-wide v1, v0, LX/0jAe;->A03:J

    iget-object v0, v11, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;->A00:LX/0hBs;

    iput-object v6, v5, LX/0sdl;->A02:Ljava/lang/Object;

    iput-wide v1, v5, LX/0sdl;->A01:J

    iput v3, v5, LX/0sdl;->A00:I

    iget-object v0, v0, LX/0hBs;->A00:Lcom/instagram/loot/data/graphql/canvas/LootCanvasDataSource;

    invoke-virtual {v0, v6, v5}, Lcom/instagram/loot/data/graphql/canvas/LootCanvasDataSource;->A04(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_3

    return-object v4

    :cond_2
    iget-wide v1, v5, LX/0sdl;->A01:J

    iget-object v6, v5, LX/0sdl;->A02:Ljava/lang/Object;

    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, Ljava/util/List;

    if-nez v8, :cond_4

    const/4 v0, 0x0

    return-object v0

    :cond_4
    iget-object v5, v11, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;->A01:LX/0jAe;

    invoke-static {v8}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SSA;

    iget-object v3, v0, LX/0SSA;->A0B:Ljava/lang/String;

    iget-object v0, v0, LX/0SSA;->A04:Ljava/lang/Boolean;

    invoke-virtual {v7, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    invoke-virtual {v5, v7, v1, v2}, LX/0jAe;->A00(Ljava/util/Map;J)Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_6
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SSA;

    iget-object v0, v1, LX/0SSA;->A0B:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    iget v4, v1, LX/0SSA;->A02:F

    iget v3, v1, LX/0SSA;->A03:F

    iget v2, v1, LX/0SSA;->A00:F

    iget v0, v1, LX/0SSA;->A01:F

    new-instance v9, LX/0Bng;

    invoke-direct {v9, v4, v3, v2, v0}, LX/0Bng;-><init>(FFFF)V

    iget-object v0, v1, LX/0SSA;->A0E:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0THr;

    invoke-static {v0}, LX/0dkA;->A00(LX/0THr;)LX/034d;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v3}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v8

    iget-object v0, v1, LX/0SSA;->A06:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_9

    const/4 v0, 0x1

    if-eq v2, v0, :cond_8

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v14, v1, LX/0SSA;->A0B:Ljava/lang/String;

    iget-object v7, v1, LX/0SSA;->A0D:Ljava/lang/String;

    iget-object v4, v1, LX/0SSA;->A09:Ljava/lang/Integer;

    iget-object v3, v1, LX/0SSA;->A07:Ljava/lang/Integer;

    iget-object v2, v1, LX/0SSA;->A05:Ljava/lang/Float;

    iget-object v1, v1, LX/0SSA;->A08:Ljava/lang/Integer;

    iget-boolean v0, v11, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;->A05:Z

    if-eqz v0, :cond_6

    if-eqz v7, :cond_6

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v15, LX/0CLA;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v14, v15, LX/0CLA;->A06:Ljava/lang/String;

    iput-object v7, v15, LX/0CLA;->A07:Ljava/lang/String;

    iput-object v9, v15, LX/0CLA;->A00:LX/0Bng;

    iput-object v4, v15, LX/0CLA;->A05:Ljava/lang/Integer;

    iput-object v3, v15, LX/0CLA;->A03:Ljava/lang/Integer;

    iput-object v2, v15, LX/0CLA;->A02:Ljava/lang/Float;

    iput-object v8, v15, LX/0CLA;->A08:LX/06ah;

    iput-object v13, v15, LX/0CLA;->A01:Ljava/lang/Boolean;

    iput-object v1, v15, LX/0CLA;->A04:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :cond_9
    iget-object v0, v1, LX/0SSA;->A0B:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v14, v1, LX/0SSA;->A0C:Ljava/lang/String;

    iget-object v7, v1, LX/0SSA;->A09:Ljava/lang/Integer;

    iget-object v4, v1, LX/0SSA;->A07:Ljava/lang/Integer;

    iget-object v3, v1, LX/0SSA;->A0A:Ljava/lang/Long;

    iget-object v2, v1, LX/0SSA;->A08:Ljava/lang/Integer;

    if-eqz v14, :cond_6

    const/4 v0, -0x1

    invoke-static {v7}, LX/00S1;->A05(Ljava/lang/Number;)I

    move-result v15

    invoke-static {v4, v0}, LX/0091;->A02(Ljava/lang/Number;I)I

    move-result v1

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v14, v15, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    new-instance v1, LX/0BGa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0BGa;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v7, v1, LX/0BGa;->A02:Ljava/lang/Integer;

    iput-object v4, v1, LX/0BGa;->A01:Ljava/lang/Integer;

    iput-object v3, v1, LX/0BGa;->A03:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v15, LX/0CL3;

    move-object/from16 v22, v17

    move-object/from16 v23, v8

    move-object/from16 v18, v1

    move-object/from16 v19, v9

    move-object/from16 v20, v13

    move-object/from16 v21, v2

    move-object/from16 v17, v15

    invoke-direct/range {v17 .. v23}, LX/0CL3;-><init>(LX/0BGa;LX/0Bng;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;LX/06ah;)V

    :goto_4
    invoke-virtual {v10, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_a
    invoke-static {v10}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/12yj;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0jAe;->A00:LX/00Ac;

    invoke-interface {v2}, LX/12yj;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/00Ac;->A07(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_b
    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/12yj;

    invoke-interface {v4}, LX/12yj;->DQD()LX/06ah;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/034d;

    iget-object v0, v0, LX/034d;->A01:Ljava/lang/String;

    invoke-static {v0, v6, v1, v3}, LX/0126;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_7

    :cond_c
    invoke-static {v3}, LX/0274;->A1E(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    invoke-interface {v4, v0}, LX/12yj;->Gzh(LX/06ah;)LX/12yj;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    invoke-static {v7}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    return-object v0
.end method
