.class public final LX/0YiO;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0PHJ;Ljava/util/Map;Ljava/util/Map;LX/0faJ;LX/07to;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0YiO;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0YiO;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p5, p0, LX/0YiO;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/0YiO;->A03:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p3, p0, LX/0YiO;->A02:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    const/4 v0, 0x2

    .line 268435468
    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    iput p7, p0, LX/0YiO;->$t:I

    iput-object p3, p0, LX/0YiO;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0YiO;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0YiO;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0YiO;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0YiO;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 8

    iget v1, p0, LX/0YiO;->$t:I

    move-object v6, p2

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v3, p0, LX/0YiO;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0YiO;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0YiO;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0YiO;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0YiO;->A00:Ljava/lang/Object;

    const/4 v7, 0x2

    :goto_0
    new-instance v0, LX/0YiO;

    invoke-direct/range {v0 .. v7}, LX/0YiO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0YiO;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0YiO;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0YiO;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0YiO;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0YiO;->A03:Ljava/lang/Object;

    const/4 v7, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0YiO;->A04:Ljava/lang/Object;

    check-cast v1, LX/0PHJ;

    iget-object v5, p0, LX/0YiO;->A01:Ljava/lang/Object;

    check-cast v5, LX/07to;

    iget-object v2, p0, LX/0YiO;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v3, p0, LX/0YiO;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    new-instance v0, LX/0YiO;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, LX/0YiO;-><init>(LX/0PHJ;Ljava/util/Map;Ljava/util/Map;LX/0faJ;LX/07to;)V

    iput-object p1, v0, LX/0YiO;->A00:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0YiO;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0YiO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p0

    iget v1, v3, LX/0YiO;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, v3, LX/0YiO;->A04:Ljava/lang/Object;

    check-cast v7, LX/0KDX;

    iget-object v6, v7, LX/0KDX;->A00:LX/0baX;

    iget-object v5, v3, LX/0YiO;->A02:Ljava/lang/Object;

    check-cast v5, LX/0PYB;

    iget-object v4, v3, LX/0YiO;->A01:Ljava/lang/Object;

    check-cast v4, LX/0NZD;

    iget-object v2, v3, LX/0YiO;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Sju;

    iget-object v1, v3, LX/0YiO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0KQX;

    new-instance v0, LX/0QyT;

    invoke-direct {v0, v2, v1, v7}, LX/0QyT;-><init>(LX/0Sju;LX/0KQX;LX/0KDX;)V

    invoke-interface {v6, v4, v5, v0}, LX/0baX;->Gmb(LX/0NZD;LX/0PYB;LX/0bfo;)LX/0aQn;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v2, v3, LX/0YiO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0If3;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    instance-of v0, v2, LX/0HLc;

    if-eqz v0, :cond_4

    iget-object v5, v3, LX/0YiO;->A04:Ljava/lang/Object;

    check-cast v5, LX/0PHJ;

    iget-object v4, v3, LX/0YiO;->A01:Ljava/lang/Object;

    check-cast v4, LX/07to;

    check-cast v2, LX/0HLc;

    iget-object v13, v2, LX/0HLc;->A02:LX/00WQ;

    iget-object v14, v2, LX/0HLc;->A03:Ljava/lang/Integer;

    iget v1, v2, LX/0HLc;->A01:I

    iget-object v15, v2, LX/0HLc;->A04:LX/0cmP;

    iget-object v0, v2, LX/0HLc;->A05:LX/07to;

    invoke-static {v13, v14, v15}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, LX/0HLc;

    move-object/from16 v16, v0

    move/from16 v17, v1

    invoke-direct/range {v12 .. v17}, LX/0HLc;-><init>(LX/00WQ;Ljava/lang/Integer;LX/0cmP;LX/07to;I)V

    iget-object v7, v3, LX/0YiO;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v6, v3, LX/0YiO;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v8, v12, LX/0HLc;->A02:LX/00WQ;

    iget-object v3, v8, LX/00WQ;->A4k:Ljava/lang/String;

    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/AbstractCollection;

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    :cond_1
    iget-object v10, v5, LX/0PHJ;->A08:LX/0cko;

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "C-UQP:uploadRequestQueueSize"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v11

    iget-object v0, v5, LX/0PHJ;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "C-UQP:totalUploadCount"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    const/4 v2, 0x1

    filled-new-array {v11, v0}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A06([LX/0ZHm;)Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v0, "C-UQP:processUploadRequest"

    invoke-interface {v10, v8, v0, v1, v2}, LX/0clk;->GAU(LX/00WQ;Ljava/lang/String;Ljava/util/Map;I)V

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v9, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v7, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v2}, LX/00WQ;->A0g(Z)V

    invoke-static {v5, v12, v4}, LX/0PHJ;->A00(LX/0PHJ;LX/0HLc;LX/07to;)LX/0cjO;

    move-result-object v0

    invoke-interface {v6, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_4
    instance-of v0, v2, LX/0HLb;

    if-eqz v0, :cond_9

    check-cast v2, LX/0HLb;

    iget-object v0, v3, LX/0YiO;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v4, v3, LX/0YiO;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v3, v2, LX/0HLb;->A00:Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HLc;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0HLc;->A00:Z

    goto :goto_2

    :cond_5
    invoke-interface {v4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gtn;

    invoke-static {v0}, LX/00M0;->A1S(LX/0gtn;)V

    goto/16 :goto_0

    :cond_6
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0YiO;->A04:Ljava/lang/Object;

    check-cast v5, LX/0ooJ;

    invoke-static {v5}, LX/0ooJ;->A05(LX/0ooJ;)V

    iget-object v0, v5, LX/0ooJ;->A0A:LX/0kqL;

    iget-object v1, v0, LX/0kqL;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndAdd(I)I

    move-result v8

    iget-object v4, v5, LX/0ooJ;->A08:LX/0gvo;

    sget-object v2, LX/0bLK;->A07:LX/0bLK;

    sget-object v0, LX/0bLK;->A04:LX/0bLK;

    const/4 v1, 0x1

    filled-new-array {v2, v0}, [LX/0bLK;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0gvo;->A02([Ljava/lang/Enum;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v6, v5, LX/0ooJ;->A0E:Ljava/util/List;

    iget-object v5, v3, LX/0YiO;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v4, v3, LX/0YiO;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aAn;

    iget-object v2, v3, LX/0YiO;->A02:Ljava/lang/Object;

    check-cast v2, [B

    iget-object v0, v3, LX/0YiO;->A03:Ljava/lang/Object;

    check-cast v0, LX/1a4o;

    monitor-enter v6

    :try_start_0
    invoke-static {v5, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0hC7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v8, v1, LX/0hC7;->A00:I

    iput-object v5, v1, LX/0hC7;->A03:Ljava/util/Map;

    iput-object v4, v1, LX/0hC7;->A02:LX/1aAn;

    iput-object v2, v1, LX/0hC7;->A04:[B

    iput-object v0, v1, LX/0hC7;->A01:LX/1a4o;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v6

    goto/16 :goto_0

    :cond_7
    sget-object v1, LX/0bLK;->A06:LX/0bLK;

    sget-object v0, LX/0bLK;->A05:LX/0bLK;

    filled-new-array {v1, v0}, [LX/0bLK;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0gvo;->A02([Ljava/lang/Enum;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v2, v5, LX/0ooJ;->A0H:Ljava/util/concurrent/Executor;

    iget-object v1, v3, LX/0YiO;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aAn;

    new-instance v0, LX/0wbP;

    invoke-direct {v0, v1}, LX/0wbP;-><init>(LX/1aAn;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :cond_8
    iget-object v6, v3, LX/0YiO;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v4, v3, LX/0YiO;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aAn;

    iget-object v7, v3, LX/0YiO;->A02:Ljava/lang/Object;

    check-cast v7, [B

    iget-object v3, v3, LX/0YiO;->A03:Ljava/lang/Object;

    check-cast v3, LX/1a4o;

    invoke-static/range {v3 .. v8}, LX/0ooJ;->A01(LX/1a4o;LX/1aAn;LX/0ooJ;Ljava/util/Map;[BI)V

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method
