.class public final LX/0NNs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/1Cdl;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/util/ArrayList;

.field public A04:Ljava/util/Set;

.field public A05:LX/14dz;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:LX/10AB;

.field public A0G:LX/10AB;

.field public A0H:LX/10AB;

.field public A0I:Lkotlin/jvm/functions/Function3;

.field public A0J:Z

.field public A0K:Z


# virtual methods
.method public final A00()V
    .locals 11

    iget-object v0, p0, LX/0NNs;->A02:Ljava/lang/Boolean;

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0NNs;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0NNs;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v9, p0, LX/0NNs;->A0H:LX/10AB;

    if-eqz v9, :cond_0

    iget-object v10, p0, LX/0NNs;->A03:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v8, Ljava/util/IdentityHashMap;

    invoke-direct {v8}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v7, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v2, 0x1

    if-ltz v2, :cond_5

    check-cast v0, LX/0pge;

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v0, v8, v2}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    move v2, v1

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v3, v7, 0x1

    if-ltz v7, :cond_5

    check-cast v0, LX/0pge;

    iget-object v2, v0, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v2, v8}, LX/0127;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_3

    if-nez v1, :cond_4

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_2
    move v7, v3

    goto :goto_1

    :cond_4
    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, p0, LX/0NNs;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-interface {v9, v6, v5}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A01(LX/0WAG;)V
    .locals 12

    iget-object v0, p0, LX/0NNs;->A01:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0NNs;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_1

    iget-object v3, p1, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v3}, LX/0IJh;->A0g()LX/0RBd;

    move-result-object v10

    iget-object v0, p0, LX/0NNs;->A02:Ljava/lang/Boolean;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0L9j;->A0y:LX/0L9j;

    if-eq v1, v0, :cond_2

    if-nez v10, :cond_2

    iget-object v0, p0, LX/0NNs;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v1, v3, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0Nk0;->$redex_init_class:LX/0Nk0;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v6, 0x0

    const/16 v0, 0x34

    if-eq v1, v0, :cond_3

    const/16 v0, 0x38

    if-eq v1, v0, :cond_3

    const/16 v0, 0x6e

    if-eq v1, v0, :cond_3

    const/16 v0, 0x1c

    if-eq v1, v0, :cond_3

    const/16 v0, 0x40

    const/4 v7, 0x0

    if-ne v1, v0, :cond_4

    :cond_3
    const/4 v7, 0x1

    :cond_4
    const/4 v4, 0x0

    if-nez v7, :cond_9

    invoke-virtual {p1}, LX/0WAG;->A0C()LX/0R12;

    move-result-object v2

    :goto_0
    iget-object v0, p0, LX/0NNs;->A02:Ljava/lang/Boolean;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0NNs;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0NNs;->A0H:LX/10AB;

    if-eqz v0, :cond_7

    if-nez v10, :cond_5

    iget-object v0, v3, LX/0Rq0;->A0W:LX/0L9j;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x34

    if-eq v1, v0, :cond_6

    const/16 v0, 0x38

    if-eq v1, v0, :cond_6

    const/16 v0, 0x6e

    if-eq v1, v0, :cond_6

    const/16 v0, 0x1c

    if-eq v1, v0, :cond_6

    if-nez v2, :cond_6

    :cond_5
    iget-object v0, p0, LX/0NNs;->A04:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    iget-object v0, p0, LX/0NNs;->A04:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0NNs;->A03:Ljava/util/ArrayList;

    invoke-static {v3, v4, v0}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_7
    if-nez v7, :cond_a

    if-eqz v10, :cond_8

    iget-object v0, v10, LX/0RBd;->A00:LX/0QFk;

    if-nez v0, :cond_a

    :cond_8
    if-nez v2, :cond_a

    return-void

    :cond_9
    move-object v2, v4

    goto :goto_0

    :cond_a
    invoke-static {v3}, LX/0QUx;->A01(LX/0IJh;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, LX/0NNs;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QFa;

    iget-object v0, v0, LX/0QFa;->A01:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0NNs;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QFa;

    invoke-virtual {v0, v3}, LX/0QFa;->A03(LX/0IJh;)Z

    move-result v0

    if-eqz v0, :cond_b

    return-void

    :cond_b
    invoke-virtual {p1}, LX/0WAG;->A0C()LX/0R12;

    move-result-object v2

    invoke-virtual {v3}, LX/0IJh;->A11()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_c

    move-object v8, v9

    if-eqz v9, :cond_e

    :cond_c
    iget-object v4, p1, LX/0WAG;->A0P:LX/0Jlm;

    invoke-virtual {v3}, LX/0IJh;->A0Z()J

    move-result-wide v0

    new-instance v7, LX/0D4M;

    invoke-direct {v7, v4, v0, v1}, LX/0D4M;-><init>(LX/0Jlm;J)V

    if-nez v9, :cond_d

    const-string v9, ""

    :cond_d
    invoke-virtual {p1}, LX/0WAG;->A0E()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v4, LX/0DGE;

    invoke-direct {v4, v7, v8, v9, v0}, LX/0DGE;-><init>(LX/0D4M;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_e
    if-eqz v10, :cond_f

    iget-object v3, v10, LX/0RBd;->A00:LX/0QFk;

    iget-object v2, v10, LX/0RBd;->A0T:Ljava/lang/String;

    if-eqz v2, :cond_1

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0NNs;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0NNs;->A0G:LX/10AB;

    invoke-virtual {v3}, LX/0QFk;->A00()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_f
    if-nez v2, :cond_12

    iget-object v1, v3, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0L9j;->A1s:LX/0L9j;

    if-eq v1, v0, :cond_12

    sget-object v7, LX/0L9j;->A1v:LX/0L9j;

    if-eq v1, v7, :cond_10

    sget-object v0, LX/0L9j;->A1y:LX/0L9j;

    if-eq v1, v0, :cond_10

    sget-object v0, LX/0L9j;->A0y:LX/0L9j;

    if-ne v1, v0, :cond_1

    invoke-static {v3}, LX/0QUx;->A01(LX/0IJh;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_10
    iget-object v0, p0, LX/0NNs;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QFa;

    iget-object v0, v0, LX/0QFa;->A01:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v3}, LX/0QUx;->A01(LX/0IJh;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, p0, LX/0NNs;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QFa;

    invoke-virtual {v0, v3}, LX/0QFa;->A01(LX/0IJh;)Landroid/net/Uri;

    move-result-object v1

    :cond_11
    :goto_1
    iget-object v0, v3, LX/0Rq0;->A18:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0NoY;->A00(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_12
    if-eqz v4, :cond_1

    iget-object v0, p0, LX/0NNs;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0L9j;->A0y:LX/0L9j;

    if-ne v1, v0, :cond_15

    iget-object v0, p0, LX/0NNs;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0NNs;->A0F:LX/10AB;

    invoke-interface {v0, v3, v4}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_13
    iget-object v0, v3, LX/0Rq0;->A0W:LX/0L9j;

    const/4 v1, 0x0

    if-ne v0, v7, :cond_14

    invoke-static {}, LX/0258;->A0b()LX/0RPc;

    move-result-object v7

    iget-object v0, v3, LX/0Rq0;->A19:Ljava/lang/String;

    invoke-virtual {v7, v0}, LX/0RPc;->A06(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qm5;

    if-eqz v0, :cond_11

    iget-object v7, v0, LX/0Qm5;->A02:Ljava/lang/String;

    :goto_2
    if-eqz v7, :cond_11

    iget-object v0, p0, LX/0NNs;->A00:LX/1Cdl;

    invoke-static {v0, v7, v6}, LX/0FWk;->A02(LX/1Cdl;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v1

    goto :goto_1

    :cond_14
    invoke-virtual {v3}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0255;->A0X(Ljava/util/List;)LX/0RBg;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v7, v0, LX/0RBg;->A1K:Ljava/lang/String;

    goto :goto_2

    :cond_15
    iget-boolean v0, p0, LX/0NNs;->A0J:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0NNs;->A02:Ljava/lang/Boolean;

    if-nez v0, :cond_17

    iget-boolean v0, p0, LX/0NNs;->A0K:Z

    if-eqz v0, :cond_16

    iget-object v0, p0, LX/0NNs;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v6, 0x1

    :cond_16
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0NNs;->A02:Ljava/lang/Boolean;

    if-eqz v6, :cond_17

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0NNs;->A01:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0NNs;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_17
    iget-object v0, p0, LX/0NNs;->A02:Ljava/lang/Boolean;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, p0, LX/0NNs;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_18

    return-void

    :cond_18
    iget-object v0, p0, LX/0NNs;->A02:Ljava/lang/Boolean;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, p0, LX/0NNs;->A0H:LX/10AB;

    if-eqz v0, :cond_19

    iget-object v0, p0, LX/0NNs;->A04:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0NNs;->A03:Ljava/util/ArrayList;

    invoke-static {v3, v4, v2}, LX/0127;->A14(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mz;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    return-void

    :cond_19
    iget-object v0, p0, LX/0NNs;->A0I:Lkotlin/jvm/functions/Function3;

    invoke-interface {v0, v3, v4, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
