.class public final LX/0Slq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Bundle;

.field public A01:LX/00lk;

.field public A02:LX/000E;

.field public A03:LX/000W;

.field public A04:LX/0Gus;

.field public A05:LX/0Gvz;

.field public A06:LX/0NWQ;

.field public A07:LX/0S4l;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/List;

.field public A0A:Ljava/util/Map;

.field public A0B:Ljava/util/Map;

.field public A0C:Ljava/util/Map;

.field public A0D:Ljava/util/Map;

.field public A0E:Ljava/util/Map;

.field public A0F:Ljava/util/Map;

.field public A0G:LX/06gi;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function1;

.field public A0J:Lkotlin/jvm/functions/Function1;

.field public A0K:LX/07yb;

.field public A0L:LX/07ya;

.field public A0M:LX/07ya;

.field public A0N:LX/19yo;

.field public A0O:LX/19yo;

.field public A0P:[Landroid/os/Bundle;

.field public A0Q:I


# direct methods
.method public static A00(LX/0Ulc;LX/0Slq;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p1, LX/0Slq;->A07:LX/0S4l;

    iget-object v0, p0, LX/0Ulc;->A01:LX/0SHP;

    iget-object v0, v0, LX/0SHP;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0S4l;->A00(Ljava/lang/String;)LX/0OCV;

    move-result-object v1

    iget-object v0, p1, LX/0Slq;->A0E:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroid/os/Bundle;LX/0Ulc;LX/0SHP;LX/0Slq;Ljava/util/List;)V
    .locals 16

    move-object/from16 v3, p1

    iget-object v15, v3, LX/0Ulc;->A01:LX/0SHP;

    instance-of v1, v15, LX/0da8;

    move-object/from16 v0, p3

    if-nez v1, :cond_1

    :cond_0
    iget-object v2, v0, LX/0Slq;->A0G:LX/06gi;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v2}, LX/06gi;->A0T()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ulc;

    iget-object v1, v1, LX/0Ulc;->A01:LX/0SHP;

    instance-of v1, v1, LX/0da8;

    if-eqz v1, :cond_1

    invoke-virtual {v2}, LX/06gi;->A0T()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ulc;

    iget-object v1, v1, LX/0Ulc;->A01:LX/0SHP;

    iget-object v1, v1, LX/0SHP;->A02:LX/0NRO;

    iget v4, v1, LX/0NRO;->A00:I

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-virtual {v0, v4, v2, v1}, LX/0Slq;->A0E(IZZ)Z

    move-result v1

    if-nez v1, :cond_0

    :cond_1
    new-instance v1, LX/06gi;

    invoke-direct {v1}, LX/06gi;-><init>()V

    move-object/from16 v2, p2

    instance-of v4, v2, LX/0Gvz;

    const/4 v9, 0x0

    move-object/from16 v8, p0

    if-eqz v4, :cond_10

    move-object v11, v15

    :cond_2
    invoke-static {v11}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v11, v11, LX/0SHP;->A00:LX/0Gvz;

    if-eqz v11, :cond_f

    invoke-static/range {p4 .. p4}, LX/001B;->A0x(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v5}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    check-cast v4, LX/0Ulc;

    iget-object v4, v4, LX/0Ulc;->A01:LX/0SHP;

    invoke-static {v4, v11}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    if-eqz v7, :cond_d

    move-object v4, v15

    :goto_0
    invoke-virtual {v1, v7}, LX/06gi;->addFirst(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0Slq;->A0G:LX/06gi;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v6}, LX/06gi;->A0T()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Ulc;

    iget-object v5, v5, LX/0Ulc;->A01:LX/0SHP;

    if-ne v5, v11, :cond_4

    invoke-virtual {v6}, LX/06gi;->A0T()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Ulc;

    const/4 v6, 0x0

    new-instance v5, LX/06gi;

    invoke-direct {v5}, LX/06gi;-><init>()V

    invoke-virtual {v0, v7, v5, v6}, LX/0Slq;->A0D(LX/0Ulc;LX/06gi;Z)V

    :cond_4
    if-eqz v11, :cond_5

    if-ne v11, v2, :cond_2

    :cond_5
    :goto_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {v1}, LX/06gi;->A0R()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Ulc;

    iget-object v15, v5, LX/0Ulc;->A01:LX/0SHP;

    :cond_6
    if-eqz v15, :cond_11

    :goto_2
    iget-object v5, v15, LX/0SHP;->A02:LX/0NRO;

    iget v5, v5, LX/0NRO;->A00:I

    invoke-virtual {v0, v15, v5}, LX/0Slq;->A05(LX/0SHP;I)LX/0SHP;

    move-result-object v5

    if-eq v5, v15, :cond_11

    iget-object v15, v15, LX/0SHP;->A00:LX/0Gvz;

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
    invoke-static/range {p4 .. p4}, LX/001B;->A0x(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v6

    :cond_9
    invoke-interface {v6}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v6}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v11

    move-object v5, v11

    check-cast v5, LX/0Ulc;

    iget-object v5, v5, LX/0Ulc;->A01:LX/0SHP;

    invoke-static {v5, v15}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    if-nez v11, :cond_b

    :cond_a
    iget-object v5, v0, LX/0Slq;->A06:LX/0NWQ;

    iget-object v6, v5, LX/0NWQ;->A03:LX/0M0v;

    invoke-virtual {v15, v7}, LX/0SHP;->A00(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v12

    iget-object v5, v0, LX/0Slq;->A03:LX/000W;

    if-nez v5, :cond_c

    sget-object v14, LX/00lk;->A02:LX/00lk;

    :goto_3
    iget-object v5, v0, LX/0Slq;->A04:LX/0Gus;

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object p2

    invoke-static {v14}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v11, LX/0Ulc;

    move-object v13, v9

    move-object/from16 p1, v6

    move-object/from16 p0, v5

    invoke-direct/range {v11 .. v18}, LX/0Ulc;-><init>(Landroid/os/Bundle;Landroid/os/Bundle;LX/00lk;LX/0SHP;LX/0da9;LX/0M0v;Ljava/lang/String;)V

    :cond_b
    invoke-virtual {v1, v11}, LX/06gi;->addFirst(Ljava/lang/Object;)V

    goto :goto_2

    :cond_c
    iget-object v14, v0, LX/0Slq;->A01:LX/00lk;

    goto :goto_3

    :cond_d
    iget-object v4, v0, LX/0Slq;->A06:LX/0NWQ;

    iget-object v13, v4, LX/0NWQ;->A03:LX/0M0v;

    iget-object v4, v0, LX/0Slq;->A03:LX/000W;

    if-nez v4, :cond_e

    sget-object v10, LX/00lk;->A02:LX/00lk;

    :goto_4
    iget-object v12, v0, LX/0Slq;->A04:LX/0Gus;

    move-object v4, v15

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v14

    invoke-static {v10}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v7, LX/0Ulc;

    invoke-direct/range {v7 .. v14}, LX/0Ulc;-><init>(Landroid/os/Bundle;Landroid/os/Bundle;LX/00lk;LX/0SHP;LX/0da9;LX/0M0v;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    iget-object v10, v0, LX/0Slq;->A01:LX/00lk;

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

    invoke-virtual {v1}, LX/06gi;->A0R()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Ulc;

    iget-object v4, v4, LX/0Ulc;->A01:LX/0SHP;

    :cond_12
    :goto_5
    iget-object v5, v0, LX/0Slq;->A0G:LX/06gi;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_13

    invoke-virtual {v5}, LX/06gi;->A0T()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Ulc;

    iget-object v6, v6, LX/0Ulc;->A01:LX/0SHP;

    instance-of v6, v6, LX/0Gvz;

    if-eqz v6, :cond_13

    invoke-virtual {v5}, LX/06gi;->A0T()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Ulc;

    iget-object v7, v6, LX/0Ulc;->A01:LX/0SHP;

    const-string v6, "null cannot be cast to non-null type androidx.navigation.NavGraph"

    invoke-static {v7, v6}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/0Gvz;

    iget-object v6, v7, LX/0Gvz;->A00:LX/0O7m;

    iget-object v7, v6, LX/0O7m;->A01:LX/00Cw;

    iget-object v6, v4, LX/0SHP;->A02:LX/0NRO;

    iget v6, v6, LX/0NRO;->A00:I

    invoke-static {v7, v6}, LX/00Cx;->A00(LX/00Cw;I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_13

    invoke-virtual {v5}, LX/06gi;->A0T()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Ulc;

    const/4 v6, 0x0

    new-instance v5, LX/06gi;

    invoke-direct {v5}, LX/06gi;-><init>()V

    invoke-virtual {v0, v7, v5, v6}, LX/0Slq;->A0D(LX/0Ulc;LX/06gi;Z)V

    goto :goto_5

    :cond_13
    invoke-virtual {v5}, LX/06gi;->A0S()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Ulc;

    if-nez v4, :cond_14

    invoke-virtual {v1}, LX/06gi;->A0S()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Ulc;

    if-eqz v4, :cond_15

    :cond_14
    iget-object v9, v4, LX/0Ulc;->A01:LX/0SHP;

    :cond_15
    iget-object v4, v0, LX/0Slq;->A05:LX/0Gvz;

    invoke-static {v9, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_19

    invoke-static/range {p4 .. p4}, LX/001B;->A0x(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v7

    :cond_16
    invoke-interface {v7}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-interface {v7}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v9

    move-object v4, v9

    check-cast v4, LX/0Ulc;

    iget-object v6, v4, LX/0Ulc;->A01:LX/0SHP;

    iget-object v4, v0, LX/0Slq;->A05:LX/0Gvz;

    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v6, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16

    if-nez v9, :cond_18

    :cond_17
    iget-object v4, v0, LX/0Slq;->A06:LX/0NWQ;

    iget-object v15, v4, LX/0NWQ;->A03:LX/0M0v;

    iget-object v13, v0, LX/0Slq;->A05:LX/0Gvz;

    invoke-static {v13}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0Slq;->A05:LX/0Gvz;

    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v4, v8}, LX/0SHP;->A00(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v10

    iget-object v4, v0, LX/0Slq;->A03:LX/000W;

    if-nez v4, :cond_1a

    sget-object v12, LX/00lk;->A02:LX/00lk;

    :goto_6
    iget-object v14, v0, LX/0Slq;->A04:LX/0Gus;

    const/4 v11, 0x0

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object p0

    invoke-static {v12}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v9, LX/0Ulc;

    invoke-direct/range {v9 .. v16}, LX/0Ulc;-><init>(Landroid/os/Bundle;Landroid/os/Bundle;LX/00lk;LX/0SHP;LX/0da9;LX/0M0v;Ljava/lang/String;)V

    :cond_18
    invoke-virtual {v1, v9}, LX/06gi;->addFirst(Ljava/lang/Object;)V

    :cond_19
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-static {v7}, LX/0256;->A0e(Ljava/util/Iterator;)LX/0Ulc;

    move-result-object v6

    invoke-static {v6, v0}, LX/0Slq;->A00(LX/0Ulc;LX/0Slq;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1b

    check-cast v4, LX/0SGZ;

    invoke-virtual {v4, v6}, LX/0SGZ;->A01(LX/0Ulc;)V

    goto :goto_7

    :cond_1a
    iget-object v12, v0, LX/0Slq;->A01:LX/00lk;

    goto :goto_6

    :cond_1b
    const-string v0, "NavigatorBackStack for "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v2, LX/0SHP;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " should already be created"

    invoke-static {v0, v1}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v1}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1d
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {v3}, LX/0256;->A0e(Ljava/util/Iterator;)LX/0Ulc;

    move-result-object v2

    iget-object v1, v2, LX/0Ulc;->A01:LX/0SHP;

    iget-object v1, v1, LX/0SHP;->A00:LX/0Gvz;

    if-eqz v1, :cond_1d

    iget-object v1, v1, LX/0SHP;->A02:LX/0NRO;

    iget v1, v1, LX/0NRO;->A00:I

    invoke-virtual {v0, v1}, LX/0Slq;->A03(I)LX/0Ulc;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, LX/0Slq;->A0C(LX/0Ulc;LX/0Ulc;)V

    goto :goto_8

    :cond_1e
    return-void
.end method

.method public static final A02(Landroid/os/Bundle;LX/0OC1;LX/0Slq;I)Z
    .locals 13

    move-object v9, p2

    iget-object v2, p2, LX/0Slq;->A0A:Ljava/util/Map;

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {v1, v2}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/086W;

    invoke-direct {v0, v3, v1}, LX/086W;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/0EmD;->A2J(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    iget-object v0, p2, LX/0Slq;->A0B:Ljava/util/Map;

    invoke-static {v0}, LX/0Tdw;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/AbstractCollection;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v0, p2, LX/0Slq;->A0G:LX/06gi;

    invoke-virtual {v0}, LX/06gi;->A0U()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ulc;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/0Ulc;->A01:LX/0SHP;

    if-nez v4, :cond_2

    :cond_1
    iget-object v4, p2, LX/0Slq;->A05:LX/0Gvz;

    if-nez v4, :cond_2

    const-string v0, "You must call setGraph() before calling getGraph()"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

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

    check-cast v3, LX/0S4k;

    iget-object v1, v3, LX/0S4k;->A00:LX/0N3B;

    iget v7, v1, LX/0N3B;->A00:I

    const/4 v6, 0x0

    const/4 v5, 0x1

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0SHP;->A02:LX/0NRO;

    iget v1, v1, LX/0NRO;->A00:I

    if-eq v1, v7, :cond_5

    instance-of v1, v4, LX/0Gvz;

    if-eqz v1, :cond_3

    move-object v2, v4

    check-cast v2, LX/0Gvz;

    if-nez v2, :cond_4

    :cond_3
    iget-object v2, v4, LX/0SHP;->A00:LX/0Gvz;

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    :cond_4
    iget-object v1, v2, LX/0Gvz;->A00:LX/0O7m;

    invoke-virtual {v1, v2, v6, v7, v5}, LX/0O7m;->A01(LX/0SHP;LX/0SHP;IZ)LX/0SHP;

    move-result-object v4

    :cond_5
    iget-object v1, p2, LX/0Slq;->A06:LX/0NWQ;

    if-eqz v4, :cond_7

    iget-object v2, v1, LX/0NWQ;->A03:LX/0M0v;

    iget-object v0, p2, LX/0Slq;->A03:LX/000W;

    if-nez v0, :cond_6

    sget-object v1, LX/00lk;->A02:LX/00lk;

    :goto_1
    iget-object v0, p2, LX/0Slq;->A04:LX/0Gus;

    invoke-virtual {v3, v1, v0, v4, v2}, LX/0S4k;->A01(LX/00lk;LX/0Gus;LX/0SHP;LX/0M0v;)LX/0Ulc;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object v0, v4

    goto :goto_0

    :cond_6
    iget-object v1, p2, LX/0Slq;->A01:LX/00lk;

    goto :goto_1

    :cond_7
    iget-object v1, v1, LX/0NWQ;->A03:LX/0M0v;

    invoke-static {v1, v7}, LX/0OMX;->A00(LX/0M0v;I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Restore State failed: destination "

    invoke-static {v1, v2}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " cannot be found from the current destination "

    invoke-static {v0, v1, v2}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Ulc;

    iget-object v0, v0, LX/0Ulc;->A01:LX/0SHP;

    instance-of v0, v0, LX/0Gvz;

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

    invoke-static {v4}, LX/0256;->A0e(Ljava/util/Iterator;)LX/0Ulc;

    move-result-object v3

    invoke-static {v5}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_c

    invoke-static {v2}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ulc;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0Ulc;->A01:LX/0SHP;

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/0SHP;->A03:Ljava/lang/String;

    :goto_4
    iget-object v0, v3, LX/0Ulc;->A01:LX/0SHP;

    iget-object v0, v0, LX/0SHP;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    move-object v2, v5

    filled-new-array {v3}, [LX/0Ulc;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    :cond_b
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    const/4 v1, 0x0

    goto :goto_4

    :cond_d
    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v11

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v3}, LX/0252;->A1I(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v2

    iget-object v1, p2, LX/0Slq;->A07:LX/0S4l;

    invoke-static {v2}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ulc;

    iget-object v0, v0, LX/0Ulc;->A01:LX/0SHP;

    iget-object v0, v0, LX/0SHP;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0S4l;->A00(Ljava/lang/String;)LX/0OCV;

    move-result-object v0

    invoke-static {}, LX/024U;->A1J()LX/05fm;

    move-result-object v12

    const/4 v7, 0x3

    new-instance v6, LX/0869;

    move-object v8, p0

    invoke-direct/range {v6 .. v12}, LX/0869;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, p2, LX/0Slq;->A0I:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, p1, v2}, LX/0OCV;->A03(LX/0OC1;Ljava/util/List;)V

    const/4 v0, 0x0

    iput-object v0, p2, LX/0Slq;->A0I:Lkotlin/jvm/functions/Function1;

    goto :goto_5

    :cond_e
    iget-boolean v0, v11, LX/05sv;->A00:Z

    return v0
.end method


# virtual methods
.method public final A03(I)LX/0Ulc;
    .locals 3

    iget-object v1, p0, LX/0Slq;->A0G:LX/06gi;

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

    check-cast v0, LX/0Ulc;

    iget-object v0, v0, LX/0Ulc;->A01:LX/0SHP;

    iget-object v0, v0, LX/0SHP;->A02:LX/0NRO;

    iget v0, v0, LX/0NRO;->A00:I

    if-ne v0, p1, :cond_0

    :goto_0
    check-cast v1, LX/0Ulc;

    if-eqz v1, :cond_2

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const-string v0, "No destination with ID "

    invoke-static {p1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is on the NavController\'s back stack. The current destination is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0Slq;->A04()LX/0SHP;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/0267;->A0q(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A04()LX/0SHP;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0Slq;->A0G:LX/06gi;

    invoke-virtual {v0}, LX/06gi;->A0U()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ulc;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Ulc;->A01:LX/0SHP;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A05(LX/0SHP;I)LX/0SHP;
    .locals 4

    iget-object v1, p0, LX/0Slq;->A05:LX/0Gvz;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    :cond_0
    return-object v1

    :cond_1
    iget-object v0, v1, LX/0SHP;->A02:LX/0NRO;

    iget v0, v0, LX/0NRO;->A00:I

    if-ne v0, p2, :cond_2

    if-eqz p1, :cond_0

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0SHP;->A00:LX/0Gvz;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0Slq;->A05:LX/0Gvz;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0Slq;->A0G:LX/06gi;

    invoke-virtual {v0}, LX/06gi;->A0U()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ulc;

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/0Ulc;->A01:LX/0SHP;

    if-nez v3, :cond_4

    :cond_3
    iget-object v3, p0, LX/0Slq;->A05:LX/0Gvz;

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    :cond_4
    const/4 v2, 0x0

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0SHP;->A02:LX/0NRO;

    iget v0, v0, LX/0NRO;->A00:I

    if-ne v0, p2, :cond_6

    if-eqz p1, :cond_5

    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v3, LX/0SHP;->A00:LX/0Gvz;

    iget-object v0, p1, LX/0SHP;->A00:LX/0Gvz;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    return-object v3

    :cond_6
    instance-of v0, v3, LX/0Gvz;

    if-eqz v0, :cond_7

    move-object v1, v3

    check-cast v1, LX/0Gvz;

    if-nez v1, :cond_8

    :cond_7
    iget-object v1, v3, LX/0SHP;->A00:LX/0Gvz;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    :cond_8
    iget-object v0, v1, LX/0Gvz;->A00:LX/0O7m;

    invoke-virtual {v0, v1, p1, p2, v2}, LX/0O7m;->A01(LX/0SHP;LX/0SHP;IZ)LX/0SHP;

    move-result-object v0

    return-object v0
.end method

.method public final A06()LX/0Gvz;
    .locals 2

    iget-object v0, p0, LX/0Slq;->A0G:LX/06gi;

    invoke-virtual {v0}, LX/06gi;->A0U()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ulc;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Ulc;->A01:LX/0SHP;

    if-nez v1, :cond_1

    :cond_0
    iget-object v1, p0, LX/0Slq;->A05:LX/0Gvz;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    :cond_1
    instance-of v0, v1, LX/0Gvz;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, LX/0Gvz;

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, v1, LX/0SHP;->A00:LX/0Gvz;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    :cond_3
    return-object v0
.end method

.method public final A07()Ljava/util/List;
    .locals 7

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, p0, LX/0Slq;->A0E:Ljava/util/Map;

    invoke-static {v0}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SGZ;

    iget-object v0, v0, LX/0SGZ;->A06:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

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

    check-cast v1, LX/0Ulc;

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0Ulc;->A05:LX/0OCO;

    iget-object v1, v0, LX/0OCO;->A03:LX/00lk;

    sget-object v0, LX/00lk;->A06:LX/00lk;

    invoke-virtual {v1, v0}, LX/00lk;->A00(LX/00lk;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v4, v5}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0Slq;->A0G:LX/06gi;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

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

    check-cast v1, LX/0Ulc;

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v1, LX/0Ulc;->A05:LX/0OCO;

    iget-object v1, v0, LX/0OCO;->A03:LX/00lk;

    sget-object v0, LX/00lk;->A06:LX/00lk;

    invoke-virtual {v1, v0}, LX/00lk;->A00(LX/00lk;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v4, v5}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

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

    check-cast v0, LX/0Ulc;

    iget-object v0, v0, LX/0Ulc;->A01:LX/0SHP;

    instance-of v0, v0, LX/0Gvz;

    if-nez v0, :cond_5

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    return-object v3
.end method

.method public final A08()V
    .locals 11

    :goto_0
    iget-object v8, p0, LX/0Slq;->A0G:LX/06gi;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v8}, LX/06gi;->A0T()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ulc;

    iget-object v0, v0, LX/0Ulc;->A01:LX/0SHP;

    instance-of v0, v0, LX/0Gvz;

    if-eqz v0, :cond_0

    invoke-virtual {v8}, LX/06gi;->A0T()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ulc;

    const/4 v1, 0x0

    new-instance v0, LX/06gi;

    invoke-direct {v0}, LX/06gi;-><init>()V

    invoke-virtual {p0, v2, v0, v1}, LX/0Slq;->A0D(LX/0Ulc;LX/06gi;Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {v8}, LX/06gi;->A0U()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Slq;->A08:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget v0, p0, LX/0Slq;->A0Q:I

    const/4 v9, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Slq;->A0Q:I

    invoke-virtual {p0}, LX/0Slq;->A09()V

    iget v0, p0, LX/0Slq;->A0Q:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0Slq;->A0Q:I

    if-nez v0, :cond_4

    iget-object v1, p0, LX/0Slq;->A08:Ljava/util/List;

    invoke-static {v1}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v10}, LX/0256;->A0e(Ljava/util/Iterator;)LX/0Ulc;

    move-result-object v7

    iget-object v0, p0, LX/0Slq;->A09:Ljava/util/List;

    invoke-static {v0}, LX/001B;->A0t(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lar;

    iget-object v5, p0, LX/0Slq;->A06:LX/0NWQ;

    iget-object v4, v7, LX/0Ulc;->A01:LX/0SHP;

    iget-object v0, v7, LX/0Ulc;->A05:LX/0OCO;

    invoke-virtual {v0}, LX/0OCO;->A00()Landroid/os/Bundle;

    check-cast v1, LX/0af8;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v3, LX/0NPh;->A00:LX/0omJ;

    iget v2, v1, LX/0af8;->A00:I

    const/16 v1, 0xc

    new-instance v0, LX/0ikk;

    invoke-direct {v0, v2, v1, v4, v5}, LX/0ikk;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0}, LX/0a4m;->E2q(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, LX/0Slq;->A0K:LX/07yb;

    invoke-interface {v0, v7}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v1, p0, LX/0Slq;->A0L:LX/07ya;

    invoke-static {v8}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0Slq;->A0M:LX/07ya;

    invoke-virtual {p0}, LX/0Slq;->A07()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    :cond_4
    return-void
.end method

.method public final A09()V
    .locals 13

    iget-object v0, p0, LX/0Slq;->A0G:LX/06gi;

    invoke-static {v0}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v12}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ulc;

    iget-object v0, v0, LX/0Ulc;->A01:LX/0SHP;

    const/4 v5, 0x1

    filled-new-array {v0}, [LX/0SHP;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v4}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0da8;

    if-eqz v0, :cond_1

    invoke-static {v12}, LX/0274;->A13(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0256;->A0e(Ljava/util/Iterator;)LX/0Ulc;

    move-result-object v0

    iget-object v1, v0, LX/0Ulc;->A01:LX/0SHP;

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    instance-of v0, v1, LX/0da8;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0Gvz;

    if-nez v0, :cond_0

    :cond_1
    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v3

    invoke-static {v12}, LX/0274;->A13(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v11}, LX/0256;->A0e(Ljava/util/Iterator;)LX/0Ulc;

    move-result-object v8

    iget-object v7, v8, LX/0Ulc;->A05:LX/0OCO;

    iget-object v6, v7, LX/0OCO;->A03:LX/00lk;

    iget-object v9, v8, LX/0Ulc;->A01:LX/0SHP;

    invoke-static {v4}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SHP;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0SHP;->A02:LX/0NRO;

    iget v1, v0, LX/0NRO;->A00:I

    iget-object v10, v9, LX/0SHP;->A02:LX/0NRO;

    iget v0, v10, LX/0NRO;->A00:I

    if-ne v1, v0, :cond_8

    sget-object v1, LX/00lk;->A05:LX/00lk;

    if-eq v6, v1, :cond_4

    invoke-static {v8, p0}, LX/0Slq;->A00(LX/0Ulc;LX/0Slq;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SGZ;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0SGZ;->A06:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_7

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-static {v0, v5}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0Slq;->A0F:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M0u;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0M0u;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_6

    :cond_3
    sget-object v0, LX/00lk;->A06:LX/00lk;

    invoke-virtual {v3, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_2
    invoke-static {v2}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SHP;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0SHP;->A02:LX/0NRO;

    iget v1, v0, LX/0NRO;->A00:I

    iget v0, v10, LX/0NRO;->A00:I

    if-ne v1, v0, :cond_5

    invoke-static {v2}, LX/0EmD;->A2A(Ljava/util/List;)Ljava/lang/Object;

    :cond_5
    invoke-static {v4}, LX/0EmD;->A2A(Ljava/util/List;)Ljava/lang/Object;

    iget-object v0, v9, LX/0SHP;->A00:LX/0Gvz;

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

    iget-object v0, v9, LX/0SHP;->A02:LX/0NRO;

    iget v1, v0, LX/0NRO;->A00:I

    invoke-static {v2}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SHP;

    iget-object v0, v0, LX/0SHP;->A02:LX/0NRO;

    iget v0, v0, LX/0NRO;->A00:I

    if-ne v1, v0, :cond_b

    invoke-static {v2}, LX/0EmD;->A2A(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SHP;

    sget-object v0, LX/00lk;->A05:LX/00lk;

    if-ne v6, v0, :cond_a

    sget-object v0, LX/00lk;->A06:LX/00lk;

    iput-object v0, v7, LX/0OCO;->A03:LX/00lk;

    invoke-virtual {v7}, LX/0OCO;->A01()V

    :cond_9
    :goto_3
    iget-object v0, v1, LX/0SHP;->A00:LX/0Gvz;

    if-eqz v0, :cond_2

    invoke-static {v0, v2}, LX/0179;->A1Q(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto/16 :goto_0

    :cond_a
    sget-object v0, LX/00lk;->A06:LX/00lk;

    if-eq v6, v0, :cond_9

    invoke-virtual {v3, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_b
    sget-object v0, LX/00lk;->A02:LX/00lk;

    iput-object v0, v7, LX/0OCO;->A03:LX/00lk;

    invoke-virtual {v7}, LX/0OCO;->A01()V

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v2}, LX/0256;->A0e(Ljava/util/Iterator;)LX/0Ulc;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00lk;

    iget-object v0, v0, LX/0Ulc;->A05:LX/0OCO;

    if-eqz v1, :cond_d

    iput-object v1, v0, LX/0OCO;->A03:LX/00lk;

    :cond_d
    invoke-virtual {v0}, LX/0OCO;->A01()V

    goto :goto_4

    :cond_e
    return-void
.end method

.method public final A0A(Landroid/os/Bundle;LX/0SHP;LX/0OC1;)V
    .locals 25

    const/4 v10, 0x0

    move-object/from16 v11, p0

    iget-object v15, v11, LX/0Slq;->A0E:Ljava/util/Map;

    invoke-static {v15}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SGZ;

    iput-boolean v6, v0, LX/0SGZ;->A00:Z

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v9

    move-object/from16 v3, p3

    if-eqz p3, :cond_f

    iget v2, v3, LX/0OC1;->A04:I

    const/4 v0, -0x1

    if-eq v2, v0, :cond_f

    iget-boolean v1, v3, LX/0OC1;->A05:Z

    iget-boolean v0, v3, LX/0OC1;->A06:Z

    invoke-virtual {v11, v2, v1, v0}, LX/0Slq;->A0E(IZZ)Z

    move-result v16

    :goto_1
    move-object/from16 v14, p1

    move-object/from16 v4, p2

    invoke-virtual {v4, v14}, LX/0SHP;->A00(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz p3, :cond_4

    iget-boolean v0, v3, LX/0OC1;->A07:Z

    if-ne v0, v6, :cond_1

    iget-object v5, v11, LX/0Slq;->A0A:Ljava/util/Map;

    iget-object v1, v4, LX/0SHP;->A02:LX/0NRO;

    iget v0, v1, LX/0NRO;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v1, LX/0NRO;->A00:I

    invoke-static {v2, v3, v11, v0}, LX/0Slq;->A02(Landroid/os/Bundle;LX/0OC1;LX/0Slq;I)Z

    move-result v0

    iput-boolean v0, v9, LX/05sv;->A00:Z

    const/4 v7, 0x0

    :goto_2
    iget-object v0, v11, LX/0Slq;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v15}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SGZ;

    iput-boolean v10, v0, LX/0SGZ;->A00:Z

    goto :goto_3

    :cond_1
    iget-boolean v0, v3, LX/0OC1;->A08:Z

    if-ne v0, v6, :cond_4

    iget-object v0, v11, LX/0Slq;->A0G:LX/06gi;

    invoke-virtual {v0}, LX/06gi;->A0U()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Ulc;

    iget-object v13, v11, LX/0Slq;->A0G:LX/06gi;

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

    check-cast v0, LX/0Ulc;

    iget-object v0, v0, LX/0Ulc;->A01:LX/0SHP;

    if-ne v0, v4, :cond_2

    invoke-interface {v6}, Ljava/util/ListIterator;->nextIndex()I

    move-result v12

    if-eq v12, v1, :cond_4

    instance-of v0, v4, LX/0Gvz;

    if-eqz v0, :cond_6

    const/16 v0, 0x3b

    invoke-static {v0}, LX/0F5p;->A00(I)LX/0F5p;

    move-result-object v0

    invoke-static {v4, v0}, LX/06de;->A0P(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/06da;

    move-result-object v1

    const/16 v0, 0x46

    invoke-static {v0}, LX/0F5p;->A00(I)LX/0F5p;

    move-result-object v0

    invoke-static {v0, v1}, LX/06db;->A0J(Lkotlin/jvm/functions/Function1;LX/06da;)LX/06di;

    move-result-object v0

    invoke-static {v0}, LX/06db;->A03(LX/06da;)Ljava/util/List;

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

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/0256;->A0e(Ljava/util/Iterator;)LX/0Ulc;

    move-result-object v0

    iget-object v0, v0, LX/0Ulc;->A01:LX/0SHP;

    iget-object v0, v0, LX/0SHP;->A02:LX/0NRO;

    iget v0, v0, LX/0NRO;->A00:I

    invoke-static {v1, v0}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    goto :goto_4

    :cond_3
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_4
    const/4 v7, 0x0

    iget-object v0, v11, LX/0Slq;->A06:LX/0NWQ;

    iget-object v5, v0, LX/0NWQ;->A03:LX/0M0v;

    iget-object v0, v11, LX/0Slq;->A03:LX/000W;

    if-nez v0, :cond_5

    sget-object v1, LX/00lk;->A02:LX/00lk;

    :goto_5
    iget-object v0, v11, LX/0Slq;->A04:LX/0Gus;

    const/4 v6, 0x0

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v24

    invoke-static {v1}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v17, LX/0Ulc;

    move-object/from16 v22, v0

    move-object/from16 v23, v5

    move-object/from16 v20, v1

    move-object/from16 v21, v4

    move-object/from16 v18, v2

    move-object/from16 v19, v6

    invoke-direct/range {v17 .. v24}, LX/0Ulc;-><init>(Landroid/os/Bundle;Landroid/os/Bundle;LX/00lk;LX/0SHP;LX/0da9;LX/0M0v;Ljava/lang/String;)V

    iget-object v1, v11, LX/0Slq;->A07:LX/0S4l;

    iget-object v0, v4, LX/0SHP;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0S4l;->A00(Ljava/lang/String;)LX/0OCV;

    move-result-object v5

    invoke-static/range {v17 .. v17}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v18, 0xa

    new-instance v0, LX/0865;

    move-object/from16 v17, v0

    move-object/from16 v19, v2

    move-object/from16 v20, v4

    move-object/from16 v21, v11

    move-object/from16 v22, v9

    invoke-direct/range {v17 .. v22}, LX/0865;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v11, LX/0Slq;->A0I:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5, v3, v1}, LX/0OCV;->A03(LX/0OC1;Ljava/util/List;)V

    iput-object v6, v11, LX/0Slq;->A0I:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_2

    :cond_5
    iget-object v1, v11, LX/0Slq;->A01:LX/00lk;

    goto :goto_5

    :cond_6
    if-eqz v5, :cond_4

    iget-object v5, v5, LX/0Ulc;->A01:LX/0SHP;

    if-eqz v5, :cond_4

    iget-object v0, v4, LX/0SHP;->A02:LX/0NRO;

    iget v1, v0, LX/0NRO;->A00:I

    iget-object v0, v5, LX/0SHP;->A02:LX/0NRO;

    iget v0, v0, LX/0NRO;->A00:I

    if-ne v1, v0, :cond_4

    :cond_7
    new-instance v8, LX/06gi;

    invoke-direct {v8}, LX/06gi;-><init>()V

    :goto_6
    invoke-static {v13}, LX/0091;->A04(Ljava/util/List;)I

    move-result v0

    if-lt v0, v12, :cond_8

    invoke-static {v13}, LX/0EmD;->A2C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Ulc;

    invoke-virtual {v11, v7}, LX/0Slq;->A0B(LX/0Ulc;)V

    iget-object v0, v7, LX/0Ulc;->A01:LX/0SHP;

    invoke-virtual {v0, v14}, LX/0SHP;->A00(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v18

    iget-object v6, v7, LX/0Ulc;->A06:LX/0M0v;

    iget-object v5, v7, LX/0Ulc;->A01:LX/0SHP;

    iget-object v4, v7, LX/0Ulc;->A00:LX/00lk;

    iget-object v3, v7, LX/0Ulc;->A04:LX/0da9;

    iget-object v2, v7, LX/0Ulc;->A07:Ljava/lang/String;

    iget-object v1, v7, LX/0Ulc;->A03:Landroid/os/Bundle;

    new-instance v0, LX/0Ulc;

    move-object/from16 v22, v3

    move-object/from16 v23, v6

    move-object/from16 v24, v2

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move-object/from16 v19, v1

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v24}, LX/0Ulc;-><init>(Landroid/os/Bundle;Landroid/os/Bundle;LX/00lk;LX/0SHP;LX/0da9;LX/0M0v;Ljava/lang/String;)V

    iget-object v2, v0, LX/0Ulc;->A05:LX/0OCO;

    iget-object v1, v7, LX/0Ulc;->A00:LX/00lk;

    invoke-static {v1, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0OCO;->A02:LX/00lk;

    iget-object v1, v7, LX/0Ulc;->A05:LX/0OCO;

    iget-object v1, v1, LX/0OCO;->A03:LX/00lk;

    invoke-static {v1, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0OCO;->A03:LX/00lk;

    invoke-virtual {v2}, LX/0OCO;->A01()V

    invoke-virtual {v8, v0}, LX/06gi;->addFirst(Ljava/lang/Object;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/0256;->A0e(Ljava/util/Iterator;)LX/0Ulc;

    move-result-object v1

    iget-object v0, v1, LX/0Ulc;->A01:LX/0SHP;

    iget-object v0, v0, LX/0SHP;->A00:LX/0Gvz;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0SHP;->A02:LX/0NRO;

    iget v0, v0, LX/0NRO;->A00:I

    invoke-virtual {v11, v0}, LX/0Slq;->A03(I)LX/0Ulc;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, LX/0Slq;->A0C(LX/0Ulc;LX/0Ulc;)V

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

    if-eqz v0, :cond_e

    invoke-static {v7}, LX/0256;->A0e(Ljava/util/Iterator;)LX/0Ulc;

    move-result-object v6

    iget-object v1, v11, LX/0Slq;->A07:LX/0S4l;

    iget-object v0, v6, LX/0Ulc;->A01:LX/0SHP;

    iget-object v0, v0, LX/0SHP;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0S4l;->A00(Ljava/lang/String;)LX/0OCV;

    move-result-object v2

    iget-object v1, v6, LX/0Ulc;->A01:LX/0SHP;

    if-eqz v1, :cond_b

    const/16 v0, 0x3c

    invoke-static {v0}, LX/0F5p;->A00(I)LX/0F5p;

    move-result-object v0

    invoke-static {v0}, LX/0OMr;->A00(Lkotlin/jvm/functions/Function1;)LX/0OC1;

    invoke-virtual {v2, v1}, LX/0OCV;->A01(LX/0SHP;)LX/0SHP;

    invoke-virtual {v2}, LX/0OCV;->A00()LX/0SGZ;

    move-result-object v5

    iget-object v4, v5, LX/0SGZ;->A02:LX/0OND;

    monitor-enter v4

    :try_start_0
    iget-object v0, v5, LX/0SGZ;->A05:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ulc;

    iget-object v1, v0, LX/0Ulc;->A07:Ljava/lang/String;

    iget-object v0, v6, LX/0Ulc;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    :goto_9
    invoke-virtual {v3, v0, v6}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0SGZ;->A03:LX/07ya;

    invoke-interface {v0, v3}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto :goto_a

    :cond_d
    const/4 v0, -0x1

    goto :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_a
    monitor-exit v4

    goto :goto_8

    :cond_e
    const/4 v7, 0x1

    goto/16 :goto_2

    :cond_f
    const/16 v16, 0x0

    goto/16 :goto_1

    :cond_10
    if-nez v16, :cond_11

    iget-boolean v0, v9, LX/05sv;->A00:Z

    if-nez v0, :cond_11

    if-nez v7, :cond_11

    invoke-virtual {v11}, LX/0Slq;->A09()V

    return-void

    :cond_11
    invoke-virtual {v11}, LX/0Slq;->A08()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final A0B(LX/0Ulc;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Slq;->A0C:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ulc;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0Slq;->A0F:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M0u;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0M0u;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2, p0}, LX/0Slq;->A00(LX/0Ulc;LX/0Slq;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SGZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/0SGZ;->A02(LX/0Ulc;)V

    :cond_0
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final A0C(LX/0Ulc;LX/0Ulc;)V
    .locals 3

    iget-object v0, p0, LX/0Slq;->A0C:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0Slq;->A0F:Ljava/util/Map;

    invoke-interface {v2, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-instance v1, LX/0M0u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v1, LX/0M0u;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v2, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    check-cast v0, LX/0M0u;

    iget-object v0, v0, LX/0M0u;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void
.end method

.method public final A0D(LX/0Ulc;LX/06gi;Z)V
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Slq;->A0G:LX/06gi;

    invoke-virtual {v1}, LX/06gi;->A0T()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ulc;

    invoke-static {v2, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0EmD;->A2C(Ljava/util/List;)Ljava/lang/Object;

    invoke-static {v2, p0}, LX/0Slq;->A00(LX/0Ulc;LX/0Slq;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SGZ;

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0SGZ;->A06:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_5

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_5

    :cond_0
    :goto_0
    iget-object v3, v2, LX/0Ulc;->A05:LX/0OCO;

    iget-object v0, v3, LX/0OCO;->A04:LX/00lw;

    invoke-virtual {v0}, LX/00ll;->A03()LX/00lk;

    move-result-object v0

    sget-object v1, LX/00lk;->A02:LX/00lk;

    invoke-virtual {v0, v1}, LX/00lk;->A00(LX/00lk;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p3, :cond_1

    iput-object v1, v3, LX/0OCO;->A03:LX/00lk;

    invoke-virtual {v3}, LX/0OCO;->A01()V

    new-instance v0, LX/0S4k;

    invoke-direct {v0, v2}, LX/0S4k;-><init>(LX/0Ulc;)V

    invoke-virtual {p2, v0}, LX/06gi;->addFirst(Ljava/lang/Object;)V

    :cond_1
    if-nez v4, :cond_4

    sget-object v0, LX/00lk;->A03:LX/00lk;

    iput-object v0, v3, LX/0OCO;->A03:LX/00lk;

    invoke-virtual {v3}, LX/0OCO;->A01()V

    invoke-virtual {p0, v2}, LX/0Slq;->A0B(LX/0Ulc;)V

    :cond_2
    :goto_1
    if-nez p3, :cond_3

    if-nez v4, :cond_3

    iget-object v0, p0, LX/0Slq;->A04:LX/0Gus;

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/0Ulc;->A07:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Gus;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00oi;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/00oi;->A00()V

    :cond_3
    return-void

    :cond_4
    iput-object v1, v3, LX/0OCO;->A03:LX/00lk;

    invoke-virtual {v3}, LX/0OCO;->A01()V

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/0Slq;->A0F:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v4, 0x0

    goto :goto_0

    :cond_6
    const-string v0, "Attempted to pop "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p1, LX/0Ulc;->A01:LX/0SHP;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", which is not the top of the back stack ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0Ulc;->A01:LX/0SHP;

    invoke-static {v0, v1}, LX/0280;->A0g(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0E(IZZ)Z
    .locals 11

    move-object v6, p0

    iget-object v1, p0, LX/0Slq;->A0G:LX/06gi;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_a

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v1}, LX/0274;->A13(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v4}, LX/0256;->A0e(Ljava/util/Iterator;)LX/0Ulc;

    move-result-object v0

    iget-object v1, v0, LX/0Ulc;->A01:LX/0SHP;

    iget-object v2, p0, LX/0Slq;->A07:LX/0S4l;

    iget-object v0, v1, LX/0SHP;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0S4l;->A00(Ljava/lang/String;)LX/0OCV;

    move-result-object v2

    if-nez p2, :cond_1

    iget-object v0, v1, LX/0SHP;->A02:LX/0NRO;

    iget v0, v0, LX/0NRO;->A00:I

    if-eq v0, p1, :cond_2

    :cond_1
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, v1, LX/0SHP;->A02:LX/0NRO;

    iget v0, v0, LX/0NRO;->A00:I

    if-ne v0, p1, :cond_0

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v7

    new-instance v9, LX/06gi;

    invoke-direct {v9}, LX/06gi;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move v10, p3

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0OCV;

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v8

    iget-object v0, p0, LX/0Slq;->A0G:LX/06gi;

    invoke-virtual {v0}, LX/06gi;->A0T()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ulc;

    const/4 v5, 0x1

    new-instance v4, LX/0abK;

    invoke-direct/range {v4 .. v10}, LX/0abK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    iput-object v4, p0, LX/0Slq;->A0J:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v0, p3}, LX/0OCV;->A02(LX/0Ulc;Z)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Slq;->A0J:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v8, LX/05sv;->A00:Z

    if-nez v0, :cond_3

    :cond_4
    if-eqz p3, :cond_8

    const/4 v3, 0x0

    if-nez p2, :cond_6

    const/16 v2, 0x44

    invoke-static {v2}, LX/0F5p;->A00(I)LX/0F5p;

    move-result-object v0

    invoke-static {v1, v0}, LX/06de;->A0P(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/06da;

    move-result-object v1

    new-instance v0, LX/081P;

    invoke-direct {v0, p0, v2}, LX/081P;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/06db;->A0I(Lkotlin/jvm/functions/Function1;LX/06da;)LX/0agN;

    move-result-object v0

    new-instance v4, LX/0aWL;

    invoke-direct {v4, v0}, LX/0aWL;-><init>(LX/0agN;)V

    :goto_0
    invoke-virtual {v4}, LX/0aWL;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4}, LX/0aWL;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SHP;

    iget-object v2, p0, LX/0Slq;->A0A:Ljava/util/Map;

    iget-object v0, v0, LX/0SHP;->A02:LX/0NRO;

    iget v0, v0, LX/0NRO;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v9}, LX/06gi;->A0S()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S4k;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0S4k;->A00:LX/0N3B;

    iget-object v0, v0, LX/0N3B;->A03:Ljava/lang/String;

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

    invoke-virtual {v9}, LX/06gi;->A0R()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S4k;

    iget-object v4, v0, LX/0S4k;->A00:LX/0N3B;

    iget v0, v4, LX/0N3B;->A00:I

    invoke-virtual {p0, v3, v0}, LX/0Slq;->A05(LX/0SHP;I)LX/0SHP;

    move-result-object v1

    const/16 v2, 0x45

    invoke-static {v2}, LX/0F5p;->A00(I)LX/0F5p;

    move-result-object v0

    invoke-static {v1, v0}, LX/06de;->A0P(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/06da;

    move-result-object v1

    new-instance v0, LX/081P;

    invoke-direct {v0, p0, v2}, LX/081P;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/06db;->A0I(Lkotlin/jvm/functions/Function1;LX/06da;)LX/0agN;

    move-result-object v0

    new-instance v3, LX/0aWL;

    invoke-direct {v3, v0}, LX/0aWL;-><init>(LX/0agN;)V

    :goto_2
    invoke-virtual {v3}, LX/0aWL;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v3}, LX/0aWL;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SHP;

    iget-object v2, p0, LX/0Slq;->A0A:Ljava/util/Map;

    iget-object v0, v0, LX/0SHP;->A02:LX/0NRO;

    iget v0, v0, LX/0NRO;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v4, LX/0N3B;->A03:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    iget-object v0, p0, LX/0Slq;->A0A:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    iget-object v1, v4, LX/0N3B;->A03:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0Slq;->A0B:Ljava/util/Map;

    invoke-interface {v0, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v0, p0, LX/0Slq;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-boolean v0, v7, LX/05sv;->A00:Z

    return v0

    :cond_9
    iget-object v0, p0, LX/0Slq;->A06:LX/0NWQ;

    iget-object v0, v0, LX/0NWQ;->A03:LX/0M0v;

    invoke-static {v0, p1}, LX/0OMX;->A00(LX/0M0v;I)Ljava/lang/String;

    :cond_a
    return v5
.end method
