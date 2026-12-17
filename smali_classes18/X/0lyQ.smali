.class public abstract LX/0lyQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/Choreographer$FrameCallback;

.field public A01:Ljava/lang/Runnable;

.field public final A02:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LX/0lyQ;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static final A00(LX/0lyQ;J)V
    .locals 2

    iget-object v1, p0, LX/0lyQ;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    invoke-virtual {p0, p1, p2}, LX/0lyQ;->A01(J)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    throw v0
.end method


# virtual methods
.method public A01(J)V
    .locals 12

    move-object v2, p0

    check-cast v2, LX/0UI5;

    iget v1, v2, LX/0UI5;->$t:I

    if-eqz v1, :cond_1d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v1, v2, LX/0UI5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0a9Q;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0a9Q;->A0L(LX/0a9Q;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, v2, LX/0UI5;->A00:Ljava/lang/Object;

    check-cast v3, LX/0inR;

    const/4 v6, 0x0

    iput-boolean v6, v3, LX/0inR;->A02:Z

    iget-boolean v0, v3, LX/0inR;->A03:Z

    if-eqz v0, :cond_0

    iget-object v4, v3, LX/0inR;->A01:LX/0fiH;

    if-eqz v4, :cond_0

    iget-wide v0, v3, LX/0inR;->A00:J

    cmp-long v2, v0, p1

    if-eqz v2, :cond_1c

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v4, LX/0fiH;->A06:Z

    if-eqz v0, :cond_6

    iget-object v7, v4, LX/0fiH;->A01:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->clear()V

    iget-object v1, v4, LX/0fiH;->A05:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v11, 0x1

    new-instance v9, LX/009m;

    invoke-direct {v9, v6}, LX/009m;-><init>(I)V

    new-instance v10, LX/009j;

    invoke-direct {v10, v6}, LX/009j;-><init>(I)V

    new-instance v8, Ljava/util/ArrayDeque;

    invoke-direct {v8}, Ljava/util/ArrayDeque;-><init>()V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fhw;

    iget-object v0, v0, LX/0fhw;->A03:Ljava/util/ArrayList;

    invoke-static {v0}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0g8M;

    iget-object v0, v1, LX/0g8M;->A02:Ljava/util/ArrayList;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    invoke-virtual {v9, v1}, LX/009m;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9, v1}, LX/009m;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-virtual {v10}, LX/009j;->size()I

    move-result v1

    invoke-virtual {v9}, LX/009m;->size()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v1, :cond_8

    invoke-static {v7}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    iput-boolean v6, v4, LX/0fiH;->A06:Z

    :cond_6
    iget-object v0, v4, LX/0fiH;->A01:Ljava/util/ArrayList;

    invoke-static {v0}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v8}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0g8M;

    invoke-virtual {v7, p1, p2}, LX/0g8M;->A04(J)F

    move-result v5

    iget-wide v0, v7, LX/0g8M;->A01:J

    cmp-long v2, p1, v0

    if-eqz v2, :cond_7

    iput-wide p1, v7, LX/0g8M;->A01:J

    invoke-virtual {v7, v5}, LX/0g8M;->A05(F)V

    goto :goto_1

    :cond_7
    const-string v0, "Got a calculate value call multiple times in the same frame. This isn\'t expected."

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    const-string v0, "Had unreachable nodes in graph -- this likely means there was a cycle"

    new-instance v1, LX/0UI9;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    invoke-virtual {v10}, LX/009j;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v9}, LX/009m;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "Graph has nodes, but they represent a cycle with no leaf nodes!"

    new-instance v1, LX/0UI9;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    :goto_2
    throw v1

    :cond_a
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v8}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0g8M;

    if-eqz v0, :cond_a

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, LX/0g8M;->A03:Ljava/util/Map;

    if-nez v0, :cond_d

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    :goto_3
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_b
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v10, v2}, LX/009j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sub-int/2addr v1, v11

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v2, v0}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v1, :cond_c

    invoke-virtual {v8, v2}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    goto :goto_4

    :cond_c
    if-gez v1, :cond_b

    goto :goto_5

    :cond_d
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    goto :goto_3

    :goto_5
    const-string v0, "Detected cycle."

    new-instance v1, LX/0UI9;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_e
    iget-object v0, v4, LX/0fiH;->A01:Ljava/util/ArrayList;

    invoke-static {v0}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v8

    :cond_f
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v8}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0g8M;

    iget-object v0, v4, LX/0fiH;->A04:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0iIp;

    if-eqz v5, :cond_f

    iget-boolean v0, v5, LX/0iIp;->A01:Z

    if-nez v0, :cond_f

    iget-object v0, v7, LX/0g8M;->A03:Ljava/util/Map;

    if-nez v0, :cond_13

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    :goto_7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/0fiH;->A04:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iIp;

    if-eqz v0, :cond_10

    iget-boolean v0, v0, LX/0iIp;->A01:Z

    if-nez v0, :cond_10

    goto :goto_6

    :cond_11
    instance-of v0, v7, LX/0xnN;

    if-eqz v0, :cond_12

    check-cast v7, LX/0xnN;

    invoke-interface {v7}, LX/0xnN;->DxB()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_12
    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0iIp;->A01:Z

    goto :goto_6

    :cond_13
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    goto :goto_7

    :cond_14
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0fiH;->A07:Z

    iget-object v0, v4, LX/0fiH;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_15
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0fhw;

    iget-object v0, v5, LX/0fhw;->A03:Ljava/util/ArrayList;

    invoke-static {v0}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :cond_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v2}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/0fiH;->A04:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iIp;

    if-eqz v0, :cond_15

    iget-boolean v0, v0, LX/0iIp;->A01:Z

    if-nez v0, :cond_16

    goto :goto_8

    :cond_17
    iget-object v0, v5, LX/0fhw;->A00:LX/0hpQ;

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/0hpQ;->A00:LX/0UG3;

    invoke-virtual {v0}, LX/0kGA;->A03()V

    invoke-virtual {v0}, LX/0kGA;->A02()V

    :cond_18
    invoke-virtual {v5}, LX/0fhw;->A00()V

    goto :goto_8

    :cond_19
    iput-boolean v6, v4, LX/0fiH;->A07:Z

    iget-object v5, v4, LX/0fiH;->A02:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fhw;

    invoke-virtual {v4, v0}, LX/0fiH;->A00(LX/0fhw;)V

    goto :goto_9

    :cond_1a
    iget-object v2, v4, LX/0fiH;->A03:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fhw;

    invoke-virtual {v4, v0}, LX/0fiH;->A01(LX/0fhw;)V

    goto :goto_a

    :cond_1b
    invoke-interface {v5}, Ljava/util/List;->clear()V

    invoke-interface {v2}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    iput-wide p1, v3, LX/0inR;->A00:J

    :cond_1c
    iget-boolean v0, v3, LX/0inR;->A03:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/0inR;->A02:Z

    if-nez v0, :cond_0

    iget-object v1, v3, LX/0inR;->A05:LX/0lyP;

    iget-object v0, v3, LX/0inR;->A04:LX/0lyQ;

    invoke-virtual {v1, v0}, LX/0lyP;->A00(LX/0lyQ;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0inR;->A02:Z

    return-void

    :cond_1d
    iget-object v2, v2, LX/0UI5;->A00:Ljava/lang/Object;

    check-cast v2, LX/0U8J;

    iget-boolean v0, v2, LX/0U8J;->A04:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0U8J;->A02:LX/0yBI;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0U8J;->A01:LX/0kGA;

    invoke-virtual {v0, v1}, LX/0kGA;->A06(LX/0yBI;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
