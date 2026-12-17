.class public final LX/0mWi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/0e8n;

.field public final A02:LX/0eia;

.field public final A03:LX/07qf;

.field public final A04:LX/07qf;

.field public final A05:LX/07qh;

.field public final A06:LX/07qh;

.field public final synthetic A07:LX/0dup;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    new-instance v0, LX/0eia;

    .line 268435460
    .line 268435461
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    iput-object v0, p0, LX/0mWi;->A02:LX/0eia;

    .line 268435465
    .line 268435466
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    .line 268435467
    .line 268435468
    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    .line 268435469
    .line 268435470
    .line 268435471
    move-result-object v2

    .line 268435472
    iput-object v2, p0, LX/0mWi;->A03:LX/07qf;

    .line 268435473
    .line 268435474
    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    .line 268435475
    .line 268435476
    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    .line 268435477
    .line 268435478
    .line 268435479
    move-result-object v1

    .line 268435480
    iput-object v1, p0, LX/0mWi;->A04:LX/07qf;

    .line 268435481
    .line 268435482
    invoke-static {v2}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    .line 268435483
    .line 268435484
    .line 268435485
    move-result-object v0

    .line 268435486
    iput-object v0, p0, LX/0mWi;->A05:LX/07qh;

    .line 268435487
    .line 268435488
    invoke-static {v1}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    .line 268435489
    .line 268435490
    .line 268435491
    move-result-object v0

    .line 268435492
    iput-object v0, p0, LX/0mWi;->A06:LX/07qh;

    .line 268435493
    .line 268435494
    return-void
.end method

