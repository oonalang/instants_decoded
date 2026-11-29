.class public final LX/0oWg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11yq;


# instance fields
.field public A00:LX/0fGO;

.field public A01:LX/0jbZ;

.field public A02:LX/0gzu;

.field public A03:LX/0eyz;

.field public A04:LX/0ijX;

.field public A05:LX/0h01;

.field public A06:LX/0f1M;

.field public A07:LX/0eGr;

.field public A08:LX/0rCM;

.field public A09:LX/06fq;

.field public A0A:Ljava/lang/Object;

.field public A0B:Ljava/lang/Object;

.field public A0C:Ljava/util/LinkedHashMap;

.field public A0D:Ljava/util/LinkedHashMap;

.field public A0E:Ljava/util/LinkedHashMap;

.field public A0F:Z

.field public A0G:LX/0eGq;


# direct methods
.method public static final A00(LX/0eyz;LX/0oWg;Ljava/lang/Integer;)Ljava/lang/Throwable;
    .locals 4

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne p2, v0, :cond_1

    :try_start_0
    iget-object v3, p0, LX/0eyz;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0eyz;->A00:LX/10yh;

    invoke-static {v2, p1, v3}, LX/0oWg;->A0B(LX/10yh;LX/0oWg;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/0oWg;->A09:LX/06fq;

    invoke-interface {v1}, LX/06fq;->ENa()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "work:CompensatePrepare"

    invoke-interface {v1, v0}, LX/06fq;->AUF(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p1, LX/0oWg;->A01:LX/0jbZ;

    invoke-virtual {v0, v2, v3}, LX/0jbZ;->A02(LX/10yh;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v1}, LX/06fq;->BAE()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-interface {v1}, LX/06fq;->BAE()V

    throw v0

    :cond_0
    iget-object v0, p1, LX/0oWg;->A01:LX/0jbZ;

    invoke-virtual {v0, v2, v3}, LX/0jbZ;->A02(LX/10yh;Ljava/lang/Object;)V

    :goto_0
    invoke-static {v2, p1, v3}, LX/0oWg;->A03(LX/10yh;LX/0oWg;Ljava/lang/Object;)V

    invoke-static {v3, v2}, LX/0959;->A0t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0oWg;->A0A(Ljava/util/List;)V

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
    iget-object v1, p0, LX/0eyz;->A03:Ljava/lang/Object;

    iget-object v0, p0, LX/0eyz;->A00:LX/10yh;

    invoke-direct {p1, v0, v1}, LX/0oWg;->A04(LX/10yh;Ljava/lang/Object;)V

    return-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v1

    if-nez v2, :cond_2

    return-object v1

    :cond_2
    const-string/jumbo v0, "Secondary cleanup failure"

    invoke-static {v0, v1}, LX/0oWg;->A09(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-object v2
.end method

.method private final A01()Ljava/util/ArrayList;
    .locals 2

    new-instance v0, LX/0gzu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0oWg;->A02:LX/0gzu;

    const/4 v1, 0x0

    iput-object v1, p0, LX/0oWg;->A07:LX/0eGr;

    iput-object v1, p0, LX/0oWg;->A06:LX/0f1M;

    iget-object v0, p0, LX/0oWg;->A0E:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iput-object v1, p0, LX/0oWg;->A05:LX/0h01;

    iget-object v0, p0, LX/0oWg;->A08:LX/0rCM;

    invoke-interface {v0}, LX/0rCM;->G8V()V

    invoke-static {p0}, LX/0oWg;->A02(LX/0oWg;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0oWg;)Ljava/util/ArrayList;
    .locals 6

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, p0, LX/0oWg;->A0D:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/00S1;->A0i(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v3, LX/0efI;

    iget-object v0, p0, LX/0oWg;->A04:LX/0ijX;

    iget-object v0, v0, LX/0ijX;->A00:Ljava/util/LinkedHashMap;

    iget-object v2, v3, LX/0efI;->A01:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/0efI;->A00:LX/10yh;

    if-ne v1, v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    invoke-direct {p0, v0, v2}, LX/0oWg;->A0D(LX/10yh;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v5
.end method

.method public static final A03(LX/10yh;LX/0oWg;Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p1, LX/0oWg;->A0B:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v1, p1, LX/0oWg;->A0C:Ljava/util/LinkedHashMap;

    new-instance v0, LX/0jni;

    invoke-direct {v0, p0, p2}, LX/0jni;-><init>(LX/10yh;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p1, LX/0oWg;->A0G:LX/0eGq;

    if-eqz v2, :cond_0

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v2, LX/0eGq;->A00:Ljava/util/LinkedHashMap;

    new-instance v0, LX/0jni;

    invoke-direct {v0, p0, p2}, LX/0jni;-><init>(LX/10yh;Ljava/lang/Object;)V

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

.method private final A04(LX/10yh;Ljava/lang/Object;)V
    .locals 8

    iget-object v3, p0, LX/0oWg;->A0A:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v4, p0, LX/0oWg;->A0B:Ljava/lang/Object;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v0, p0, LX/0oWg;->A04:LX/0ijX;

    iget-object v0, v0, LX/0ijX;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v7, 0x1

    if-eq v0, p1, :cond_1

    invoke-direct {p0, p1, p2}, LX/0oWg;->A0D(LX/10yh;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v6, LX/0jni;

    invoke-direct {v6, p1, p2}, LX/0jni;-><init>(LX/10yh;Ljava/lang/Object;)V

    iget-object v5, p0, LX/0oWg;->A0D:Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v6}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, LX/0efI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0efI;->A01:Ljava/lang/Object;

    iput-object p1, v1, LX/0efI;->A00:LX/10yh;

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

    iget-object v1, p0, LX/0oWg;->A09:LX/06fq;

    invoke-interface {v1}, LX/06fq;->ENa()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "work:Evict"

    invoke-interface {v1, v0}, LX/06fq;->AUF(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-object v0, p0, LX/0oWg;->A00:LX/0fGO;

    invoke-static {p2, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0fGO;->A00:LX/0cPN;

    iget-object v0, v0, LX/0cPN;->A00:LX/11zk;

    invoke-interface {v0, p1, p2}, LX/11zk;->G7h(LX/10yh;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    :try_start_4
    move-exception v0

    invoke-interface {v1}, LX/06fq;->BAE()V

    goto :goto_5

    :cond_2
    iget-object v0, p0, LX/0oWg;->A00:LX/0fGO;

    invoke-static {p2, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0fGO;->A00:LX/0cPN;

    iget-object v0, v0, LX/0cPN;->A00:LX/11zk;

    invoke-interface {v0, p1, p2}, LX/11zk;->G7h(LX/10yh;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_2

    :goto_1
    invoke-interface {v1}, LX/06fq;->BAE()V

    :goto_2
    monitor-enter v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iget-object v1, p0, LX/0oWg;->A0D:Ljava/util/LinkedHashMap;

    new-instance v0, LX/0jni;

    invoke-direct {v0, p1, p2}, LX/0jni;-><init>(LX/10yh;Ljava/lang/Object;)V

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

    invoke-static {p2, p1}, LX/0959;->A0t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0oWg;->A0A(Ljava/util/List;)V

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

.method public static final A05(LX/0eGq;LX/0oWg;)V
    .locals 4

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, p0, LX/0eGq;->A00:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/0274;->A1R(Ljava/util/AbstractMap;)Ljava/util/List;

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

    check-cast v3, LX/0irL;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v2, p1, LX/0oWg;->A01:LX/0jbZ;

    iget-object v1, v3, LX/0irL;->A01:Ljava/lang/Object;

    iget-object v0, v3, LX/0irL;->A00:LX/10yh;

    invoke-virtual {v2, v0, v1}, LX/0jbZ;->A02(LX/10yh;Ljava/lang/Object;)V

    invoke-static {v0, p1, v1}, LX/0oWg;->A03(LX/10yh;LX/0oWg;Ljava/lang/Object;)V

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_4
    const-string v0, "Destroy unprepare failed"

    invoke-static {v0, v1}, LX/0oWg;->A09(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    iget-object v1, v3, LX/0irL;->A01:Ljava/lang/Object;

    iget-object v0, v3, LX/0irL;->A00:LX/10yh;

    invoke-static {v1, v0}, LX/0959;->A0t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0oWg;->A0A(Ljava/util/List;)V

    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_0
    iget-object v0, p1, LX/0oWg;->A01:LX/0jbZ;

    invoke-virtual {v0}, LX/0jbZ;->A00()V

    iget-object v0, p1, LX/0oWg;->A08:LX/0rCM;

    invoke-interface {v0}, LX/0rCM;->G2Q()V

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

    iget-object v0, p1, LX/0oWg;->A01:LX/0jbZ;

    invoke-virtual {v0}, LX/0jbZ;->A00()V

    iget-object v0, p1, LX/0oWg;->A08:LX/0rCM;

    invoke-interface {v0}, LX/0rCM;->G2Q()V

    throw v1
.end method

.method public static final A06(LX/0oWg;)V
    .locals 3

    iget-object v0, p0, LX/0oWg;->A0E:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/00S1;->A0i(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, LX/0eni;

    iget-object v1, v0, LX/0eni;->A02:LX/0gzu;

    iget-object v0, p0, LX/0oWg;->A02:LX/0gzu;

    if-eq v1, v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A07(LX/0oWg;)V
    .locals 3

    iget-boolean v0, p0, LX/0oWg;->A0F:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0oWg;->A07:LX/0eGr;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0oWg;->A03:LX/0eyz;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0oWg;->A05:LX/0h01;

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0oWg;->A06:LX/0f1M;

    iget-object v0, p0, LX/0oWg;->A0E:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_1

    iget-boolean v0, v2, LX/0f1M;->A06:Z

    if-nez v0, :cond_1

    iget v1, v2, LX/0f1M;->A00:I

    iget-object v0, v2, LX/0f1M;->A03:LX/0efe;

    iget-object v0, v0, LX/0efe;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_0

    iget-object v0, v2, LX/0f1M;->A04:Ljava/util/List;

    if-eqz v0, :cond_0

    iget v1, v2, LX/0f1M;->A01:I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    :cond_0
    new-instance v2, LX/0h01;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0oWg;->A05:LX/0h01;

    iget-object v1, p0, LX/0oWg;->A08:LX/0rCM;

    new-instance v0, LX/0pkO;

    invoke-direct {v0, v2, p0}, LX/0pkO;-><init>(LX/0h01;LX/0oWg;)V

    invoke-interface {v1, v0}, LX/0rCM;->FyP(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0oWg;->A05:LX/0h01;

    :cond_1
    return-void
.end method

.method public static final A08(LX/0oWg;Ljava/util/List;)V
    .locals 3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0efI;

    :try_start_0
    iget-object v1, v0, LX/0efI;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/0efI;->A00:LX/10yh;

    invoke-direct {p0, v0, v1}, LX/0oWg;->A04(LX/10yh;Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "Deferred eviction failed"

    invoke-static {v0, v1}, LX/0oWg;->A09(Ljava/lang/String;Ljava/lang/Throwable;)V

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
    const-string/jumbo v0, "PreparedStateRangeWorker"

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

    invoke-static {p0}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v0

    iget-object v1, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    :try_start_0
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string/jumbo v0, "Removal notification failed"

    invoke-static {v0, v1}, LX/0oWg;->A09(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A0B(LX/10yh;LX/0oWg;Ljava/lang/Object;)Z
    .locals 3

    iget-object v2, p1, LX/0oWg;->A0A:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p1, LX/0oWg;->A0B:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-direct {p1, p0, p2}, LX/0oWg;->A0C(LX/10yh;Ljava/lang/Object;)Z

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

.method private final A0C(LX/10yh;Ljava/lang/Object;)Z
    .locals 5

    new-instance v4, LX/0jni;

    invoke-direct {v4, p1, p2}, LX/0jni;-><init>(LX/10yh;Ljava/lang/Object;)V

    iget-object v3, p0, LX/0oWg;->A0C:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0oWg;->A00:LX/0fGO;

    iget-object v0, v0, LX/0fGO;->A00:LX/0cPN;

    iget-object v1, v0, LX/0cPN;->A00:LX/11zk;

    instance-of v0, v1, LX/0pbu;

    if-nez v0, :cond_1

    invoke-interface {v1, p1, p2}, LX/11zk;->G7h(LX/10yh;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :cond_0
    return v2

    :cond_1
    new-instance v0, LX/0irL;

    invoke-direct {v0, p1, p2}, LX/0irL;-><init>(LX/10yh;Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v2
.end method

.method private final A0D(LX/10yh;Ljava/lang/Object;)Z
    .locals 6

    iget-object v3, p0, LX/0oWg;->A06:LX/0f1M;

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-boolean v0, v3, LX/0f1M;->A06:Z

    if-nez v0, :cond_0

    iget v1, v3, LX/0f1M;->A00:I

    iget-object v0, v3, LX/0f1M;->A03:LX/0efe;

    iget-object v0, v0, LX/0efe;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/02dj;->A0M(II)LX/06dk;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget-object v0, p0, LX/0oWg;->A0E:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0eni;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0eni;->A02:LX/0gzu;

    iget-object v0, p0, LX/0oWg;->A02:LX/0gzu;

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/0eni;->A00:LX/10yh;

    const/4 v2, 0x1

    if-eq v0, p1, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    iget-object v1, p0, LX/0oWg;->A03:LX/0eyz;

    instance-of v0, v1, LX/0bYq;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0eyz;->A03:Ljava/lang/Object;

    invoke-static {v0, p2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v1, LX/0eyz;->A00:LX/10yh;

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
    invoke-virtual {v1}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, LX/0aVM;

    invoke-virtual {v0}, LX/0aVM;->A00()I

    move-result v1

    iget-object v0, v3, LX/0f1M;->A03:LX/0efe;

    iget-object v0, v0, LX/0efe;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0efd;

    iget-object v0, v1, LX/0efd;->A01:Ljava/lang/Object;

    invoke-static {v0, p2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/0efd;->A00:LX/10yh;

    if-ne v0, p1, :cond_6

    const/4 v3, 0x1

    goto :goto_0

    :cond_7
    return v5
.end method


# virtual methods
.method public final GF9(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 10

    const/4 v9, 0x0

    iget-object v5, p0, LX/0oWg;->A0B:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-boolean v0, p0, LX/0oWg;->A0F:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    monitor-exit v5

    return-void

    :cond_0
    :try_start_1
    invoke-direct {p0}, LX/0oWg;->A01()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, p0, LX/0oWg;->A02:LX/0gzu;

    new-instance v8, LX/0eGr;

    invoke-static {v0, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0eGr;->A00:LX/0gzu;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object v8, p0, LX/0oWg;->A07:LX/0eGr;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    monitor-exit v5

    invoke-static {p0, v1}, LX/0oWg;->A08(LX/0oWg;Ljava/util/List;)V

    sget-object v4, LX/0284;->A00:LX/0284;

    :try_start_3
    iget-object v3, p0, LX/0oWg;->A0A:Ljava/lang/Object;

    monitor-enter v3

    const/4 v6, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    iget-object v1, p0, LX/0oWg;->A09:LX/06fq;

    invoke-interface {v1}, LX/06fq;->ENa()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "range-worker:resolve"

    invoke-interface {v1, v0}, LX/06fq;->AUF(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v0, p0, LX/0oWg;->A00:LX/0fGO;

    invoke-virtual {v0, p2}, LX/0fGO;->A00(Ljava/lang/Object;)LX/0efe;

    move-result-object v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-interface {v1}, LX/06fq;->BAE()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-interface {v1}, LX/06fq;->BAE()V

    throw v0

    :cond_1
    iget-object v0, p0, LX/0oWg;->A00:LX/0fGO;

    invoke-virtual {v0, p2}, LX/0fGO;->A00(Ljava/lang/Object;)LX/0efe;

    move-result-object v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_0
    :try_start_7
    monitor-enter v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    iget-boolean v0, p0, LX/0oWg;->A0F:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0oWg;->A07:LX/0eGr;

    if-ne v0, v8, :cond_2

    iget-object v2, p0, LX/0oWg;->A02:LX/0gzu;

    iget-object v0, v8, LX/0eGr;->A00:LX/0gzu;

    if-ne v2, v0, :cond_2

    iput-object v6, p0, LX/0oWg;->A07:LX/0eGr;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0f1M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0f1M;->A03:LX/0efe;

    iput-object v2, v1, LX/0f1M;->A02:LX/0gzu;

    iput v9, v1, LX/0f1M;->A00:I

    iput-object v6, v1, LX/0f1M;->A04:Ljava/util/List;

    iput v9, v1, LX/0f1M;->A01:I

    iput-boolean v9, v1, LX/0f1M;->A06:Z

    iput-object v0, v1, LX/0f1M;->A05:Ljava/util/Set;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_9
    iput-object v1, p0, LX/0oWg;->A06:LX/0f1M;

    invoke-static {p0}, LX/0oWg;->A02(LX/0oWg;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {p0}, LX/0oWg;->A07(LX/0oWg;)V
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

    invoke-static {p0, v4}, LX/0oWg;->A08(LX/0oWg;Ljava/util/List;)V

    return-void

    :catchall_1
    move-exception v1

    :try_start_c
    monitor-enter v5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    iget-object v0, p0, LX/0oWg;->A07:LX/0eGr;

    if-ne v0, v8, :cond_3

    iput-object v6, p0, LX/0oWg;->A07:LX/0eGr;

    invoke-static {p0}, LX/0oWg;->A02(LX/0oWg;)Ljava/util/ArrayList;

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

    invoke-static {p0, v4}, LX/0oWg;->A08(LX/0oWg;Ljava/util/List;)V

    throw v0

    :catchall_5
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final cancel()V
    .locals 2

    iget-object v1, p0, LX/0oWg;->A0B:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/0oWg;->A0F:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_0
    :try_start_1
    invoke-direct {p0}, LX/0oWg;->A01()Ljava/util/ArrayList;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    invoke-static {p0, v0}, LX/0oWg;->A08(LX/0oWg;Ljava/util/List;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final destroy()V
    .locals 12

    iget-object v7, p0, LX/0oWg;->A0A:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-object v8, p0, LX/0oWg;->A0B:Ljava/lang/Object;

    monitor-enter v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-boolean v0, p0, LX/0oWg;->A0F:Z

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
    iput-boolean v5, p0, LX/0oWg;->A0F:Z

    invoke-direct {p0}, LX/0oWg;->A01()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {p0}, LX/0oWg;->A02(LX/0oWg;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v1}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    iget-object v9, p0, LX/0oWg;->A03:LX/0eyz;

    const/4 v6, 0x0

    if-eqz v9, :cond_1

    iget-object v1, v9, LX/0eyz;->A03:Ljava/lang/Object;

    iget-object v0, v9, LX/0eyz;->A00:LX/10yh;

    new-instance v6, LX/0jni;

    invoke-direct {v6, v0, v1}, LX/0jni;-><init>(LX/10yh;Ljava/lang/Object;)V

    :cond_1
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v10

    iget-object v0, p0, LX/0oWg;->A04:LX/0ijX;

    iget-object v0, v0, LX/0ijX;->A00:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/10yh;

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v1, LX/0jni;

    invoke-direct {v1, v2, v3}, LX/0jni;-><init>(LX/10yh;Ljava/lang/Object;)V

    new-instance v0, LX/0irL;

    invoke-direct {v0, v2, v3}, LX/0irL;-><init>(LX/10yh;Ljava/lang/Object;)V

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0oWg;->A0C:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jni;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0irL;

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    if-eqz v9, :cond_4

    iget-object v3, v9, LX/0eyz;->A03:Ljava/lang/Object;

    iget-object v2, v9, LX/0eyz;->A00:LX/10yh;

    new-instance v1, LX/0jni;

    invoke-direct {v1, v2, v3}, LX/0jni;-><init>(LX/10yh;Ljava/lang/Object;)V

    new-instance v0, LX/0irL;

    invoke-direct {v0, v2, v3}, LX/0irL;-><init>(LX/10yh;Ljava/lang/Object;)V

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v10}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jni;

    instance-of v0, v9, LX/0bZ2;

    if-eqz v0, :cond_5

    move-object v0, v9

    check-cast v0, LX/0bZ2;

    iget-boolean v0, v0, LX/0eyz;->A04:Z

    if-eqz v0, :cond_5

    invoke-static {v1, v6}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {v4, v2}, LX/001Y;->A1K(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v4}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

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

    check-cast v0, LX/0irL;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v1, v0, LX/0irL;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/0irL;->A00:LX/10yh;

    invoke-direct {p0, v0, v1}, LX/0oWg;->A0C(LX/10yh;Ljava/lang/Object;)Z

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

    invoke-static {v0, v1}, LX/0oWg;->A09(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_8
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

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

    check-cast v1, LX/0efI;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    iget-object v0, p0, LX/0oWg;->A00:LX/0fGO;

    iget-object v2, v1, LX/0efI;->A01:Ljava/lang/Object;

    iget-object v1, v1, LX/0efI;->A00:LX/10yh;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0fGO;->A00:LX/0cPN;

    iget-object v0, v0, LX/0cPN;->A00:LX/11zk;

    invoke-interface {v0, v1, v2}, LX/11zk;->G7h(LX/10yh;Ljava/lang/Object;)Z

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

    invoke-static {v0, v1}, LX/0oWg;->A09(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_a
    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v2

    new-instance v1, LX/0ijX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, v1, LX/0ijX;->A00:Ljava/util/LinkedHashMap;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_a
    iput-object v1, p0, LX/0oWg;->A04:LX/0ijX;

    new-instance v6, LX/0eGq;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0irL;

    iget-object v2, v3, LX/0irL;->A01:Ljava/lang/Object;

    iget-object v1, v3, LX/0irL;->A00:LX/10yh;

    new-instance v0, LX/0jni;

    invoke-direct {v0, v1, v2}, LX/0jni;-><init>(LX/10yh;Ljava/lang/Object;)V

    invoke-virtual {v5, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_b
    iput-object v5, v6, LX/0eGq;->A00:Ljava/util/LinkedHashMap;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_b
    iput-object v6, p0, LX/0oWg;->A0G:LX/0eGq;

    invoke-static {v6, v9}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    monitor-exit v8
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    monitor-exit v7

    iget-object v0, v4, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0efI;

    iget-object v1, v0, LX/0efI;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/0efI;->A00:LX/10yh;

    invoke-static {v1, v0, v3}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_c
    invoke-static {v3}, LX/0oWg;->A0A(Ljava/util/List;)V

    iget-object v2, p0, LX/0oWg;->A08:LX/0rCM;

    const/16 v1, 0x3f

    new-instance v0, LX/0BSI;

    invoke-direct {v0, v1, p0, v4}, LX/0BSI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/0rCM;->FyP(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v4, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eGq;

    invoke-static {v0, p0}, LX/0oWg;->A05(LX/0eGq;LX/0oWg;)V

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

    iget-object v2, p0, LX/0oWg;->A0A:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, LX/0oWg;->A0B:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v0, p0, LX/0oWg;->A0F:Z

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
    invoke-direct {p0}, LX/0oWg;->A01()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, p0, LX/0oWg;->A04:LX/0ijX;

    iget-object v0, v0, LX/0ijX;->A00:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v4

    new-instance v1, LX/0ijX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, v1, LX/0ijX;->A00:Ljava/util/LinkedHashMap;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    iput-object v1, p0, LX/0oWg;->A04:LX/0ijX;

    invoke-static {v6}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v7}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/10yh;

    iget-object v0, p0, LX/0oWg;->A00:LX/0fGO;

    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0fGO;->A00:LX/0cPN;

    iget-object v1, v0, LX/0cPN;->A00:LX/11zk;

    instance-of v0, v1, LX/0pbu;

    if-nez v0, :cond_2

    invoke-interface {v1, v6}, LX/11zk;->BHJ(Ljava/lang/Object;)LX/10yh;

    move-result-object v0

    if-eq v0, v4, :cond_2

    iget-object v1, p0, LX/0oWg;->A0C:Ljava/util/LinkedHashMap;

    new-instance v0, LX/0jni;

    invoke-direct {v0, v4, v6}, LX/0jni;-><init>(LX/10yh;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    iget-object v0, p0, LX/0oWg;->A04:LX/0ijX;

    iget-object v0, v0, LX/0ijX;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v6, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-static {p0}, LX/0oWg;->A02(LX/0oWg;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v5}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {p0}, LX/0oWg;->A07(LX/0oWg;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit v2

    invoke-static {p0, v0}, LX/0oWg;->A08(LX/0oWg;Ljava/util/List;)V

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
