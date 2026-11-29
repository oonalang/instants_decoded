.class public final LX/0Xkj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0H7B;

.field public A01:LX/0lhz;

.field public A02:LX/0liA;

.field public A03:LX/0lib;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/List;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z


# direct methods
.method private final A00(LX/0Yb2;)Z
    .locals 3

    iget-object v1, p0, LX/0Xkj;->A05:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Yb2;

    invoke-interface {v0}, LX/0Yb2;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1}, LX/0Yb2;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v2, p0, LX/0Xkj;->A08:Z

    iget-object v1, p0, LX/0Xkj;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0PZ8;

    if-eqz v0, :cond_5

    if-nez v2, :cond_4

    :cond_3
    :goto_0
    invoke-static {v1}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_4
    const/4 v0, 0x1

    return v0

    :cond_5
    instance-of v0, p1, LX/0PZ9;

    if-nez v0, :cond_3

    instance-of v0, p1, LX/0PY1;

    if-nez v0, :cond_3

    instance-of v0, p1, LX/0PZ0;

    if-nez v0, :cond_3

    instance-of v0, p1, LX/0PY0;

    if-eqz v0, :cond_0

    goto :goto_0
.end method


# virtual methods
.method public final A01()V
    .locals 12

    new-instance v2, LX/0jCr;

    invoke-direct {v2}, LX/0jCr;-><init>()V

    iget-object v0, p0, LX/0Xkj;->A03:LX/0lib;

    invoke-interface {v0}, LX/0lib;->D7P()Ljava/util/List;

    move-result-object v4

    iget-object v1, p0, LX/0Xkj;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0Xkj;->A02:LX/0liA;

    invoke-interface {v6}, LX/0liA;->G0o()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0Xkj;->A04:Ljava/lang/String;

    const-string v0, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0Xkj;->A00:LX/0H7B;

    invoke-static {v0}, LX/0861;->A0x(LX/0H7B;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0PZO;

    if-eqz v0, :cond_0

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iput-object v5, p0, LX/0Xkj;->A05:Ljava/util/List;

    :cond_2
    invoke-interface {v6}, LX/0liA;->G0o()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Xkj;->A04:Ljava/lang/String;

    :cond_3
    iget-object v0, p0, LX/0Xkj;->A01:LX/0lhz;

    invoke-interface {v0}, LX/0lhz;->EHj()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v4}, LX/0jCr;->A01(Ljava/util/List;)V

    iget-object v0, p0, LX/0Xkj;->A00:LX/0H7B;

    invoke-virtual {v0, v2}, LX/0H7B;->A0k(LX/0jCr;)V

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, p0, LX/0Xkj;->A05:Ljava/util/List;

    return-void

    :cond_4
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    const/4 v6, 0x0

    :cond_5
    const/4 v5, 0x0

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0PU3;

    invoke-direct {v0, v5, v1}, LX/0PU3;-><init>(LX/0GyF;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    const/16 v0, 0xa

    if-lt v6, v0, :cond_5

    iget-boolean v0, p0, LX/0Xkj;->A0A:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/0Xkj;->A09:Z

    const/4 v11, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/4 v11, 0x0

    :cond_7
    iget-object v0, p0, LX/0Xkj;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v10

    if-nez v10, :cond_8

    const/4 v0, 0x7

    invoke-static {v4, p0, v0}, LX/0Qo0;->A00(Ljava/lang/Iterable;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v4

    :cond_8
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    const/4 v7, 0x0

    const/4 v5, 0x0

    :goto_1
    if-ge v7, v8, :cond_e

    invoke-static {v4, v5}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    iget-object v0, p0, LX/0Xkj;->A00:LX/0H7B;

    invoke-static {v0}, LX/0861;->A0x(LX/0H7B;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v7}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Yb2;

    iget-boolean v0, p0, LX/0Xkj;->A0B:Z

    if-eqz v0, :cond_b

    if-nez v10, :cond_b

    iget-boolean v0, p0, LX/0Xkj;->A0A:Z

    if-nez v0, :cond_b

    instance-of v0, v9, LX/0PZ8;

    if-nez v0, :cond_d

    if-eqz v1, :cond_a

    invoke-direct {p0, v1}, LX/0Xkj;->A00(LX/0Yb2;)Z

    move-result v0

    if-eqz v0, :cond_a

    instance-of v0, v1, LX/0PZ9;

    if-eqz v0, :cond_9

    move-object v0, v1

    check-cast v0, LX/0PZO;

    iget-object v0, v0, LX/0PZO;->A00:LX/0IjG;

    iget-object v9, v0, LX/0IjG;->A0C:Ljava/lang/String;

    const-string v0, "bootstrap"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    instance-of v0, v1, LX/0PZ8;

    if-eqz v0, :cond_c

    move-object v0, v1

    check-cast v0, LX/0PZO;

    iget-object v0, v0, LX/0PZO;->A00:LX/0IjG;

    iget-object v9, v0, LX/0IjG;->A0C:Ljava/lang/String;

    const-string v0, "recents_keyword_cache"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "popular_keyword_cache"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "overfetched_keyword_cache"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_a
    :goto_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_b
    if-nez v9, :cond_d

    if-nez v11, :cond_a

    if-eqz v1, :cond_a

    invoke-direct {p0, v1}, LX/0Xkj;->A00(LX/0Yb2;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_c
    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0VJc;->A00(Ljava/lang/Object;Z)V

    invoke-virtual {v3, v7, v1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_d
    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/0VJc;->A00(Ljava/lang/Object;Z)V

    invoke-virtual {v3, v7, v9}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_e
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v1, v0, :cond_10

    invoke-static {v4, v6}, LX/00C1;->A1B(Ljava/util/List;I)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0VJc;->A00(Ljava/lang/Object;Z)V

    goto :goto_3

    :cond_f
    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_10
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_11
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0PZ8;

    if-eqz v0, :cond_11

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_12
    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_14

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_13
    :goto_5
    if-eqz v11, :cond_16

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    :goto_6
    add-int/lit8 v1, v1, -0x1

    const/4 v0, -0x1

    if-ge v0, v1, :cond_17

    invoke-virtual {v3, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0PU3;

    if-eqz v0, :cond_17

    invoke-virtual {v3, v1}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    goto :goto_6

    :cond_14
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PZ8;

    iget-object v0, v1, LX/0PZ8;->A00:LX/0PH4;

    iget-boolean v0, v0, LX/0PH4;->A05:Z

    if-nez v0, :cond_15

    iget-object v0, v1, LX/0PZO;->A00:LX/0IjG;

    iget-object v1, v0, LX/0IjG;->A0C:Ljava/lang/String;

    const-string v0, "recents_keyword_cache"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    const-string v0, "popular_keyword_cache"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    const-string v0, "overfetched_keyword_cache"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_5

    :cond_16
    iget-object v0, p0, LX/0Xkj;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v0}, LX/0VJb;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    :cond_17
    invoke-virtual {v2, v3}, LX/0jCr;->A01(Ljava/util/List;)V

    iget-object v0, p0, LX/0Xkj;->A00:LX/0H7B;

    invoke-virtual {v0, v2}, LX/0H7B;->A0k(LX/0jCr;)V

    return-void
.end method
