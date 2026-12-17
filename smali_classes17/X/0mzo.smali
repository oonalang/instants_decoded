.class public final LX/0mzo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Bundle;

.field public A01:LX/00mA;

.field public A02:LX/000E;

.field public A03:LX/000W;

.field public A04:LX/0TqF;

.field public A05:LX/0TrX;

.field public A06:LX/0dup;

.field public A07:LX/0mOY;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/List;

.field public A0A:Ljava/util/Map;

.field public A0B:Ljava/util/Map;

.field public A0C:Ljava/util/Map;

.field public A0D:Ljava/util/Map;

.field public A0E:Ljava/util/Map;

.field public A0F:Ljava/util/Map;

.field public A0G:LX/06ge;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function1;

.field public A0J:Lkotlin/jvm/functions/Function1;

.field public A0K:LX/07qg;

.field public A0L:LX/07qf;

.field public A0M:LX/07qf;

.field public A0N:LX/07qh;

.field public A0O:LX/07qh;

.field public A0P:[Landroid/os/Bundle;

.field public A0Q:I


# direct methods
.method public static A00(LX/0nxV;LX/0mzo;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p1, LX/0mzo;->A07:LX/0mOY;

    iget-object v0, p0, LX/0nxV;->A01:LX/0hJk;

    iget-object v0, v0, LX/0hJk;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0mOY;->A00(Ljava/lang/String;)LX/0e8n;

    move-result-object v1

    iget-object v0, p1, LX/0mzo;->A0E:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroid/os/Bundle;LX/0nxV;LX/0hJk;LX/0mzo;Ljava/util/List;)V
    .locals 16

    move-object/from16 v3, p1

    iget-object v15, v3, LX/0nxV;->A01:LX/0hJk;

    instance-of v1, v15, LX/0yiN;

    move-object/from16 v0, p3

    if-nez v1, :cond_1

    :cond_0
    iget-object v2, v0, LX/0mzo;->A0G:LX/06ge;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v2}, LX/06ge;->A0T()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nxV;

    iget-object v1, v1, LX/0nxV;->A01:LX/0hJk;

    instance-of v1, v1, LX/0yiN;

    if-eqz v1, :cond_1

    invoke-virtual {v2}, LX/06ge;->A0T()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nxV;

    iget-object v1, v1, LX/0nxV;->A01:LX/0hJk;

    iget-object v1, v1, LX/0hJk;->A02:LX/0YBu;

    iget v4, v1, LX/0YBu;->A00:I

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-virtual {v0, v4, v2, v1}, LX/0mzo;->A0E(IZZ)Z

    move-result v1

    if-nez v1, :cond_0

    :cond_1
    invoke-static {}, LX/0C23;->A14()LX/06ge;

    move-result-object v1

    move-object/from16 v2, p2

    instance-of v4, v2, LX/0TrX;

    const/4 v9, 0x0

    move-object/from16 v8, p0

    if-eqz v4, :cond_10

    move-object v11, v15

    :cond_2
    invoke-static {v11}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v11, v11, LX/0hJk;->A00:LX/0TrX;

    if-eqz v11, :cond_f

    invoke-static/range {p4 .. p4}, LX/00C1;->A0y(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v5}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    check-cast v4, LX/0nxV;

    iget-object v4, v4, LX/0nxV;->A01:LX/0hJk;

    invoke-static {v4, v11}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    if-eqz v7, :cond_d

    move-object v4, v15

    :goto_0
    invoke-virtual {v1, v7}, LX/06ge;->addFirst(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0mzo;->A0G:LX/06ge;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v6}, LX/06ge;->A0T()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0nxV;

    iget-object v5, v5, LX/0nxV;->A01:LX/0hJk;

    if-ne v5, v11, :cond_4

    invoke-virtual {v6}, LX/06ge;->A0T()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0nxV;

    const/4 v6, 0x0

    invoke-static {}, LX/0C23;->A14()LX/06ge;

    move-result-object v5

    invoke-virtual {v0, v7, v5, v6}, LX/0mzo;->A0D(LX/0nxV;LX/06ge;Z)V

    :cond_4
    if-eqz v11, :cond_5

    if-ne v11, v2, :cond_2

    :cond_5
    :goto_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {v1}, LX/06ge;->A0R()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0nxV;

    iget-object v15, v5, LX/0nxV;->A01:LX/0hJk;

    :cond_6
    if-eqz v15, :cond_11

    :goto_2
    iget-object v5, v15, LX/0hJk;->A02:LX/0YBu;

    iget v5, v5, LX/0YBu;->A00:I

    invoke-virtual {v0, v15, v5}, LX/0mzo;->A05(LX/0hJk;I)LX/0hJk;

    move-result-object v5

    if-eq v5, v15, :cond_11

    iget-object v15, v15, LX/0hJk;->A00:LX/0TrX;

    if-eqz v15, :cond_11

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v6

    const/4 v5, 0x1

    move-object v7, v9

    if-eq v6, v5, :cond_8

    :cond_7
    move-object v7, v8

    :cond_8
    invoke-static/range {p4 .. p4}, LX/00C1;->A0y(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v6

    :cond_9
    invoke-interface {v6}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v6}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v11

    move-object v5, v11

    check-cast v5, LX/0nxV;

    iget-object v5, v5, LX/0nxV;->A01:LX/0hJk;

    invoke-static {v5, v15}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    if-nez v11, :cond_b

    :cond_a
    iget-object v5, v0, LX/0mzo;->A06:LX/0dup;

    iget-object v6, v5, LX/0dup;->A03:LX/0bpS;

    invoke-virtual {v15, v7}, LX/0hJk;->A00(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v12

    iget-object v5, v0, LX/0mzo;->A03:LX/000W;

    if-nez v5, :cond_c

    sget-object v14, LX/00mA;->A02:LX/00mA;

    :goto_3
    iget-object v5, v0, LX/0mzo;->A04:LX/0TqF;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object p2

    invoke-static {v14}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v11, LX/0nxV;

    move-object v13, v9

    move-object/from16 p1, v6

    move-object/from16 p0, v5

    invoke-direct/range {v11 .. v18}, LX/0nxV;-><init>(Landroid/os/Bundle;Landroid/os/Bundle;LX/00mA;LX/0hJk;LX/0yiO;LX/0bpS;Ljava/lang/String;)V

    :cond_b
    invoke-virtual {v1, v11}, LX/06ge;->addFirst(Ljava/lang/Object;)V

    goto :goto_2

    :cond_c
    iget-object v14, v0, LX/0mzo;->A01:LX/00mA;

    goto :goto_3

    :cond_d
    iget-object v4, v0, LX/0mzo;->A06:LX/0dup;

    iget-object v13, v4, LX/0dup;->A03:LX/0bpS;

    iget-object v4, v0, LX/0mzo;->A03:LX/000W;

    if-nez v4, :cond_e

    sget-object v10, LX/00mA;->A02:LX/00mA;

    :goto_4
    iget-object v12, v0, LX/0mzo;->A04:LX/0TqF;

    move-object v4, v15

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v14

    invoke-static {v10}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v7, LX/0nxV;

    invoke-direct/range {v7 .. v14}, LX/0nxV;-><init>(Landroid/os/Bundle;Landroid/os/Bundle;LX/00mA;LX/0hJk;LX/0yiO;LX/0bpS;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    iget-object v10, v0, LX/0mzo;->A01:LX/00mA;

    goto :goto_4

    :cond_f
    move-object v4, v15

    goto/16 :goto_1

    :cond_10
    move-object v4, v15

    goto/16 :goto_1

    :cond_11
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_12

    invoke-virtual {v1}, LX/06ge;->A0R()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0nxV;

    iget-object v4, v4, LX/0nxV;->A01:LX/0hJk;

    :cond_12
    :goto_5
    iget-object v5, v0, LX/0mzo;->A0G:LX/06ge;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_13

    invoke-virtual {v5}, LX/06ge;->A0T()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0nxV;

    iget-object v6, v6, LX/0nxV;->A01:LX/0hJk;

    instance-of v6, v6, LX/0TrX;

    if-eqz v6, :cond_13

    invoke-virtual {v5}, LX/06ge;->A0T()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0nxV;

    iget-object v7, v6, LX/0nxV;->A01:LX/0hJk;

    const-string v6, "null cannot be cast to non-null type androidx.navigation.NavGraph"

    invoke-static {v7, v6}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/0TrX;

    iget-object v6, v7, LX/0TrX;->A00:LX/0eEt;

    iget-object v7, v6, LX/0eEt;->A01:LX/00Cs;

    iget-object v6, v4, LX/0hJk;->A02:LX/0YBu;

    iget v6, v6, LX/0YBu;->A00:I

    invoke-static {v7, v6}, LX/00Ct;->A00(LX/00Cs;I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_13

    invoke-virtual {v5}, LX/06ge;->A0T()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0nxV;

    const/4 v6, 0x0

    invoke-static {}, LX/0C23;->A14()LX/06ge;

    move-result-object v5

    invoke-virtual {v0, v7, v5, v6}, LX/0mzo;->A0D(LX/0nxV;LX/06ge;Z)V

    goto :goto_5

    :cond_13
    invoke-virtual {v5}, LX/06ge;->A0S()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0nxV;

    if-nez v4, :cond_14

    invoke-virtual {v1}, LX/06ge;->A0S()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0nxV;

    if-eqz v4, :cond_15

    :cond_14
    iget-object v9, v4, LX/0nxV;->A01:LX/0hJk;

    :cond_15
    iget-object v4, v0, LX/0mzo;->A05:LX/0TrX;

    invoke-static {v9, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_19

    invoke-static/range {p4 .. p4}, LX/00C1;->A0y(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v7

    :cond_16
    invoke-interface {v7}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-interface {v7}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v9

    move-object v4, v9

    check-cast v4, LX/0nxV;

    iget-object v6, v4, LX/0nxV;->A01:LX/0hJk;

    iget-object v4, v0, LX/0mzo;->A05:LX/0TrX;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v6, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16

    if-nez v9, :cond_18

    :cond_17
    iget-object v4, v0, LX/0mzo;->A06:LX/0dup;

    iget-object v15, v4, LX/0dup;->A03:LX/0bpS;

    iget-object v13, v0, LX/0mzo;->A05:LX/0TrX;

    invoke-static {v13}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0mzo;->A05:LX/0TrX;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v4, v8}, LX/0hJk;->A00(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v10

    iget-object v4, v0, LX/0mzo;->A03:LX/000W;

    if-nez v4, :cond_1a

    sget-object v12, LX/00mA;->A02:LX/00mA;

    :goto_6
    iget-object v14, v0, LX/0mzo;->A04:LX/0TqF;

    const/4 v11, 0x0

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object p0

    invoke-static {v12}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v9, LX/0nxV;

    invoke-direct/range {v9 .. v16}, LX/0nxV;-><init>(Landroid/os/Bundle;Landroid/os/Bundle;LX/00mA;LX/0hJk;LX/0yiO;LX/0bpS;Ljava/lang/String;)V

    :cond_18
    invoke-virtual {v1, v9}, LX/06ge;->addFirst(Ljava/lang/Object;)V

    :cond_19
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-static {v7}, LX/0C23;->A0H(Ljava/util/Iterator;)LX/0nxV;

    move-result-object v6

    invoke-static {v6, v0}, LX/0mzo;->A00(LX/0nxV;LX/0mzo;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1b

    check-cast v4, LX/0mWi;

    invoke-virtual {v4, v6}, LX/0mWi;->A01(LX/0nxV;)V

    goto :goto_7

    :cond_1a
    iget-object v12, v0, LX/0mzo;->A01:LX/00mA;

    goto :goto_6

    :cond_1b
    const-string v0, "NavigatorBackStack for "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v2, LX/0hJk;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " should already be created"

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v1}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1d
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {v3}, LX/0C23;->A0H(Ljava/util/Iterator;)LX/0nxV;

    move-result-object v2

    iget-object v1, v2, LX/0nxV;->A01:LX/0hJk;

    iget-object v1, v1, LX/0hJk;->A00:LX/0TrX;

    if-eqz v1, :cond_1d

    iget-object v1, v1, LX/0hJk;->A02:LX/0YBu;

    iget v1, v1, LX/0YBu;->A00:I

    invoke-virtual {v0, v1}, LX/0mzo;->A03(I)LX/0nxV;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, LX/0mzo;->A0C(LX/0nxV;LX/0nxV;)V

    goto :goto_8

    :cond_1e
    return-void
.end method

.method public static final A02(Landroid/os/Bundle;LX/0eJa;LX/0mzo;I)Z
    .locals 15

    move-object/from16 v11, p2

    iget-object v3, v11, LX/0mzo;->A0A:Ljava/util/Map;

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {v1, v3}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    const/4 v9, 0x3

    new-instance v0, LX/0D73;

    invoke-direct {v0, v2, v9}, LX/0D73;-><init>(Ljava/lang/String;I)V

    invoke-static {v1, v0}, LX/0Q89;->A0p(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    iget-object v0, v11, LX/0mzo;->A0B:Ljava/util/Map;

    invoke-static {v0}, LX/0kJN;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/AbstractCollection;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v0, v11, LX/0mzo;->A0G:LX/06ge;

    invoke-virtual {v0}, LX/06ge;->A0U()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nxV;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/0nxV;->A01:LX/0hJk;

    if-nez v4, :cond_2

    :cond_1
    iget-object v4, v11, LX/0mzo;->A05:LX/0TrX;

    if-nez v4, :cond_2

    const-string v0, "You must call setGraph() before calling getGraph()"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object v0, v4

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mOU;

    iget-object v1, v3, LX/0mOU;->A00:LX/0cgE;

    iget v7, v1, LX/0cgE;->A00:I

    const/4 v6, 0x0

    const/4 v5, 0x1

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0hJk;->A02:LX/0YBu;

    iget v1, v1, LX/0YBu;->A00:I

    if-eq v1, v7, :cond_5

    instance-of v1, v4, LX/0TrX;

    if-eqz v1, :cond_3

    move-object v2, v4

    check-cast v2, LX/0TrX;

    if-nez v2, :cond_4

    :cond_3
    iget-object v2, v4, LX/0hJk;->A00:LX/0TrX;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    :cond_4
    iget-object v1, v2, LX/0TrX;->A00:LX/0eEt;

    invoke-virtual {v1, v2, v6, v7, v5}, LX/0eEt;->A01(LX/0hJk;LX/0hJk;IZ)LX/0hJk;

    move-result-object v4

    :cond_5
    iget-object v1, v11, LX/0mzo;->A06:LX/0dup;

    if-eqz v4, :cond_7

    iget-object v2, v1, LX/0dup;->A03:LX/0bpS;

    iget-object v0, v11, LX/0mzo;->A03:LX/000W;

    if-nez v0, :cond_6

    sget-object v1, LX/00mA;->A02:LX/00mA;

    :goto_1
    iget-object v0, v11, LX/0mzo;->A04:LX/0TqF;

    invoke-virtual {v3, v1, v0, v4, v2}, LX/0mOU;->A01(LX/00mA;LX/0TqF;LX/0hJk;LX/0bpS;)LX/0nxV;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object v0, v4

    goto :goto_0

    :cond_6
    iget-object v1, v11, LX/0mzo;->A01:LX/00mA;

    goto :goto_1

    :cond_7
    iget-object v1, v1, LX/0dup;->A03:LX/0bpS;

    invoke-static {v1, v7}, LX/0keg;->A00(LX/0bpS;I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Restore State failed: destination "

    invoke-static {v1, v2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " cannot be found from the current destination "

    invoke-static {v0, v1, v2}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0nxV;

    iget-object v0, v0, LX/0nxV;->A01:LX/0hJk;

    instance-of v0, v0, LX/0TrX;

    if-nez v0, :cond_9

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v4}, LX/0C23;->A0H(Ljava/util/Iterator;)LX/0nxV;

    move-result-object v3

    invoke-static {v5}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_c

    invoke-static {v2}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nxV;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0nxV;->A01:LX/0hJk;

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/0hJk;->A03:Ljava/lang/String;

    :goto_4
    iget-object v0, v3, LX/0nxV;->A01:LX/0hJk;

    iget-object v0, v0, LX/0hJk;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    move-object v2, v5

    filled-new-array {v3}, [LX/0nxV;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    :cond_b
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    const/4 v1, 0x0

    goto :goto_4

    :cond_d
    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v13

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v3}, LX/0397;->A19(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v11, LX/0mzo;->A07:LX/0mOY;

    invoke-static {v2}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nxV;

    iget-object v0, v0, LX/0nxV;->A01:LX/0hJk;

    iget-object v0, v0, LX/0hJk;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0mOY;->A00(Ljava/lang/String;)LX/0e8n;

    move-result-object v0

    new-instance v14, LX/05fl;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    new-instance v8, LX/0D6X;

    move-object v10, p0

    invoke-direct/range {v8 .. v14}, LX/0D6X;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v8, v11, LX/0mzo;->A0I:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    invoke-virtual {v0, v1, v2}, LX/0e8n;->A02(LX/0eJa;Ljava/util/List;)V

    const/4 v0, 0x0

    iput-object v0, v11, LX/0mzo;->A0I:Lkotlin/jvm/functions/Function1;

    goto :goto_5

    :cond_e
    iget-boolean v0, v13, LX/05su;->A00:Z

    return v0
.end method


# virtual methods
.method public final A03(I)LX/0nxV;
    .locals 3

    iget-object v1, p0, LX/0mzo;->A0G:LX/06ge;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0nxV;

    iget-object v0, v0, LX/0nxV;->A01:LX/0hJk;

    iget-object v0, v0, LX/0hJk;->A02:LX/0YBu;

    iget v0, v0, LX/0YBu;->A00:I

    if-ne v0, p1, :cond_0

    :goto_0
    check-cast v1, LX/0nxV;

    if-eqz v1, :cond_2

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const-string v0, "No destination with ID "

    invoke-static {p1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is on the NavController\'s back stack. The current destination is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0mzo;->A04()LX/0hJk;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/0953;->A0Z(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A04()LX/0hJk;
    .locals 1

    iget-object v0, p0, LX/0mzo;->A0G:LX/06ge;

    invoke-virtual {v0}, LX/06ge;->A0U()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nxV;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0nxV;->A01:LX/0hJk;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A05(LX/0hJk;I)LX/0hJk;
    .locals 4

    iget-object v1, p0, LX/0mzo;->A05:LX/0TrX;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    :cond_0
    return-object v1

    :cond_1
    iget-object v0, v1, LX/0hJk;->A02:LX/0YBu;

    iget v0, v0, LX/0YBu;->A00:I

    if-ne v0, p2, :cond_2

    if-eqz p1, :cond_0

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0hJk;->A00:LX/0TrX;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0mzo;->A05:LX/0TrX;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0mzo;->A0G:LX/06ge;

    invoke-virtual {v0}, LX/06ge;->A0U()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nxV;

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/0nxV;->A01:LX/0hJk;

    if-nez v3, :cond_4

    :cond_3
    iget-object v3, p0, LX/0mzo;->A05:LX/0TrX;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    :cond_4
    const/4 v2, 0x0

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0hJk;->A02:LX/0YBu;

    iget v0, v0, LX/0YBu;->A00:I

    if-ne v0, p2, :cond_6

    if-eqz p1, :cond_5

    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v3, LX/0hJk;->A00:LX/0TrX;

    iget-object v0, p1, LX/0hJk;->A00:LX/0TrX;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    return-object v3

    :cond_6
    instance-of v0, v3, LX/0TrX;

    if-eqz v0, :cond_7

    move-object v1, v3

    check-cast v1, LX/0TrX;

    if-nez v1, :cond_8

    :cond_7
    iget-object v1, v3, LX/0hJk;->A00:LX/0TrX;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    :cond_8
    iget-object v0, v1, LX/0TrX;->A00:LX/0eEt;

    invoke-virtual {v0, v1, p1, p2, v2}, LX/0eEt;->A01(LX/0hJk;LX/0hJk;IZ)LX/0hJk;

    move-result-object v0

    return-object v0
.end method

.method public final A06()LX/0TrX;
    .locals 2

    iget-object v0, p0, LX/0mzo;->A0G:LX/06ge;

    invoke-virtual {v0}, LX/06ge;->A0U()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nxV;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0nxV;->A01:LX/0hJk;

    if-nez v1, :cond_1

    :cond_0
    iget-object v1, p0, LX/0mzo;->A05:LX/0TrX;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    :cond_1
    instance-of v0, v1, LX/0TrX;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, LX/0TrX;

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, v1, LX/0hJk;->A00:LX/0TrX;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    :cond_3
    return-object v0
.end method

.method public final A07()Ljava/util/List;
    .locals 7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, p0, LX/0mzo;->A0E:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mWi;

    iget-object v0, v0, LX/0mWi;->A06:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0nxV;

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0nxV;->A05:LX/0eM0;

    iget-object v1, v0, LX/0eM0;->A03:LX/00mA;

    sget-object v0, LX/00mA;->A06:LX/00mA;

    invoke-virtual {v1, v0}, LX/00mA;->A00(LX/00mA;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v4, v5}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0mzo;->A0G:LX/06ge;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0nxV;

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v1, LX/0nxV;->A05:LX/0eM0;

    iget-object v1, v0, LX/0eM0;->A03:LX/00mA;

    sget-object v0, LX/00mA;->A06:LX/00mA;

    invoke-virtual {v1, v0}, LX/00mA;->A00(LX/00mA;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v4, v5}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0nxV;

    iget-object v0, v0, LX/0nxV;->A01:LX/0hJk;

    instance-of v0, v0, LX/0TrX;

    if-nez v0, :cond_5

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    return-object v3
.end method

.method public final A08()V
    .locals 11

    :goto_0
    iget-object v8, p0, LX/0mzo;->A0G:LX/06ge;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v8}, LX/06ge;->A0T()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nxV;

    iget-object v0, v0, LX/0nxV;->A01:LX/0hJk;

    instance-of v0, v0, LX/0TrX;

    if-eqz v0, :cond_0

    invoke-virtual {v8}, LX/06ge;->A0T()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nxV;

    const/4 v1, 0x0

    invoke-static {}, LX/0C23;->A14()LX/06ge;

    move-result-object v0

    invoke-virtual {p0, v2, v0, v1}, LX/0mzo;->A0D(LX/0nxV;LX/06ge;Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {v8}, LX/06ge;->A0U()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0mzo;->A08:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget v0, p0, LX/0mzo;->A0Q:I

    const/4 v9, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0mzo;->A0Q:I

    invoke-virtual {p0}, LX/0mzo;->A09()V

    iget v0, p0, LX/0mzo;->A0Q:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0mzo;->A0Q:I

    if-nez v0, :cond_4

    iget-object v1, p0, LX/0mzo;->A08:Ljava/util/List;

    invoke-static {v1}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v10}, LX/0C23;->A0H(Ljava/util/Iterator;)LX/0nxV;

    move-result-object v7

    iget-object v0, p0, LX/0mzo;->A09:Ljava/util/List;

    invoke-static {v0}, LX/0256;->A0k(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pMa;

    iget-object v5, p0, LX/0mzo;->A06:LX/0dup;

    iget-object v4, v7, LX/0nxV;->A01:LX/0hJk;

    iget-object v0, v7, LX/0nxV;->A05:LX/0eM0;

    invoke-virtual {v0}, LX/0eM0;->A00()Landroid/os/Bundle;

    check-cast v1, LX/0ll9;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v3, LX/0n1j;->A00:LX/0mLb;

    iget v2, v1, LX/0ll9;->A00:I

    const/16 v1, 0xc

    new-instance v0, LX/0Stm;

    invoke-direct {v0, v2, v1, v4, v5}, LX/0Stm;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0}, LX/0mnb;->DnO(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, LX/0mzo;->A0K:LX/07qg;

    invoke-interface {v0, v7}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v1, p0, LX/0mzo;->A0L:LX/07qf;

    invoke-static {v8}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0mzo;->A0M:LX/07qf;

    invoke-virtual {p0}, LX/0mzo;->A07()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    :cond_4
    return-void
.end method

.method public final A09()V
    .locals 13

    iget-object v0, p0, LX/0mzo;->A0G:LX/06ge;

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v12}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nxV;

    iget-object v0, v0, LX/0nxV;->A01:LX/0hJk;

    const/4 v5, 0x1

    filled-new-array {v0}, [LX/0hJk;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v4}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0yiN;

    if-eqz v0, :cond_1

    invoke-static {v12}, LX/0787;->A0A(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0C23;->A0H(Ljava/util/Iterator;)LX/0nxV;

    move-result-object v0

    iget-object v1, v0, LX/0nxV;->A01:LX/0hJk;

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    instance-of v0, v1, LX/0yiN;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0TrX;

    if-nez v0, :cond_0

    :cond_1
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    invoke-static {v12}, LX/0787;->A0A(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v11}, LX/0C23;->A0H(Ljava/util/Iterator;)LX/0nxV;

    move-result-object v8

    iget-object v7, v8, LX/0nxV;->A05:LX/0eM0;

    iget-object v6, v7, LX/0eM0;->A03:LX/00mA;

    iget-object v9, v8, LX/0nxV;->A01:LX/0hJk;

    invoke-static {v4}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hJk;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0hJk;->A02:LX/0YBu;

    iget v1, v0, LX/0YBu;->A00:I

    iget-object v10, v9, LX/0hJk;->A02:LX/0YBu;

    iget v0, v10, LX/0YBu;->A00:I

    if-ne v1, v0, :cond_8

    sget-object v1, LX/00mA;->A05:LX/00mA;

    if-eq v6, v1, :cond_4

    invoke-static {v8, p0}, LX/0mzo;->A00(LX/0nxV;LX/0mzo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mWi;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0mWi;->A06:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_7

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-static {v0, v5}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0mzo;->A0F:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bpR;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0bpR;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_6

    :cond_3
    sget-object v0, LX/00mA;->A06:LX/00mA;

    invoke-virtual {v3, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_2
    invoke-static {v2}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hJk;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0hJk;->A02:LX/0YBu;

    iget v1, v0, LX/0YBu;->A00:I

    iget v0, v10, LX/0YBu;->A00:I

    if-ne v1, v0, :cond_5

    invoke-static {v2}, LX/0Q89;->A0d(Ljava/util/List;)Ljava/lang/Object;

    :cond_5
    invoke-static {v4}, LX/0Q89;->A0d(Ljava/util/List;)Ljava/lang/Object;

    iget-object v0, v9, LX/0hJk;->A00:LX/0TrX;

    if-eqz v0, :cond_2

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    invoke-virtual {v3, v8, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v9, LX/0hJk;->A02:LX/0YBu;

    iget v1, v0, LX/0YBu;->A00:I

    invoke-static {v2}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hJk;

    iget-object v0, v0, LX/0hJk;->A02:LX/0YBu;

    iget v0, v0, LX/0YBu;->A00:I

    if-ne v1, v0, :cond_b

    invoke-static {v2}, LX/0Q89;->A0d(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hJk;

    sget-object v0, LX/00mA;->A05:LX/00mA;

    if-ne v6, v0, :cond_a

    sget-object v0, LX/00mA;->A06:LX/00mA;

    iput-object v0, v7, LX/0eM0;->A03:LX/00mA;

    invoke-virtual {v7}, LX/0eM0;->A01()V

    :cond_9
    :goto_3
    iget-object v0, v1, LX/0hJk;->A00:LX/0TrX;

    if-eqz v0, :cond_2

    invoke-static {v0, v2}, LX/0137;->A1P(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto/16 :goto_0

    :cond_a
    sget-object v0, LX/00mA;->A06:LX/00mA;

    if-eq v6, v0, :cond_9

    invoke-virtual {v3, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_b
    sget-object v0, LX/00mA;->A02:LX/00mA;

    iput-object v0, v7, LX/0eM0;->A03:LX/00mA;

    invoke-virtual {v7}, LX/0eM0;->A01()V

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v2}, LX/0C23;->A0H(Ljava/util/Iterator;)LX/0nxV;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00mA;

    iget-object v0, v0, LX/0nxV;->A05:LX/0eM0;

    if-eqz v1, :cond_d

    iput-object v1, v0, LX/0eM0;->A03:LX/00mA;

    :cond_d
    invoke-virtual {v0}, LX/0eM0;->A01()V

    goto :goto_4

    :cond_e
    return-void
.end method

.method public final A0A(Landroid/os/Bundle;LX/0hJk;LX/0eJa;)V
    .locals 25

    const/4 v10, 0x0

    move-object/from16 v11, p0

    iget-object v15, v11, LX/0mzo;->A0E:Ljava/util/Map;

    invoke-static {v15}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mWi;

    iput-boolean v6, v0, LX/0mWi;->A00:Z

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v9

    move-object/from16 v3, p3

    if-eqz p3, :cond_10

    iget v2, v3, LX/0eJa;->A04:I

    const/4 v0, -0x1

    if-eq v2, v0, :cond_10

    iget-boolean v1, v3, LX/0eJa;->A05:Z

    iget-boolean v0, v3, LX/0eJa;->A06:Z

    invoke-virtual {v11, v2, v1, v0}, LX/0mzo;->A0E(IZZ)Z

    move-result v16

    :goto_1
    move-object/from16 v14, p1

    move-object/from16 v4, p2

    invoke-virtual {v4, v14}, LX/0hJk;->A00(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz p3, :cond_4

    iget-boolean v0, v3, LX/0eJa;->A07:Z

    if-ne v0, v6, :cond_1

    iget-object v5, v11, LX/0mzo;->A0A:Ljava/util/Map;

    iget-object v1, v4, LX/0hJk;->A02:LX/0YBu;

    iget v0, v1, LX/0YBu;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v1, LX/0YBu;->A00:I

    invoke-static {v2, v3, v11, v0}, LX/0mzo;->A02(Landroid/os/Bundle;LX/0eJa;LX/0mzo;I)Z

    move-result v0

    iput-boolean v0, v9, LX/05su;->A00:Z

    const/4 v7, 0x0

    :goto_2
    iget-object v0, v11, LX/0mzo;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v15}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mWi;

    iput-boolean v10, v0, LX/0mWi;->A00:Z

    goto :goto_3

    :cond_1
    iget-boolean v0, v3, LX/0eJa;->A08:Z

    if-ne v0, v6, :cond_4

    iget-object v0, v11, LX/0mzo;->A0G:LX/06ge;

    invoke-virtual {v0}, LX/06ge;->A0U()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0nxV;

    iget-object v13, v11, LX/0mzo;->A0G:LX/06ge;

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nxV;

    iget-object v0, v0, LX/0nxV;->A01:LX/0hJk;

    if-ne v0, v4, :cond_2

    invoke-interface {v6}, Ljava/util/ListIterator;->nextIndex()I

    move-result v12

    if-eq v12, v1, :cond_4

    instance-of v0, v4, LX/0TrX;

    if-eqz v0, :cond_6

    const/16 v1, 0x3b

    new-instance v0, LX/0C8V;

    invoke-direct {v0, v1}, LX/0C8V;-><init>(I)V

    invoke-static {v4, v0}, LX/06dA;->A04(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/06cz;

    move-result-object v5

    const/16 v1, 0x45

    new-instance v0, LX/0C8V;

    invoke-direct {v0, v1}, LX/0C8V;-><init>(I)V

    invoke-static {v0, v5}, LX/10Ze;->A0Q(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/06dd;

    move-result-object v0

    invoke-static {v0}, LX/10Ze;->A0A(LX/06cz;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    sub-int/2addr v1, v12

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_4

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v13, v12, v0}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/0C23;->A0H(Ljava/util/Iterator;)LX/0nxV;

    move-result-object v0

    iget-object v0, v0, LX/0nxV;->A01:LX/0hJk;

    iget-object v0, v0, LX/0hJk;->A02:LX/0YBu;

    iget v0, v0, LX/0YBu;->A00:I

    invoke-static {v1, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_4

    :cond_3
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_4
    const/4 v7, 0x0

    iget-object v0, v11, LX/0mzo;->A06:LX/0dup;

    iget-object v5, v0, LX/0dup;->A03:LX/0bpS;

    iget-object v0, v11, LX/0mzo;->A03:LX/000W;

    if-nez v0, :cond_5

    sget-object v1, LX/00mA;->A02:LX/00mA;

    :goto_5
    iget-object v0, v11, LX/0mzo;->A04:LX/0TqF;

    const/4 v6, 0x0

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v24

    invoke-static {v1}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v17, LX/0nxV;

    move-object/from16 v22, v0

    move-object/from16 v23, v5

    move-object/from16 v20, v1

    move-object/from16 v21, v4

    move-object/from16 v18, v2

    move-object/from16 v19, v6

    invoke-direct/range {v17 .. v24}, LX/0nxV;-><init>(Landroid/os/Bundle;Landroid/os/Bundle;LX/00mA;LX/0hJk;LX/0yiO;LX/0bpS;Ljava/lang/String;)V

    iget-object v1, v11, LX/0mzo;->A07:LX/0mOY;

    iget-object v0, v4, LX/0hJk;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0mOY;->A00(Ljava/lang/String;)LX/0e8n;

    move-result-object v5

    invoke-static/range {v17 .. v17}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v18, 0xa

    new-instance v0, LX/0D6E;

    move-object/from16 v17, v0

    move-object/from16 v19, v2

    move-object/from16 v20, v4

    move-object/from16 v21, v11

    move-object/from16 v22, v9

    invoke-direct/range {v17 .. v22}, LX/0D6E;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v11, LX/0mzo;->A0I:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5, v3, v1}, LX/0e8n;->A02(LX/0eJa;Ljava/util/List;)V

    iput-object v6, v11, LX/0mzo;->A0I:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_2

    :cond_5
    iget-object v1, v11, LX/0mzo;->A01:LX/00mA;

    goto :goto_5

    :cond_6
    if-eqz v5, :cond_4

    iget-object v5, v5, LX/0nxV;->A01:LX/0hJk;

    if-eqz v5, :cond_4

    iget-object v0, v4, LX/0hJk;->A02:LX/0YBu;

    iget v1, v0, LX/0YBu;->A00:I

    iget-object v0, v5, LX/0hJk;->A02:LX/0YBu;

    iget v0, v0, LX/0YBu;->A00:I

    if-ne v1, v0, :cond_4

    :cond_7
    invoke-static {}, LX/0C23;->A14()LX/06ge;

    move-result-object v8

    :goto_6
    invoke-static {v13}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    if-lt v0, v12, :cond_8

    invoke-static {v13}, LX/0Q89;->A0f(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0nxV;

    invoke-virtual {v11, v7}, LX/0mzo;->A0B(LX/0nxV;)V

    iget-object v0, v7, LX/0nxV;->A01:LX/0hJk;

    invoke-virtual {v0, v14}, LX/0hJk;->A00(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v18

    iget-object v6, v7, LX/0nxV;->A06:LX/0bpS;

    iget-object v5, v7, LX/0nxV;->A01:LX/0hJk;

    iget-object v4, v7, LX/0nxV;->A00:LX/00mA;

    iget-object v3, v7, LX/0nxV;->A04:LX/0yiO;

    iget-object v2, v7, LX/0nxV;->A07:Ljava/lang/String;

    iget-object v1, v7, LX/0nxV;->A03:Landroid/os/Bundle;

    new-instance v0, LX/0nxV;

    move-object/from16 v22, v3

    move-object/from16 v23, v6

    move-object/from16 v24, v2

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move-object/from16 v19, v1

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v24}, LX/0nxV;-><init>(Landroid/os/Bundle;Landroid/os/Bundle;LX/00mA;LX/0hJk;LX/0yiO;LX/0bpS;Ljava/lang/String;)V

    iget-object v2, v0, LX/0nxV;->A05:LX/0eM0;

    iget-object v1, v7, LX/0nxV;->A00:LX/00mA;

    invoke-static {v1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0eM0;->A02:LX/00mA;

    iget-object v1, v7, LX/0nxV;->A05:LX/0eM0;

    iget-object v1, v1, LX/0eM0;->A03:LX/00mA;

    invoke-static {v1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0eM0;->A03:LX/00mA;

    invoke-virtual {v2}, LX/0eM0;->A01()V

    invoke-virtual {v8, v0}, LX/06ge;->addFirst(Ljava/lang/Object;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/0C23;->A0H(Ljava/util/Iterator;)LX/0nxV;

    move-result-object v1

    iget-object v0, v1, LX/0nxV;->A01:LX/0hJk;

    iget-object v0, v0, LX/0hJk;->A00:LX/0TrX;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0hJk;->A02:LX/0YBu;

    iget v0, v0, LX/0YBu;->A00:I

    invoke-virtual {v11, v0}, LX/0mzo;->A03(I)LX/0nxV;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, LX/0mzo;->A0C(LX/0nxV;LX/0nxV;)V

    :cond_9
    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_b
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v7}, LX/0C23;->A0H(Ljava/util/Iterator;)LX/0nxV;

    move-result-object v6

    iget-object v1, v11, LX/0mzo;->A07:LX/0mOY;

    iget-object v0, v6, LX/0nxV;->A01:LX/0hJk;

    iget-object v0, v0, LX/0hJk;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0mOY;->A00(Ljava/lang/String;)LX/0e8n;

    move-result-object v3

    iget-object v2, v6, LX/0nxV;->A01:LX/0hJk;

    if-eqz v2, :cond_b

    const/16 v1, 0x3c

    new-instance v0, LX/0C8V;

    invoke-direct {v0, v1}, LX/0C8V;-><init>(I)V

    invoke-static {v0}, LX/0eiB;->A00(Lkotlin/jvm/functions/Function1;)LX/0eJa;

    instance-of v0, v3, LX/0Trt;

    if-eqz v0, :cond_c

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "Destination "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v2, LX/0hJk;->A02:LX/0YBu;

    iget v0, v0, LX/0YBu;->A00:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " does not have an Intent set."

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual {v3}, LX/0e8n;->A00()LX/0mWi;

    move-result-object v5

    iget-object v4, v5, LX/0mWi;->A02:LX/0eia;

    monitor-enter v4

    :try_start_0
    iget-object v0, v5, LX/0mWi;->A05:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_d
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nxV;

    iget-object v1, v0, LX/0nxV;->A07:Ljava/lang/String;

    iget-object v0, v6, LX/0nxV;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    :goto_9
    invoke-virtual {v3, v0, v6}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0mWi;->A03:LX/07qf;

    invoke-interface {v0, v3}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_a

    :cond_e
    const/4 v0, -0x1

    goto :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_a
    monitor-exit v4

    goto :goto_8

    :cond_f
    const/4 v7, 0x1

    goto/16 :goto_2

    :cond_10
    const/16 v16, 0x0

    goto/16 :goto_1

    :cond_11
    if-nez v16, :cond_12

    iget-boolean v0, v9, LX/05su;->A00:Z

    if-nez v0, :cond_12

    if-nez v7, :cond_12

    invoke-virtual {v11}, LX/0mzo;->A09()V

    return-void

    :cond_12
    invoke-virtual {v11}, LX/0mzo;->A08()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final A0B(LX/0nxV;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mzo;->A0C:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nxV;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0mzo;->A0F:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bpR;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0bpR;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2, p0}, LX/0mzo;->A00(LX/0nxV;LX/0mzo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mWi;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/0mWi;->A02(LX/0nxV;)V

    :cond_0
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final A0C(LX/0nxV;LX/0nxV;)V
    .locals 3

    iget-object v0, p0, LX/0mzo;->A0C:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0mzo;->A0F:Ljava/util/Map;

    invoke-interface {v2, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-instance v1, LX/0bpR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v1, LX/0bpR;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v2, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v0, LX/0bpR;

    iget-object v0, v0, LX/0bpR;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void
.end method

.method public final A0D(LX/0nxV;LX/06ge;Z)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0mzo;->A0G:LX/06ge;

    invoke-virtual {v1}, LX/06ge;->A0T()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nxV;

    invoke-static {v2, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0Q89;->A0f(Ljava/util/List;)Ljava/lang/Object;

    invoke-static {v2, p0}, LX/0mzo;->A00(LX/0nxV;LX/0mzo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mWi;

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0mWi;->A06:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_5

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_5

    :cond_0
    :goto_0
    iget-object v3, v2, LX/0nxV;->A05:LX/0eM0;

    iget-object v0, v3, LX/0eM0;->A04:LX/00mk;

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v0

    sget-object v1, LX/00mA;->A02:LX/00mA;

    invoke-virtual {v0, v1}, LX/00mA;->A00(LX/00mA;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p3, :cond_1

    iput-object v1, v3, LX/0eM0;->A03:LX/00mA;

    invoke-virtual {v3}, LX/0eM0;->A01()V

    new-instance v0, LX/0mOU;

    invoke-direct {v0, v2}, LX/0mOU;-><init>(LX/0nxV;)V

    invoke-virtual {p2, v0}, LX/06ge;->addFirst(Ljava/lang/Object;)V

    :cond_1
    if-nez v4, :cond_4

    sget-object v0, LX/00mA;->A03:LX/00mA;

    iput-object v0, v3, LX/0eM0;->A03:LX/00mA;

    invoke-virtual {v3}, LX/0eM0;->A01()V

    invoke-virtual {p0, v2}, LX/0mzo;->A0B(LX/0nxV;)V

    :cond_2
    :goto_1
    if-nez p3, :cond_3

    if-nez v4, :cond_3

    iget-object v0, p0, LX/0mzo;->A04:LX/0TqF;

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/0nxV;->A07:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0TqF;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00ox;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/00ox;->A00()V

    :cond_3
    return-void

    :cond_4
    iput-object v1, v3, LX/0eM0;->A03:LX/00mA;

    invoke-virtual {v3}, LX/0eM0;->A01()V

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/0mzo;->A0F:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v4, 0x0

    goto :goto_0

    :cond_6
    const-string v0, "Attempted to pop "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p1, LX/0nxV;->A01:LX/0hJk;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", which is not the top of the back stack ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0nxV;->A01:LX/0hJk;

    invoke-static {v0, v1}, LX/00K4;->A0k(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0E(IZZ)Z
    .locals 11

    move-object v6, p0

    iget-object v1, p0, LX/0mzo;->A0G:LX/06ge;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_a

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v1}, LX/0787;->A0A(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v4}, LX/0C23;->A0H(Ljava/util/Iterator;)LX/0nxV;

    move-result-object v0

    iget-object v2, v0, LX/0nxV;->A01:LX/0hJk;

    iget-object v1, p0, LX/0mzo;->A07:LX/0mOY;

    iget-object v0, v2, LX/0hJk;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0mOY;->A00(Ljava/lang/String;)LX/0e8n;

    move-result-object v1

    if-nez p2, :cond_1

    iget-object v0, v2, LX/0hJk;->A02:LX/0YBu;

    iget v0, v0, LX/0YBu;->A00:I

    if-eq v0, p1, :cond_2

    :cond_1
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, v2, LX/0hJk;->A02:LX/0YBu;

    iget v0, v0, LX/0YBu;->A00:I

    if-ne v0, p1, :cond_0

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v7

    invoke-static {}, LX/0C23;->A14()LX/06ge;

    move-result-object v9

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move v10, p3

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0e8n;

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v8

    iget-object v0, p0, LX/0mzo;->A0G:LX/06ge;

    invoke-virtual {v0}, LX/06ge;->A0T()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nxV;

    const/4 v5, 0x1

    new-instance v4, LX/0tcy;

    invoke-direct/range {v4 .. v10}, LX/0tcy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iput-object v4, p0, LX/0mzo;->A0J:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0, p3}, LX/0e8n;->A01(LX/0nxV;Z)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0mzo;->A0J:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v8, LX/05su;->A00:Z

    if-nez v0, :cond_3

    :cond_4
    if-eqz p3, :cond_8

    const/4 v3, 0x0

    if-nez p2, :cond_6

    const/16 v1, 0x43

    new-instance v0, LX/0C8V;

    invoke-direct {v0, v1}, LX/0C8V;-><init>(I)V

    invoke-static {v2, v0}, LX/06dA;->A04(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/06cz;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/0D2G;

    invoke-direct {v0, p0, v1}, LX/0D2G;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/10Ze;->A0P(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/0vaQ;

    move-result-object v0

    new-instance v4, LX/0tmk;

    invoke-direct {v4, v0}, LX/0tmk;-><init>(LX/0vaQ;)V

    :goto_0
    invoke-virtual {v4}, LX/0tmk;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4}, LX/0tmk;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hJk;

    iget-object v2, p0, LX/0mzo;->A0A:Ljava/util/Map;

    iget-object v0, v0, LX/0hJk;->A02:LX/0YBu;

    iget v0, v0, LX/0YBu;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v9}, LX/06ge;->A0S()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mOU;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0mOU;->A00:LX/0cgE;

    iget-object v0, v0, LX/0cgE;->A03:Ljava/lang/String;

    :goto_1
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    move-object v0, v3

    goto :goto_1

    :cond_6
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v9}, LX/06ge;->A0R()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mOU;

    iget-object v4, v0, LX/0mOU;->A00:LX/0cgE;

    iget v0, v4, LX/0cgE;->A00:I

    invoke-virtual {p0, v3, v0}, LX/0mzo;->A05(LX/0hJk;I)LX/0hJk;

    move-result-object v2

    const/16 v1, 0x44

    new-instance v0, LX/0C8V;

    invoke-direct {v0, v1}, LX/0C8V;-><init>(I)V

    invoke-static {v2, v0}, LX/06dA;->A04(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/06cz;

    move-result-object v2

    const/16 v1, 0x11

    new-instance v0, LX/0D2G;

    invoke-direct {v0, p0, v1}, LX/0D2G;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/10Ze;->A0P(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/0vaQ;

    move-result-object v0

    new-instance v3, LX/0tmk;

    invoke-direct {v3, v0}, LX/0tmk;-><init>(LX/0vaQ;)V

    :goto_2
    invoke-virtual {v3}, LX/0tmk;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v3}, LX/0tmk;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hJk;

    iget-object v2, p0, LX/0mzo;->A0A:Ljava/util/Map;

    iget-object v0, v0, LX/0hJk;->A02:LX/0YBu;

    iget v0, v0, LX/0YBu;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v4, LX/0cgE;->A03:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    iget-object v0, p0, LX/0mzo;->A0A:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    iget-object v1, v4, LX/0cgE;->A03:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0mzo;->A0B:Ljava/util/Map;

    invoke-interface {v0, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v0, p0, LX/0mzo;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-boolean v0, v7, LX/05su;->A00:Z

    return v0

    :cond_9
    iget-object v0, p0, LX/0mzo;->A06:LX/0dup;

    iget-object v0, v0, LX/0dup;->A03:LX/0bpS;

    invoke-static {v0, p1}, LX/0keg;->A00(LX/0bpS;I)Ljava/lang/String;

    :cond_a
    return v5
.end method
