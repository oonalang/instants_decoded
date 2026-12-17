.class public final LX/0RkB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Uli;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/Map;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:LX/10AB;

.field public A06:LX/10AB;

.field public A07:LX/10AB;


# direct methods
.method public static final A00(LX/06il;LX/0a3n;LX/0RkB;)LX/0MFq;
    .locals 1

    :try_start_0
    invoke-virtual {p0, p1}, LX/06il;->A03(LX/0nhf;)LX/0QyF;

    move-result-object p1

    const/4 v0, 0x1

    new-instance p0, LX/0MFq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, LX/0MFq;->A01:Z

    iput-object p1, p0, LX/0MFq;->A00:LX/0QyF;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    instance-of v0, p1, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_0

    instance-of v0, p1, Ljava/lang/ThreadDeath;

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p1}, LX/0k0m;->A05(Ljava/lang/Throwable;)V

    :cond_1
    iget-object p0, p2, LX/0RkB;->A07:LX/10AB;

    const-string v0, "viewpoint_owner"

    invoke-interface {p0, v0, p1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    const/4 v0, 0x0

    new-instance p0, LX/0MFq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, LX/0MFq;->A01:Z

    iput-object p1, p0, LX/0MFq;->A00:LX/0QyF;

    goto :goto_1

    :goto_0
    const/4 v0, 0x0

    :goto_1
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static final A01(LX/0N0x;LX/0RkB;Z)Ljava/util/List;
    .locals 15

    move-object/from16 v8, p1

    move-object v9, p0

    invoke-virtual {v8, p0}, LX/0RkB;->A06(LX/0N0x;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0

    :cond_0
    iget-wide v2, p0, LX/0N0x;->A00:J

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v0, p0, LX/0N0x;->A06:Ljava/util/Set;

    invoke-static {v0}, LX/0256;->A0k(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PgY;

    iget-boolean v0, v1, LX/0PgY;->A05:Z

    if-eqz v0, :cond_1

    if-eqz p2, :cond_2

    iget-boolean v0, v1, LX/0PgY;->A03:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0PgY;->A04:Z

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v0, v1, LX/0PgY;->A08:Ljava/util/Set;

    invoke-static {v0}, LX/0256;->A0k(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object p0

    const/4 v14, 0x1

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0N5x;

    iget-object v12, v11, LX/0N5x;->A02:LX/0MOJ;

    if-eqz v12, :cond_3

    invoke-direct {v8, v12, v11}, LX/0RkB;->A04(LX/0MOJ;LX/0N5x;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v4, v11, LX/0N5x;->A00:J

    invoke-static {v11, v8}, LX/0RkB;->A05(LX/0N5x;LX/0RkB;)Z

    move-result v13

    invoke-virtual {v8, v9}, LX/0RkB;->A06(LX/0N0x;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-wide v0, v9, LX/0N0x;->A00:J

    cmp-long v10, v0, v2

    if-nez v10, :cond_6

    iget-wide v0, v11, LX/0N5x;->A00:J

    cmp-long v10, v0, v4

    if-nez v10, :cond_6

    invoke-direct {v8, v12, v11}, LX/0RkB;->A04(LX/0MOJ;LX/0N5x;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v11, LX/0N5x;->A01:LX/0WAG;

    if-eqz v13, :cond_3

    if-eqz v0, :cond_3

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/4 v14, 0x0

    goto :goto_1

    :cond_4
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p2, :cond_5

    if-eqz v14, :cond_1

    :cond_5
    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    return-object v0

    :cond_7
    return-object v7
.end method

.method public static final A02(LX/0N5x;)V
    .locals 6

    iget-boolean v0, p0, LX/0N5x;->A0A:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0N5x;->A0A:Z

    iget-wide v0, p0, LX/0N5x;->A00:J

    const-wide/16 v4, 0x1

    add-long/2addr v0, v4

    iput-wide v0, p0, LX/0N5x;->A00:J

    iget-object v3, p0, LX/0N5x;->A04:LX/0PgY;

    iget-object v0, v3, LX/0PgY;->A09:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0PgY;->A08:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0PgY;->A04:Z

    iget-object v2, v3, LX/0PgY;->A01:LX/0N0x;

    if-eqz v2, :cond_0

    iget-wide v0, v2, LX/0N0x;->A00:J

    add-long/2addr v0, v4

    iput-wide v0, v2, LX/0N0x;->A00:J

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0N5x;->A01:LX/0WAG;

    iget-boolean v0, v3, LX/0PgY;->A05:Z

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0PgY;->A09:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0PgY;->A06:LX/0MFr;

    iget-object v2, v0, LX/0MFr;->A01:Ljava/util/Map;

    iget-object v1, v3, LX/0PgY;->A07:Ljava/lang/Object;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final A03(LX/0QyF;LX/0N5x;LX/0RkB;)Z
    .locals 7

    invoke-static {p1, p2}, LX/0RkB;->A05(LX/0N5x;LX/0RkB;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    iget-object v0, p1, LX/0N5x;->A08:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, p0, :cond_9

    iget-object v5, p1, LX/0N5x;->A03:LX/0MFr;

    iget-object v2, p2, LX/0RkB;->A01:Ljava/util/List;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    iget-object v0, p1, LX/0N5x;->A09:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_9

    iget-object v3, v5, LX/0MFr;->A01:Ljava/util/Map;

    invoke-static {v3}, LX/0179;->A1E(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PgY;

    iget-object v0, v0, LX/0PgY;->A09:Ljava/util/Set;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0N5x;

    if-eq v0, p1, :cond_5

    iget-object v0, v0, LX/0N5x;->A09:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_5

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N5x;

    invoke-static {v0}, LX/0RkB;->A02(LX/0N5x;)V

    goto :goto_4

    :cond_7
    iget-object v1, p1, LX/0N5x;->A06:Ljava/lang/Object;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    new-instance v0, LX/0PgY;

    invoke-direct {v0, v5, v1}, LX/0PgY;-><init>(LX/0MFr;Ljava/lang/Object;)V

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    check-cast v0, LX/0PgY;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, p1, LX/0N5x;->A04:LX/0PgY;

    iget-object v0, v0, LX/0PgY;->A09:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {p1, p2}, LX/0RkB;->A05(LX/0N5x;LX/0RkB;)Z

    move-result v0

    return v0

    :cond_9
    return v4
.end method

.method private final A04(LX/0MOJ;LX/0N5x;)Z
    .locals 6

    iget-object v1, p1, LX/0MOJ;->A01:LX/0N0x;

    invoke-virtual {p0, v1}, LX/0RkB;->A06(LX/0N0x;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p1, LX/0MOJ;->A02:LX/0PgY;

    iget-object v0, v5, LX/0PgY;->A01:LX/0N0x;

    if-ne v0, v1, :cond_0

    iget-boolean v0, v5, LX/0PgY;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/0N5x;->A04:LX/0PgY;

    if-ne v0, v5, :cond_0

    iget-object v0, p2, LX/0N5x;->A02:LX/0MOJ;

    if-ne v0, p1, :cond_0

    iget-wide v3, v5, LX/0PgY;->A00:J

    iget-wide v1, p1, LX/0MOJ;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0PgY;->A08:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p2, LX/0N5x;->A0A:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A05(LX/0N5x;LX/0RkB;)Z
    .locals 5

    iget-boolean v0, p0, LX/0N5x;->A0A:Z

    const/4 v4, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0N5x;->A05:LX/0RkB;

    if-ne v0, p1, :cond_0

    iget-object v0, p0, LX/0N5x;->A03:LX/0MFr;

    iget-object v0, v0, LX/0MFr;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06il;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0N5x;->A09:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0a3n;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0N5x;->A08:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v3, v2, p1}, LX/0RkB;->A00(LX/06il;LX/0a3n;LX/0RkB;)LX/0MFq;

    move-result-object v0

    iget-object v0, v0, LX/0MFq;->A00:LX/0QyF;

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, LX/0N5x;->A0A:Z

    if-nez v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4
.end method


# virtual methods
.method public final A06(LX/0N0x;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/0N0x;->A07:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0RkB;->A02:Ljava/util/Map;

    iget-object v0, p1, LX/0N0x;->A04:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
