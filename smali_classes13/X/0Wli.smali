.class public final LX/0Wli;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0EWW;

.field public A01:LX/0lBF;

.field public A02:LX/0lBG;

.field public A03:LX/0lBL;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/List;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z


# direct methods
.method private final A00(LX/0mCc;)Z
    .locals 3

    iget-object v1, p0, LX/0Wli;->A05:Ljava/util/List;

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

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mCc;

    invoke-static {v0, p1}, LX/0mCc;->A00(LX/0mCc;LX/0mCc;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v2, p0, LX/0Wli;->A08:Z

    iget-object v1, p0, LX/0Wli;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0OIX;

    if-eqz v0, :cond_5

    if-nez v2, :cond_4

    :cond_3
    :goto_0
    invoke-static {v1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_4
    const/4 v0, 0x1

    return v0

    :cond_5
    instance-of v0, p1, LX/0OIY;

    if-nez v0, :cond_3

    instance-of v0, p1, LX/0OI8;

    if-nez v0, :cond_3

    instance-of v0, p1, LX/0OIE;

    if-nez v0, :cond_3

    instance-of v0, p1, LX/0OI7;

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public static final A01(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "recents_keyword_cache"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "popular_keyword_cache"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "overfetched_keyword_cache"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A02()V
    .locals 11

    new-instance v3, LX/0QAo;

    invoke-direct {v3}, LX/0QAo;-><init>()V

    iget-object v0, p0, LX/0Wli;->A03:LX/0lBL;

    invoke-interface {v0}, LX/0lBL;->CqT()Ljava/util/List;

    move-result-object v6

    iget-object v1, p0, LX/0Wli;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0Wli;->A02:LX/0lBG;

    invoke-interface {v5}, LX/0lBG;->FmA()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0Wli;->A04:Ljava/lang/String;

    const-string v0, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0Wli;->A00:LX/0EWW;

    invoke-static {v0}, LX/091P;->A0G(LX/0EWW;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0OJ0;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iput-object v4, p0, LX/0Wli;->A05:Ljava/util/List;

    :cond_2
    invoke-interface {v5}, LX/0lBG;->FmA()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Wli;->A04:Ljava/lang/String;

    :cond_3
    iget-object v0, p0, LX/0Wli;->A01:LX/0lBF;

    invoke-interface {v0}, LX/0lBF;->E2Q()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3, v6}, LX/0QAo;->A01(Ljava/util/List;)V

    iget-object v0, p0, LX/0Wli;->A00:LX/0EWW;

    invoke-virtual {v0, v3}, LX/0EWW;->A0k(LX/0QAo;)V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, LX/0Wli;->A05:Ljava/util/List;

    return-void

    :cond_4
    iget-object v0, p0, LX/0Wli;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v6}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, LX/0SDU;->A00(Ljava/lang/Object;Z)V

    goto :goto_1

    :cond_5
    iget-boolean v0, p0, LX/0Wli;->A0A:Z

    if-eqz v0, :cond_8

    iget-boolean v0, p0, LX/0Wli;->A09:Z

    if-eqz v0, :cond_8

    :cond_6
    :goto_2
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0OIX;

    if-eqz v0, :cond_7

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v7

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mCc;

    invoke-interface {v0}, LX/0mCc;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mCc;

    instance-of v0, v1, LX/0OJ0;

    if-eqz v0, :cond_b

    check-cast v1, LX/0OJ0;

    iget-object v0, v1, LX/0OJ0;->A00:LX/0I4j;

    iget-object v1, v0, LX/0I4j;->A0C:Ljava/lang/String;

    const-string v0, "server"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "query_cache"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_2

    :cond_c
    iget-object v0, p0, LX/0Wli;->A05:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_d
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, LX/0mCc;

    instance-of v0, v8, LX/0OJ0;

    if-eqz v0, :cond_d

    move-object v0, v8

    check-cast v0, LX/0OJ0;

    iget-object v0, v0, LX/0OJ0;->A00:LX/0I4j;

    iget-object v1, v0, LX/0I4j;->A0C:Ljava/lang/String;

    const-string v0, "server"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "query_cache"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_e
    invoke-interface {v8}, LX/0mCc;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2, v5, v7}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_5

    :cond_f
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0SDU;->A00(Ljava/lang/Object;Z)V

    goto :goto_6

    :cond_10
    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    rsub-int/lit8 v0, v0, 0xa

    invoke-static {v0}, LX/0429;->A0C(I)I

    move-result v5

    :goto_7
    const/4 v2, 0x0

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0OI0;

    invoke-direct {v0, v2, v1}, LX/0OI0;-><init>(LX/0H1y;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    if-ge v6, v5, :cond_6

    goto :goto_7

    :cond_11
    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_12

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    goto/16 :goto_f

    :cond_12
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OIX;

    iget-object v0, v1, LX/0OIX;->A00:LX/0OE6;

    iget-boolean v0, v0, LX/0OE6;->A05:Z

    if-nez v0, :cond_13

    iget-object v0, v1, LX/0OJ0;->A00:LX/0I4j;

    iget-object v0, v0, LX/0I4j;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/0Wli;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto/16 :goto_f

    :cond_14
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    const/4 v5, 0x0

    :cond_15
    const/4 v2, 0x0

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0OI0;

    invoke-direct {v0, v2, v1}, LX/0OI0;-><init>(LX/0H1y;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    const/16 v0, 0xa

    if-lt v5, v0, :cond_15

    iget-boolean v0, p0, LX/0Wli;->A0A:Z

    if-eqz v0, :cond_16

    iget-boolean v0, p0, LX/0Wli;->A09:Z

    const/4 v10, 0x1

    if-nez v0, :cond_17

    :cond_16
    const/4 v10, 0x0

    :cond_17
    const/16 v0, 0xf

    invoke-static {v6, p0, v0}, LX/0787;->A0C(Ljava/lang/Iterable;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    const/4 v7, 0x0

    const/4 v2, 0x0

    :goto_8
    if-ge v7, v8, :cond_1d

    invoke-static {v6, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    iget-object v0, p0, LX/0Wli;->A00:LX/0EWW;

    invoke-static {v0}, LX/091P;->A0G(LX/0EWW;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v7}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mCc;

    iget-boolean v0, p0, LX/0Wli;->A0B:Z

    if-eqz v0, :cond_1b

    iget-boolean v0, p0, LX/0Wli;->A0A:Z

    if-nez v0, :cond_1b

    instance-of v0, v9, LX/0OIX;

    if-nez v0, :cond_1c

    if-eqz v1, :cond_1a

    invoke-direct {p0, v1}, LX/0Wli;->A00(LX/0mCc;)Z

    move-result v0

    if-eqz v0, :cond_1a

    instance-of v0, v1, LX/0OIY;

    if-eqz v0, :cond_18

    move-object v0, v1

    check-cast v0, LX/0OJ0;

    iget-object v0, v0, LX/0OJ0;->A00:LX/0I4j;

    iget-object v9, v0, LX/0I4j;->A0C:Ljava/lang/String;

    const-string v0, "bootstrap"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    :cond_18
    instance-of v0, v1, LX/0OIX;

    if-eqz v0, :cond_19

    move-object v0, v1

    check-cast v0, LX/0OJ0;

    iget-object v0, v0, LX/0OJ0;->A00:LX/0I4j;

    iget-object v0, v0, LX/0I4j;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/0Wli;->A01(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1a

    :cond_19
    :goto_9
    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0SDU;->A00(Ljava/lang/Object;Z)V

    invoke-virtual {v4, v7, v1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    :goto_a
    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :cond_1b
    if-nez v9, :cond_1c

    if-nez v10, :cond_1a

    if-eqz v1, :cond_1a

    invoke-direct {p0, v1}, LX/0Wli;->A00(LX/0mCc;)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_9

    :cond_1c
    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/0SDU;->A00(Ljava/lang/Object;Z)V

    invoke-virtual {v4, v7, v9}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_1d
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v1, v0, :cond_1f

    invoke-static {v6, v5}, LX/0421;->A15(Ljava/util/List;I)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0SDU;->A00(Ljava/lang/Object;Z)V

    goto :goto_b

    :cond_1e
    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_1f
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_20
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0OIX;

    if-eqz v0, :cond_20

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_21
    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_23

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_22
    :goto_d
    if-eqz v10, :cond_25

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    :goto_e
    add-int/lit8 v1, v1, -0x1

    const/4 v0, -0x1

    if-ge v0, v1, :cond_26

    invoke-virtual {v4, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0OI0;

    if-eqz v0, :cond_26

    invoke-virtual {v4, v1}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    goto :goto_e

    :cond_23
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_24
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OIX;

    iget-object v0, v1, LX/0OIX;->A00:LX/0OE6;

    iget-boolean v0, v0, LX/0OE6;->A05:Z

    if-nez v0, :cond_24

    iget-object v0, v1, LX/0OJ0;->A00:LX/0I4j;

    iget-object v0, v0, LX/0I4j;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/0Wli;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_24

    goto :goto_d

    :cond_25
    iget-object v0, p0, LX/0Wli;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v0}, LX/0SDT;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    :cond_26
    :goto_f
    invoke-virtual {v3, v4}, LX/0QAo;->A01(Ljava/util/List;)V

    iget-object v0, p0, LX/0Wli;->A00:LX/0EWW;

    invoke-virtual {v0, v3}, LX/0EWW;->A0k(LX/0QAo;)V

    return-void
.end method
