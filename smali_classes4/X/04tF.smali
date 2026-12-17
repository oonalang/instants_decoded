.class public final LX/04tF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06dw;

.field public final A01:LX/05bT;

.field public final A02:LX/0aLC;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/util/List;

.field public final A05:Ljava/util/Map;

.field public final A06:LX/07qf;

.field public final A07:LX/07qh;

.field public final A08:LX/07qh;


# direct methods
.method public constructor <init>(LX/06dw;LX/0aLC;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/04tF;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/04tF;->A00:LX/06dw;

    iput-object p2, p0, LX/04tF;->A02:LX/0aLC;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/04tF;->A04:Ljava/util/List;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/04tF;->A05:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/04tF;->A06:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, LX/04tF;->A08:LX/07qh;

    new-instance v0, LX/05bT;

    invoke-direct {v0}, LX/05bT;-><init>()V

    iput-object v0, p0, LX/04tF;->A01:LX/05bT;

    iget-object v0, v0, LX/05bT;->A02:LX/07qh;

    iput-object v0, p0, LX/04tF;->A07:LX/07qh;

    return-void
.end method

.method public static A00(Ljava/util/List;II)Ljava/lang/Object;
    .locals 0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final A01(II)V
    .locals 8

    iget-object v4, p0, LX/04tF;->A04:Ljava/util/List;

    monitor-enter v4

    add-int/lit8 v6, p1, 0x1

    :try_start_0
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A04(Ljava/lang/Object;)I

    move-result v7

    :goto_0
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    goto :goto_1

    :cond_0
    const/4 v7, 0x1

    goto :goto_0

    :goto_1
    if-ge v5, v6, :cond_5

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v7, :cond_1

    new-instance v1, LX/05bV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/05bV;->A01:I

    iput v2, v1, LX/05bV;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_1
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v7, :cond_4

    if-lez v5, :cond_2

    add-int/lit8 v0, v5, -0x1

    invoke-static {v4, v0, v3}, LX/04tF;->A00(Ljava/util/List;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05bV;

    invoke-static {v4, v5, v3}, LX/04tF;->A00(Ljava/util/List;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05bV;

    iput-object v0, v1, LX/05bV;->A02:LX/07nz;

    iput-object v1, v0, LX/05bV;->A06:LX/07nz;

    :cond_2
    add-int/lit8 v0, v7, -0x1

    if-ge v3, v0, :cond_3

    invoke-static {v4, v5, v3}, LX/04tF;->A00(Ljava/util/List;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05bV;

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    add-int/lit8 v0, v3, 0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05bV;

    iput-object v0, v2, LX/05bV;->A05:LX/07nz;

    iput-object v2, v0, LX/05bV;->A04:LX/07nz;

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_5
    iget-object v1, p0, LX/04tF;->A06:LX/07qf;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    add-int/lit8 v7, p2, 0x1

    const/4 v6, 0x0

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A04(Ljava/lang/Object;)I

    move-result v0

    if-eq v0, v7, :cond_8

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    :goto_4
    if-ge v6, v5, :cond_8

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A04(Ljava/lang/Object;)I

    move-result v3

    :goto_5
    if-ge v3, v7, :cond_7

    new-instance v2, LX/05bV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v6, v2, LX/05bV;->A01:I

    iput v3, v2, LX/05bV;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    add-int/lit8 v1, v3, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05bV;

    iput-object v2, v0, LX/05bV;->A05:LX/07nz;

    invoke-static {v4, v6, v1}, LX/04tF;->A00(Ljava/util/List;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07nz;

    iput-object v0, v2, LX/05bV;->A04:LX/07nz;

    if-lez v6, :cond_6

    add-int/lit8 v1, v6, -0x1

    invoke-static {v4, v1, v3}, LX/04tF;->A00(Ljava/util/List;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05bV;

    iput-object v2, v0, LX/05bV;->A02:LX/07nz;

    invoke-static {v4, v1, v3}, LX/04tF;->A00(Ljava/util/List;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07nz;

    iput-object v0, v2, LX/05bV;->A06:LX/07nz;

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method


# virtual methods
.method public final A02(Ljava/lang/Object;)LX/07nz;
    .locals 4

    iget-object v3, p0, LX/04tF;->A04:Ljava/util/List;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/04tF;->A05:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/05bV;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/05bV;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/05bV;->A03:LX/07nz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A03()V
    .locals 3

    iget-object v2, p0, LX/04tF;->A04:Ljava/util/List;

    monitor-enter v2

    :try_start_0
    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v1, p0, LX/04tF;->A06:LX/07qf;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/04tF;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    iget-object v1, p0, LX/04tF;->A01:LX/05bT;

    monitor-enter v1

    :try_start_1
    iget-object v0, v1, LX/05bT;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/05bT;->A00:Ljava/lang/ref/WeakReference;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A04(LX/07kk;Lkotlin/jvm/functions/Function1;LX/17zO;)V
    .locals 15

    move-object/from16 v3, p1

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v9, p2

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    instance-of v0, v3, LX/02Xl;

    move-object/from16 v7, p3

    if-eqz v0, :cond_2

    check-cast v3, LX/02Xl;

    iget v8, v3, LX/02Xl;->A01:I

    iget v6, v3, LX/02Xl;->A00:I

    if-ltz v8, :cond_17

    if-ltz v6, :cond_17

    iget-object v4, p0, LX/04tF;->A04:Ljava/util/List;

    monitor-enter v4

    :try_start_0
    invoke-direct {p0, v8, v6}, LX/04tF;->A01(II)V

    invoke-static {v4, v8, v6}, LX/04tF;->A00(Ljava/util/List;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05bV;

    new-instance v1, LX/05bR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/05bR;->A00:LX/02Xl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, v2, LX/05bV;->A03:LX/07nz;

    iget-object v5, v3, LX/02Xl;->A02:Ljava/lang/Object;

    invoke-interface {v9, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/04tF;->A05:Ljava/util/Map;

    invoke-static {v4, v8, v6}, LX/04tF;->A00(Ljava/util/List;II)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v4

    iget-object v2, p0, LX/04tF;->A03:Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v7, v2, v1, v0, v5}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    instance-of v0, v3, LX/02Xk;

    if-eqz v0, :cond_7

    check-cast v3, LX/02Xk;

    iget v6, v3, LX/02Xk;->A00:I

    const/4 v5, 0x0

    if-ltz v6, :cond_15

    iget-object v4, p0, LX/04tF;->A04:Ljava/util/List;

    monitor-enter v4

    :try_start_2
    invoke-direct {p0, v6, v5}, LX/04tF;->A01(II)V

    invoke-static {v4, v6, v5}, LX/04tF;->A00(Ljava/util/List;II)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/05bV;

    new-instance v8, LX/05bQ;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget-object v0, v3, LX/02Xk;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget v1, v3, LX/02Xk;->A00:I

    new-instance v0, LX/02Xl;

    invoke-direct {v0, v2, v1, v5}, LX/02Xl;-><init>(Ljava/lang/Object;II)V

    new-instance v1, LX/05bR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/05bR;->A00:LX/02Xl;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v11}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_3
    iput-object v11, v8, LX/05bQ;->A00:Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iput-object v8, v10, LX/05bV;->A03:LX/07nz;

    iget-object v10, v3, LX/02Xk;->A01:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v9, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v1, p0, LX/04tF;->A05:Ljava/util/Map;

    invoke-static {v4, v6, v5}, LX/04tF;->A00(Ljava/util/List;II)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_6
    monitor-exit v4

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, p0, LX/04tF;->A03:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v7, v2, v1, v0, v3}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    instance-of v0, v3, LX/0R6u;

    if-eqz v0, :cond_1a

    check-cast v3, LX/0R6u;

    iget v6, v3, LX/0R6u;->A01:I

    const/4 v5, 0x0

    if-ltz v6, :cond_15

    iget-object v4, p0, LX/04tF;->A04:Ljava/util/List;

    monitor-enter v4

    :try_start_4
    invoke-direct {p0, v6, v5}, LX/04tF;->A01(II)V

    iget-object v8, v3, LX/0R6u;->A02:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v4, v6, v5}, LX/04tF;->A00(Ljava/util/List;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05bV;

    iget-object v0, p0, LX/04tF;->A00:LX/06dw;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/05bU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/05bU;->A01:LX/06dw;

    iput-object v3, v1, LX/05bU;->A03:LX/0R6u;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/05bU;->A04:Ljava/util/List;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/05bU;->A05:Ljava/util/Map;

    new-instance v0, LX/05bT;

    invoke-direct {v0}, LX/05bT;-><init>()V

    iput-object v0, v1, LX/05bU;->A02:LX/05bT;

    iget-object v0, v3, LX/0R6u;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v12, 0x0

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v13, v12, 0x1

    if-ltz v12, :cond_12

    iget-object v3, v1, LX/05bU;->A04:Ljava/util/List;

    new-instance v0, LX/05bS;

    invoke-direct {v0, v1, v10, v12}, LX/05bS;-><init>(LX/05bU;Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-lez v12, :cond_8

    iget-object v0, v1, LX/05bU;->A04:Ljava/util/List;

    add-int/lit8 v11, v12, -0x1

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05bS;

    iget-object v0, v1, LX/05bU;->A04:Ljava/util/List;

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05bS;

    iput-object v0, v3, LX/05bS;->A01:LX/05bS;

    iget-object v0, v1, LX/05bU;->A04:Ljava/util/List;

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05bS;

    iget-object v0, v1, LX/05bU;->A04:Ljava/util/List;

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05bS;

    iput-object v0, v3, LX/05bS;->A00:LX/05bS;

    :cond_8
    invoke-interface {v9, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_9
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_9

    iget-object v3, v1, LX/05bU;->A05:Ljava/util/Map;

    iget-object v0, v1, LX/05bU;->A04:Ljava/util/List;

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_a
    move v12, v13

    goto :goto_4

    :cond_b
    iget-object v0, v1, LX/05bU;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const v10, 0x30c03127

    if-eqz v0, :cond_c

    iget-object v3, v1, LX/05bU;->A01:LX/06dw;

    const-string v0, "Empty carousel created"

    invoke-interface {v3, v0, v10}, LX/06dw;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v11

    if-eqz v11, :cond_c

    iget-object v0, v1, LX/05bU;->A03:LX/0R6u;

    iget-object v0, v0, LX/0R6u;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const-string v0, "param items count"

    invoke-interface {v11, v0, v3}, LX/06dx;->AQE(Ljava/lang/String;I)V

    invoke-interface {v11}, LX/06dx;->report()V

    :cond_c
    iget-object v0, v1, LX/05bU;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v5, v0, :cond_e

    const/16 v11, 0x3e8

    sget-object v0, LX/06kb;->A01:LX/06kb;

    invoke-virtual {v0, v11}, LX/06kb;->A04(I)I

    move-result v0

    if-nez v0, :cond_d

    iget-object v3, v1, LX/05bU;->A01:LX/06dw;

    const-string v0, "Illegal carousel initial on screen index"

    invoke-interface {v3, v0, v10}, LX/06dw;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v10

    if-eqz v10, :cond_d

    iget-object v0, v1, LX/05bU;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const-string v0, "items count"

    invoke-interface {v10, v0, v3}, LX/06dx;->AQE(Ljava/lang/String;I)V

    const-string v0, "index"

    invoke-interface {v10, v0, v5}, LX/06dx;->AQE(Ljava/lang/String;I)V

    const-string v0, "client_sampling"

    invoke-interface {v10, v0, v11}, LX/06dx;->AQE(Ljava/lang/String;I)V

    invoke-interface {v10}, LX/06dx;->report()V

    :cond_d
    iget-object v0, v1, LX/05bU;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_6
    iput v0, v1, LX/05bU;->A00:I

    goto :goto_7

    :cond_e
    const/4 v0, 0x0

    goto :goto_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_7
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    iput-object v1, v2, LX/05bV;->A03:LX/07nz;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v9, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_10
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_10

    iget-object v1, p0, LX/04tF;->A05:Ljava/util/Map;

    invoke-static {v4, v6, v5}, LX/04tF;->A00(Ljava/util/List;II)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_11
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v2, 0x1

    if-ltz v2, :cond_12

    invoke-interface {v9, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move v2, v0

    goto :goto_9

    :cond_12
    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v4, v6, v5}, LX/04tF;->A00(Ljava/util/List;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05bV;

    const/4 v0, 0x0

    iput-object v0, v1, LX/05bV;->A03:LX/07nz;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_14
    monitor-exit v4

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, p0, LX/04tF;->A03:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v7, v2, v1, v0, v3}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_15
    iget-object v1, p0, LX/04tF;->A02:LX/0aLC;

    if-eqz v1, :cond_16

    iget-object v0, p0, LX/04tF;->A03:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, LX/0aLC;->A01(LX/07kk;Ljava/lang/String;)V

    :cond_16
    iget-object v2, p0, LX/04tF;->A00:LX/06dw;

    const v1, 0x30c03127

    const-string v0, "Invalid coordinates"

    invoke-interface {v2, v0, v1}, LX/06dw;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v1

    if-eqz v1, :cond_19

    const-string v0, "row"

    invoke-interface {v1, v0, v6}, LX/06dx;->AQE(Ljava/lang/String;I)V

    const-string v0, "column"

    invoke-interface {v1, v0, v5}, LX/06dx;->AQE(Ljava/lang/String;I)V

    goto :goto_b

    :cond_17
    iget-object v1, p0, LX/04tF;->A02:LX/0aLC;

    if-eqz v1, :cond_18

    iget-object v0, p0, LX/04tF;->A03:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, LX/0aLC;->A01(LX/07kk;Ljava/lang/String;)V

    :cond_18
    iget-object v2, p0, LX/04tF;->A00:LX/06dw;

    const v1, 0x30c03127

    const-string v0, "Invalid coordinates"

    invoke-interface {v2, v0, v1}, LX/06dw;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v1

    if-eqz v1, :cond_19

    const-string v0, "row"

    invoke-interface {v1, v0, v8}, LX/06dx;->AQE(Ljava/lang/String;I)V

    const-string v0, "column"

    invoke-interface {v1, v0, v6}, LX/06dx;->AQE(Ljava/lang/String;I)V

    :goto_b
    invoke-interface {v1}, LX/06dx;->report()V

    :cond_19
    return-void

    :cond_1a
    const/16 v0, 0x66a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A05(Ljava/lang/Object;)Z
    .locals 3

    iget-object v0, p0, LX/04tF;->A05:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07nz;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, LX/07nz;->F1V(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/04tF;->A01:LX/05bT;

    invoke-virtual {v0, v1}, LX/05bT;->A01(LX/07nz;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final A06(Ljava/lang/Object;)Z
    .locals 4

    iget-object v0, p0, LX/04tF;->A05:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07nz;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/04tF;->A01:LX/05bT;

    invoke-virtual {v0, v3}, LX/05bT;->A02(LX/07nz;)Z

    move-result v1

    invoke-interface {v3, p1}, LX/07nz;->F1W(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method
