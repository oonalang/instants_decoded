.class public final LX/0jMQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0jMQ;->A01:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00(Ljava/util/List;Z)V
    .locals 13

    monitor-enter p0

    const/4 v5, 0x0

    :try_start_0
    iget-boolean v0, p0, LX/0jMQ;->A00:Z

    if-nez v0, :cond_4

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0jMQ;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0g2n;

    iget-object v9, v11, LX/0g2n;->A00:LX/0fjV;

    iget-object v8, v9, LX/0fjV;->A00:Ljava/lang/String;

    iget-object v6, p0, LX/0jMQ;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v8}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v11, LX/0g2n;->A02:LX/0xJl;

    instance-of v0, v2, LX/0pSE;

    if-eqz v0, :cond_1

    iget-object v1, v11, LX/0g2n;->A01:LX/0xJl;

    instance-of v0, v1, LX/0pSD;

    if-nez v0, :cond_1

    iget-object v0, v11, LX/0g2n;->A04:Ljava/lang/Integer;

    if-nez v0, :cond_1

    iget-object v7, v11, LX/0g2n;->A03:Ljava/lang/Boolean;

    invoke-static {v7, v5}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v4, 0x0

    check-cast v2, LX/0pSE;

    if-eqz v2, :cond_1

    iget-object v3, v2, LX/0pSE;->A00:Ljava/lang/Object;

    check-cast v3, LX/0kCZ;

    if-eqz v3, :cond_1

    instance-of v0, v1, LX/0pSE;

    if-eqz v0, :cond_3

    check-cast v1, LX/0pSE;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0pSE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0frp;

    if-eqz v0, :cond_3

    iget-object v10, v0, LX/0frp;->A02:LX/0jrL;

    iget-object v2, v0, LX/0frp;->A01:LX/0k0z;

    iget-object v1, v0, LX/0frp;->A03:Ljava/lang/Long;

    iget-object v0, v0, LX/0frp;->A00:LX/0czx;

    if-nez v0, :cond_2

    sget-object v0, LX/0czx;->A04:LX/0czx;

    :cond_2
    invoke-static {v10, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/0fpz;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/0fpz;->A02:LX/0jrL;

    iput-object v2, v4, LX/0fpz;->A01:LX/0k0z;

    iput-object v1, v4, LX/0fpz;->A03:Ljava/lang/Long;

    iput-object v0, v4, LX/0fpz;->A00:LX/0czx;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    :try_start_1
    iget-object v0, v11, LX/0g2n;->A06:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget-boolean v0, v11, LX/0g2n;->A09:Z

    invoke-static {v2}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v1, LX/0fzk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0fzk;->A00:LX/0fjV;

    iput-object v3, v1, LX/0fzk;->A02:LX/0kCZ;

    iput-object v4, v1, LX/0fzk;->A01:LX/0fpz;

    iput-object v7, v1, LX/0fzk;->A03:Ljava/lang/Boolean;

    iput-object v2, v1, LX/0fzk;->A04:Ljava/util/List;

    iput-boolean v0, v1, LX/0fzk;->A05:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v6, v8, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x200

    if-le v1, v0, :cond_1

    invoke-static {v6}, LX/01J3;->A1P(Ljava/util/AbstractMap;)V

    goto/16 :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method
