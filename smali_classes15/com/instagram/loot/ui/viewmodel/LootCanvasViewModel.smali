.class public final Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;
.super LX/02S9;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/mvvm/MutableUiEffect;

.field public A01:LX/06qG;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0jAe;

.field public A04:Lcom/instagram/loot/data/repo/LootCanvasItemRepository;

.field public A05:LX/0FKy;

.field public A06:Lcom/instagram/loot/data/repo/LootChainingUsersRepository;

.field public A07:LX/12yj;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/LinkedHashMap;

.field public A0B:Ljava/util/Set;

.field public A0C:LX/06ah;

.field public A0D:LX/07ya;

.field public A0E:LX/19yo;

.field public A0F:LX/04ut;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Ljava/lang/Boolean;


# direct methods
.method public static A00(LX/0FpY;LX/0Bng;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0Toh;
    .locals 2

    new-instance v1, LX/0Toh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0Toh;->A03:Ljava/lang/String;

    iput-object p1, v1, LX/0Toh;->A01:LX/0Bng;

    iput-object p4, v1, LX/0Toh;->A04:Ljava/lang/String;

    iput-object p0, v1, LX/0Toh;->A00:LX/0FpY;

    iput-object p2, v1, LX/0Toh;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 6

    const/16 v4, 0xa

    instance-of v0, p2, LX/0sen;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0sen;

    iget v0, v3, LX/0sen;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0sen;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0sen;->A00:I

    :goto_0
    iget-object v5, v3, LX/0sen;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0sen;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v4}, LX/0sen;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0sen;

    move-result-object v3

    goto :goto_0

    :cond_1
    iget-object p1, v3, LX/0sen;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_2

    :cond_2
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0D:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ti9;

    iget-object v0, v0, LX/0Ti9;->A04:LX/1daJ;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Tt;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/03Tt;->A01:Z

    if-ne v0, v2, :cond_4

    :cond_3
    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_4
    iget-object v0, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0B:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    const/16 v1, 0x2b

    new-instance v0, LX/014X;

    invoke-direct {v0, v1}, LX/014X;-><init>(I)V

    invoke-static {p0, p1, v0}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A09(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A04:Lcom/instagram/loot/data/repo/LootCanvasItemRepository;

    iput-object p1, v3, LX/0sen;->A01:Ljava/lang/Object;

    iput v2, v3, LX/0sen;->A00:I

    invoke-virtual {v0, p1, v3}, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;->A02(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_5

    goto :goto_3

    :goto_2
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, LX/06ah;

    const/4 v1, 0x4

    new-instance v0, LX/0jAK;

    invoke-direct {v0, v5, v1}, LX/0jAK;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, p1, v0}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A09(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    if-eqz v5, :cond_7

    iget-object v0, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A09:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A09:Ljava/lang/String;

    if-eqz v2, :cond_6

    const/4 v1, 0x6

    new-instance v0, LX/0jAK;

    invoke-direct {v0, p0, v1}, LX/0jAK;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v2, v0}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A09(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_6
    iget-object v0, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A09:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {p0, v0}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A05(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;Ljava/lang/String;)LX/06ah;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0D(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {p0}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A04(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0A(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A07:LX/12yj;

    if-nez v0, :cond_7

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x17

    invoke-static {p0, v1, v0}, LX/0339;->A07(Ljava/lang/Object;LX/07to;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    iget-object v0, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0B:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :goto_3
    return-object v4

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0B:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    throw v1
.end method

.method public static final A02(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0xb

    instance-of v0, p2, LX/0sen;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0sen;

    iget v0, v4, LX/0sen;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0sen;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0sen;->A00:I

    :goto_0
    iget-object v7, v4, LX/0sen;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0sen;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0sen;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0sen;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A04:Lcom/instagram/loot/data/repo/LootCanvasItemRepository;

    iput-object p1, v4, LX/0sen;->A01:Ljava/lang/Object;

    iput v1, v4, LX/0sen;->A00:I

    iget-object v0, v0, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;->A00:LX/0hBs;

    iget-object v0, v0, LX/0hBs;->A00:Lcom/instagram/loot/data/graphql/canvas/LootCanvasDataSource;

    invoke-virtual {v0, p1, v4}, Lcom/instagram/loot/data/graphql/canvas/LootCanvasDataSource;->A05(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_3

    return-object v3

    :cond_2
    iget-object p1, v4, LX/0sen;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Ljava/util/Set;

    if-eqz v7, :cond_e

    iget-object v3, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0A:Ljava/util/LinkedHashMap;

    invoke-static {v3}, LX/0019;->A17(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Toq;

    if-eqz v0, :cond_4

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Toq;

    iget-object v0, v0, LX/0Toq;->A02:Ljava/lang/String;

    invoke-static {v0, v1, v4, v7}, LX/001K;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_2

    :cond_6
    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Toq;

    iget-object v0, v0, LX/0Toq;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v2}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-static {p0, p1}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A05(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;Ljava/lang/String;)LX/06ah;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/12yj;

    invoke-interface {v0}, LX/12yj;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Toh;

    if-nez v0, :cond_8

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-static {v6}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12yj;

    invoke-interface {v0}, LX/12yj;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-static {v2, v4}, LX/03sw;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_b
    const/4 v1, 0x5

    new-instance v0, LX/0jAK;

    invoke-direct {v0, v6, v1}, LX/0jAK;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, p1, v0}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A09(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v5, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0D:LX/07ya;

    :cond_c
    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0Ti9;

    iget-object v2, v3, LX/0Ti9;->A02:Ljava/lang/String;

    iget-object v1, v3, LX/0Ti9;->A03:LX/06ah;

    iget v0, v3, LX/0Ti9;->A00:I

    invoke-static {v1, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/038m;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/038m;->A01:Ljava/lang/String;

    :goto_7
    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v2, :cond_d

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v0, 0x2ff

    invoke-static {v3, v0}, LX/0Ti9;->A00(LX/0Ti9;I)LX/0Ti9;

    move-result-object v3

    :cond_d
    invoke-interface {v5, v4, v3}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {p0}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A07(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;)V

    :cond_e
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_f
    const/4 v0, 0x0

    goto :goto_7
.end method

.method public static final A03(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;LX/0faJ;)Ljava/lang/Object;
    .locals 11

    const/4 v9, 0x2

    instance-of v0, p1, LX/0sel;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0sel;

    iget v1, v0, LX/0sel;->$t:I

    const/4 v0, 0x1

    if-eq v1, v9, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/0sel;

    iget v2, v4, LX/0sel;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0sel;->A00:I

    :goto_0
    iget-object v1, v4, LX/0sel;->A05:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0sel;->A00:I

    const/4 v6, 0x3

    const/4 v8, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    if-eq v2, v8, :cond_5

    if-eq v2, v9, :cond_4

    if-eq v2, v6, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v4, LX/0sel;

    invoke-direct {v4, p0, p1, v9}, LX/0sel;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_3
    iget-object v2, v4, LX/0sel;->A01:Ljava/lang/Object;

    check-cast v2, LX/04ut;

    :try_start_0
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_4
    iget-object v7, v4, LX/0sel;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v10, v4, LX/0sel;->A02:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v2, v4, LX/0sel;->A01:Ljava/lang/Object;

    check-cast v2, LX/04ut;

    :try_start_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_5
    iget-object v2, v4, LX/0sel;->A01:Ljava/lang/Object;

    check-cast v2, LX/04ut;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0F:LX/04ut;

    iput-object v2, v4, LX/0sel;->A01:Ljava/lang/Object;

    iput v8, v4, LX/0sel;->A00:I

    invoke-interface {v2, v3, v4}, LX/04ut;->ERk(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    return-object v5

    :cond_7
    :goto_1
    :try_start_2
    iget-object v7, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A09:Ljava/lang/String;

    if-eqz v7, :cond_e

    iget-object v0, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0A:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/0274;->A1R(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A04:Lcom/instagram/loot/data/repo/LootCanvasItemRepository;

    iput-object v2, v4, LX/0sel;->A01:Ljava/lang/Object;

    iput-object v10, v4, LX/0sel;->A02:Ljava/lang/Object;

    iput-object v7, v4, LX/0sel;->A03:Ljava/lang/Object;

    iput v9, v4, LX/0sel;->A00:I

    invoke-virtual {v0, v7, v10, v4}, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;->A01(Ljava/lang/String;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_8

    return-object v5

    :cond_8
    :goto_2
    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v6}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/10xi;

    iget-object v4, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0A:Ljava/util/LinkedHashMap;

    invoke-interface {v5}, LX/10xi;->Bb3()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_a
    instance-of v0, v10, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_5

    :cond_b
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10xi;

    invoke-interface {v0}, LX/10xi;->CyS()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x18

    invoke-static {p0, v1, v0}, LX/0339;->A07(Ljava/lang/Object;LX/07to;I)V

    iput-object v2, v4, LX/0sel;->A01:Ljava/lang/Object;

    iput-object v3, v4, LX/0sel;->A02:Ljava/lang/Object;

    iput-object v3, v4, LX/0sel;->A03:Ljava/lang/Object;

    iput v6, v4, LX/0sel;->A00:I

    invoke-static {p0, v7, v4}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A02(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_d

    return-object v5

    :cond_d
    :goto_4
    const/4 v8, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_e
    :goto_5
    :try_start_3
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-interface {v2, v3}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_1
    move-exception v0

    goto :goto_6

    :catchall_2
    move-exception v0

    :goto_6
    invoke-interface {v2, v3}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public static final A04(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;)Ljava/util/Map;
    .locals 11

    iget-object v0, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A09:Ljava/lang/String;

    if-nez v0, :cond_0

    sget-object v0, LX/06cy;->A00:LX/06cy;

    return-object v0

    :cond_0
    invoke-static {p0, v0}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A05(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;Ljava/lang/String;)LX/06ah;

    move-result-object v2

    sget-object v0, LX/0Ygd;->A00:Ljava/util/List;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0Ygd;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    if-nez v9, :cond_2

    sget-object v8, LX/06cy;->A00:LX/06cy;

    :cond_1
    iget-object v2, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A09:Ljava/lang/String;

    if-nez v2, :cond_5

    return-object v8

    :cond_2
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v1, 0x1

    if-gez v1, :cond_3

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v7, LX/12yj;

    invoke-static {v9, v1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IH8;

    if-eqz v0, :cond_4

    iget v5, v0, LX/0IH8;->A01:F

    iget v4, v0, LX/0IH8;->A02:F

    invoke-interface {v7}, LX/12yj;->Cwr()LX/0Bng;

    move-result-object v3

    iget v2, v3, LX/0Bng;->A00:F

    iget v0, v0, LX/0IH8;->A00:F

    new-instance v1, LX/0Bng;

    invoke-direct {v1, v5, v4, v2, v0}, LX/0Bng;-><init>(FFFF)V

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v7}, LX/12yj;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    move v1, v6

    goto :goto_0

    :cond_5
    const/4 v1, 0x3

    new-instance v0, LX/0jAK;

    invoke-direct {v0, v8, v1}, LX/0jAK;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v2, v0}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A09(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-object v8
.end method

.method public static final A05(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;Ljava/lang/String;)LX/06ah;
    .locals 0

    iget-object p0, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0D:LX/07ya;

    invoke-interface {p0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Ti9;

    iget-object p0, p0, LX/0Ti9;->A04:LX/1daJ;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/03Tt;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/03Tt;->A00:LX/06ah;

    if-nez p0, :cond_1

    :cond_0
    sget-object p0, LX/05or;->A01:LX/05or;

    :cond_1
    return-object p0
.end method

.method private final A06(LX/10xi;)V
    .locals 8

    invoke-interface {p1}, LX/10xi;->Bb3()Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0A:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/10xi;

    if-eqz v5, :cond_3

    instance-of v0, v5, LX/0Toh;

    if-eqz v0, :cond_7

    instance-of v0, p1, LX/0Toh;

    if-eqz v0, :cond_4

    check-cast p1, LX/0Toh;

    iget-object v7, p1, LX/0Toh;->A04:Ljava/lang/String;

    if-nez v7, :cond_0

    move-object v0, v5

    check-cast v0, LX/0Toh;

    iget-object v7, v0, LX/0Toh;->A04:Ljava/lang/String;

    :cond_0
    iget-object v6, p1, LX/0Toh;->A00:LX/0FpY;

    if-nez v6, :cond_1

    move-object v0, v5

    check-cast v0, LX/0Toh;

    iget-object v6, v0, LX/0Toh;->A00:LX/0FpY;

    :cond_1
    iget-object v2, p1, LX/0Toh;->A02:Ljava/lang/Integer;

    if-nez v2, :cond_2

    check-cast v5, LX/0Toh;

    iget-object v2, v5, LX/0Toh;->A02:Ljava/lang/Integer;

    :cond_2
    iget-object v1, p1, LX/0Toh;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0Toh;->A01:LX/0Bng;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v6, v0, v2, v1, v7}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A00(LX/0FpY;LX/0Bng;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0Toh;

    move-result-object p1

    :cond_3
    :goto_0
    invoke-virtual {v3, v4, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    instance-of v0, p1, LX/0Toq;

    if-eqz v0, :cond_f

    check-cast v5, LX/0Toh;

    check-cast p1, LX/0Toq;

    iget-object v7, p1, LX/0Toq;->A00:LX/0Bng;

    if-nez v7, :cond_5

    iget-object v7, v5, LX/0Toh;->A01:LX/0Bng;

    :cond_5
    iget-object v6, p1, LX/0Toq;->A01:Ljava/lang/Integer;

    if-nez v6, :cond_6

    iget-object v6, v5, LX/0Toh;->A02:Ljava/lang/Integer;

    :cond_6
    iget-object v2, v5, LX/0Toh;->A03:Ljava/lang/String;

    iget-object v1, v5, LX/0Toh;->A04:Ljava/lang/String;

    iget-object v0, v5, LX/0Toh;->A00:LX/0FpY;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0, v7, v6, v2, v1}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A00(LX/0FpY;LX/0Bng;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0Toh;

    move-result-object p1

    goto :goto_0

    :cond_7
    instance-of v0, v5, LX/0Toq;

    if-eqz v0, :cond_d

    instance-of v0, p1, LX/0Toh;

    if-eqz v0, :cond_9

    check-cast p1, LX/0Toh;

    iget-object v6, p1, LX/0Toh;->A02:Ljava/lang/Integer;

    if-nez v6, :cond_8

    check-cast v5, LX/0Toq;

    iget-object v6, v5, LX/0Toq;->A01:Ljava/lang/Integer;

    :cond_8
    iget-object v5, p1, LX/0Toh;->A03:Ljava/lang/String;

    iget-object v2, p1, LX/0Toh;->A01:LX/0Bng;

    iget-object v1, p1, LX/0Toh;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0Toh;->A00:LX/0FpY;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0, v2, v6, v5, v1}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A00(LX/0FpY;LX/0Bng;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0Toh;

    move-result-object p1

    goto :goto_0

    :cond_9
    instance-of v0, p1, LX/0Toq;

    if-eqz v0, :cond_c

    check-cast p1, LX/0Toq;

    iget-object v2, p1, LX/0Toq;->A00:LX/0Bng;

    if-nez v2, :cond_a

    move-object v0, v5

    check-cast v0, LX/0Toq;

    iget-object v2, v0, LX/0Toq;->A00:LX/0Bng;

    :cond_a
    iget-object v1, p1, LX/0Toq;->A01:Ljava/lang/Integer;

    if-nez v1, :cond_b

    check-cast v5, LX/0Toq;

    iget-object v1, v5, LX/0Toq;->A01:Ljava/lang/Integer;

    :cond_b
    iget-object v0, p1, LX/0Toq;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance p1, LX/0Toq;

    invoke-direct {p1, v2, v1, v0}, LX/0Toq;-><init>(LX/0Bng;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_0

    :cond_c
    instance-of v0, p1, LX/0Tog;

    if-nez v0, :cond_3

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_d
    instance-of v0, v5, LX/0Tog;

    if-eqz v0, :cond_11

    instance-of v0, p1, LX/0Toh;

    if-eqz v0, :cond_e

    check-cast v5, LX/0Tog;

    iget-object v2, v5, LX/0Tog;->A00:Ljava/lang/String;

    check-cast p1, LX/0Toh;

    iget-object v1, p1, LX/0Toh;->A01:LX/0Bng;

    iget-object v0, p1, LX/0Toh;->A02:Ljava/lang/Integer;

    new-instance p1, LX/0Toq;

    invoke-direct {p1, v1, v0, v2}, LX/0Toq;-><init>(LX/0Bng;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    instance-of v0, p1, LX/0Toq;

    if-nez v0, :cond_3

    instance-of v0, p1, LX/0Tog;

    if-nez v0, :cond_3

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_f
    instance-of v0, p1, LX/0Tog;

    if-eqz v0, :cond_10

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_10
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static final A07(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;)V
    .locals 7

    iget-object v6, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A09:Ljava/lang/String;

    if-eqz v6, :cond_2

    invoke-static {p0, v6}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A05(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;Ljava/lang/String;)LX/06ah;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v4, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v0, LX/12yj;

    invoke-interface {v0}, LX/12yj;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0Toq;

    invoke-direct {v0, v1, v2, v3}, LX/0Toq;-><init>(LX/0Bng;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A06(LX/10xi;)V

    move v1, v4

    goto :goto_0

    :cond_1
    const/16 v1, 0x2c

    new-instance v0, LX/014X;

    invoke-direct {v0, v1}, LX/014X;-><init>(I)V

    invoke-static {p0, v6, v0}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A09(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void
.end method

.method public static final A08(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;I)V
    .locals 5

    iget-object v0, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0D:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ti9;

    iget-object v0, v0, LX/0Ti9;->A03:LX/06ah;

    invoke-static {v0, p1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/038m;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/038m;->A01:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/0bAU;

    invoke-direct {v0, p0, v4, v2, v1}, LX/0bAU;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_0
    return-void
.end method

.method public static final A09(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 14

    iget-object v5, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0D:LX/07ya;

    :cond_0
    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, LX/0Ti9;

    iget-object v3, v6, LX/0Ti9;->A04:LX/1daJ;

    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v2, 0x0

    sget-object v1, LX/05or;->A01:LX/05or;

    new-instance v0, LX/03Tt;

    invoke-direct {v0, v1, v2, v2}, LX/03Tt;-><init>(LX/06ah;ZZ)V

    :cond_1
    move-object/from16 v1, p2

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, p1, v0}, LX/1daJ;->G1R(Ljava/lang/Object;Ljava/lang/Object;)LX/1daJ;

    move-result-object v9

    const/16 v12, 0x3fb

    const/4 v7, 0x0

    const/4 v11, 0x0

    move-object v8, v7

    move-object v10, v7

    move v13, v11

    move p0, v11

    invoke-static/range {v6 .. v14}, LX/0Ti9;->A01(LX/0Ti9;Ljava/lang/String;LX/06ah;LX/1daJ;LX/1daJ;IIZZ)LX/0Ti9;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public static final A0A(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;Ljava/util/Map;)V
    .locals 5

    invoke-static {p1}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Bng;

    const/4 v1, 0x0

    new-instance v0, LX/0Toq;

    invoke-direct {v0, v2, v1, v3}, LX/0Toq;-><init>(LX/0Bng;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A06(LX/10xi;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A0B(LX/12yj;LX/0FpY;Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;Ljava/lang/String;)Z
    .locals 17

    move-object/from16 v3, p2

    iget-object v2, v3, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A09:Ljava/lang/String;

    const/4 v14, 0x0

    if-eqz v2, :cond_1

    invoke-static {v3, v2}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A05(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;Ljava/lang/String;)LX/06ah;

    move-result-object v7

    instance-of v9, v7, Ljava/util/Collection;

    move-object/from16 v4, p0

    if-eqz v9, :cond_2

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0xa

    if-lt v1, v0, :cond_4

    invoke-static {v3}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x15

    invoke-static {v3, v1, v0}, LX/0339;->A07(Ljava/lang/Object;LX/07to;I)V

    :cond_1
    return v14

    :cond_2
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12yj;

    invoke-interface {v0}, LX/12yj;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4}, LX/12yj;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v14

    :cond_4
    sget-object v10, LX/06kj;->A01:LX/06kj;

    invoke-virtual {v10}, LX/06kj;->A02()F

    move-result v5

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v5, v0

    const/high16 v0, 0x41000000    # 8.0f

    add-float/2addr v5, v0

    const/4 v8, 0x0

    if-eqz v9, :cond_b

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v7, 0x0

    :cond_5
    if-gt v6, v7, :cond_6

    if-gt v7, v6, :cond_a

    invoke-virtual {v10}, LX/06kj;->A0A()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_6
    :goto_1
    const/4 v10, 0x0

    const/high16 v6, 0x3f000000    # 0.5f

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, LX/0Bng;

    invoke-direct {v0, v6, v6, v5, v1}, LX/0Bng;-><init>(FFFF)V

    invoke-interface {v4, v0}, LX/12yj;->Gzd(LX/0Bng;)LX/12yj;

    move-result-object v0

    invoke-interface {v0, v14}, LX/12yj;->Gze(I)LX/12yj;

    move-result-object v5

    instance-of v0, v4, LX/0CL3;

    if-eqz v0, :cond_8

    invoke-static {v3}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0C(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, v3, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0H:Z

    if-eqz v0, :cond_9

    sget-object v7, LX/0ZIp;->A03:LX/0ZIp;

    :goto_2
    iget-object v6, v3, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0D:LX/07ya;

    :cond_7
    invoke-interface {v6}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, LX/0Ti9;

    iget-object v1, v9, LX/0Ti9;->A05:LX/1daJ;

    move-object v0, v4

    check-cast v0, LX/0CL3;

    iget-object v0, v0, LX/0CL3;->A04:Ljava/lang/String;

    invoke-interface {v1, v0, v7}, LX/1daJ;->G25(Ljava/lang/Object;Ljava/lang/Object;)LX/1daJ;

    move-result-object v13

    const/16 v15, 0x1ff

    move-object v11, v10

    move-object v12, v10

    move/from16 v16, v14

    move/from16 p0, v14

    invoke-static/range {v9 .. v17}, LX/0Ti9;->A01(LX/0Ti9;Ljava/lang/String;LX/06ah;LX/1daJ;LX/1daJ;IIZZ)LX/0Ti9;

    move-result-object v0

    invoke-interface {v6, v8, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_8
    const/4 v1, 0x2

    new-instance v0, LX/0jAK;

    invoke-direct {v0, v5, v1}, LX/0jAK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A09(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v5}, LX/12yj;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5}, LX/12yj;->Cwr()LX/0Bng;

    move-result-object v0

    invoke-static {v14, v1, v0}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v4, p3

    move-object/from16 v5, p1

    invoke-static {v5, v0, v10, v1, v4}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A00(LX/0FpY;LX/0Bng;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0Toh;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A06(LX/10xi;)V

    invoke-static {v3}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A04(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0A(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;Ljava/util/Map;)V

    invoke-static {v3}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A07(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;)V

    invoke-static {v3}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x17

    invoke-static {v3, v1, v0}, LX/0339;->A07(Ljava/lang/Object;LX/07to;I)V

    return v2

    :cond_9
    sget-object v7, LX/0ZIp;->A02:LX/0ZIp;

    goto :goto_2

    :cond_a
    neg-float v5, v5

    goto :goto_1

    :cond_b
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v6, 0x0

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12yj;

    invoke-interface {v0}, LX/12yj;->Cwr()LX/0Bng;

    move-result-object v0

    iget v0, v0, LX/0Bng;->A00:F

    cmpg-float v0, v0, v8

    if-gez v0, :cond_c

    add-int/lit8 v6, v6, 0x1

    if-gez v6, :cond_c

    :goto_3
    invoke-static {}, LX/0279;->A1y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    if-eqz v9, :cond_e

    goto/16 :goto_0

    :cond_e
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v7, 0x0

    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12yj;

    invoke-interface {v0}, LX/12yj;->Cwr()LX/0Bng;

    move-result-object v0

    iget v0, v0, LX/0Bng;->A00:F

    cmpl-float v0, v0, v8

    if-lez v0, :cond_f

    add-int/lit8 v7, v7, 0x1

    if-gez v7, :cond_f

    goto :goto_3
.end method

.method public static final A0C(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;)Z
    .locals 3

    iget-object v0, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0I:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    return v1

    :cond_0
    iget-object v0, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A09:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0NGy;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x2081145700287166L    # 4.076300045658645E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0I:Ljava/lang/Boolean;

    return v1
.end method

.method public static final A0D(Ljava/util/List;)Z
    .locals 3

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12yj;

    invoke-interface {v0}, LX/12yj;->CyS()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12yj;

    invoke-interface {v0}, LX/12yj;->CyS()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_3

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/0274;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_3

    const/4 v0, 0x1

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0h()V
    .locals 4

    iget-object v3, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0D:LX/07ya;

    :cond_0
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0Ti9;

    const/16 v0, 0x3f7

    invoke-static {v1, v0}, LX/0Ti9;->A00(LX/0Ti9;I)LX/0Ti9;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A0i(Ljava/lang/String;)V
    .locals 12

    const/4 v8, 0x0

    iget-object v2, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0D:LX/07ya;

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ti9;

    invoke-virtual {v0}, LX/0Ti9;->A02()LX/03Tt;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/03Tt;->A00:LX/06ah;

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12yj;

    invoke-interface {v0}, LX/12yj;->getId()Ljava/lang/String;

    move-result-object v0

    move-object v4, p1

    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0D:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ti9;

    invoke-virtual {v0}, LX/0Ti9;->A02()LX/03Tt;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/03Tt;->A00:LX/06ah;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/12yj;

    invoke-interface {v0}, LX/12yj;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    check-cast v3, LX/12yj;

    if-eqz v3, :cond_4

    iget-object v0, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A03:LX/0jAe;

    iget-object v1, v0, LX/0jAe;->A00:LX/00Ac;

    invoke-interface {v3}, LX/12yj;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/00Ac;->A07(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/0Ti9;

    const/16 v9, 0x2ff

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    move v10, v8

    move v11, v8

    invoke-static/range {v3 .. v11}, LX/0Ti9;->A01(LX/0Ti9;Ljava/lang/String;LX/06ah;LX/1daJ;LX/1daJ;IIZZ)LX/0Ti9;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_5
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final A0j(Ljava/lang/String;)V
    .locals 13

    const/4 v9, 0x0

    iget-object v3, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0D:LX/07ya;

    :cond_0
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, LX/0Ti9;

    iget-object v1, v4, LX/0Ti9;->A05:LX/1daJ;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, p1}, LX/1daJ;->G8z(Ljava/lang/Object;)LX/1daJ;

    move-result-object v8

    const/16 v10, 0x1ff

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    move v11, v9

    move v12, v9

    invoke-static/range {v4 .. v12}, LX/0Ti9;->A01(LX/0Ti9;Ljava/lang/String;LX/06ah;LX/1daJ;LX/1daJ;IIZZ)LX/0Ti9;

    move-result-object v4

    :cond_1
    invoke-interface {v3, v2, v4}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
