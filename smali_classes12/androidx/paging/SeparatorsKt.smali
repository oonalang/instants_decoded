.class public abstract Landroidx/paging/SeparatorsKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0RjH;LX/07nn;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;
    .locals 10

    const/4 v1, 0x0

    instance-of v0, p1, LX/0fbL;

    if-eqz v0, :cond_0

    move-object v7, p1

    check-cast v7, LX/0fbL;

    iget v0, v7, LX/0fbL;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v7, LX/0fbL;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0fbL;->A02:I

    :goto_0
    iget-object v1, v7, LX/0fbL;->A08:Ljava/lang/Object;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v2, v7, LX/0fbL;->A02:I

    const/4 v6, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v6, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0fbL;

    invoke-direct {v7, p1}, LX/0fbL;-><init>(LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0RjH;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x4

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v1}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0RjH;->A02:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    :goto_1
    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9

    const/4 v5, 0x1

    :goto_2
    if-ge v5, v9, :cond_6

    iget-object v1, p0, LX/0RjH;->A01:Ljava/util/List;

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v0, v5, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    iput-object p0, v7, LX/0fbL;->A03:Ljava/lang/Object;

    iput-object p2, v7, LX/0fbL;->A04:Ljava/lang/Object;

    iput-object v3, v7, LX/0fbL;->A05:Ljava/lang/Object;

    iput-object v4, v7, LX/0fbL;->A06:Ljava/lang/Object;

    iput-object v2, v7, LX/0fbL;->A07:Ljava/lang/Object;

    iput v5, v7, LX/0fbL;->A00:I

    iput v9, v7, LX/0fbL;->A01:I

    iput v6, v7, LX/0fbL;->A02:I

    invoke-interface {p2, v0, v2, v7}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_3

    return-object v8

    :cond_2
    iget v9, v7, LX/0fbL;->A01:I

    iget v5, v7, LX/0fbL;->A00:I

    iget-object v2, v7, LX/0fbL;->A07:Ljava/lang/Object;

    iget-object v4, v7, LX/0fbL;->A06:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    iget-object v3, v7, LX/0fbL;->A05:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    iget-object p2, v7, LX/0fbL;->A04:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function3;

    iget-object p0, v7, LX/0fbL;->A03:Ljava/lang/Object;

    check-cast p0, LX/0RjH;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget-object v0, p0, LX/0RjH;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_7

    iget-object v2, p0, LX/0RjH;->A03:[I

    iget v1, p0, LX/0RjH;->A00:I

    new-instance v0, LX/0RjH;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0RjH;-><init>(Ljava/util/List;Ljava/util/List;[II)V

    return-object v0

    :cond_7
    return-object p0
.end method

.method public static final A01(LX/0RjH;LX/0RjH;Ljava/lang/Object;Ljava/util/List;II)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    if-eqz p0, :cond_4

    iget-object v4, p0, LX/0RjH;->A03:[I

    :goto_0
    if-eqz p1, :cond_0

    iget-object v3, p1, LX/0RjH;->A03:[I

    :cond_0
    if-eqz v4, :cond_3

    if-eqz v3, :cond_1

    array-length v2, v4

    array-length v1, v3

    add-int v0, v2, v1

    invoke-static {v4, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    invoke-static {v3, v5, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0S1U;->A0U([I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1m(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A2B(Ljava/util/Collection;)[I

    move-result-object v4

    :cond_1
    :goto_1
    if-eqz p2, :cond_2

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0RjH;

    invoke-direct {v0, v2, v1, v4, p4}, LX/0RjH;-><init>(Ljava/util/List;Ljava/util/List;[II)V

    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void

    :cond_3
    if-eqz v3, :cond_5

    move-object v4, v3

    goto :goto_1

    :cond_4
    move-object v4, v3

    goto :goto_0

    :cond_5
    const-string v0, "Separator page expected adjacentPageBefore or adjacentPageAfter, but both were null."

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
