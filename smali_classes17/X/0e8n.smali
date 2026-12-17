.class public abstract LX/0e8n;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0mWi;

.field public A01:Z


# virtual methods
.method public final A00()LX/0mWi;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0e8n;->A00:LX/0mWi;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "You cannot access the Navigator\'s state until the Navigator is attached"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A01(LX/0nxV;Z)V
    .locals 6

    instance-of v0, p0, LX/0Tru;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0e8n;->A00()LX/0mWi;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0mWi;->A05(LX/0nxV;Z)V

    invoke-virtual {p0}, LX/0e8n;->A00()LX/0mWi;

    move-result-object v0

    iget-object v0, v0, LX/0mWi;->A06:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, p1}, LX/0S06;->A12(Ljava/lang/Iterable;Ljava/lang/Object;)I

    move-result v5

    invoke-virtual {p0}, LX/0e8n;->A00()LX/0mWi;

    move-result-object v0

    iget-object v0, v0, LX/0mWi;->A06:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v2, LX/0nxV;

    if-le v3, v5, :cond_1

    invoke-virtual {p0}, LX/0e8n;->A00()LX/0mWi;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0mWi;->A02(LX/0nxV;)V

    :cond_1
    move v3, v1

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0Trx;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, LX/0Trx;

    invoke-virtual {v1}, LX/0e8n;->A00()LX/0mWi;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0mWi;->A05(LX/0nxV;Z)V

    iget-object v0, v1, LX/0Trx;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/023r;->A1A(Landroidx/compose/runtime/MutableState;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0}, LX/0e8n;->A00()LX/0mWi;

    move-result-object v0

    iget-object v0, v0, LX/0mWi;->A05:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/00C1;->A0y(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v3

    const/4 v1, 0x0

    :cond_5
    move-object v2, p0

    instance-of v0, p0, LX/0Trt;

    if-eqz v0, :cond_6

    check-cast v2, LX/0Trt;

    iget-object v0, v2, LX/0Trt;->A00:Landroid/app/Activity;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_6
    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nxV;

    invoke-static {v1, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_7
    if-eqz v1, :cond_3

    invoke-virtual {p0}, LX/0e8n;->A00()LX/0mWi;

    move-result-object v0

    invoke-virtual {v0, v1, p2}, LX/0mWi;->A04(LX/0nxV;Z)V

    return-void

    :cond_8
    const-string v0, "popBackStack was called with "

    invoke-static {p1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " which does not exist in back stack "

    invoke-static {v2, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A02(LX/0eJa;Ljava/util/List;)V
    .locals 9

    instance-of v0, p0, LX/0Tru;

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v2}, LX/0C23;->A0H(Ljava/util/Iterator;)LX/0nxV;

    move-result-object v1

    invoke-virtual {p0}, LX/0e8n;->A00()LX/0mWi;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0mWi;->A03(LX/0nxV;)V

    goto :goto_0

    :cond_0
    instance-of v0, p0, LX/0Trx;

    if-eqz v0, :cond_7

    move-object v4, p0

    check-cast v4, LX/0Trx;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v6}, LX/0C23;->A0H(Ljava/util/Iterator;)LX/0nxV;

    move-result-object v5

    invoke-virtual {v4}, LX/0e8n;->A00()LX/0mWi;

    move-result-object v3

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0mWi;->A04:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/012O;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    :goto_2
    iget-object v0, v3, LX/0mWi;->A05:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v2}, LX/0uhN;->A0B(Ljava/lang/Object;LX/07qf;)V

    :cond_2
    invoke-static {v5, v2}, LX/0uhN;->A0B(Ljava/lang/Object;LX/07qf;)V

    invoke-virtual {v3, v5}, LX/0mWi;->A03(LX/0nxV;)V

    goto :goto_1

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    iget-object v0, v3, LX/0mWi;->A05:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/012O;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    goto :goto_1

    :cond_7
    instance-of v0, p0, LX/0Trs;

    if-eqz v0, :cond_11

    move-object v5, p0

    check-cast v5, LX/0Trs;

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v8}, LX/0C23;->A0H(Ljava/util/Iterator;)LX/0nxV;

    move-result-object v1

    iget-object v7, v1, LX/0nxV;->A01:LX/0hJk;

    const-string v0, "null cannot be cast to non-null type androidx.navigation.NavGraph"

    invoke-static {v7, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/0TrX;

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v6

    iget-object v0, v1, LX/0nxV;->A05:LX/0eM0;

    invoke-virtual {v0}, LX/0eM0;->A00()Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, v6, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v3, v7, LX/0TrX;->A00:LX/0eEt;

    iget v1, v3, LX/0eEt;->A00:I

    iget-object v2, v3, LX/0eEt;->A04:Ljava/lang/String;

    if-nez v1, :cond_9

    if-nez v2, :cond_c

    const-string v0, "no start destination defined via app:startDestination for "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, v7, LX/0hJk;->A02:LX/0YBu;

    iget v0, v0, LX/0YBu;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0eEt;->A02:LX/0TrX;

    iget-object v0, v0, LX/0hJk;->A02:LX/0YBu;

    iget v0, v0, LX/0YBu;->A00:I

    if-nez v0, :cond_8

    const-string v1, "the root navigation"

    :cond_8
    invoke-static {v1, v2}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    if-nez v2, :cond_c

    iget-object v0, v3, LX/0eEt;->A01:LX/00Cs;

    invoke-static {v0, v1}, LX/00Ct;->A00(LX/00Cs;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hJk;

    :goto_4
    if-eqz v1, :cond_e

    if-eqz v2, :cond_d

    iget-object v7, v1, LX/0hJk;->A02:LX/0YBu;

    iget-object v0, v7, LX/0YBu;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v7, v2}, LX/0YBu;->A00(Ljava/lang/String;)LX/0piu;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v3, v0, LX/0piu;->A02:Landroid/os/Bundle;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, LX/0C34;->A0F()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    iget-object v0, v6, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    if-eqz v0, :cond_a

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_a
    iput-object v2, v6, LX/06lq;->A00:Ljava/lang/Object;

    :cond_b
    iget-object v0, v7, LX/0YBu;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v7, LX/0YBu;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    const/16 v2, 0xd

    new-instance v0, LX/0D2G;

    invoke-direct {v0, v6, v2}, LX/0D2G;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0Yfh;->A00(Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "Cannot navigate to startDestination "

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ". Missing required arguments ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/0953;->A0q(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual {v3, v2, v4}, LX/0eEt;->A02(Ljava/lang/String;Z)LX/0hJk;

    move-result-object v1

    goto :goto_4

    :cond_d
    iget-object v2, v5, LX/0Trs;->A00:LX/0mOY;

    iget-object v0, v1, LX/0hJk;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0mOY;->A00(Ljava/lang/String;)LX/0e8n;

    move-result-object v3

    invoke-virtual {v5}, LX/0e8n;->A00()LX/0mWi;

    move-result-object v2

    iget-object v0, v6, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v1, v0}, LX/0hJk;->A00(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0mWi;->A00(Landroid/os/Bundle;LX/0hJk;)LX/0nxV;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, p1, v0}, LX/0e8n;->A02(LX/0eJa;Ljava/util/List;)V

    goto/16 :goto_3

    :cond_e
    iget-object v1, v3, LX/0eEt;->A03:Ljava/lang/String;

    if-nez v1, :cond_10

    iget-object v1, v3, LX/0eEt;->A04:Ljava/lang/String;

    if-nez v1, :cond_f

    iget v0, v3, LX/0eEt;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :cond_f
    iput-object v1, v3, LX/0eEt;->A03:Ljava/lang/String;

    :cond_10
    const-string v0, "navigation destination "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is not a direct child of this NavGraph"

    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-instance v2, LX/0JyQ;

    invoke-direct {v2, p2, v0}, LX/0JyQ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3d

    new-instance v1, LX/0D47;

    invoke-direct {v1, v0, p1, p0}, LX/0D47;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/06dd;

    invoke-direct {v0, v1, v2}, LX/06dd;-><init>(Lkotlin/jvm/functions/Function1;LX/06cz;)V

    invoke-static {v0}, LX/10Ze;->A0H(LX/06cz;)LX/02dj;

    move-result-object v0

    invoke-virtual {v0}, LX/02dj;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v2}, LX/0C23;->A0H(Ljava/util/Iterator;)LX/0nxV;

    move-result-object v1

    invoke-virtual {p0}, LX/0e8n;->A00()LX/0mWi;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0mWi;->A03(LX/0nxV;)V

    goto :goto_5

    :cond_12
    iget-object v0, v4, LX/0Trx;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/023r;->A19(Landroidx/compose/runtime/MutableState;)V

    :cond_13
    return-void
.end method
