.class public final LX/0SGZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/0OCV;

.field public final A02:LX/0OND;

.field public final A03:LX/07ya;

.field public final A04:LX/07ya;

.field public final A05:LX/19yo;

.field public final A06:LX/19yo;

.field public final synthetic A07:LX/0NWQ;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    new-instance v0, LX/0OND;

    .line 268435460
    .line 268435461
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    iput-object v0, p0, LX/0SGZ;->A02:LX/0OND;

    .line 268435465
    .line 268435466
    sget-object v0, LX/0284;->A00:LX/0284;

    .line 268435467
    .line 268435468
    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    .line 268435469
    .line 268435470
    .line 268435471
    move-result-object v2

    .line 268435472
    iput-object v2, p0, LX/0SGZ;->A03:LX/07ya;

    .line 268435473
    .line 268435474
    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    .line 268435475
    .line 268435476
    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    .line 268435477
    .line 268435478
    .line 268435479
    move-result-object v1

    .line 268435480
    iput-object v1, p0, LX/0SGZ;->A04:LX/07ya;

    .line 268435481
    .line 268435482
    invoke-static {v2}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    .line 268435483
    .line 268435484
    .line 268435485
    move-result-object v0

    .line 268435486
    iput-object v0, p0, LX/0SGZ;->A05:LX/19yo;

    .line 268435487
    .line 268435488
    invoke-static {v1}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    .line 268435489
    .line 268435490
    .line 268435491
    move-result-object v0

    .line 268435492
    iput-object v0, p0, LX/0SGZ;->A06:LX/19yo;

    .line 268435493
    .line 268435494
    return-void
.end method

