.class public final LX/0DeT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:LX/0CjU;

.field public static final A06:Ljava/util/WeakHashMap;


# instance fields
.field public A00:LX/0CsP;

.field public A01:LX/0BWm;

.field public A02:Ljava/lang/String;

.field public A03:LX/07qf;

.field public A04:LX/07qh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0CjU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0DeT;->A05:LX/0CjU;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/0DeT;->A06:Ljava/util/WeakHashMap;

    return-void
.end method

.method public static final A00()LX/08JN;
    .locals 4

    sget-object v0, LX/08JN;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/08JN;

    iget-object v1, v0, LX/08JN;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/08JN;

    return-object v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/0DeT;LX/04J3;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0DeT;->A02:Ljava/lang/String;

    invoke-static {v0, p2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0DeT;->A03:LX/07qf;

    invoke-interface {v0, p1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final declared-synchronized A02(Ljava/lang/String;)LX/04J3;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0DeT;->A01:LX/0BWm;

    iget-object v0, v0, LX/0BWm;->A00:LX/0oLA;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04J3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A03()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0DeT;->A03:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04J3;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/04J3;->A01:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/0DeT;->A05(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A04(LX/08JN;Ljava/lang/String;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, LX/0DeT;->A02(Ljava/lang/String;)LX/04J3;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/04J3;->A00:LX/08JN;

    if-ne v0, p1, :cond_4

    iget-boolean v0, v1, LX/04J3;->A02:Z

    if-eqz v0, :cond_4

    invoke-static {}, LX/0DeT;->A00()LX/08JN;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0DeT;->A01:LX/0BWm;

    const/16 v0, 0xa1

    new-instance v1, LX/0osJ;

    invoke-direct {v1, v0}, LX/0osJ;-><init>(I)V

    iget-object v0, v2, LX/0BWm;->A00:LX/0oLA;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v0}, LX/0osJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04J3;

    invoke-virtual {v2, v0}, LX/0BWm;->A00(LX/04J3;)V

    :goto_0
    invoke-static {p0, v0, p2}, LX/0DeT;->A01(LX/0DeT;LX/04J3;Ljava/lang/String;)V

    goto :goto_2

    :cond_0
    iget-object v3, p0, LX/0DeT;->A00:LX/0CsP;

    monitor-enter v3

    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget v0, v3, LX/0CsP;->A00:I

    const/16 v4, 0x80

    if-lt v0, v1, :cond_3

    if-gt v0, v4, :cond_1

    if-eqz v0, :cond_3

    :cond_1
    iget-object v5, v3, LX/0CsP;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v5, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_3

    iget-object v0, v3, LX/0CsP;->A01:LX/09Ly;

    invoke-virtual {v0, p1}, LX/09Ly;->A00(LX/08JN;)V

    iget-object v0, v3, LX/0CsP;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v1, 0x4c

    new-instance v0, LX/0Tci;

    invoke-direct {v0, p1, v1}, LX/0Tci;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0Q89;->A0p(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    invoke-virtual {v5}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v1, 0x4d

    new-instance v0, LX/0Tci;

    invoke-direct {v0, p1, v1}, LX/0Tci;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0Q89;->A0p(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    iget-object v0, v3, LX/0CsP;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/0CsP;->A05:Ljava/util/LinkedHashMap;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, p2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-le v0, v4, :cond_2

    invoke-static {v1}, LX/00C1;->A0z(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1B(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :try_start_2
    monitor-exit v3

    iget-object v2, p0, LX/0DeT;->A01:LX/0BWm;

    const/16 v0, 0xa2

    new-instance v1, LX/0osJ;

    invoke-direct {v1, v0}, LX/0osJ;-><init>(I)V

    iget-object v0, v2, LX/0BWm;->A00:LX/0oLA;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v0}, LX/0osJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04J3;

    invoke-virtual {v2, v0}, LX/0BWm;->A00(LX/04J3;)V

    goto :goto_0

    :cond_3
    monitor-exit v3

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_4
    :goto_2
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method public final declared-synchronized A05(Ljava/lang/String;)V
    .locals 8

    monitor-enter p0

    :try_start_0
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, LX/0DeT;->A02(Ljava/lang/String;)LX/04J3;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v6, v0, LX/04J3;->A00:LX/08JN;

    if-eqz v6, :cond_8

    iget-boolean v0, v0, LX/04J3;->A02:Z

    if-eqz v0, :cond_8

    invoke-static {}, LX/0DeT;->A00()LX/08JN;

    move-result-object v0

    if-nez v0, :cond_8

    iget-object v5, p0, LX/0DeT;->A00:LX/0CsP;

    monitor-enter v5

    const/4 v2, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, v5, LX/0CsP;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    iget-object v0, v5, LX/0CsP;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    if-eqz v1, :cond_0

    invoke-interface {v1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    goto :goto_5

    :cond_0
    iget v7, v5, LX/0CsP;->A00:I

    const/16 v2, 0x80

    if-ge v7, v4, :cond_1

    const/4 v7, 0x0

    goto :goto_0

    :cond_1
    if-le v7, v2, :cond_2

    const/16 v7, 0x80

    :cond_2
    :goto_0
    iget-object v4, v5, LX/0CsP;->A01:LX/09Ly;

    iget-object v0, v4, LX/09Ly;->A01:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    if-lt v1, v7, :cond_4

    if-lez v7, :cond_7

    goto :goto_3

    :cond_4
    invoke-virtual {v3, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v3, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :goto_2
    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-le v0, v2, :cond_6

    invoke-static {v3}, LX/00C1;->A0z(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1B(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    add-int/lit8 v3, v1, 0x1

    iget-object v0, v4, LX/09Ly;->A01:Ljava/util/Map;

    invoke-static {v6, v0, v3}, LX/00C1;->A1R(Ljava/lang/Object;Ljava/util/Map;I)V

    iget-object v0, v4, LX/09Ly;->A00:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v2

    iget-object v1, v6, LX/08JN;->A00:Ljava/lang/String;

    const-string v0, "wearables_contextual_tool_dot_"

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_impressions"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/06do;->FnC(Ljava/lang/String;I)V

    invoke-interface {v2}, LX/06do;->apply()V

    if-lt v3, v7, :cond_7

    goto :goto_4

    :goto_3
    iget-object v0, v4, LX/09Ly;->A02:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :goto_4
    invoke-virtual {v4, v6}, LX/09Ly;->A00(LX/08JN;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    :goto_5
    :try_start_2
    monitor-exit v5

    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_8
    :goto_6
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method public final declared-synchronized A06(Ljava/lang/String;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0DeT;->A01:LX/0BWm;

    sget-object v1, LX/0Liy;->A00:LX/0Liy;

    iget-object v0, v2, LX/0BWm;->A00:LX/0oLA;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/0Liy;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04J3;

    invoke-virtual {v2, v0}, LX/0BWm;->A00(LX/04J3;)V

    invoke-static {p0, v0, p1}, LX/0DeT;->A01(LX/0DeT;LX/04J3;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A07(Ljava/lang/String;Z)V
    .locals 18

    move-object/from16 v4, p0

    monitor-enter v4

    :try_start_0
    const/4 v11, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v4, v8}, LX/0DeT;->A02(Ljava/lang/String;)LX/04J3;

    move-result-object v6

    invoke-static {}, LX/0DeT;->A00()LX/08JN;

    move-result-object v7

    const/4 v13, 0x0

    if-eqz v7, :cond_2

    iget-object v0, v4, LX/0DeT;->A00:LX/0CsP;

    invoke-virtual {v0, v7, v8}, LX/0CsP;->A01(LX/08JN;Ljava/lang/String;)V

    iget-object v5, v4, LX/0DeT;->A01:LX/0BWm;

    if-eqz v6, :cond_1

    iget-object v3, v6, LX/04J3;->A00:LX/08JN;

    if-ne v3, v7, :cond_1

    iget-object v2, v6, LX/04J3;->A01:Ljava/lang/String;

    iget-boolean v1, v6, LX/04J3;->A02:Z

    iget-boolean v0, v6, LX/04J3;->A03:Z

    invoke-static {v3, v2, v1, v0, v11}, LX/04J3;->A00(LX/08JN;Ljava/lang/String;ZZZ)LX/04J3;

    move-result-object v6

    :goto_0
    invoke-virtual {v5, v6}, LX/0BWm;->A00(LX/04J3;)V

    iget-object v0, v4, LX/0DeT;->A02:Ljava/lang/String;

    if-nez v0, :cond_0

    iput-object v8, v4, LX/0DeT;->A02:Ljava/lang/String;

    :cond_0
    :goto_1
    invoke-static {v4, v6, v8}, LX/0DeT;->A01(LX/0DeT;LX/04J3;Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    const/4 v9, 0x1

    new-instance v6, LX/04J3;

    move v10, v9

    invoke-direct/range {v6 .. v11}, LX/04J3;-><init>(LX/08JN;Ljava/lang/String;ZZZ)V

    goto :goto_0

    :cond_2
    move/from16 v5, p2

    if-eqz v6, :cond_3

    iget-object v0, v6, LX/04J3;->A00:LX/08JN;

    if-nez v0, :cond_5

    iget-boolean v0, v6, LX/04J3;->A04:Z

    if-ne v0, v5, :cond_3

    goto :goto_3

    :cond_3
    iget-object v0, v4, LX/0DeT;->A00:LX/0CsP;

    invoke-virtual {v0, v13, v8}, LX/0CsP;->A01(LX/08JN;Ljava/lang/String;)V

    if-eqz v6, :cond_4

    iget-object v3, v6, LX/04J3;->A01:Ljava/lang/String;

    iget-object v2, v6, LX/04J3;->A00:LX/08JN;

    iget-boolean v1, v6, LX/04J3;->A02:Z

    iget-boolean v0, v6, LX/04J3;->A03:Z

    invoke-static {v2, v3, v1, v0, v5}, LX/04J3;->A00(LX/08JN;Ljava/lang/String;ZZZ)LX/04J3;

    move-result-object v6

    goto :goto_2

    :cond_4
    new-instance v6, LX/04J3;

    move-object v12, v6

    move-object v14, v8

    move v15, v11

    move/from16 v16, v11

    move/from16 v17, v5

    invoke-direct/range {v12 .. v17}, LX/04J3;-><init>(LX/08JN;Ljava/lang/String;ZZZ)V

    :goto_2
    iget-object v0, v4, LX/0DeT;->A01:LX/0BWm;

    invoke-virtual {v0, v6}, LX/0BWm;->A00(LX/04J3;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_3
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
