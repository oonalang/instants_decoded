.class public abstract LX/0DfA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0V2j;Ljava/lang/Double;Ljava/lang/String;Z)LX/03YT;
    .locals 8

    iget-object v1, p0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x3497bf

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_0
    const/4 v5, 0x0

    if-eqz v0, :cond_8

    const v0, -0x5c0278f6

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    new-instance v0, LX/037B;

    invoke-direct {v0, v5, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v4, 0x0

    const/4 v7, 0x0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v6, ""

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v3, v7, 0x1

    if-gez v7, :cond_2

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v0, LX/04yQ;

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v2}, LX/010p;->A0q(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v6, v0

    :cond_3
    const v0, 0x5a7510f

    invoke-static {v2, v0}, LX/013P;->A08(LX/06cn;I)I

    move-result v0

    new-instance v2, LX/03R2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v7, v2, LX/03R2;->A00:I

    iput-object v6, v2, LX/03R2;->A02:Ljava/lang/String;

    iput v0, v2, LX/03R2;->A01:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v7, v3

    goto :goto_1

    :cond_4
    const v0, -0x17b7b265

    invoke-static {v1, v6, v0}, LX/00I2;->A0l(LX/06cn;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x35ee7d5b

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const v0, -0x174239f2

    invoke-interface {v2, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_7

    const v0, 0x430554f7

    invoke-interface {v2, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_7

    const/4 v6, 0x0

    :goto_2
    invoke-static {v5}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v5

    const v0, 0x412c2186

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v2

    const v0, -0x31b2f2e2

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_3
    invoke-static {v5}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/03YT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/03YT;->A02:Ljava/lang/String;

    iput-object p2, v1, LX/03YT;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/03YT;->A01:Ljava/lang/Integer;

    iput-object v5, v1, LX/03YT;->A04:LX/06af;

    iput-boolean p3, v1, LX/03YT;->A06:Z

    iput-boolean v2, v1, LX/03YT;->A05:Z

    iput v0, v1, LX/03YT;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-int v4, v0

    :cond_6
    const v0, 0x15180

    add-int/2addr v0, v4

    goto :goto_3

    :cond_7
    const v0, 0x430554f7

    invoke-interface {v2, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_2

    :cond_8
    return-object v5
.end method

.method public static final A01(LX/03YT;Ljava/lang/Integer;)LX/06af;
    .locals 8

    const/4 v3, 0x0

    iget-object v0, p0, LX/03YT;->A01:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v7, 0x1

    if-nez p1, :cond_1

    :cond_0
    const/4 v7, 0x0

    :cond_1
    iget-object v2, p0, LX/03YT;->A04:LX/06af;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03R2;

    iget v0, v0, LX/03R2;->A01:I

    add-int/2addr v4, v0

    goto :goto_0

    :cond_2
    add-int/2addr v4, v7

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    if-nez v4, :cond_3

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-static {v5, v3}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_1

    :cond_3
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03R2;

    if-eqz v7, :cond_4

    iget v2, v3, LX/03R2;->A00:I

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-eq v2, v0, :cond_5

    :cond_4
    const/4 v1, 0x0

    :cond_5
    iget v0, v3, LX/03R2;->A01:I

    add-int/2addr v0, v1

    int-to-double v2, v0

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    mul-double/2addr v2, v0

    int-to-double v0, v4

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_7
    move-object v5, v4

    :cond_8
    invoke-static {v5}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v1

    double-to-int v0, v1

    invoke-static {v4, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_3

    :cond_a
    invoke-static {v4}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v1, 0x0

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_b

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v0}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    double-to-int v0, v5

    int-to-double v0, v0

    sub-double/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v2, v0, p0}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    move v1, v3

    goto :goto_4

    :cond_c
    const/4 v0, 0x7

    invoke-static {p0, v0}, LX/0Ktm;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v4}, LX/0S06;->A11(Ljava/lang/Iterable;)I

    move-result v0

    if-eqz v0, :cond_7

    rsub-int/lit8 v3, v0, 0x64

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v1

    if-lez v3, :cond_7

    invoke-virtual {v4, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/012O;->A0r(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, -0x1

    goto :goto_5
.end method

.method public static final A02(LX/03YT;Ljava/lang/Integer;)LX/06af;
    .locals 6

    iget v0, p0, LX/03YT;->A00:I

    int-to-long v3, v0

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    if-eqz p1, :cond_0

    :goto_0
    filled-new-array {p1}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/03YT;->A01:Ljava/lang/Integer;

    if-nez v0, :cond_1

    const/4 v5, 0x1

    if-nez p1, :cond_2

    :cond_1
    const/4 v5, 0x0

    :cond_2
    iget-object v0, p0, LX/03YT;->A04:LX/06af;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03R2;

    if-eqz v5, :cond_3

    iget v1, v2, LX/03R2;->A00:I

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_3

    iget v0, v2, LX/03R2;->A01:I

    add-int/lit8 v0, v0, 0x1

    :goto_2
    invoke-static {v4, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_1

    :cond_3
    iget v0, v2, LX/03R2;->A01:I

    goto :goto_2

    :cond_4
    invoke-static {v4}, LX/0S06;->A15(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v3, 0x1

    if-gez v3, :cond_5

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_6

    invoke-static {v5, v3}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    :cond_6
    move v3, v2

    goto :goto_3

    :cond_7
    invoke-static {v5}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v1

    if-eqz p1, :cond_8

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_0

    :cond_8
    return-object v1
.end method

.method public static final A03(LX/03YT;Ljava/lang/Integer;)Z
    .locals 7

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-nez p1, :cond_0

    iget-boolean v0, p0, LX/03YT;->A05:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/03YT;->A00:I

    int-to-long v3, v0

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    return v6

    :cond_0
    return v5
.end method