.method public constructor <init>(LX/0NWQ;LX/0OCV;)V
    .locals 0

    iput-object p1, p0, LX/0SGZ;->A07:LX/0NWQ;

    invoke-direct {p0}, LX/0SGZ;-><init>()V

    iput-object p2, p0, LX/0SGZ;->A01:LX/0OCV;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/os/Bundle;LX/0SHP;)LX/0Ulc;
    .locals 8
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0SGZ;->A07:LX/0NWQ;

    iget-object v1, v0, LX/0NWQ;->A04:LX/0Slq;

    iget-object v0, v1, LX/0Slq;->A06:LX/0NWQ;

    iget-object v6, v0, LX/0NWQ;->A03:LX/0M0v;

    iget-object v0, v1, LX/0Slq;->A03:LX/000W;

    if-nez v0, :cond_0

    sget-object v3, LX/00lk;->A02:LX/00lk;

    :goto_0
    iget-object v5, v1, LX/0Slq;->A04:LX/0Gus;

    const/4 v2, 0x0

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v0, LX/0Ulc;

    move-object v1, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v7}, LX/0Ulc;-><init>(Landroid/os/Bundle;Landroid/os/Bundle;LX/00lk;LX/0SHP;LX/0da9;LX/0M0v;Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v3, v1, LX/0Slq;->A01:LX/00lk;

    goto :goto_0
.end method

.method public final A01(LX/0Ulc;)V
    .locals 3

    iget-object v2, p0, LX/0SGZ;->A02:LX/0OND;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/0SGZ;->A03:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {p1, v0}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A02(LX/0Ulc;)V
    .locals 6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SGZ;->A07:LX/0NWQ;

    iget-object v3, v0, LX/0NWQ;->A04:LX/0Slq;

    iget-object v2, v3, LX/0Slq;->A0D:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A1L(Ljava/lang/Object;)Z

    move-result v5

    iget-object v1, p0, LX/0SGZ;->A04:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-static {p1, v0}, LX/03sw;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-interface {v2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v3, LX/0Slq;->A0G:LX/06gi;

    invoke-virtual {v4, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v3, p1}, LX/0Slq;->A0B(LX/0Ulc;)V

    iget-object v2, p1, LX/0Ulc;->A05:LX/0OCO;

    iget-object v0, v2, LX/0OCO;->A04:LX/00lw;

    invoke-virtual {v0}, LX/00ll;->A03()LX/00lk;

    move-result-object v1

    sget-object v0, LX/00lk;->A02:LX/00lk;

    invoke-virtual {v1, v0}, LX/00lk;->A00(LX/00lk;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00lk;->A03:LX/00lk;

    iput-object v0, v2, LX/0OCO;->A03:LX/00lk;

    invoke-virtual {v2}, LX/0OCO;->A01()V

    :cond_0
    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    if-nez v5, :cond_2

    iget-object v0, v3, LX/0Slq;->A04:LX/0Gus;

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/0Ulc;->A07:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Gus;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00oi;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/00oi;->A00()V

    :cond_2
    :goto_0
    invoke-virtual {v3}, LX/0Slq;->A09()V

    :goto_1
    iget-object v1, v3, LX/0Slq;->A0M:LX/07ya;

    invoke-virtual {v3}, LX/0Slq;->A07()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0256;->A0e(Ljava/util/Iterator;)LX/0Ulc;

    move-result-object v0

    iget-object v1, v0, LX/0Ulc;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0Ulc;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_6
    iget-boolean v0, p0, LX/0SGZ;->A00:Z

    if-nez v0, :cond_3

    invoke-virtual {v3}, LX/0Slq;->A09()V

    iget-object v1, v3, LX/0Slq;->A0L:LX/07ya;

    invoke-static {v4}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    goto :goto_1
.end method

.method public final A03(LX/0Ulc;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SGZ;->A07:LX/0NWQ;

    iget-object v2, v0, LX/0NWQ;->A04:LX/0Slq;

    iget-object v1, v2, LX/0Slq;->A07:LX/0S4l;

    iget-object v0, p1, LX/0Ulc;->A01:LX/0SHP;

    iget-object v0, v0, LX/0SHP;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0S4l;->A00(Ljava/lang/String;)LX/0OCV;

    move-result-object v1

    iget-object v0, p0, LX/0SGZ;->A01:LX/0OCV;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0Slq;->A0I:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, LX/0SGZ;->A01(LX/0Ulc;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/0Slq;->A0E:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, LX/0SGZ;

    invoke-virtual {v0, p1}, LX/0SGZ;->A03(LX/0Ulc;)V

    return-void

    :cond_2
    const-string v0, "NavigatorBackStack for "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p1, LX/0Ulc;->A01:LX/0SHP;

    iget-object v0, v0, LX/0SHP;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " should already be created"

    invoke-static {v0, v1}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A04(LX/0Ulc;Z)V
    .locals 7

    iget-object v0, p0, LX/0SGZ;->A07:LX/0NWQ;

    iget-object v4, v0, LX/0NWQ;->A04:LX/0Slq;

    const/16 v0, 0x1b

    new-instance v5, LX/0839;

    invoke-direct {v5, v0, p0, p1}, LX/0839;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x1

    iget-object v1, v4, LX/0Slq;->A07:LX/0S4l;

    iget-object v0, p1, LX/0Ulc;->A01:LX/0SHP;

    iget-object v0, v0, LX/0SHP;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0S4l;->A00(Ljava/lang/String;)LX/0OCV;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v4, LX/0Slq;->A0D:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0SGZ;->A01:LX/0OCV;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0Slq;->A0J:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, LX/0839;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    iget-object v2, v4, LX/0Slq;->A0G:LX/06gi;

    invoke-virtual {v2, p1}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-eq v1, v0, :cond_2

    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ulc;

    iget-object v0, v0, LX/0Ulc;->A01:LX/0SHP;

    iget-object v0, v0, LX/0SHP;->A02:LX/0NRO;

    iget v0, v0, LX/0NRO;->A00:I

    invoke-virtual {v4, v0, v6, v3}, LX/0Slq;->A0E(IZZ)Z

    :cond_2
    new-instance v0, LX/06gi;

    invoke-direct {v0}, LX/06gi;-><init>()V

    invoke-virtual {v4, p1, v0, v3}, LX/0Slq;->A0D(LX/0Ulc;LX/06gi;Z)V

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v4, LX/0Slq;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v4}, LX/0Slq;->A08()V

    return-void

    :cond_3
    iget-object v0, v4, LX/0Slq;->A0E:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    check-cast v0, LX/0SGZ;

    invoke-virtual {v0, p1, p2}, LX/0SGZ;->A04(LX/0Ulc;Z)V

    return-void
.end method

.method public final A05(LX/0Ulc;Z)V
    .locals 6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0SGZ;->A04:LX/07ya;

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0141;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    :goto_0
    invoke-static {p1, v2}, LX/0280;->A1A(Ljava/lang/Object;LX/07ya;)V

    iget-object v5, p0, LX/0SGZ;->A05:LX/19yo;

    invoke-interface {v5}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/001B;->A0x(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v5}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->lastIndexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v5}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->lastIndexOf(Ljava/lang/Object;)I

    move-result v0

    if-ge v1, v0, :cond_1

    if-eqz v3, :cond_2

    invoke-static {v3, v2}, LX/0280;->A1A(Ljava/lang/Object;LX/07ya;)V

    :cond_2
    invoke-virtual {p0, p1, p2}, LX/0SGZ;->A04(LX/0Ulc;Z)V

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

    iget-object v0, p0, LX/0SGZ;->A05:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0141;->A1b(Ljava/lang/Object;)Z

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
