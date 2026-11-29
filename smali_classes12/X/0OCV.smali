.class public abstract LX/0OCV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0SGZ;

.field public A01:Z


# virtual methods
.method public final A00()LX/0SGZ;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0OCV;->A00:LX/0SGZ;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "You cannot access the Navigator\'s state until the Navigator is attached"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A01(LX/0SHP;)LX/0SHP;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    instance-of v0, p0, LX/0Gw9;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "Destination "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p1, LX/0SHP;->A02:LX/0NRO;

    iget v0, v0, LX/0NRO;->A00:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " does not have an Intent set."

    invoke-static {v0, v1}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    return-object p1
.end method

.method public final A02(LX/0Ulc;Z)V
    .locals 6

    instance-of v0, p0, LX/0GwR;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0OCV;->A00()LX/0SGZ;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0SGZ;->A05(LX/0Ulc;Z)V

    invoke-virtual {p0}, LX/0OCV;->A00()LX/0SGZ;

    move-result-object v0

    iget-object v0, v0, LX/0SGZ;->A06:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, p1}, LX/0274;->A0I(Ljava/lang/Iterable;Ljava/lang/Object;)I

    move-result v5

    invoke-virtual {p0}, LX/0OCV;->A00()LX/0SGZ;

    move-result-object v0

    iget-object v0, v0, LX/0SGZ;->A06:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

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

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v2, LX/0Ulc;

    if-le v3, v5, :cond_1

    invoke-virtual {p0}, LX/0OCV;->A00()LX/0SGZ;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0SGZ;->A02(LX/0Ulc;)V

    :cond_1
    move v3, v1

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0GwS;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, LX/0GwS;

    invoke-virtual {v1}, LX/0OCV;->A00()LX/0SGZ;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0SGZ;->A05(LX/0Ulc;Z)V

    iget-object v0, v1, LX/0GwS;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0126;->A19(Landroidx/compose/runtime/MutableState;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0}, LX/0OCV;->A00()LX/0SGZ;

    move-result-object v0

    iget-object v0, v0, LX/0SGZ;->A05:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/001B;->A0x(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v3

    const/4 v1, 0x0

    :cond_5
    move-object v2, p0

    instance-of v0, p0, LX/0Gw9;

    if-eqz v0, :cond_6

    check-cast v2, LX/0Gw9;

    iget-object v0, v2, LX/0Gw9;->A00:Landroid/app/Activity;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_6
    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ulc;

    invoke-static {v1, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_7
    if-eqz v1, :cond_3

    invoke-virtual {p0}, LX/0OCV;->A00()LX/0SGZ;

    move-result-object v0

    invoke-virtual {v0, v1, p2}, LX/0SGZ;->A04(LX/0Ulc;Z)V

    return-void

    :cond_8
    const-string v0, "popBackStack was called with "

    invoke-static {p1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " which does not exist in back stack "

    invoke-static {v2, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A03(LX/0OC1;Ljava/util/List;)V
    .locals 9

    instance-of v0, p0, LX/0GwR;

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v2}, LX/0256;->A0e(Ljava/util/Iterator;)LX/0Ulc;

    move-result-object v1

    invoke-virtual {p0}, LX/0OCV;->A00()LX/0SGZ;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0SGZ;->A03(LX/0Ulc;)V

    goto :goto_0

    :cond_0
    instance-of v0, p0, LX/0GwS;

    if-eqz v0, :cond_7

    move-object v4, p0

    check-cast v4, LX/0GwS;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v6}, LX/0256;->A0e(Ljava/util/Iterator;)LX/0Ulc;

    move-result-object v5

    invoke-virtual {v4}, LX/0OCV;->A00()LX/0SGZ;

    move-result-object v3

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0SGZ;->A04:LX/07ya;

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0141;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    :goto_2
    iget-object v0, v3, LX/0SGZ;->A05:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v2}, LX/0280;->A1A(Ljava/lang/Object;LX/07ya;)V

    :cond_2
    invoke-static {v5, v2}, LX/0280;->A1A(Ljava/lang/Object;LX/07ya;)V

    invoke-virtual {v3, v5}, LX/0SGZ;->A03(LX/0Ulc;)V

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

    iget-object v0, v3, LX/0SGZ;->A05:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0141;->A1b(Ljava/lang/Object;)Z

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
    instance-of v0, p0, LX/0Gw6;

    if-eqz v0, :cond_11

    move-object v5, p0

    check-cast v5, LX/0Gw6;

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v8}, LX/0256;->A0e(Ljava/util/Iterator;)LX/0Ulc;

    move-result-object v1

    iget-object v7, v1, LX/0Ulc;->A01:LX/0SHP;

    const-string v0, "null cannot be cast to non-null type androidx.navigation.NavGraph"

    invoke-static {v7, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/0Gvz;

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v6

    iget-object v0, v1, LX/0Ulc;->A05:LX/0OCO;

    invoke-virtual {v0}, LX/0OCO;->A00()Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, v6, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v3, v7, LX/0Gvz;->A00:LX/0O7m;

    iget v1, v3, LX/0O7m;->A00:I

    iget-object v2, v3, LX/0O7m;->A04:Ljava/lang/String;

    if-nez v1, :cond_9

    if-nez v2, :cond_c

    const-string v0, "no start destination defined via app:startDestination for "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, v7, LX/0SHP;->A02:LX/0NRO;

    iget v0, v0, LX/0NRO;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0O7m;->A02:LX/0Gvz;

    iget-object v0, v0, LX/0SHP;->A02:LX/0NRO;

    iget v0, v0, LX/0NRO;->A00:I

    if-nez v0, :cond_8

    const-string v1, "the root navigation"

    :cond_8
    invoke-static {v1, v2}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    if-nez v2, :cond_c

    iget-object v0, v3, LX/0O7m;->A01:LX/00Cw;

    invoke-static {v0, v1}, LX/00Cx;->A00(LX/00Cw;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SHP;

    :goto_4
    if-eqz v1, :cond_e

    if-eqz v2, :cond_d

    iget-object v7, v1, LX/0SHP;->A02:LX/0NRO;

    iget-object v0, v7, LX/0NRO;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v7, v2}, LX/0NRO;->A00(Ljava/lang/String;)LX/0ZPm;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v3, v0, LX/0ZPm;->A02:Landroid/os/Bundle;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, LX/0267;->A0V()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    iget-object v0, v6, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    if-eqz v0, :cond_a

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_a
    iput-object v2, v6, LX/06lx;->A00:Ljava/lang/Object;

    :cond_b
    iget-object v0, v7, LX/0NRO;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v7, LX/0NRO;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    const/16 v2, 0x41

    new-instance v0, LX/081P;

    invoke-direct {v0, v6, v2}, LX/081P;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0OMW;->A00(Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "Cannot navigate to startDestination "

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ". Missing required arguments ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/0267;->A11(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual {v3, v2, v4}, LX/0O7m;->A02(Ljava/lang/String;Z)LX/0SHP;

    move-result-object v1

    goto :goto_4

    :cond_d
    iget-object v2, v5, LX/0Gw6;->A00:LX/0S4l;

    iget-object v0, v1, LX/0SHP;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0S4l;->A00(Ljava/lang/String;)LX/0OCV;

    move-result-object v3

    invoke-virtual {v5}, LX/0OCV;->A00()LX/0SGZ;

    move-result-object v2

    iget-object v0, v6, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v1, v0}, LX/0SHP;->A00(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0SGZ;->A00(Landroid/os/Bundle;LX/0SHP;)LX/0Ulc;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, p1, v0}, LX/0OCV;->A03(LX/0OC1;Ljava/util/List;)V

    goto/16 :goto_3

    :cond_e
    iget-object v1, v3, LX/0O7m;->A03:Ljava/lang/String;

    if-nez v1, :cond_10

    iget-object v1, v3, LX/0O7m;->A04:Ljava/lang/String;

    if-nez v1, :cond_f

    iget v0, v3, LX/0O7m;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :cond_f
    iput-object v1, v3, LX/0O7m;->A03:Ljava/lang/String;

    :cond_10
    const-string v0, "navigation destination "

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is not a direct child of this NavGraph"

    invoke-static {v0, v1}, LX/0138;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v2, LX/0agO;

    invoke-direct {v2, p2, v0}, LX/0agO;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3a

    new-instance v1, LX/0833;

    invoke-direct {v1, v0, p1, p0}, LX/0833;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/06di;

    invoke-direct {v0, v1, v2}, LX/06di;-><init>(Lkotlin/jvm/functions/Function1;LX/06da;)V

    invoke-static {v0}, LX/06db;->A0A(LX/06da;)LX/02dg;

    move-result-object v0

    new-instance v2, LX/02dh;

    invoke-direct {v2, v0}, LX/02dh;-><init>(LX/02dg;)V

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v2}, LX/0256;->A0e(Ljava/util/Iterator;)LX/0Ulc;

    move-result-object v1

    invoke-virtual {p0}, LX/0OCV;->A00()LX/0SGZ;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0SGZ;->A03(LX/0Ulc;)V

    goto :goto_5

    :cond_12
    iget-object v0, v4, LX/0GwS;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A14(Landroidx/compose/runtime/MutableState;)V

    :cond_13
    return-void
.end method
