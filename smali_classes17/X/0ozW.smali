.class public final LX/0ozW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;


# instance fields
.field public A00:Z

.field public final A01:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0ozW;->A01:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static final A00(LX/0kJP;LX/0kO1;)Z
    .locals 7

    iget-object v1, p0, LX/0kJP;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0kO1;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/0kJP;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    iget-wide v3, p0, LX/0kJP;->A02:J

    iget-wide v1, p1, LX/0kO1;->A00:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    iget-wide v3, p0, LX/0kJP;->A00:D

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v5, v1

    if-gtz v0, :cond_1

    iget-boolean v0, p0, LX/0kJP;->A05:Z

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A01(LX/0kO1;)LX/0kJP;
    .locals 11

    iget-object v7, p0, LX/0ozW;->A01:Ljava/util/LinkedHashMap;

    monitor-enter v7

    :try_start_0
    invoke-static {p1, v7}, LX/0kO1;->A00(LX/0kO1;Ljava/util/AbstractMap;)LX/0it1;

    move-result-object v9

    const/4 v10, 0x0

    if-eqz v9, :cond_6

    invoke-static {v9, p1}, LX/0it1;->A00(LX/0it1;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v9, LX/0it1;->A03:LX/0kJP;

    iget-object v0, v9, LX/0it1;->A09:LX/06ge;

    invoke-virtual {v0}, LX/06ge;->A0U()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ceR;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0ceR;->A02:LX/0kJP;

    :goto_0
    filled-new-array {v1, v0}, [LX/0kJP;

    move-result-object v1

    invoke-static {v1}, LX/0113;->A0s(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S1U;->A0f(Ljava/util/Collection;[Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0kJP;

    iget-wide v3, v0, LX/0kJP;->A02:J

    iget-wide v1, v9, LX/0it1;->A00:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object v0, v10

    goto :goto_0

    :cond_2
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v0, v10

    check-cast v0, LX/0kJP;

    iget-wide v3, v0, LX/0kJP;->A02:J

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0kJP;

    iget-wide v1, v0, LX/0kJP;->A02:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_4

    move-object v10, v5

    move-wide v3, v1

    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_5
    check-cast v10, LX/0kJP;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit v7

    return-object v10

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public final A02(LX/0arU;LX/0kO1;J)LX/0kJp;
    .locals 10

    iget-object v4, p0, LX/0ozW;->A01:Ljava/util/LinkedHashMap;

    monitor-enter v4

    :try_start_0
    invoke-static {p2, v4}, LX/0kO1;->A00(LX/0kO1;Ljava/util/AbstractMap;)LX/0it1;

    move-result-object v6

    const/4 v9, 0x0

    if-eqz v6, :cond_0

    invoke-static {v6, p2}, LX/0it1;->A00(LX/0it1;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v6, LX/0it1;->A08:Ljava/util/Map;

    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ceI;

    if-eqz v8, :cond_0

    iget-object v5, v8, LX/0ceI;->A02:LX/0kJp;

    iget-wide v0, v5, LX/0kJp;->A00:J

    cmp-long v2, p3, v0

    if-ltz v2, :cond_0

    invoke-interface {v3, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, v6, LX/0it1;->A01:J

    iget-wide v0, v8, LX/0ceI;->A01:J

    cmp-long v7, v2, v0

    if-nez v7, :cond_0

    iget-wide v0, v8, LX/0ceI;->A00:J

    cmp-long v2, p3, v0

    if-gtz v2, :cond_0

    iget-wide v1, v6, LX/0it1;->A00:J

    cmp-long v0, p3, v1

    if-lez v0, :cond_0

    move-object v9, v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v4

    return-object v9

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final A03(LX/0kO1;)Ljava/lang/Long;
    .locals 4

    iget-object v3, p0, LX/0ozW;->A01:Ljava/util/LinkedHashMap;

    monitor-enter v3

    :try_start_0
    invoke-static {p1, v3}, LX/0kO1;->A00(LX/0kO1;Ljava/util/AbstractMap;)LX/0it1;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-static {v2, p1}, LX/0it1;->A00(LX/0it1;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v2, v1

    :cond_0
    if-eqz v2, :cond_1

    iget-wide v0, v2, LX/0it1;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v3

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A04(LX/0kO1;)V
    .locals 3

    iget-object v2, p0, LX/0ozW;->A01:Ljava/util/LinkedHashMap;

    monitor-enter v2

    :try_start_0
    invoke-static {p1, v2}, LX/0kO1;->A00(LX/0kO1;Ljava/util/AbstractMap;)LX/0it1;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1, p1}, LX/0it1;->A00(LX/0it1;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0it1;->A0B:Z

    iput-boolean v0, v1, LX/0it1;->A0A:Z

    iget-object v1, v1, LX/0it1;->A08:Ljava/util/Map;

    sget-object v0, LX/0arU;->A03:LX/0arU;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A05(LX/0kO1;)V
    .locals 3

    iget-object v2, p0, LX/0ozW;->A01:Ljava/util/LinkedHashMap;

    monitor-enter v2

    :try_start_0
    invoke-static {p1, v2}, LX/0kO1;->A00(LX/0kO1;Ljava/util/AbstractMap;)LX/0it1;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1, p1}, LX/0it1;->A00(LX/0it1;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0it1;->A0A:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A06(LX/0kO1;J)V
    .locals 6

    iget-object v4, p0, LX/0ozW;->A01:Ljava/util/LinkedHashMap;

    monitor-enter v4

    :try_start_0
    invoke-static {p1, v4}, LX/0kO1;->A00(LX/0kO1;Ljava/util/AbstractMap;)LX/0it1;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {v5, p1}, LX/0it1;->A00(LX/0it1;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iput-object v0, v5, LX/0it1;->A03:LX/0kJP;

    iget-wide v2, v5, LX/0it1;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v5, LX/0it1;->A01:J

    iget-object v0, v5, LX/0it1;->A08:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v5, LX/0it1;->A09:LX/06ge;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-wide v0, v5, LX/0it1;->A00:J

    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v5, LX/0it1;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final A07(LX/0kO1;Z)V
    .locals 4

    iget-object v3, p0, LX/0ozW;->A01:Ljava/util/LinkedHashMap;

    monitor-enter v3

    :try_start_0
    invoke-static {p1, v3}, LX/0kO1;->A00(LX/0kO1;Ljava/util/AbstractMap;)LX/0it1;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2, p1}, LX/0it1;->A00(LX/0it1;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0it1;->A05:Ljava/lang/Boolean;

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p2, :cond_0

    iget-object v1, v2, LX/0it1;->A08:Ljava/util/Map;

    sget-object v0, LX/0arU;->A02:LX/0arU;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0it1;->A05:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A08(LX/0kO1;Z)V
    .locals 7

    iget-object v6, p0, LX/0ozW;->A01:Ljava/util/LinkedHashMap;

    monitor-enter v6

    :try_start_0
    iget-object v5, p1, LX/0kO1;->A05:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0it1;

    if-eqz v4, :cond_0

    invoke-static {v4, p1}, LX/0it1;->A00(LX/0it1;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v2, v4, LX/0it1;->A02:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0it1;->A02:J

    :cond_0
    invoke-virtual {v6, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0it1;

    if-eqz v1, :cond_1

    invoke-static {v1, p1}, LX/0it1;->A00(LX/0it1;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean p2, v1, LX/0it1;->A0C:Z

    if-nez p2, :cond_1

    iget-object v0, v1, LX/0it1;->A08:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v1, LX/0it1;->A09:LX/06ge;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public final A09(LX/0kJP;LX/0kO1;J)Z
    .locals 9

    const/4 v8, 0x0

    const/4 v7, 0x1

    invoke-static {p1, p2}, LX/0ozW;->A00(LX/0kJP;LX/0kO1;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v6, p0, LX/0ozW;->A01:Ljava/util/LinkedHashMap;

    monitor-enter v6

    :try_start_0
    invoke-static {p2, v6}, LX/0kO1;->A00(LX/0kO1;Ljava/util/AbstractMap;)LX/0it1;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3, p2}, LX/0it1;->A00(LX/0it1;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v1, v3, LX/0it1;->A01:J

    cmp-long v0, v1, p3

    if-nez v0, :cond_0

    iget-wide v4, p1, LX/0kJP;->A02:J

    iget-wide v2, v3, LX/0it1;->A00:J

    cmp-long v1, v4, v2

    const/4 v0, 0x1

    if-gtz v1, :cond_1

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v6

    if-eqz v0, :cond_2

    return v7

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_2
    return v8
.end method

.method public final A0A(LX/0kJp;LX/0arU;)Z
    .locals 8

    const/4 v3, 0x0

    iget-object v0, p1, LX/0kJp;->A04:LX/0kO1;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    iget-object v7, p0, LX/0ozW;->A01:Ljava/util/LinkedHashMap;

    monitor-enter v7

    :try_start_0
    invoke-static {v0, v7}, LX/0kO1;->A00(LX/0kO1;Ljava/util/AbstractMap;)LX/0it1;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2, v0}, LX/0it1;->A00(LX/0it1;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v2, LX/0it1;->A0B:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/0arU;->A03:LX/0arU;

    if-ne p2, v0, :cond_1

    iget-boolean v0, v2, LX/0it1;->A0A:Z

    if-eqz v0, :cond_3

    :cond_1
    sget-object v0, LX/0arU;->A02:LX/0arU;

    if-ne p2, v0, :cond_2

    iget-object v0, v2, LX/0it1;->A05:Ljava/lang/Boolean;

    invoke-static {v0, v3}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v1, v2, LX/0it1;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0kJp;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/0it1;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0kJp;->A03:LX/0kCF;

    iget-object v0, v0, LX/0kCF;->A03:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v0}, LX/0982;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v6, v2, LX/0it1;->A08:Ljava/util/Map;

    iget-wide v4, p1, LX/0kJp;->A00:J

    const-wide/16 v0, 0x7d0

    add-long/2addr v4, v0

    iget-wide v2, v2, LX/0it1;->A01:J

    new-instance v1, LX/0ceI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0ceI;->A02:LX/0kJp;

    iput-wide v4, v1, LX/0ceI;->A00:J

    iput-wide v2, v1, LX/0ceI;->A01:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v6, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    monitor-exit v7

    return v4

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public final A0B(LX/0kO1;)Z
    .locals 4

    iget-object v3, p0, LX/0ozW;->A01:Ljava/util/LinkedHashMap;

    monitor-enter v3

    :try_start_0
    invoke-static {p1, v3}, LX/0kO1;->A00(LX/0kO1;Ljava/util/AbstractMap;)LX/0it1;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-static {v2, p1}, LX/0it1;->A00(LX/0it1;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0it1;->A0B:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    return v1

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final onSessionWillEnd()V
    .locals 2

    iget-object v1, p0, LX/0ozW;->A01:Ljava/util/LinkedHashMap;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/0ozW;->A00:Z

    invoke-virtual {v1}, Ljava/util/AbstractMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
