.class public final LX/03p5;
.super LX/06ml;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;

.field public final synthetic A01:LX/08ty;


# direct methods
.method public constructor <init>(LX/08ty;Ljava/lang/String;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iput-object p1, p0, LX/03p5;->A01:LX/08ty;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/03p5;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 3

    const v0, 0x5dac4cac

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    move-object v1, p0

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/03p5;->A01:LX/08ty;

    iget-object v0, v0, LX/08ty;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const v0, 0x31c3fb7a

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A04()V
    .locals 7

    const v0, -0xfeb9493

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    iget-object v0, p0, LX/03p5;->A01:LX/08ty;

    iget-object v5, v0, LX/08ty;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v4, p0, LX/03p5;->A00:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/07cO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/07cO;->A02:Ljava/lang/String;

    iput-object v3, v0, LX/07cO;->A00:LX/05Bg;

    iput-object v3, v0, LX/07cO;->A01:LX/02dh;

    iput-object v2, v0, LX/07cO;->A04:Ljava/util/List;

    iput-object v1, v0, LX/07cO;->A03:Ljava/util/List;

    invoke-virtual {v5, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const v0, 0x144e11a8

    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A05(LX/0aKc;)V
    .locals 3

    const v0, 0x454e5bf3

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/03p5;->A01:LX/08ty;

    iget-object v0, v1, LX/08ty;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/08ty;->A00(LX/08ty;)V

    :cond_0
    const v0, 0x6f92e602

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 10

    const v0, -0x58647090

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    check-cast p1, LX/0Bac;

    const v0, 0x29a2f37c

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    iget-object v6, p0, LX/03p5;->A01:LX/08ty;

    iget-object v0, v6, LX/08ty;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, p0, LX/03p5;->A00:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07cO;

    if-nez v1, :cond_0

    const v0, -0x40cbf397

    :goto_0
    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, -0x14b982b0

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    invoke-interface {p1}, LX/0Bac;->BWW()LX/02dh;

    move-result-object v9

    invoke-interface {p1}, LX/0Bac;->CIr()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BaR;

    invoke-interface {v0}, LX/0BaR;->DXQ()LX/02dh;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-interface {p1}, LX/0Bac;->BKU()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BaR;

    invoke-interface {v0}, LX/0BaR;->DXQ()LX/02dh;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    iput-object v9, v1, LX/07cO;->A01:LX/02dh;

    iget-object v0, v1, LX/07cO;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v1, LX/07cO;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v1, LX/07cO;->A04:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v1, LX/07cO;->A03:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v1, LX/07cO;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/05Bg;->A02:LX/05Bg;

    :goto_3
    iput-object v0, v1, LX/07cO;->A00:LX/05Bg;

    iget-object v0, v6, LX/08ty;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v6}, LX/08ty;->A00(LX/08ty;)V

    :cond_3
    iget-object v0, v6, LX/08ty;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-gtz v0, :cond_5

    iget-object v0, v6, LX/08ty;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/00C1;->A0v(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07cO;

    iget-object v1, v0, LX/07cO;->A00:LX/05Bg;

    sget-object v0, LX/05Bg;->A04:LX/05Bg;

    if-ne v1, v0, :cond_4

    :cond_5
    :goto_4
    sget-object v2, LX/03wr;->A01:LX/03wr;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/08ow;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/08ow;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/03wr;->A00(LX/03wy;)V

    const v0, -0x27a5b272

    goto/16 :goto_0

    :cond_6
    iget-object v0, v6, LX/08ty;->A01:LX/06by;

    invoke-static {v0}, LX/06La;->A00(LX/06by;)LX/06Gy;

    move-result-object v8

    iget-object v0, v8, LX/06Gy;->A00:LX/07vj;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/07vj;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cr;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v1, -0x8a1bd01

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/02Bs;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    :cond_8
    invoke-virtual {v8, v7}, LX/06Gy;->A01(Ljava/util/List;)V

    goto :goto_4

    :cond_9
    iget-object v0, v1, LX/07cO;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/05Bg;->A03:LX/05Bg;

    goto/16 :goto_3

    :cond_a
    sget-object v0, LX/05Bg;->A05:LX/05Bg;

    goto/16 :goto_3
.end method
