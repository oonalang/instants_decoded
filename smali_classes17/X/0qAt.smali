.class public final LX/0qAt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11zE;


# instance fields
.field public A00:LX/0jlj;

.field public A01:LX/0dO2;

.field public A02:LX/0kO0;

.field public A03:LX/0ft1;

.field public A04:LX/0d5z;

.field public A05:LX/0hhj;

.field public A06:LX/0fu1;

.field public A07:LX/0dCr;

.field public A08:LX/0bxT;

.field public A09:LX/06fm;

.field public A0A:Ljava/lang/Object;

.field public A0B:Ljava/lang/Object;

.field public A0C:Ljava/util/LinkedHashMap;

.field public A0D:Ljava/util/LinkedHashMap;

.field public A0E:Ljava/util/LinkedHashMap;

.field public A0F:Z

.field public A0G:LX/0bxR;


# direct methods
.method public static final A00(LX/0d5z;LX/0qAt;Ljava/lang/Integer;)Ljava/lang/Throwable;
    .locals 4

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne p2, v0, :cond_1

    :try_start_0
    iget-object v3, p0, LX/0d5z;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0d5z;->A00:LX/10zX;

    invoke-static {v2, p1, v3}, LX/0qAt;->A0B(LX/10zX;LX/0qAt;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/0qAt;->A09:LX/06fm;

    invoke-interface {v1}, LX/06fm;->E8L()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "work:CompensatePrepare"

    invoke-interface {v1, v0}, LX/06fm;->AUz(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p1, LX/0qAt;->A02:LX/0kO0;

    invoke-virtual {v0, v2, v3}, LX/0kO0;->A02(LX/10zX;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v1}, LX/06fm;->Aqh()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-interface {v1}, LX/06fm;->Aqh()V

    throw v0

    :cond_0
    iget-object v0, p1, LX/0qAt;->A02:LX/0kO0;

    invoke-virtual {v0, v2, v3}, LX/0kO0;->A02(LX/10zX;Ljava/lang/Object;)V

    :goto_0
    invoke-static {v2, p1, v3}, LX/0qAt;->A03(LX/10zX;LX/0qAt;Ljava/lang/Object;)V

    invoke-static {v3, v2}, LX/01Z1;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0qAt;->A0A(Ljava/util/List;)V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v2

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v2, 0x0

    :goto_2
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq p2, v0, :cond_3

    :try_start_3
    iget-object v1, p0, LX/0d5z;->A03:Ljava/lang/Object;

    iget-object v0, p0, LX/0d5z;->A00:LX/10zX;

    invoke-direct {p1, v0, v1}, LX/0qAt;->A04(LX/10zX;Ljava/lang/Object;)V

    return-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v1

    if-nez v2, :cond_2

    return-object v1

    :cond_2
    const-string v0, "Secondary cleanup failure"

    invoke-static {v0, v1}, LX/0qAt;->A09(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-object v2
.end method

.method private final A01()Ljava/util/ArrayList;
    .locals 3

    new-instance v0, LX/0ft1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0qAt;->A03:LX/0ft1;

    const/4 v2, 0x0

    iput-object v2, p0, LX/0qAt;->A08:LX/0bxT;

    iput-object v2, p0, LX/0qAt;->A07:LX/0dCr;

    iget-object v0, p0, LX/0qAt;->A0E:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iput-object v2, p0, LX/0qAt;->A06:LX/0fu1;

    iget-object v0, p0, LX/0qAt;->A00:LX/0jlj;

    iget-object v1, v0, LX/0jlj;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LX/0jlj;->A00:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    invoke-static {p0}, LX/0qAt;->A02(LX/0qAt;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A02(LX/0qAt;)Ljava/util/ArrayList;
    .locals 6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, p0, LX/0qAt;->A0D:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/00J6;->A0j(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v3, LX/0cJa;

    iget-object v0, p0, LX/0qAt;->A05:LX/0hhj;

    iget-object v0, v0, LX/0hhj;->A00:Ljava/util/LinkedHashMap;

    iget-object v2, v3, LX/0cJa;->A01:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/0cJa;->A00:LX/10zX;

    if-ne v1, v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    invoke-direct {p0, v0, v2}, LX/0qAt;->A0D(LX/10zX;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v5
.end method

.method public static final A03(LX/10zX;LX/0qAt;Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p1, LX/0qAt;->A0B:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v1, p1, LX/0qAt;->A0C:Ljava/util/LinkedHashMap;

    new-instance v0, LX/0jij;

    invoke-direct {v0, p0, p2}, LX/0jij;-><init>(LX/10zX;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p1, LX/0qAt;->A0G:LX/0bxR;

    if-eqz v2, :cond_0

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v2, LX/0bxR;->A00:Ljava/util/LinkedHashMap;

    new-instance v0, LX/0jij;

    invoke-direct {v0, p0, p2}, LX/0jij;-><init>(LX/10zX;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_0
    :goto_0
    monitor-exit v3

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method private final A04(LX/10zX;Ljava/lang/Object;)V
    .locals 8

    iget-object v3, p0, LX/0qAt;->A0A:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v4, p0, LX/0qAt;->A0B:Ljava/lang/Object;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v0, p0, LX/0qAt;->A05:LX/0hhj;

    iget-object v0, v0, LX/0hhj;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v7, 0x1

    if-eq v0, p1, :cond_1

    invoke-direct {p0, p1, p2}, LX/0qAt;->A0D(LX/10zX;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v6, LX/0jij;

    invoke-direct {v6, p1, p2}, LX/0jij;-><init>(LX/10zX;Ljava/lang/Object;)V

    iget-object v5, p0, LX/0qAt;->A0D:Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v6}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, LX/0cJa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0cJa;->A01:Ljava/lang/Object;

    iput-object p1, v1, LX/0cJa;->A00:LX/10zX;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v6, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v7, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_1
    :goto_0
    :try_start_2
    monitor-exit v4

    if-nez v7, :cond_3

    iget-object v1, p0, LX/0qAt;->A09:LX/06fm;

    invoke-interface {v1}, LX/06fm;->E8L()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "work:Evict"

    invoke-interface {v1, v0}, LX/06fm;->AUz(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-object v0, p0, LX/0qAt;->A01:LX/0dO2;

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0dO2;->A00:LX/0eMx;

    iget-object v0, v0, LX/0eMx;->A00:LX/11zi;

    invoke-interface {v0, p1, p2}, LX/11zi;->Ft7(LX/10zX;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    :try_start_4
    move-exception v0

    invoke-interface {v1}, LX/06fm;->Aqh()V

    goto :goto_5

    :cond_2
    iget-object v0, p0, LX/0qAt;->A01:LX/0dO2;

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0dO2;->A00:LX/0eMx;

    iget-object v0, v0, LX/0eMx;->A00:LX/11zi;

    invoke-interface {v0, p1, p2}, LX/11zi;->Ft7(LX/10zX;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_2

    :goto_1
    invoke-interface {v1}, LX/06fm;->Aqh()V

    :goto_2
    monitor-enter v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iget-object v1, p0, LX/0qAt;->A0D:Ljava/util/LinkedHashMap;

    new-instance v0, LX/0jij;

    invoke-direct {v0, p1, p2}, LX/0jij;-><init>(LX/10zX;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    monitor-exit v4

    goto :goto_3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_1
    move-exception v0

    goto :goto_4

    :cond_3
    :goto_3
    monitor-exit v3

    if-eqz v2, :cond_4

    invoke-static {p2, p1}, LX/01Z1;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0qAt;->A0A(Ljava/util/List;)V

    :cond_4
    return-void

    :catchall_2
    :try_start_7
    move-exception v0

    monitor-exit v4

    goto :goto_5

    :goto_4
    monitor-exit v4

    :goto_5
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final A05(LX/0bxR;LX/0qAt;)V
    .locals 4

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, p0, LX/0bxR;->A00:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/01F1;->A0d(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0iCQ;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v2, p1, LX/0qAt;->A02:LX/0kO0;

    iget-object v1, v3, LX/0iCQ;->A01:Ljava/lang/Object;

    iget-object v0, v3, LX/0iCQ;->A00:LX/10zX;

    invoke-virtual {v2, v0, v1}, LX/0kO0;->A02(LX/10zX;Ljava/lang/Object;)V

    invoke-static {v0, p1, v1}, LX/0qAt;->A03(LX/10zX;LX/0qAt;Ljava/lang/Object;)V

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_4
    const-string v0, "Destroy unprepare failed"

    invoke-static {v0, v1}, LX/0qAt;->A09(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    iget-object v1, v3, LX/0iCQ;->A01:Ljava/lang/Object;

    iget-object v0, v3, LX/0iCQ;->A00:LX/10zX;

    invoke-static {v1, v0}, LX/01Z1;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0qAt;->A0A(Ljava/util/List;)V

    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_0
    iget-object v0, p1, LX/0qAt;->A02:LX/0kO0;

    invoke-virtual {v0}, LX/0kO0;->A00()V

    iget-object v0, p1, LX/0qAt;->A00:LX/0jlj;

    invoke-virtual {v0}, LX/0jlj;->A00()V

    return-void

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v1

    iget-object v0, p1, LX/0qAt;->A02:LX/0kO0;

    invoke-virtual {v0}, LX/0kO0;->A00()V

    iget-object v0, p1, LX/0qAt;->A00:LX/0jlj;

    invoke-virtual {v0}, LX/0jlj;->A00()V

    throw v1
.end method

.method public static final A06(LX/0qAt;)V
    .locals 3

    iget-object v0, p0, LX/0qAt;->A0E:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/00J6;->A0j(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, LX/0ckd;

    iget-object v1, v0, LX/0ckd;->A02:LX/0ft1;

    iget-object v0, p0, LX/0qAt;->A03:LX/0ft1;

    if-eq v1, v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A07(LX/0qAt;)V
    .locals 4

    iget-boolean v0, p0, LX/0qAt;->A0F:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0qAt;->A08:LX/0bxT;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0qAt;->A04:LX/0d5z;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0qAt;->A06:LX/0fu1;

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0qAt;->A07:LX/0dCr;

    iget-object v0, p0, LX/0qAt;->A0E:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_1

    iget-boolean v0, v2, LX/0dCr;->A06:Z

    if-nez v0, :cond_1

    iget v1, v2, LX/0dCr;->A00:I

    iget-object v0, v2, LX/0dCr;->A03:LX/0cJd;

    iget-object v0, v0, LX/0cJd;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_0

    iget-object v0, v2, LX/0dCr;->A04:Ljava/util/List;

    if-eqz v0, :cond_0

    iget v1, v2, LX/0dCr;->A01:I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    :cond_0
    new-instance v3, LX/0fu1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/0qAt;->A06:LX/0fu1;

    iget-object v2, p0, LX/0qAt;->A00:LX/0jlj;

    const/4 v1, 0x2

    new-instance v0, LX/0wAx;

    invoke-direct {v0, v1, p0, v3}, LX/0wAx;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0jlj;->A01(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0qAt;->A06:LX/0fu1;

    :cond_1
    return-void
.end method

.method public static final A08(LX/0qAt;Ljava/util/List;)V
    .locals 3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cJa;

    :try_start_0
    iget-object v1, v0, LX/0cJa;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/0cJa;->A00:LX/10zX;

    invoke-direct {p0, v0, v1}, LX/0qAt;->A04(LX/10zX;Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "Deferred eviction failed"

    invoke-static {v0, v1}, LX/0qAt;->A09(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A09(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    instance-of v0, p1, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_0

    instance-of v0, p1, Ljava/lang/ThreadDeath;

    if-nez v0, :cond_0

    :try_start_0
    const-string v0, "PreparedStateRangeWorker"

    invoke-static {v0, p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    :cond_0
    throw p1
.end method

.method public static final A0A(Ljava/util/List;)V
    .locals 2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    :try_start_0
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "Removal notification failed"

    invoke-static {v0, v1}, LX/0qAt;->A09(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A0B(LX/10zX;LX/0qAt;Ljava/lang/Object;)Z
    .locals 3

    iget-object v2, p1, LX/0qAt;->A0A:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p1, LX/0qAt;->A0B:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-direct {p1, p0, p2}, LX/0qAt;->A0C(LX/10zX;Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v2

    return v0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method private final A0C(LX/10zX;Ljava/lang/Object;)Z
    .locals 5

    new-instance v4, LX/0jij;

    invoke-direct {v4, p1, p2}, LX/0jij;-><init>(LX/10zX;Ljava/lang/Object;)V

    iget-object v3, p0, LX/0qAt;->A0C:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0qAt;->A01:LX/0dO2;

    iget-object v0, v0, LX/0dO2;->A00:LX/0eMx;

    iget-object v1, v0, LX/0eMx;->A00:LX/11zi;

    instance-of v0, v1, LX/0q6z;

    if-nez v0, :cond_1

    invoke-interface {v1, p1, p2}, LX/11zi;->Ft7(LX/10zX;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :cond_0
    return v2

    :cond_1
    new-instance v0, LX/0iCQ;

    invoke-direct {v0, p1, p2}, LX/0iCQ;-><init>(LX/10zX;Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v2
.end method

.method private final A0D(LX/10zX;Ljava/lang/Object;)Z
    .locals 6

    iget-object v3, p0, LX/0qAt;->A07:LX/0dCr;

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-boolean v0, v3, LX/0dCr;->A06:Z

    if-nez v0, :cond_0

    iget v1, v3, LX/0dCr;->A00:I

    iget-object v0, v3, LX/0dCr;->A03:LX/0cJd;

    iget-object v0, v0, LX/0cJd;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/012O;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget-object v0, p0, LX/0qAt;->A0E:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ckd;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0ckd;->A02:LX/0ft1;

    iget-object v0, p0, LX/0qAt;->A03:LX/0ft1;

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/0ckd;->A00:LX/10zX;

    const/4 v2, 0x1

    if-eq v0, p1, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    iget-object v1, p0, LX/0qAt;->A04:LX/0d5z;

    instance-of v0, v1, LX/0aW7;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0d5z;->A03:Ljava/lang/Object;

    invoke-static {v0, p2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v1, LX/0d5z;->A00:LX/10zX;

    const/4 v0, 0x1

    if-eq v1, p1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    if-nez v3, :cond_7

    if-nez v2, :cond_7

    if-nez v0, :cond_7

    return v4

    :cond_5
    invoke-virtual {v1}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v3, LX/0dCr;->A03:LX/0cJd;

    iget-object v0, v0, LX/0cJd;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cJc;

    iget-object v0, v1, LX/0cJc;->A01:Ljava/lang/Object;

    invoke-static {v0, p2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/0cJc;->A00:LX/10zX;

    if-ne v0, p1, :cond_6

    const/4 v3, 0x1

    goto :goto_0

    :cond_7
    return v5
.end method


# virtual methods
.method public final G0Z(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 10

    const/4 v9, 0x0

    iget-object v5, p0, LX/0qAt;->A0B:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-boolean v0, p0, LX/0qAt;->A0F:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    monitor-exit v5

    return-void

    :cond_0
    :try_start_1
    invoke-direct {p0}, LX/0qAt;->A01()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, p0, LX/0qAt;->A03:LX/0ft1;

    new-instance v8, LX/0bxT;

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0bxT;->A00:LX/0ft1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object v8, p0, LX/0qAt;->A08:LX/0bxT;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    monitor-exit v5

    invoke-static {p0, v1}, LX/0qAt;->A08(LX/0qAt;Ljava/util/List;)V

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :try_start_3
    iget-object v3, p0, LX/0qAt;->A0A:Ljava/lang/Object;

    monitor-enter v3

    const/4 v6, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    iget-object v1, p0, LX/0qAt;->A09:LX/06fm;

    invoke-interface {v1}, LX/06fm;->E8L()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "range-worker:resolve"

    invoke-interface {v1, v0}, LX/06fm;->AUz(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v0, p0, LX/0qAt;->A01:LX/0dO2;

    invoke-virtual {v0, p2}, LX/0dO2;->A00(Ljava/lang/Object;)LX/0cJd;

    move-result-object v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-interface {v1}, LX/06fm;->Aqh()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-interface {v1}, LX/06fm;->Aqh()V

    throw v0

    :cond_1
    iget-object v0, p0, LX/0qAt;->A01:LX/0dO2;

    invoke-virtual {v0, p2}, LX/0dO2;->A00(Ljava/lang/Object;)LX/0cJd;

    move-result-object v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_0
    :try_start_7
    monitor-enter v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    iget-boolean v0, p0, LX/0qAt;->A0F:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0qAt;->A08:LX/0bxT;

    if-ne v0, v8, :cond_2

    iget-object v2, p0, LX/0qAt;->A03:LX/0ft1;

    iget-object v0, v8, LX/0bxT;->A00:LX/0ft1;

    if-ne v2, v0, :cond_2

    iput-object v6, p0, LX/0qAt;->A08:LX/0bxT;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0dCr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0dCr;->A03:LX/0cJd;

    iput-object v2, v1, LX/0dCr;->A02:LX/0ft1;

    iput v9, v1, LX/0dCr;->A00:I

    iput-object v6, v1, LX/0dCr;->A04:Ljava/util/List;

    iput v9, v1, LX/0dCr;->A01:I

    iput-boolean v9, v1, LX/0dCr;->A06:Z

    iput-object v0, v1, LX/0dCr;->A05:Ljava/util/Set;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_9
    iput-object v1, p0, LX/0qAt;->A07:LX/0dCr;

    invoke-static {p0}, LX/0qAt;->A02(LX/0qAt;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {p0}, LX/0qAt;->A07(LX/0qAt;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    monitor-exit v5

    move-object v4, v0

    goto :goto_1

    :cond_2
    monitor-exit v5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :goto_1
    :try_start_b
    monitor-exit v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    invoke-static {p0, v4}, LX/0qAt;->A08(LX/0qAt;Ljava/util/List;)V

    return-void

    :catchall_1
    move-exception v1

    :try_start_c
    monitor-enter v5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    iget-object v0, p0, LX/0qAt;->A08:LX/0bxT;

    if-ne v0, v8, :cond_3

    iput-object v6, p0, LX/0qAt;->A08:LX/0bxT;

    invoke-static {p0}, LX/0qAt;->A02(LX/0qAt;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v0, v4
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :goto_2
    :try_start_e
    monitor-exit v5

    move-object v4, v0

    goto :goto_3

    :catchall_2
    move-exception v1

    monitor-exit v5

    :goto_3
    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_f
    monitor-exit v3

    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :catchall_4
    move-exception v0

    invoke-static {p0, v4}, LX/0qAt;->A08(LX/0qAt;Ljava/util/List;)V

    throw v0

    :catchall_5
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final cancel()V
    .locals 2

    iget-object v1, p0, LX/0qAt;->A0B:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/0qAt;->A0F:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_0
    :try_start_1
    invoke-direct {p0}, LX/0qAt;->A01()Ljava/util/ArrayList;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    invoke-static {p0, v0}, LX/0qAt;->A08(LX/0qAt;Ljava/util/List;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final destroy()V
    .locals 12

    iget-object v7, p0, LX/0qAt;->A0A:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-object v8, p0, LX/0qAt;->A0B:Ljava/lang/Object;

    monitor-enter v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-boolean v0, p0, LX/0qAt;->A0F:Z

    if-eqz v0, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    monitor-exit v8

    goto/16 :goto_7

    :cond_0
    const/4 v5, 0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iput-boolean v5, p0, LX/0qAt;->A0F:Z

    invoke-direct {p0}, LX/0qAt;->A01()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {p0}, LX/0qAt;->A02(LX/0qAt;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    iget-object v9, p0, LX/0qAt;->A04:LX/0d5z;

    const/4 v6, 0x0

    if-eqz v9, :cond_1

    iget-object v1, v9, LX/0d5z;->A03:Ljava/lang/Object;

    iget-object v0, v9, LX/0d5z;->A00:LX/10zX;

    new-instance v6, LX/0jij;

    invoke-direct {v6, v0, v1}, LX/0jij;-><init>(LX/10zX;Ljava/lang/Object;)V

    :cond_1
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v10

    iget-object v0, p0, LX/0qAt;->A05:LX/0hhj;

    iget-object v0, v0, LX/0hhj;->A00:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/10zX;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v1, LX/0jij;

    invoke-direct {v1, v2, v3}, LX/0jij;-><init>(LX/10zX;Ljava/lang/Object;)V

    new-instance v0, LX/0iCQ;

    invoke-direct {v0, v2, v3}, LX/0iCQ;-><init>(LX/10zX;Ljava/lang/Object;)V

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0qAt;->A0C:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jij;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iCQ;

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    if-eqz v9, :cond_4

    iget-object v3, v9, LX/0d5z;->A03:Ljava/lang/Object;

    iget-object v2, v9, LX/0d5z;->A00:LX/10zX;

    new-instance v1, LX/0jij;

    invoke-direct {v1, v2, v3}, LX/0jij;-><init>(LX/10zX;Ljava/lang/Object;)V

    new-instance v0, LX/0iCQ;

    invoke-direct {v0, v2, v3}, LX/0iCQ;-><init>(LX/10zX;Ljava/lang/Object;)V

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v10}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jij;

    instance-of v0, v9, LX/0aW9;

    if-eqz v0, :cond_5

    move-object v0, v9

    check-cast v0, LX/0aW9;

    iget-boolean v0, v0, LX/0d5z;->A04:Z

    if-eqz v0, :cond_5

    invoke-static {v1, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {v4, v2}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v4}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0iCQ;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v1, v0, LX/0iCQ;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/0iCQ;->A00:LX/10zX;

    invoke-direct {p0, v0, v1}, LX/0qAt;->A0C(LX/10zX;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_6
    const-string v0, "Destroy detach failed"

    invoke-static {v0, v1}, LX/0qAt;->A09(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_8
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/0cJa;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    iget-object v0, p0, LX/0qAt;->A01:LX/0dO2;

    iget-object v2, v1, LX/0cJa;->A01:Ljava/lang/Object;

    iget-object v1, v1, LX/0cJa;->A00:LX/10zX;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0dO2;->A00:LX/0eMx;

    iget-object v0, v0, LX/0eMx;->A00:LX/11zi;

    invoke-interface {v0, v1, v2}, LX/11zi;->Ft7(LX/10zX;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_1
    move-exception v1

    :try_start_9
    const-string v0, "Destroy deferred detach failed"

    invoke-static {v0, v1}, LX/0qAt;->A09(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_a
    sget-object v2, LX/06cw;->A00:LX/06cw;

    new-instance v1, LX/0hhj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, v1, LX/0hhj;->A00:Ljava/util/LinkedHashMap;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_a
    iput-object v1, p0, LX/0qAt;->A05:LX/0hhj;

    new-instance v6, LX/0bxR;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0iCQ;

    iget-object v2, v3, LX/0iCQ;->A01:Ljava/lang/Object;

    iget-object v1, v3, LX/0iCQ;->A00:LX/10zX;

    new-instance v0, LX/0jij;

    invoke-direct {v0, v1, v2}, LX/0jij;-><init>(LX/10zX;Ljava/lang/Object;)V

    invoke-virtual {v5, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_b
    iput-object v5, v6, LX/0bxR;->A00:Ljava/util/LinkedHashMap;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_b
    iput-object v6, p0, LX/0qAt;->A0G:LX/0bxR;

    invoke-static {v6, v9}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    monitor-exit v8
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    monitor-exit v7

    iget-object v0, v4, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cJa;

    iget-object v1, v0, LX/0cJa;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/0cJa;->A00:LX/10zX;

    invoke-static {v1, v0, v3}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_c
    invoke-static {v3}, LX/0qAt;->A0A(Ljava/util/List;)V

    iget-object v2, p0, LX/0qAt;->A00:LX/0jlj;

    const/16 v1, 0x39

    new-instance v0, LX/0ooe;

    invoke-direct {v0, v1, p0, v4}, LX/0ooe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0jlj;->A01(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v4, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bxR;

    invoke-static {v0, p0}, LX/0qAt;->A05(LX/0bxR;LX/0qAt;)V

    return-void

    :goto_7
    monitor-exit v7

    :cond_d
    return-void

    :catchall_2
    move-exception v0

    :try_start_d
    monitor-exit v8

    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catchall_3
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public final reset()V
    .locals 8

    iget-object v2, p0, LX/0qAt;->A0A:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, LX/0qAt;->A0B:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v0, p0, LX/0qAt;->A0F:Z

    if-eqz v0, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v2

    return-void

    :cond_0
    :try_start_3
    invoke-direct {p0}, LX/0qAt;->A01()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, p0, LX/0qAt;->A05:LX/0hhj;

    iget-object v0, v0, LX/0hhj;->A00:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    sget-object v4, LX/06cw;->A00:LX/06cw;

    new-instance v1, LX/0hhj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, v1, LX/0hhj;->A00:Ljava/util/LinkedHashMap;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    iput-object v1, p0, LX/0qAt;->A05:LX/0hhj;

    invoke-static {v6}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v7}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/10zX;

    iget-object v0, p0, LX/0qAt;->A01:LX/0dO2;

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0dO2;->A00:LX/0eMx;

    iget-object v1, v0, LX/0eMx;->A00:LX/11zi;

    instance-of v0, v1, LX/0q6z;

    if-nez v0, :cond_2

    invoke-interface {v1, v6}, LX/11zi;->Axu(Ljava/lang/Object;)LX/10zX;

    move-result-object v0

    if-eq v0, v4, :cond_2

    iget-object v1, p0, LX/0qAt;->A0C:Ljava/util/LinkedHashMap;

    new-instance v0, LX/0jij;

    invoke-direct {v0, v4, v6}, LX/0jij;-><init>(LX/10zX;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    iget-object v0, p0, LX/0qAt;->A05:LX/0hhj;

    iget-object v0, v0, LX/0hhj;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v6, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-static {p0}, LX/0qAt;->A02(LX/0qAt;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v5}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {p0}, LX/0qAt;->A07(LX/0qAt;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit v2

    invoke-static {p0, v0}, LX/0qAt;->A08(LX/0qAt;Ljava/util/List;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_6
    monitor-exit v3

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method