.method public constructor <init>(LX/0dup;LX/0e8n;)V
    .locals 0

    iput-object p1, p0, LX/0mWi;->A07:LX/0dup;

    invoke-direct {p0}, LX/0mWi;-><init>()V

    iput-object p2, p0, LX/0mWi;->A01:LX/0e8n;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/os/Bundle;LX/0hJk;)LX/0nxV;
    .locals 8

    iget-object v0, p0, LX/0mWi;->A07:LX/0dup;

    iget-object v1, v0, LX/0dup;->A04:LX/0mzo;

    iget-object v0, v1, LX/0mzo;->A06:LX/0dup;

    iget-object v6, v0, LX/0dup;->A03:LX/0bpS;

    iget-object v0, v1, LX/0mzo;->A03:LX/000W;

    if-nez v0, :cond_0

    sget-object v3, LX/00mA;->A02:LX/00mA;

    :goto_0
    iget-object v5, v1, LX/0mzo;->A04:LX/0TqF;

    const/4 v2, 0x0

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v0, LX/0nxV;

    move-object v1, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v7}, LX/0nxV;-><init>(Landroid/os/Bundle;Landroid/os/Bundle;LX/00mA;LX/0hJk;LX/0yiO;LX/0bpS;Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v3, v1, LX/0mzo;->A01:LX/00mA;

    goto :goto_0
.end method

.method public final A01(LX/0nxV;)V
    .locals 3

    iget-object v2, p0, LX/0mWi;->A02:LX/0eia;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/0mWi;->A03:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {p1, v0}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A02(LX/0nxV;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mWi;->A07:LX/0dup;

    iget-object v3, v0, LX/0dup;->A04:LX/0mzo;

    iget-object v2, v3, LX/0mzo;->A0D:Ljava/util/Map;

    invoke-static {p1, v2}, LX/0229;->A1b(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v5

    iget-object v1, p0, LX/0mWi;->A04:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-static {p1, v0}, LX/0uhN;->A06(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-interface {v2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v3, LX/0mzo;->A0G:LX/06ge;

    invoke-virtual {v4, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v3, p1}, LX/0mzo;->A0B(LX/0nxV;)V

    iget-object v2, p1, LX/0nxV;->A05:LX/0eM0;

    iget-object v0, v2, LX/0eM0;->A04:LX/00mk;

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v1

    sget-object v0, LX/00mA;->A02:LX/00mA;

    invoke-virtual {v1, v0}, LX/00mA;->A00(LX/00mA;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00mA;->A03:LX/00mA;

    iput-object v0, v2, LX/0eM0;->A03:LX/00mA;

    invoke-virtual {v2}, LX/0eM0;->A01()V

    :cond_0
    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    if-nez v5, :cond_2

    iget-object v0, v3, LX/0mzo;->A04:LX/0TqF;

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/0nxV;->A07:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0TqF;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00ox;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/00ox;->A00()V

    :cond_2
    :goto_0
    invoke-virtual {v3}, LX/0mzo;->A09()V

    :goto_1
    iget-object v1, v3, LX/0mzo;->A0M:LX/07qf;

    invoke-virtual {v3}, LX/0mzo;->A07()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0C23;->A0H(Ljava/util/Iterator;)LX/0nxV;

    move-result-object v0

    iget-object v1, v0, LX/0nxV;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0nxV;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_6
    iget-boolean v0, p0, LX/0mWi;->A00:Z

    if-nez v0, :cond_3

    invoke-virtual {v3}, LX/0mzo;->A09()V

    iget-object v1, v3, LX/0mzo;->A0L:LX/07qf;

    invoke-static {v4}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    goto :goto_1
.end method

.method public final A03(LX/0nxV;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mWi;->A07:LX/0dup;

    iget-object v2, v0, LX/0dup;->A04:LX/0mzo;

    iget-object v1, v2, LX/0mzo;->A07:LX/0mOY;

    iget-object v0, p1, LX/0nxV;->A01:LX/0hJk;

    iget-object v0, v0, LX/0hJk;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0mOY;->A00(Ljava/lang/String;)LX/0e8n;

    move-result-object v1

    iget-object v0, p0, LX/0mWi;->A01:LX/0e8n;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0mzo;->A0I:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, LX/0mWi;->A01(LX/0nxV;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/0mzo;->A0E:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, LX/0mWi;

    invoke-virtual {v0, p1}, LX/0mWi;->A03(LX/0nxV;)V

    return-void

    :cond_2
    const-string v0, "NavigatorBackStack for "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p1, LX/0nxV;->A01:LX/0hJk;

    iget-object v0, v0, LX/0hJk;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " should already be created"

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A04(LX/0nxV;Z)V
    .locals 7

    iget-object v0, p0, LX/0mWi;->A07:LX/0dup;

    iget-object v4, v0, LX/0dup;->A04:LX/0mzo;

    const/16 v0, 0x22

    new-instance v5, LX/0D4X;

    invoke-direct {v5, v0, p0, p1}, LX/0D4X;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x1

    iget-object v1, v4, LX/0mzo;->A07:LX/0mOY;

    iget-object v0, p1, LX/0nxV;->A01:LX/0hJk;

    iget-object v0, v0, LX/0hJk;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0mOY;->A00(Ljava/lang/String;)LX/0e8n;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v4, LX/0mzo;->A0D:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0mWi;->A01:LX/0e8n;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0mzo;->A0J:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, LX/0D4X;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    iget-object v2, v4, LX/0mzo;->A0G:LX/06ge;

    invoke-virtual {v2, p1}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-eq v1, v0, :cond_2

    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nxV;

    iget-object v0, v0, LX/0nxV;->A01:LX/0hJk;

    iget-object v0, v0, LX/0hJk;->A02:LX/0YBu;

    iget v0, v0, LX/0YBu;->A00:I

    invoke-virtual {v4, v0, v6, v3}, LX/0mzo;->A0E(IZZ)Z

    :cond_2
    invoke-static {}, LX/0C23;->A14()LX/06ge;

    move-result-object v0

    invoke-virtual {v4, p1, v0, v3}, LX/0mzo;->A0D(LX/0nxV;LX/06ge;Z)V

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v4, LX/0mzo;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v4}, LX/0mzo;->A08()V

    return-void

    :cond_3
    iget-object v0, v4, LX/0mzo;->A0E:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v0, LX/0mWi;

    invoke-virtual {v0, p1, p2}, LX/0mWi;->A04(LX/0nxV;Z)V

    return-void
.end method

.method public final A05(LX/0nxV;Z)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0mWi;->A04:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/012O;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    :goto_0
    invoke-static {p1, v2}, LX/0uhN;->A0B(Ljava/lang/Object;LX/07qf;)V

    iget-object v5, p0, LX/0mWi;->A05:LX/07qh;

    invoke-interface {v5}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/00C1;->A0y(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v5}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->lastIndexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v5}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->lastIndexOf(Ljava/lang/Object;)I

    move-result v0

    if-ge v1, v0, :cond_1

    if-eqz v3, :cond_2

    invoke-static {v3, v2}, LX/0uhN;->A0B(Ljava/lang/Object;LX/07qf;)V

    :cond_2
    invoke-virtual {p0, p1, p2}, LX/0mWi;->A04(LX/0nxV;Z)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_5

    iget-object v0, p0, LX/0mWi;->A05:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/012O;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    :cond_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_7

    goto :goto_0
.end method
