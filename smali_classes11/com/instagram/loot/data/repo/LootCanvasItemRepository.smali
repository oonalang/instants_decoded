.class public final Lcom/instagram/loot/data/repo/LootCanvasItemRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0PFh;

.field public final A02:LX/0QFl;

.field public final A03:Lcom/instagram/loot/data/cache/LootCanvasSummaryStore;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/util/Map;

.field public final A06:LX/14dz;

.field public final A07:LX/07qh;

.field public final A08:LX/07qh;

.field public final A09:Z


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/0QFl;)V
    .locals 3

    new-instance v2, LX/0PFh;

    invoke-direct {v2, p1}, LX/0PFh;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v0, 0x30

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    const-class v0, Lcom/instagram/loot/data/cache/LootCanvasSummaryStore;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/loot/data/cache/LootCanvasSummaryStore;

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;->A02:LX/0QFl;

    iput-object v2, p0, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;->A01:LX/0PFh;

    iput-object v0, p0, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;->A03:Lcom/instagram/loot/data/cache/LootCanvasSummaryStore;

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iput-object v0, p0, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;->A04:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;->A05:Ljava/util/Map;

    iget-object v0, p2, LX/0QFl;->A01:LX/07qh;

    iput-object v0, p0, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;->A07:LX/07qh;

    iget-object v0, p2, LX/0QFl;->A02:LX/07qh;

    iput-object v0, p0, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;->A08:LX/07qh;

    const/16 v1, 0x46

    new-instance v0, LX/0ooQ;

    invoke-direct {v0, p0, v1}, LX/0ooQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;->A06:LX/14dz;

    const/4 v1, 0x0

    invoke-static {p1}, LX/0LKJ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81142e0007713cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)Z

    move-result v1

    :cond_0
    iput-boolean v1, p0, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;->A09:Z

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 10

    const/4 v1, 0x2

    instance-of v0, p3, LX/0hin;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0hin;

    iget v0, v5, LX/0hin;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v5, LX/0hin;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0hin;->A00:I

    :goto_0
    iget-object v7, v5, LX/0hin;->A04:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0hin;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0hin;

    invoke-direct {v5, p0, p3}, LX/0hin;-><init>(Lcom/instagram/loot/data/repo/LootCanvasItemRepository;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;->A02:LX/0QFl;

    iget-wide v0, v0, LX/0QFl;->A05:J

    iget-object v2, p0, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;->A01:LX/0PFh;

    iput-object p1, v5, LX/0hin;->A02:Ljava/lang/Object;

    iput-object p2, v5, LX/0hin;->A03:Ljava/lang/Object;

    iput-wide v0, v5, LX/0hin;->A01:J

    iput v3, v5, LX/0hin;->A00:I

    iget-object v2, v2, LX/0PFh;->A00:Lcom/instagram/loot/data/graphql/canvas/LootCanvasDataSource;

    invoke-virtual {v2, p1, v5}, Lcom/instagram/loot/data/graphql/canvas/LootCanvasDataSource;->A08(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_3

    return-object v4

    :cond_2
    iget-wide v0, v5, LX/0hin;->A01:J

    iget-object p2, v5, LX/0hin;->A03:Ljava/lang/Object;

    iget-object v2, v5, LX/0hin;->A02:Ljava/lang/Object;

    invoke-static {v2, v7}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :cond_3
    check-cast v7, LX/0CYO;

    const/4 v6, 0x0

    if-nez v7, :cond_4

    return-object v6

    :cond_4
    iget-object v3, p0, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;->A02:LX/0QFl;

    iget-object v2, v7, LX/0CYO;->A02:Ljava/lang/Boolean;

    invoke-static {p1, v2}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v3, v2, v0, v1}, LX/0QFl;->A00(Ljava/util/Map;J)Ljava/util/LinkedHashMap;

    move-result-object v9

    iget-object v8, v7, LX/0CYO;->A07:Ljava/lang/String;

    iget-object v5, v7, LX/0CYO;->A05:Ljava/lang/String;

    iget-object v4, v7, LX/0CYO;->A06:Ljava/lang/String;

    iget-object v0, v7, LX/0CYO;->A01:LX/0DFf;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0OFf;->A00(LX/0DFf;)LX/0DG0;

    move-result-object v6

    :cond_5
    iget-object v0, v7, LX/0CYO;->A09:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DFf;

    invoke-static {v0}, LX/0OFf;->A00(LX/0DFf;)LX/0DG0;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    check-cast v0, LX/0DG0;

    iget-object v0, v0, LX/0DG0;->A01:Ljava/lang/String;

    invoke-static {v0, p2, v1, v3}, LX/00J6;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_7
    invoke-static {v3}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v3

    invoke-virtual {v9, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    iget-boolean v0, v7, LX/0CYO;->A0A:Z

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v1, LX/0CWr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0CWr;->A04:Ljava/lang/String;

    iput-object v8, v1, LX/0CWr;->A05:Ljava/lang/String;

    iput-object v5, v1, LX/0CWr;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0CWr;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/0CWr;->A00:LX/0DG0;

    iput-object v3, v1, LX/0CWr;->A06:LX/06af;

    iput-object v2, v1, LX/0CWr;->A01:Ljava/lang/Boolean;

    iput-boolean v0, v1, LX/0CWr;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A01(Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v9, p1

    move-object/from16 v8, p2

    const/16 v4, 0x8

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0hmm;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0hmm;

    iget v1, v0, LX/0hmm;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v6, p0

    if-eqz v0, :cond_2

    move-object v3, v5

    check-cast v3, LX/0hmm;

    iget v2, v3, LX/0hmm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/0hmm;->A00:I

    :goto_0
    iget-object v4, v3, LX/0hmm;->A03:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/0hmm;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_9

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v3, LX/0hmm;

    invoke-direct {v3, v6, v5, v4}, LX/0hmm;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v10, v6, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;->A01:LX/0PFh;

    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0nhb;

    instance-of v0, v13, LX/0EHC;

    if-eqz v0, :cond_4

    check-cast v13, LX/0EHC;

    iget-object v15, v13, LX/0EHC;->A03:Ljava/lang/String;

    iget-object v0, v13, LX/0EHC;->A01:LX/0AtR;

    iget v11, v0, LX/0AtR;->A02:F

    iget v2, v0, LX/0AtR;->A03:F

    iget v1, v0, LX/0AtR;->A00:F

    iget v0, v0, LX/0AtR;->A01:F

    new-instance v12, LX/0CQJ;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v11, v12, LX/0CQJ;->A02:F

    iput v2, v12, LX/0CQJ;->A03:F

    iput v1, v12, LX/0CQJ;->A00:F

    iput v0, v12, LX/0CQJ;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v13, LX/0EHC;->A04:Ljava/lang/String;

    iget-object v14, v13, LX/0EHC;->A00:LX/0ClD;

    iget-object v11, v13, LX/0EHC;->A02:Ljava/lang/Integer;

    const-string v0, "ADD"

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0CUO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, LX/0CUO;->A04:Ljava/lang/String;

    iput-object v0, v2, LX/0CUO;->A05:Ljava/lang/String;

    iput-object v12, v2, LX/0CUO;->A00:LX/0CQJ;

    iput-object v1, v2, LX/0CUO;->A03:Ljava/lang/String;

    :goto_2
    iput-object v14, v2, LX/0CUO;->A01:LX/0ClD;

    :goto_3
    iput-object v11, v2, LX/0CUO;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    instance-of v0, v13, LX/0EHF;

    if-eqz v0, :cond_6

    check-cast v13, LX/0EHF;

    iget-object v12, v13, LX/0EHF;->A02:Ljava/lang/String;

    iget-object v0, v13, LX/0EHF;->A00:LX/0AtR;

    if-eqz v0, :cond_5

    iget v14, v0, LX/0AtR;->A02:F

    iget v11, v0, LX/0AtR;->A03:F

    iget v2, v0, LX/0AtR;->A00:F

    iget v0, v0, LX/0AtR;->A01:F

    new-instance v1, LX/0CQJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v14, v1, LX/0CQJ;->A02:F

    iput v11, v1, LX/0CQJ;->A03:F

    iput v2, v1, LX/0CQJ;->A00:F

    iput v0, v1, LX/0CQJ;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    iget-object v11, v13, LX/0EHF;->A01:Ljava/lang/Integer;

    const/4 v14, 0x0

    const-string v0, "UPDATE"

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0CUO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/0CUO;->A04:Ljava/lang/String;

    iput-object v0, v2, LX/0CUO;->A05:Ljava/lang/String;

    iput-object v1, v2, LX/0CUO;->A00:LX/0CQJ;

    iput-object v14, v2, LX/0CUO;->A03:Ljava/lang/String;

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    goto :goto_4

    :cond_6
    instance-of v0, v13, LX/0EHB;

    if-eqz v0, :cond_7

    check-cast v13, LX/0EHB;

    iget-object v1, v13, LX/0EHB;->A00:Ljava/lang/String;

    const/4 v11, 0x0

    const-string v0, "DELETE"

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0CUO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0CUO;->A04:Ljava/lang/String;

    iput-object v0, v2, LX/0CUO;->A05:Ljava/lang/String;

    iput-object v11, v2, LX/0CUO;->A00:LX/0CQJ;

    iput-object v11, v2, LX/0CUO;->A03:Ljava/lang/String;

    iput-object v11, v2, LX/0CUO;->A01:LX/0ClD;

    goto :goto_3

    :cond_7
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v9, v8, v3, v5}, LX/0hmm;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0hmm;I)V

    iget-object v0, v10, LX/0PFh;->A00:Lcom/instagram/loot/data/graphql/canvas/LootCanvasDataSource;

    invoke-virtual {v0, v9, v4, v3}, Lcom/instagram/loot/data/graphql/canvas/LootCanvasDataSource;->A03(Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_a

    return-object v7

    :cond_9
    iget-object v8, v3, LX/0hmm;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v0, v3, LX/0hmm;->A01:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    :cond_a
    sget-object v0, LX/0YaR;->A00:LX/0YaR;

    invoke-static {v4, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v6, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;->A03:Lcom/instagram/loot/data/cache/LootCanvasSummaryStore;

    const/4 v7, 0x0

    invoke-static {v9, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v0, Lcom/instagram/loot/data/cache/LootCanvasSummaryStore;->A00:LX/00AW;

    monitor-enter v3

    :try_start_0
    iget-object v2, v0, Lcom/instagram/loot/data/cache/LootCanvasSummaryStore;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/0fcn;->A00:LX/0fcn;

    invoke-virtual {v2, v9, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    invoke-virtual {v3, v9}, LX/00AW;->A04(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    iget-object v0, v6, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;->A04:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nhb;

    instance-of v0, v2, LX/0EHC;

    if-eqz v0, :cond_c

    iget-object v1, v6, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;->A02:LX/0QFl;

    check-cast v2, LX/0EHC;

    iget-object v0, v2, LX/0EHC;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0, v5}, LX/0QFl;->A01(Ljava/lang/String;Z)V

    goto :goto_5

    :cond_c
    instance-of v0, v2, LX/0EHB;

    if-eqz v0, :cond_d

    iget-object v1, v6, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;->A02:LX/0QFl;

    check-cast v2, LX/0EHB;

    iget-object v0, v2, LX/0EHB;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0, v7}, LX/0QFl;->A01(Ljava/lang/String;Z)V

    goto :goto_5

    :cond_d
    instance-of v0, v2, LX/0EHF;

    if-nez v0, :cond_b

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_e
    return-object v4
.end method

.method public final A02(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v6, p1

    const/4 v7, 0x1

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0hlm;

    move-object/from16 v11, p0

    if-eqz v0, :cond_0

    move-object v5, v3

    check-cast v5, LX/0hlm;

    iget v0, v5, LX/0hlm;->$t:I

    if-ne v0, v7, :cond_0

    iget v2, v5, LX/0hlm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0hlm;->A00:I

    :goto_0
    iget-object v4, v5, LX/0hlm;->A03:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0hlm;->A00:I

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0hlm;

    invoke-direct {v5, v11, v3, v7}, LX/0hlm;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v11, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;->A02:LX/0QFl;

    iget-wide v1, v0, LX/0QFl;->A05:J

    iget-object v0, v11, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;->A01:LX/0PFh;

    iput-object v6, v5, LX/0hlm;->A02:Ljava/lang/Object;

    iput-wide v1, v5, LX/0hlm;->A01:J

    iput v7, v5, LX/0hlm;->A00:I

    iget-object v0, v0, LX/0PFh;->A00:Lcom/instagram/loot/data/graphql/canvas/LootCanvasDataSource;

    invoke-virtual {v0, v6, v5}, Lcom/instagram/loot/data/graphql/canvas/LootCanvasDataSource;->A05(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    iget-wide v1, v5, LX/0hlm;->A01:J

    iget-object v6, v5, LX/0hlm;->A02:Ljava/lang/Object;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/0CKS;

    if-nez v4, :cond_4

    const/4 v0, 0x0

    return-object v0

    :cond_4
    iget-object v3, v11, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;->A05:Ljava/util/Map;

    iget-object v0, v4, LX/0CKS;->A00:Ljava/lang/Integer;

    invoke-interface {v3, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v4, LX/0CKS;->A01:Ljava/util/List;

    iget-object v0, v11, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;->A04:Ljava/lang/String;

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v5, v11, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;->A02:LX/0QFl;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CZY;

    iget-object v0, v0, LX/0CZY;->A0B:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v5, v4, v1, v2}, LX/0QFl;->A02(Ljava/util/Set;J)V

    :cond_6
    iget-object v5, v11, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;->A02:LX/0QFl;

    invoke-static {v8}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CZY;

    iget-object v3, v0, LX/0CZY;->A0B:Ljava/lang/String;

    iget-object v0, v0, LX/0CZY;->A04:Ljava/lang/Boolean;

    invoke-virtual {v7, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    invoke-virtual {v5, v7, v1, v2}, LX/0QFl;->A00(Ljava/util/Map;J)Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_8
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CZY;

    iget-object v0, v1, LX/0CZY;->A0B:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    iget v4, v1, LX/0CZY;->A02:F

    iget v3, v1, LX/0CZY;->A03:F

    iget v2, v1, LX/0CZY;->A00:F

    iget v0, v1, LX/0CZY;->A01:F

    new-instance v9, LX/0AtR;

    invoke-direct {v9, v4, v3, v2, v0}, LX/0AtR;-><init>(FFFF)V

    iget-object v0, v1, LX/0CZY;->A0E:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DFf;

    invoke-static {v0}, LX/0OFf;->A00(LX/0DFf;)LX/0DG0;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-static {v3}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v8

    iget-object v0, v1, LX/0CZY;->A06:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_b

    const/4 v0, 0x1

    if-eq v2, v0, :cond_a

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v14, v1, LX/0CZY;->A0B:Ljava/lang/String;

    iget-object v7, v1, LX/0CZY;->A0D:Ljava/lang/String;

    iget-object v4, v1, LX/0CZY;->A09:Ljava/lang/Integer;

    iget-object v3, v1, LX/0CZY;->A07:Ljava/lang/Integer;

    iget-object v2, v1, LX/0CZY;->A05:Ljava/lang/Float;

    iget-object v1, v1, LX/0CZY;->A08:Ljava/lang/Integer;

    iget-boolean v0, v11, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;->A09:Z

    if-eqz v0, :cond_8

    if-eqz v7, :cond_8

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v15, LX/0BoG;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v14, v15, LX/0BoG;->A06:Ljava/lang/String;

    iput-object v7, v15, LX/0BoG;->A07:Ljava/lang/String;

    iput-object v9, v15, LX/0BoG;->A00:LX/0AtR;

    iput-object v4, v15, LX/0BoG;->A05:Ljava/lang/Integer;

    iput-object v3, v15, LX/0BoG;->A03:Ljava/lang/Integer;

    iput-object v2, v15, LX/0BoG;->A02:Ljava/lang/Float;

    iput-object v8, v15, LX/0BoG;->A08:LX/06af;

    iput-object v13, v15, LX/0BoG;->A01:Ljava/lang/Boolean;

    iput-object v1, v15, LX/0BoG;->A04:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5

    :cond_b
    iget-object v0, v1, LX/0CZY;->A0B:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v14, v1, LX/0CZY;->A0C:Ljava/lang/String;

    iget-object v7, v1, LX/0CZY;->A09:Ljava/lang/Integer;

    iget-object v4, v1, LX/0CZY;->A07:Ljava/lang/Integer;

    iget-object v3, v1, LX/0CZY;->A0A:Ljava/lang/Long;

    iget-object v2, v1, LX/0CZY;->A08:Ljava/lang/Integer;

    if-eqz v14, :cond_8

    const/4 v0, -0x1

    invoke-static {v7}, LX/0137;->A0J(Ljava/lang/Number;)I

    move-result v15

    invoke-static {v4, v0}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v1

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v14, v15, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    new-instance v1, LX/095B;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/095B;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v7, v1, LX/095B;->A02:Ljava/lang/Integer;

    iput-object v4, v1, LX/095B;->A01:Ljava/lang/Integer;

    iput-object v3, v1, LX/095B;->A03:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v15, LX/0BoF;

    move-object/from16 v22, v17

    move-object/from16 v23, v8

    move-object/from16 v18, v1

    move-object/from16 v19, v9

    move-object/from16 v20, v13

    move-object/from16 v21, v2

    move-object/from16 v17, v15

    invoke-direct/range {v17 .. v23}, LX/0BoF;-><init>(LX/095B;LX/0AtR;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;LX/06af;)V

    :goto_5
    invoke-virtual {v10, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_c
    invoke-static {v10}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0oA4;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0QFl;->A00:LX/00AW;

    invoke-interface {v2}, LX/0oA4;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/00AW;->A07(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_d
    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0oA4;

    invoke-interface {v4}, LX/0oA4;->D9Y()LX/06af;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0DG0;

    iget-object v0, v0, LX/0DG0;->A01:Ljava/lang/String;

    invoke-static {v0, v6, v1, v3}, LX/00J6;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_8

    :cond_e
    invoke-static {v3}, LX/0S06;->A1o(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0oA4;->Gm7(LX/06af;)LX/0oA4;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    invoke-static {v7}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    return-object v0
.end method

.method public final A03(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x2

    instance-of v0, p2, LX/0hlm;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0hlm;

    iget v0, v6, LX/0hlm;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0hlm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0hlm;->A00:I

    :goto_0
    iget-object v3, v6, LX/0hlm;->A03:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0hlm;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0hlm;

    invoke-direct {v6, p0, p2, v3}, LX/0hlm;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;->A02:LX/0QFl;

    iget-wide v1, v0, LX/0QFl;->A05:J

    iget-object v0, p0, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;->A01:LX/0PFh;

    iput-object p1, v6, LX/0hlm;->A02:Ljava/lang/Object;

    iput-wide v1, v6, LX/0hlm;->A01:J

    iput v4, v6, LX/0hlm;->A00:I

    iget-object v0, v0, LX/0PFh;->A00:Lcom/instagram/loot/data/graphql/canvas/LootCanvasDataSource;

    invoke-virtual {v0, p1, v6}, Lcom/instagram/loot/data/graphql/canvas/LootCanvasDataSource;->A06(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_3

    return-object v5

    :cond_2
    iget-wide v1, v6, LX/0hlm;->A01:J

    iget-object p1, v6, LX/0hlm;->A02:Ljava/lang/Object;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Ljava/util/Set;

    if-eqz v3, :cond_5

    iget-object v0, p0, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;->A04:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;->A02:LX/0QFl;

    invoke-virtual {v0, v3, v1, v2}, LX/0QFl;->A02(Ljava/util/Set;J)V

    :cond_4
    return-object v3

    :cond_5
    const/4 v3, 0x0

    return-object v3
.end method

.method public final A04(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0xb

    instance-of v0, p2, LX/0hnl;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0hnl;

    iget v0, v5, LX/0hnl;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0hnl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0hnl;->A00:I

    :goto_0
    iget-object v1, v5, LX/0hnl;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0hnl;->A00:I

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0hnl;->A00(Ljava/lang/Object;LX/07nn;I)LX/0hnl;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;->A04:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;->A05:Ljava/util/Map;

    invoke-static {p1, v0}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, p0, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;->A01:LX/0PFh;

    iput-object v2, v5, LX/0hnl;->A03:Ljava/lang/Object;

    iput v4, v5, LX/0hnl;->A00:I

    iget-object v0, v0, LX/0PFh;->A00:Lcom/instagram/loot/data/graphql/canvas/LootCanvasDataSource;

    invoke-virtual {v0, p1, v5, v1}, Lcom/instagram/loot/data/graphql/canvas/LootCanvasDataSource;->A0A(Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3

    return-object v6

    :cond_2
    iget-object v2, v5, LX/0hnl;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v2

    :cond_4
    return-object v3
.end method

.method public final A05(Ljava/util/Collection;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;->A02:LX/0QFl;

    iget-object v0, v0, LX/0QFl;->A02:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/0uhN;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget-object v0, p0, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;->A06:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    if-lt v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
