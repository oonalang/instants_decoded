.class public final Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;
.super LX/02O3;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/mvvm/MutableUiEffect;

.field public A01:LX/06uf;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0QFl;

.field public A04:Lcom/instagram/loot/data/repo/LootCanvasItemRepository;

.field public A05:LX/0NCW;

.field public A06:Lcom/instagram/loot/data/repo/LootChainingUsersRepository;

.field public A07:LX/0oA4;

.field public A08:Ljava/lang/Boolean;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/util/LinkedHashMap;

.field public A0D:Ljava/util/Map;

.field public A0E:Ljava/util/Map;

.field public A0F:Ljava/util/Map;

.field public A0G:Ljava/util/Set;

.field public A0H:Ljava/util/Set;

.field public A0I:LX/06af;

.field public A0J:LX/07qf;

.field public A0K:LX/07qh;

.field public A0L:LX/04us;

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Ljava/lang/Boolean;

.field public A0R:Ljava/lang/String;

.field public A0S:LX/17zb;


# direct methods
.method public static A00(LX/0ClD;LX/0AtR;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0EHC;
    .locals 2

    new-instance v1, LX/0EHC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0EHC;->A03:Ljava/lang/String;

    iput-object p1, v1, LX/0EHC;->A01:LX/0AtR;

    iput-object p4, v1, LX/0EHC;->A04:Ljava/lang/String;

    iput-object p0, v1, LX/0EHC;->A00:LX/0ClD;

    iput-object p2, v1, LX/0EHC;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/0DQZ;Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;)LX/0DQZ;
    .locals 9

    invoke-virtual {p1}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0n()Z

    move-result p1

    move-object v1, p0

    iget-boolean v0, p0, LX/0DQZ;->A08:Z

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    const/16 v7, 0x3ff

    const/4 v2, 0x0

    const/4 v6, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move v8, v6

    move p0, v6

    invoke-static/range {v1 .. v10}, LX/0DQZ;->A01(LX/0DQZ;Ljava/lang/String;LX/06af;LX/18Az;LX/18Az;IIZZZ)LX/0DQZ;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/16 v4, 0xc

    instance-of v0, p2, LX/0hnl;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0hnl;

    iget v0, v3, LX/0hnl;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0hnl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0hnl;->A00:I

    :goto_0
    iget-object v5, v3, LX/0hnl;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/0hnl;->A00:I

    const/4 v2, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v7, :cond_2

    if-eq v1, v6, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v4}, LX/0hnl;->A01(Ljava/lang/Object;LX/07nn;I)LX/0hnl;

    move-result-object v3

    goto :goto_0

    :cond_1
    iget-object p1, v3, LX/0hnl;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_2

    :cond_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0J:LX/07qf;

    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DQZ;

    iget-object v0, v0, LX/0DQZ;->A04:LX/18Az;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DN0;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/0DN0;->A01:Z

    if-ne v0, v7, :cond_5

    :cond_4
    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_5
    iget-object v0, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0G:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v1, 0x0

    new-instance v0, LX/0iAJ;

    invoke-direct {v0, p1, v2, v1}, LX/0iAJ;-><init>(Ljava/lang/String;LX/07nn;I)V

    iput-object v2, v3, LX/0hnl;->A01:Ljava/lang/Object;

    iput v7, v3, LX/0hnl;->A00:I

    invoke-static {v3, v0, v5}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_6
    :try_start_0
    const/16 v1, 0xd

    new-instance v0, LX/0Msr;

    invoke-direct {v0, v1}, LX/0Msr;-><init>(I)V

    invoke-static {p0, p1, v0}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0D(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A04:Lcom/instagram/loot/data/repo/LootCanvasItemRepository;

    iput-object p1, v3, LX/0hnl;->A01:Ljava/lang/Object;

    iput v6, v3, LX/0hnl;->A00:I

    invoke-virtual {v0, p1, v3}, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;->A02(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_7

    goto :goto_3

    :goto_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, LX/06af;

    const/4 v1, 0x7

    new-instance v0, LX/0ouj;

    invoke-direct {v0, v5, v1}, LX/0ouj;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, p1, v0}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0D(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    if-eqz v5, :cond_b

    iget-object v0, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0A:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v3, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0A:Ljava/lang/String;

    if-eqz v3, :cond_8

    const/16 v1, 0x9

    new-instance v0, LX/0ouj;

    invoke-direct {v0, p0, v1}, LX/0ouj;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v3, v0}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0D(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_8
    iget-object v0, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {p0, v0}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A06(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;Ljava/lang/String;)LX/06af;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0H(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {p0}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A05(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0E(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A07:LX/0oA4;

    if-nez v0, :cond_9

    invoke-static {p0}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A08(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;)V

    :cond_9
    iget-object v0, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0J:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DQZ;

    invoke-virtual {v0}, LX/0DQZ;->A04()LX/0DIF;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v2, v0, LX/0DIF;->A03:Ljava/lang/String;

    :cond_a
    invoke-static {p1, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p0}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A09(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_b
    iget-object v0, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0G:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    sget-object v0, LX/0lna;->A00:LX/0lna;

    invoke-static {p0, p1, v0}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0D(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :goto_3
    return-object v4

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0G:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    sget-object v0, LX/0lna;->A00:LX/0lna;

    invoke-static {p0, p1, v0}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0D(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    throw v1
.end method

.method public static final A03(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0xd

    instance-of v0, p2, LX/0hnl;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0hnl;

    iget v0, v4, LX/0hnl;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0hnl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0hnl;->A00:I

    :goto_0
    iget-object v7, v4, LX/0hnl;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0hnl;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0hnl;->A01(Ljava/lang/Object;LX/07nn;I)LX/0hnl;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A04:Lcom/instagram/loot/data/repo/LootCanvasItemRepository;

    iput-object p1, v4, LX/0hnl;->A01:Ljava/lang/Object;

    iput v1, v4, LX/0hnl;->A00:I

    invoke-virtual {v0, p1, v4}, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;->A03(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_3

    return-object v3

    :cond_2
    iget-object v0, v4, LX/0hnl;->A01:Ljava/lang/Object;

    invoke-static {v0, v7}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :cond_3
    check-cast v7, Ljava/util/Set;

    if-eqz v7, :cond_e

    iget-object v3, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0C:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/00I2;->A0t(Ljava/lang/Object;)Ljava/util/ArrayList;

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

    instance-of v0, v1, LX/0EHF;

    if-eqz v0, :cond_4

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    check-cast v0, LX/0EHF;

    iget-object v0, v0, LX/0EHF;->A02:Ljava/lang/String;

    invoke-static {v0, v1, v4, v7}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_2

    :cond_6
    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EHF;

    iget-object v0, v0, LX/0EHF;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v2}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-static {p0, p1}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A06(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;Ljava/lang/String;)LX/06af;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    check-cast v0, LX/0oA4;

    invoke-interface {v0}, LX/0oA4;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0EHC;

    if-nez v0, :cond_8

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oA4;

    invoke-interface {v0}, LX/0oA4;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-static {v2, v4}, LX/0uhN;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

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
    const/16 v1, 0x8

    new-instance v0, LX/0ouj;

    invoke-direct {v0, v5, v1}, LX/0ouj;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, p1, v0}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0D(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0J:LX/07qf;

    :cond_c
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0DQZ;

    iget-object v1, v2, LX/0DQZ;->A02:Ljava/lang/String;

    invoke-virtual {v2}, LX/0DQZ;->A04()LX/0DIF;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0DIF;->A03:Ljava/lang/String;

    :goto_7
    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v1, :cond_d

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v0, 0x6ff

    invoke-static {v2, v0}, LX/0DQZ;->A00(LX/0DQZ;I)LX/0DQZ;

    move-result-object v2

    :cond_d
    invoke-interface {v4, v3, v2}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {p0}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0B(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;)V

    :cond_e
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_f
    const/4 v0, 0x0

    goto :goto_7
.end method

.method public static final A04(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;LX/07nn;)Ljava/lang/Object;
    .locals 12

    const/4 v9, 0x2

    instance-of v0, p1, LX/0MAS;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0MAS;

    iget v1, v0, LX/0MAS;->$t:I

    const/4 v0, 0x1

    if-eq v1, v9, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v3, p1

    check-cast v3, LX/0MAS;

    iget v2, v3, LX/0MAS;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/0MAS;->A01:I

    :goto_0
    iget-object v5, v3, LX/0MAS;->A06:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v4, v3, LX/0MAS;->A01:I

    const/4 v7, 0x4

    const/4 v2, 0x3

    const/4 v11, 0x1

    const/4 v1, 0x0

    if-eqz v4, :cond_7

    if-eq v4, v11, :cond_6

    if-eq v4, v9, :cond_5

    if-eq v4, v2, :cond_4

    if-eq v4, v7, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v3, LX/0MAS;

    invoke-direct {v3, p0, p1}, LX/0MAS;-><init>(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;LX/07nn;)V

    goto :goto_0

    :cond_3
    iget-object v0, v3, LX/0MAS;->A05:Ljava/lang/Object;

    iget-object v4, v3, LX/0MAS;->A02:Ljava/lang/Object;

    check-cast v4, LX/04us;

    :try_start_0
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_4
    iget v10, v3, LX/0MAS;->A00:I

    iget-object v0, v3, LX/0MAS;->A05:Ljava/lang/Object;

    iget-object v4, v3, LX/0MAS;->A02:Ljava/lang/Object;

    check-cast v4, LX/04us;

    :try_start_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_5
    iget-object v8, v3, LX/0MAS;->A04:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v10, v3, LX/0MAS;->A03:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v4, v3, LX/0MAS;->A02:Ljava/lang/Object;

    check-cast v4, LX/04us;

    :try_start_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_b

    :cond_6
    iget-object v4, v3, LX/0MAS;->A02:Ljava/lang/Object;

    check-cast v4, LX/04us;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0L:LX/04us;

    iput-object v4, v3, LX/0MAS;->A02:Ljava/lang/Object;

    iput v11, v3, LX/0MAS;->A01:I

    invoke-interface {v4, v1, v3}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_9

    :cond_8
    return-object v6

    :cond_9
    :goto_1
    :try_start_3
    iget-object v8, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0A:Ljava/lang/String;

    if-eqz v8, :cond_16

    iget-object v0, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0C:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/01F1;->A0d(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A04:Lcom/instagram/loot/data/repo/LootCanvasItemRepository;

    iput-object v4, v3, LX/0MAS;->A02:Ljava/lang/Object;

    iput-object v10, v3, LX/0MAS;->A03:Ljava/lang/Object;

    iput-object v8, v3, LX/0MAS;->A04:Ljava/lang/Object;

    iput v9, v3, LX/0MAS;->A01:I

    invoke-virtual {v0, v8, v10, v3}, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;->A01(Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_a

    goto/16 :goto_5

    :cond_a
    :goto_2
    check-cast v5, LX/0mfe;

    sget-object v0, LX/0YaR;->A00:LX/0YaR;

    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_b
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v7}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0nhb;

    iget-object v3, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0C:Ljava/util/LinkedHashMap;

    invoke-interface {v6}, LX/0nhb;->BHk()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_c
    instance-of v0, v5, LX/0EHG;

    if-eqz v0, :cond_10

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v7

    const/16 v0, 0x11

    invoke-static {v5, p0, v7, v0}, LX/0iao;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :cond_d
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v11}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0nhb;

    instance-of v0, v7, LX/0EHC;

    if-eqz v0, :cond_d

    iget-object v9, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0C:Ljava/util/LinkedHashMap;

    check-cast v7, LX/0EHC;

    iget-object v7, v7, LX/0EHC;->A03:Ljava/lang/String;

    invoke-virtual {v9, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0EHC;

    if-eqz v0, :cond_d

    invoke-virtual {v9, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v7}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0m(Ljava/lang/String;)V

    const/4 v10, 0x1

    goto :goto_4

    :cond_e
    iget-object v9, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0J:LX/07qf;

    :cond_f
    invoke-interface {v9}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0DQZ;

    invoke-static {v0, p0}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A01(LX/0DQZ;Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;)LX/0DQZ;

    move-result-object v0

    invoke-interface {v9, v7, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iput-object v4, v3, LX/0MAS;->A02:Ljava/lang/Object;

    iput-object v1, v3, LX/0MAS;->A03:Ljava/lang/Object;

    iput-object v1, v3, LX/0MAS;->A04:Ljava/lang/Object;

    iput-object v5, v3, LX/0MAS;->A05:Ljava/lang/Object;

    iput v10, v3, LX/0MAS;->A00:I

    iput v2, v3, LX/0MAS;->A01:I

    invoke-static {p0, v8, v3}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A03(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_8

    goto :goto_6

    :cond_10
    sget-object v0, LX/0YaQ;->A00:LX/0YaQ;

    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    instance-of v0, v10, Ljava/util/Collection;

    if-eqz v0, :cond_11

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_a

    :cond_11
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nhb;

    invoke-interface {v0}, LX/0nhb;->Ch6()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v0, 0x14

    invoke-static {p0, v2, v0}, LX/0ibm;->A04(Ljava/lang/Object;LX/07mo;I)V

    iput-object v4, v3, LX/0MAS;->A02:Ljava/lang/Object;

    iput-object v1, v3, LX/0MAS;->A03:Ljava/lang/Object;

    iput-object v1, v3, LX/0MAS;->A04:Ljava/lang/Object;

    iput-object v5, v3, LX/0MAS;->A05:Ljava/lang/Object;

    iput v7, v3, LX/0MAS;->A01:I

    invoke-static {p0, v8, v3}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A03(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_8

    goto :goto_8

    :goto_5
    return-object v6

    :goto_6
    move-object v0, v5

    :goto_7
    if-eqz v10, :cond_13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {p0}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A08(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;)V

    :cond_13
    move-object v5, v0

    goto :goto_a

    :goto_8
    move-object v0, v5

    :goto_9
    move-object v5, v0

    goto :goto_a
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_14
    :try_start_5
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_15
    :goto_a
    :try_start_6
    sget-object v0, LX/0YaR;->A00:LX/0YaR;

    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    :cond_16
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    invoke-interface {v4, v1}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v0

    :catchall_1
    move-exception v0

    goto :goto_b

    :catchall_2
    move-exception v0

    :goto_b
    invoke-interface {v4, v1}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
.end method

.method public static final A05(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;)Ljava/util/Map;
    .locals 11

    iget-object v0, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0A:Ljava/lang/String;

    if-nez v0, :cond_1

    sget-object v8, LX/06cw;->A00:LX/06cw;

    :cond_0
    return-object v8

    :cond_1
    invoke-static {p0, v0}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A06(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;Ljava/lang/String;)LX/06af;

    move-result-object v1

    sget-object v0, LX/0RGb;->A00:Ljava/util/List;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/0RGb;->A01(I)Ljava/util/List;

    move-result-object v9

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v1, 0x1

    if-gez v1, :cond_2

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v7, LX/0oA4;

    invoke-static {v9, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DFg;

    if-eqz v0, :cond_3

    iget v5, v0, LX/0DFg;->A01:F

    iget v4, v0, LX/0DFg;->A02:F

    invoke-interface {v7}, LX/0oA4;->CfO()LX/0AtR;

    move-result-object v3

    iget v2, v3, LX/0AtR;->A00:F

    iget v0, v0, LX/0DFg;->A00:F

    new-instance v1, LX/0AtR;

    invoke-direct {v1, v5, v4, v2, v0}, LX/0AtR;-><init>(FFFF)V

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v7}, LX/0oA4;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    move v1, v6

    goto :goto_0

    :cond_4
    iget-object v2, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0A:Ljava/lang/String;

    if-eqz v2, :cond_0

    const/4 v1, 0x6

    new-instance v0, LX/0ouj;

    invoke-direct {v0, v8, v1}, LX/0ouj;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v2, v0}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0D(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-object v8
.end method

.method public static final A06(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;Ljava/lang/String;)LX/06af;
    .locals 0

    iget-object p0, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0J:LX/07qf;

    invoke-interface {p0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0DQZ;

    iget-object p0, p0, LX/0DQZ;->A04:LX/18Az;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0DN0;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0DN0;->A00:LX/06af;

    if-nez p0, :cond_1

    :cond_0
    sget-object p0, LX/05oq;->A01:LX/05oq;

    :cond_1
    return-object p0
.end method

.method private final A07(LX/0nhb;)V
    .locals 8

    invoke-interface {p1}, LX/0nhb;->BHk()Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0C:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0nhb;

    if-eqz v5, :cond_3

    instance-of v0, v5, LX/0EHC;

    if-eqz v0, :cond_7

    instance-of v0, p1, LX/0EHC;

    if-eqz v0, :cond_4

    check-cast p1, LX/0EHC;

    iget-object v7, p1, LX/0EHC;->A04:Ljava/lang/String;

    if-nez v7, :cond_0

    move-object v0, v5

    check-cast v0, LX/0EHC;

    iget-object v7, v0, LX/0EHC;->A04:Ljava/lang/String;

    :cond_0
    iget-object v6, p1, LX/0EHC;->A00:LX/0ClD;

    if-nez v6, :cond_1

    move-object v0, v5

    check-cast v0, LX/0EHC;

    iget-object v6, v0, LX/0EHC;->A00:LX/0ClD;

    :cond_1
    iget-object v2, p1, LX/0EHC;->A02:Ljava/lang/Integer;

    if-nez v2, :cond_2

    check-cast v5, LX/0EHC;

    iget-object v2, v5, LX/0EHC;->A02:Ljava/lang/Integer;

    :cond_2
    iget-object v1, p1, LX/0EHC;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0EHC;->A01:LX/0AtR;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6, v0, v2, v1, v7}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A00(LX/0ClD;LX/0AtR;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0EHC;

    move-result-object p1

    :cond_3
    :goto_0
    invoke-virtual {v3, v4, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    instance-of v0, p1, LX/0EHF;

    if-eqz v0, :cond_f

    check-cast v5, LX/0EHC;

    check-cast p1, LX/0EHF;

    iget-object v7, p1, LX/0EHF;->A00:LX/0AtR;

    if-nez v7, :cond_5

    iget-object v7, v5, LX/0EHC;->A01:LX/0AtR;

    :cond_5
    iget-object v6, p1, LX/0EHF;->A01:Ljava/lang/Integer;

    if-nez v6, :cond_6

    iget-object v6, v5, LX/0EHC;->A02:Ljava/lang/Integer;

    :cond_6
    iget-object v2, v5, LX/0EHC;->A03:Ljava/lang/String;

    iget-object v1, v5, LX/0EHC;->A04:Ljava/lang/String;

    iget-object v0, v5, LX/0EHC;->A00:LX/0ClD;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0, v7, v6, v2, v1}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A00(LX/0ClD;LX/0AtR;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0EHC;

    move-result-object p1

    goto :goto_0

    :cond_7
    instance-of v0, v5, LX/0EHF;

    if-eqz v0, :cond_d

    instance-of v0, p1, LX/0EHC;

    if-eqz v0, :cond_9

    check-cast p1, LX/0EHC;

    iget-object v6, p1, LX/0EHC;->A02:Ljava/lang/Integer;

    if-nez v6, :cond_8

    check-cast v5, LX/0EHF;

    iget-object v6, v5, LX/0EHF;->A01:Ljava/lang/Integer;

    :cond_8
    iget-object v5, p1, LX/0EHC;->A03:Ljava/lang/String;

    iget-object v2, p1, LX/0EHC;->A01:LX/0AtR;

    iget-object v1, p1, LX/0EHC;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0EHC;->A00:LX/0ClD;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0, v2, v6, v5, v1}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A00(LX/0ClD;LX/0AtR;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0EHC;

    move-result-object p1

    goto :goto_0

    :cond_9
    instance-of v0, p1, LX/0EHF;

    if-eqz v0, :cond_c

    check-cast p1, LX/0EHF;

    iget-object v2, p1, LX/0EHF;->A00:LX/0AtR;

    if-nez v2, :cond_a

    move-object v0, v5

    check-cast v0, LX/0EHF;

    iget-object v2, v0, LX/0EHF;->A00:LX/0AtR;

    :cond_a
    iget-object v1, p1, LX/0EHF;->A01:Ljava/lang/Integer;

    if-nez v1, :cond_b

    check-cast v5, LX/0EHF;

    iget-object v1, v5, LX/0EHF;->A01:Ljava/lang/Integer;

    :cond_b
    iget-object v0, p1, LX/0EHF;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance p1, LX/0EHF;

    invoke-direct {p1, v2, v1, v0}, LX/0EHF;-><init>(LX/0AtR;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_0

    :cond_c
    instance-of v0, p1, LX/0EHB;

    if-nez v0, :cond_3

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_d
    instance-of v0, v5, LX/0EHB;

    if-eqz v0, :cond_11

    instance-of v0, p1, LX/0EHC;

    if-eqz v0, :cond_e

    check-cast v5, LX/0EHB;

    iget-object v2, v5, LX/0EHB;->A00:Ljava/lang/String;

    check-cast p1, LX/0EHC;

    iget-object v1, p1, LX/0EHC;->A01:LX/0AtR;

    iget-object v0, p1, LX/0EHC;->A02:Ljava/lang/Integer;

    new-instance p1, LX/0EHF;

    invoke-direct {p1, v1, v0, v2}, LX/0EHF;-><init>(LX/0AtR;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    instance-of v0, p1, LX/0EHF;

    if-nez v0, :cond_3

    instance-of v0, p1, LX/0EHB;

    if-nez v0, :cond_3

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_f
    instance-of v0, p1, LX/0EHB;

    if-eqz v0, :cond_10

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_10
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A08(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;)V
    .locals 2

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {p0, v1, v0}, LX/0ibm;->A04(Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method

.method public static final A09(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;)V
    .locals 4

    iget-object v0, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0J:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DQZ;

    invoke-virtual {v1}, LX/0DQZ;->A04()LX/0DIF;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-boolean v0, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0O:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0B:Ljava/lang/String;

    iget-object v2, v3, LX/0DIF;->A03:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/0DIF;->A06:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0DQZ;->A03()LX/0DN0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0DN0;->A01:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0D:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0H:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v3, p0, v1, v0}, LX/0iao;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    :cond_0
    return-void
.end method

.method public static final A0A(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;)V
    .locals 9

    iget-object v0, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0J:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0DQZ;

    invoke-virtual {v7}, LX/0DQZ;->A04()LX/0DIF;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_a

    iget-object v6, v1, LX/0DIF;->A03:Ljava/lang/String;

    :goto_0
    iget-boolean v1, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0N:Z

    const/4 v3, 0x1

    if-nez v1, :cond_2

    iget-object v1, v7, LX/0DQZ;->A04:LX/18Az;

    iget-object v5, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A09:Ljava/lang/String;

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DN0;

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    iget-boolean v1, v2, LX/0DN0;->A01:Z

    if-ne v1, v3, :cond_1

    iget-object v1, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A08:Ljava/lang/Boolean;

    invoke-static {v1, v4}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v2, v2, LX/0DN0;->A00:LX/06af;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_7

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_0
    const/4 v4, 0x1

    :cond_1
    iput-boolean v4, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0N:Z

    if-eqz v4, :cond_2

    iget-object v1, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0E:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    iget-object v1, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0F:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    :cond_2
    iget-boolean v1, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0M:Z

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0B:Ljava/lang/String;

    invoke-static {v6, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-boolean v1, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0N:Z

    if-eqz v1, :cond_6

    iget-object v2, v7, LX/0DQZ;->A03:LX/06af;

    iget v1, v7, LX/0DQZ;->A00:I

    add-int/lit8 v1, v1, 0x1

    invoke-static {v2, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DIF;

    if-eqz v1, :cond_6

    iget-object v4, v1, LX/0DIF;->A03:Ljava/lang/String;

    :goto_1
    iget-object v1, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0R:Ljava/lang/String;

    invoke-static {v1, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0R:Ljava/lang/String;

    invoke-static {v1, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0S:LX/17zb;

    if-eqz v1, :cond_3

    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v4, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0R:Ljava/lang/String;

    if-eqz v4, :cond_4

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x5

    new-instance v1, LX/0iA4;

    invoke-direct {v1, p0, v4, v0, v2}, LX/0iA4;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v1, v3}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    :cond_4
    iput-object v0, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0S:LX/17zb;

    :cond_5
    return-void

    :cond_6
    move-object v4, v0

    goto :goto_1

    :cond_7
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0oA4;

    instance-of v1, v3, LX/0BoF;

    if-eqz v1, :cond_8

    iget-object v1, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0E:Ljava/util/Map;

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_9

    move-object v1, v3

    check-cast v1, LX/0BoF;

    iget-object v1, v1, LX/0BoF;->A04:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_3
    check-cast v3, LX/0BoF;

    iget-object v1, v3, LX/0BoF;->A00:LX/095B;

    iget-object v1, v1, LX/095B;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_2

    :cond_9
    move-object v2, v0

    goto :goto_3

    :cond_a
    move-object v6, v0

    goto/16 :goto_0
.end method

.method public static final A0B(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;)V
    .locals 7

    iget-object v6, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0A:Ljava/lang/String;

    if-eqz v6, :cond_2

    invoke-static {p0, v6}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A06(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;Ljava/lang/String;)LX/06af;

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

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v0, LX/0oA4;

    invoke-interface {v0}, LX/0oA4;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0EHF;

    invoke-direct {v0, v1, v2, v3}, LX/0EHF;-><init>(LX/0AtR;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A07(LX/0nhb;)V

    move v1, v4

    goto :goto_0

    :cond_1
    const/16 v1, 0xe

    new-instance v0, LX/0Msr;

    invoke-direct {v0, v1}, LX/0Msr;-><init>(I)V

    invoke-static {p0, v6, v0}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0D(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void
.end method

.method public static final A0C(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;I)V
    .locals 5

    iget-object v0, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0J:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DQZ;

    iget-object v0, v0, LX/0DQZ;->A03:LX/06af;

    invoke-static {v0, p1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DIF;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0DIF;->A03:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/0iA4;

    invoke-direct {v0, p0, v4, v2, v1}, LX/0iA4;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    return-void
.end method

.method public static final A0D(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 17

    move-object/from16 v1, p0

    iget-object v4, v1, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0J:LX/07qf;

    :cond_0
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, LX/0DQZ;

    iget-object v7, v8, LX/0DQZ;->A04:LX/18Az;

    move-object/from16 v2, p1

    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    sget-object v5, LX/05oq;->A01:LX/05oq;

    const/4 v0, 0x0

    new-instance v3, LX/0DN0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v3, LX/0DN0;->A02:Z

    iput-boolean v0, v3, LX/0DN0;->A01:Z

    iput-object v5, v3, LX/0DN0;->A00:LX/06af;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    move-object/from16 v0, p2

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v7, v2, v0}, LX/18Az;->FnR(Ljava/lang/Object;Ljava/lang/Object;)LX/18Az;

    move-result-object v11

    const/16 v14, 0x7fb

    const/4 v9, 0x0

    const/4 v13, 0x0

    move-object v10, v9

    move-object v12, v9

    move v15, v13

    move/from16 v16, v13

    move/from16 p0, v13

    invoke-static/range {v8 .. v17}, LX/0DQZ;->A01(LX/0DQZ;Ljava/lang/String;LX/06af;LX/18Az;LX/18Az;IIZZZ)LX/0DQZ;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A01(LX/0DQZ;Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;)LX/0DQZ;

    move-result-object v0

    invoke-interface {v4, v6, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A09:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DQZ;

    invoke-virtual {v0}, LX/0DQZ;->A04()LX/0DIF;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0DIF;->A03:Ljava/lang/String;

    :goto_0
    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {v1}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0A(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A0E(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;Ljava/util/Map;)V
    .locals 5

    invoke-static {p1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0AtR;

    const/4 v1, 0x0

    new-instance v0, LX/0EHF;

    invoke-direct {v0, v2, v1, v3}, LX/0EHF;-><init>(LX/0AtR;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A07(LX/0nhb;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A0F(LX/0oA4;LX/0ClD;Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;Ljava/lang/String;)Z
    .locals 10

    iget-object v5, p2, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0A:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v5, :cond_1

    invoke-static {p2, v5}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A06(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;Ljava/lang/String;)LX/06af;

    move-result-object v6

    instance-of v7, v6, Ljava/util/Collection;

    if-eqz v7, :cond_2

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {p2}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0n()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p2}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0k()V

    :cond_1
    return v4

    :cond_2
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oA4;

    invoke-interface {v0}, LX/0oA4;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, LX/0oA4;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v4

    :cond_4
    sget-object v9, LX/06kb;->A01:LX/06kb;

    invoke-virtual {v9}, LX/06kb;->A02()F

    move-result v3

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v3, v0

    const/high16 v0, 0x41000000    # 8.0f

    add-float/2addr v3, v0

    const/4 v8, 0x0

    if-eqz v7, :cond_b

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v6, 0x0

    :cond_5
    if-gt v2, v6, :cond_6

    if-gt v6, v2, :cond_a

    invoke-virtual {v9}, LX/06kb;->A0A()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_6
    :goto_1
    const/4 v6, 0x0

    const/high16 v2, 0x3f000000    # 0.5f

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, LX/0AtR;

    invoke-direct {v0, v2, v2, v3, v1}, LX/0AtR;-><init>(FFFF)V

    invoke-interface {p0, v0}, LX/0oA4;->Gm3(LX/0AtR;)LX/0oA4;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0oA4;->Gm4(I)LX/0oA4;

    move-result-object v3

    instance-of v0, p0, LX/0BoF;

    if-eqz v0, :cond_8

    invoke-static {p2}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0G(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, p2, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0P:Z

    if-eqz v0, :cond_9

    sget-object v7, LX/0KOG;->A03:LX/0KOG;

    :goto_2
    iget-object v2, p2, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0J:LX/07qf;

    :cond_7
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, LX/0DQZ;

    iget-object v1, v9, LX/0DQZ;->A05:LX/18Az;

    move-object v0, p0

    check-cast v0, LX/0BoF;

    iget-object v0, v0, LX/0BoF;->A04:Ljava/lang/String;

    invoke-interface {v1, v0, v7}, LX/18Az;->FnR(Ljava/lang/Object;Ljava/lang/Object;)LX/18Az;

    move-result-object v1

    const/16 v0, 0x5ff

    invoke-static {v9, v6, v1, v4, v0}, LX/0DQZ;->A02(LX/0DQZ;LX/06af;LX/18Az;II)LX/0DQZ;

    move-result-object v0

    invoke-interface {v2, v8, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_8
    const/4 v1, 0x5

    new-instance v0, LX/0ouj;

    invoke-direct {v0, v3, v1}, LX/0ouj;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2, v5, v0}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0D(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v3}, LX/0oA4;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3}, LX/0oA4;->CfO()LX/0AtR;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p1, v0, v6, v2, p3}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A00(LX/0ClD;LX/0AtR;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0EHC;

    move-result-object v0

    invoke-direct {p2, v0}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A07(LX/0nhb;)V

    invoke-static {p2}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A05(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0E(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;Ljava/util/Map;)V

    invoke-static {p2}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0B(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;)V

    invoke-static {p2}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A08(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;)V

    return v1

    :cond_9
    sget-object v7, LX/0KOG;->A02:LX/0KOG;

    goto :goto_2

    :cond_a
    neg-float v3, v3

    goto :goto_1

    :cond_b
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oA4;

    invoke-interface {v0}, LX/0oA4;->CfO()LX/0AtR;

    move-result-object v0

    iget v0, v0, LX/0AtR;->A00:F

    cmpg-float v0, v0, v8

    if-gez v0, :cond_c

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_c

    :goto_3
    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    if-eqz v7, :cond_e

    goto/16 :goto_0

    :cond_e
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v6, 0x0

    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oA4;

    invoke-interface {v0}, LX/0oA4;->CfO()LX/0AtR;

    move-result-object v0

    iget v0, v0, LX/0AtR;->A00:F

    cmpl-float v0, v0, v8

    if-lez v0, :cond_f

    add-int/lit8 v6, v6, 0x1

    if-gez v6, :cond_f

    goto :goto_3
.end method

.method public static final A0G(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;)Z
    .locals 3

    iget-object v0, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0Q:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    return v1

    :cond_0
    iget-object v0, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0LKJ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x2081142e00287150L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0Q:Ljava/lang/Boolean;

    return v1
.end method

.method public static final A0H(Ljava/util/List;)Z
    .locals 3

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oA4;

    invoke-interface {v0}, LX/0oA4;->Ch6()Ljava/lang/Integer;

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

    check-cast v0, LX/0oA4;

    invoke-interface {v0}, LX/0oA4;->Ch6()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_3

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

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
.method public final A0j()V
    .locals 4

    iget-object v3, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0J:LX/07qf;

    :cond_0
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0DQZ;

    const/16 v0, 0x7f7

    invoke-static {v1, v0}, LX/0DQZ;->A00(LX/0DQZ;I)LX/0DQZ;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A0k()V
    .locals 2

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x13

    invoke-static {p0, v1, v0}, LX/0ibm;->A04(Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method

.method public final A0l(Ljava/lang/String;)V
    .locals 13

    const/4 v8, 0x0

    iget-object v2, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0J:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DQZ;

    invoke-virtual {v0}, LX/0DQZ;->A03()LX/0DN0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0DN0;->A00:LX/06af;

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

    check-cast v0, LX/0oA4;

    invoke-interface {v0}, LX/0oA4;->getId()Ljava/lang/String;

    move-result-object v0

    move-object v4, p1

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0J:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DQZ;

    invoke-virtual {v0}, LX/0DQZ;->A03()LX/0DN0;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0DN0;->A00:LX/06af;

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

    check-cast v0, LX/0oA4;

    invoke-interface {v0}, LX/0oA4;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    check-cast v3, LX/0oA4;

    if-eqz v3, :cond_4

    iget-object v0, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A03:LX/0QFl;

    iget-object v1, v0, LX/0QFl;->A00:LX/00AW;

    invoke-interface {v3}, LX/0oA4;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/00AW;->A07(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/0DQZ;

    const/16 v9, 0x6ff

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    move v10, v8

    move v11, v8

    move v12, v8

    invoke-static/range {v3 .. v12}, LX/0DQZ;->A01(LX/0DQZ;Ljava/lang/String;LX/06af;LX/18Az;LX/18Az;IIZZZ)LX/0DQZ;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_5
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final A0m(Ljava/lang/String;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0J:LX/07qf;

    :cond_0
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0DQZ;

    iget-object v1, v3, LX/0DQZ;->A05:LX/18Az;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, p1}, LX/18Az;->FuM(Ljava/lang/Object;)LX/18Az;

    move-result-object v2

    const/16 v1, 0x5ff

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v6, v1}, LX/0DQZ;->A02(LX/0DQZ;LX/06af;LX/18Az;II)LX/0DQZ;

    move-result-object v3

    :cond_1
    invoke-interface {v5, v4, v3}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A0n()Z
    .locals 5

    iget-object v4, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A04:Lcom/instagram/loot/data/repo/LootCanvasItemRepository;

    iget-object v0, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0C:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/00I2;->A0t(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0EHC;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EHC;

    iget-object v0, v0, LX/0EHC;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v4, v2}, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;->A05(Ljava/util/Collection;)Z

    move-result v0

    return v0
.end method
