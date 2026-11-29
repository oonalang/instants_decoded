.class public final LX/0qbV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Supplier;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0qbV;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qbV;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/0qbV;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    sget-object v4, Lcom/google/common/collect/RegularImmutableSet;->A03:Lcom/google/common/collect/RegularImmutableSet;

    return-object v4

    :cond_0
    new-instance v2, LX/03ek;

    invoke-direct {v2}, LX/03ek;-><init>()V

    sget-object v0, LX/00ie;->A02:[Ljava/lang/String;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableSet;->A05([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, LX/03ek;->hashTable:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03ek;->A04(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v1}, LX/06fz;->A02(Ljava/lang/Iterable;)V

    :cond_2
    invoke-virtual {v2}, LX/03ek;->A03()Lcom/google/common/collect/ImmutableSet;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v4

    :cond_3
    iget-object v0, p0, LX/0qbV;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const-class v8, LX/0nIM;

    monitor-enter v8

    :try_start_0
    sget-object v4, LX/0nIM;->A0F:LX/0nIM;

    if-nez v4, :cond_8

    if-nez v0, :cond_4

    const/4 v7, 0x0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    :goto_1
    sget-object v5, LX/04ch;->A00:LX/04ch;

    const/16 v0, 0x8

    invoke-static {v0}, LX/0256;->A15(I)Ljava/util/HashMap;

    move-result-object v6

    invoke-static {}, LX/0091;->A0h()Ljava/lang/Integer;

    move-result-object v0

    const-wide/32 v1, 0xf4240

    invoke-static {v0, v6, v1, v2}, LX/0091;->A1X(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    invoke-static {}, LX/0141;->A0e()Ljava/lang/Integer;

    move-result-object v0

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v6, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-static {v3, v6, v0}, LX/012U;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const/4 v0, 0x4

    invoke-static {v3, v6, v0}, LX/012U;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const/4 v0, 0x5

    invoke-static {v3, v6, v0}, LX/012U;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const/16 v0, 0xa

    invoke-static {v3, v6, v0}, LX/012U;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const/16 v0, 0x9

    invoke-static {v3, v6, v0}, LX/012U;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const/4 v0, 0x7

    invoke-static {v3, v6, v0}, LX/012U;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const/4 v3, 0x1

    new-instance v4, LX/0nIM;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    if-nez v7, :cond_5

    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    :goto_2
    iput-object v0, v4, LX/0nIM;->A07:Landroid/content/Context;

    invoke-static {v6}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    iput-object v0, v4, LX/0nIM;->A0B:Lcom/google/common/collect/ImmutableMap;

    new-instance v0, LX/0jNo;

    invoke-direct {v0}, LX/0jNo;-><init>()V

    iput-object v0, v4, LX/0nIM;->A09:LX/0jNo;

    new-instance v0, LX/04cm;

    invoke-direct {v0}, LX/04cm;-><init>()V

    iput-object v0, v4, LX/0nIM;->A0A:LX/04cm;

    iput-object v5, v4, LX/0nIM;->A08:LX/04ch;

    iput-boolean v3, v4, LX/0nIM;->A0D:Z

    if-eqz v7, :cond_6

    invoke-static {v7}, LX/0nvM;->A00(Landroid/content/Context;)LX/0nvM;

    move-result-object v3

    invoke-virtual {v3}, LX/0nvM;->A04()I

    move-result v0

    iput v0, v4, LX/0nIM;->A00:I

    invoke-static {v4, v0}, LX/0nIM;->A00(LX/0nIM;I)J

    move-result-wide v0

    iput-wide v0, v4, LX/0nIM;->A02:J

    new-instance v1, LX/0oeF;

    invoke-direct {v1, v4}, LX/0oeF;-><init>(LX/0nIM;)V

    invoke-static {}, LX/0kPn;->A00()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v3}, LX/0nvM;->A02(LX/0nvM;)V

    new-instance v2, LX/0le1;

    invoke-direct {v2, v1, v3, v0}, LX/0le1;-><init>(LX/1KA3;LX/0nvM;Ljava/util/concurrent/Executor;)V

    iget-object v1, v3, LX/0nvM;->A01:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v3, LX/0nvM;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v3, LX/0nvM;->A04:Z

    monitor-exit v1

    if-eqz v0, :cond_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v1, v2, LX/0le1;->A01:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0wAl;

    invoke-direct {v0, v2}, LX/0wAl;-><init>(LX/0le1;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :cond_6
    const/4 v0, 0x0

    iput v0, v4, LX/0nIM;->A00:I

    iput-wide v1, v4, LX/0nIM;->A02:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_7
    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    sput-object v4, LX/0nIM;->A0F:LX/0nIM;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_8
    monitor-exit v8

    return-object v4

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0
.end method
