.class public final LX/06Ha;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:LX/07rd;

.field public A06:Landroidx/paging/PagingConfig;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/Map;

.field public A0A:Ljava/util/Map;

.field public A0B:LX/06lu;

.field public A0C:LX/06lu;


# virtual methods
.method public final A00()I
    .locals 3

    iget-object v0, p0, LX/06Ha;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/018P;

    iget-object v0, v0, LX/018P;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v1

    goto :goto_0

    :cond_0
    return v1
.end method

.method public final A01(LX/05B1;LX/018P;)Landroidx/paging/PageEvent$Insert;
    .locals 12

    const/4 v5, 0x0

    invoke-static {p2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v6, 0x0

    if-eqz v3, :cond_2

    if-eq v3, v4, :cond_1

    const/4 v0, 0x2

    if-eq v3, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/06Ha;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v0, p0, LX/06Ha;->A03:I

    sub-int/2addr v1, v0

    add-int/lit8 v6, v1, -0x1

    goto :goto_0

    :cond_1
    iget v0, p0, LX/06Ha;->A03:I

    neg-int v6, v0

    :cond_2
    :goto_0
    iget-object v2, p2, LX/018P;->A03:Ljava/util/List;

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    filled-new-array {v6}, [I

    move-result-object v1

    const/4 v7, 0x0

    new-instance v0, LX/0RjH;

    invoke-direct {v0, v2, v7, v1, v6}, LX/0RjH;-><init>(Ljava/util/List;Ljava/util/List;[II)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    iget-object v0, p0, LX/06Ha;->A06:Landroidx/paging/PagingConfig;

    iget-boolean v0, v0, Landroidx/paging/PagingConfig;->A05:Z

    if-eq v3, v5, :cond_6

    if-eq v3, v4, :cond_4

    if-eqz v0, :cond_3

    iget v11, p0, LX/06Ha;->A00:I

    :goto_1
    iget-object v0, p0, LX/06Ha;->A05:LX/07rd;

    invoke-virtual {v0}, LX/07rd;->A02()LX/07rH;

    move-result-object v6

    sget-object v8, LX/05B1;->A02:LX/05B1;

    const/4 v10, -0x1

    new-instance v5, Landroidx/paging/PageEvent$Insert;

    invoke-direct/range {v5 .. v11}, Landroidx/paging/PageEvent$Insert;-><init>(LX/07rH;LX/07rH;LX/05B1;Ljava/util/List;II)V

    return-object v5

    :cond_3
    const/4 v11, 0x0

    goto :goto_1

    :cond_4
    if-eqz v0, :cond_5

    iget v10, p0, LX/06Ha;->A01:I

    :goto_2
    iget-object v0, p0, LX/06Ha;->A05:LX/07rd;

    invoke-virtual {v0}, LX/07rd;->A02()LX/07rH;

    move-result-object v6

    sget-object v8, LX/05B1;->A03:LX/05B1;

    const/4 v11, -0x1

    new-instance v5, Landroidx/paging/PageEvent$Insert;

    invoke-direct/range {v5 .. v11}, Landroidx/paging/PageEvent$Insert;-><init>(LX/07rH;LX/07rH;LX/05B1;Ljava/util/List;II)V

    return-object v5

    :cond_5
    const/4 v10, 0x0

    goto :goto_2

    :cond_6
    if-eqz v0, :cond_7

    iget v10, p0, LX/06Ha;->A01:I

    iget v11, p0, LX/06Ha;->A00:I

    :goto_3
    iget-object v0, p0, LX/06Ha;->A05:LX/07rd;

    invoke-virtual {v0}, LX/07rd;->A02()LX/07rH;

    move-result-object v6

    sget-object v8, LX/05B1;->A04:LX/05B1;

    new-instance v5, Landroidx/paging/PageEvent$Insert;

    invoke-direct/range {v5 .. v11}, Landroidx/paging/PageEvent$Insert;-><init>(LX/07rH;LX/07rH;LX/05B1;Ljava/util/List;II)V

    return-object v5

    :cond_7
    const/4 v10, 0x0

    const/4 v11, 0x0

    goto :goto_3
.end method

.method public final A02(LX/018R;)LX/06Gc;
    .locals 8

    iget-object v7, p0, LX/06Ha;->A08:Ljava/util/List;

    invoke-static {v7}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    if-eqz p1, :cond_6

    iget-object v0, p0, LX/06Ha;->A06:Landroidx/paging/PagingConfig;

    iget-boolean v0, v0, Landroidx/paging/PagingConfig;->A05:Z

    if-eqz v0, :cond_1

    iget v4, p0, LX/06Ha;->A01:I

    :goto_0
    iget v0, p0, LX/06Ha;->A03:I

    neg-int v6, v0

    invoke-static {v7}, LX/0787;->A02(Ljava/util/List;)I

    move-result v2

    iget v0, p0, LX/06Ha;->A03:I

    sub-int/2addr v2, v0

    iget v5, p1, LX/018R;->A01:I

    move v1, v6

    :goto_1
    if-ge v1, v5, :cond_2

    if-le v1, v2, :cond_0

    iget-object v0, p0, LX/06Ha;->A06:Landroidx/paging/PagingConfig;

    iget v0, v0, Landroidx/paging/PagingConfig;->A03:I

    :goto_2
    add-int/2addr v4, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    iget v0, p0, LX/06Ha;->A03:I

    add-int/2addr v0, v1

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/018P;

    iget-object v0, v0, LX/018P;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_2

    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    iget v2, p1, LX/07dT;->A02:I

    if-gez v2, :cond_5

    iget v0, p0, LX/06Ha;->A03:I

    add-int/2addr v0, v5

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/018P;

    iget-object v0, v0, LX/018P;->A03:Ljava/util/List;

    invoke-static {v0}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v1

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    add-int/2addr v1, v0

    :cond_3
    :goto_3
    add-int/2addr v4, v1

    if-ge v5, v6, :cond_4

    iget-object v0, p0, LX/06Ha;->A06:Landroidx/paging/PagingConfig;

    iget v0, v0, Landroidx/paging/PagingConfig;->A03:I

    sub-int/2addr v4, v0

    :cond_4
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_4

    :cond_5
    iget v1, p1, LX/07dT;->A03:I

    if-ltz v1, :cond_3

    iget v1, p1, LX/018R;->A00:I

    goto :goto_3

    :cond_6
    const/4 v4, 0x0

    :goto_4
    iget-object v2, p0, LX/06Ha;->A06:Landroidx/paging/PagingConfig;

    iget-boolean v0, v2, Landroidx/paging/PagingConfig;->A05:Z

    if-eqz v0, :cond_7

    iget v0, p0, LX/06Ha;->A01:I

    :goto_5
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/06Gc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/06Gc;->A03:Ljava/util/List;

    iput-object v4, v1, LX/06Gc;->A02:Ljava/lang/Integer;

    iput-object v2, v1, LX/06Gc;->A01:Landroidx/paging/PagingConfig;

    iput v0, v1, LX/06Gc;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    const/4 v0, 0x0

    goto :goto_5
.end method

.method public final A03(LX/05B1;LX/018P;Ljava/lang/Object;I)Z
    .locals 5

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_b

    if-eq v1, v3, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    const/high16 v4, -0x80000000

    iget-object v0, p0, LX/06Ha;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget v0, p0, LX/06Ha;->A04:I

    if-ne p4, v0, :cond_9

    iget-object v0, p0, LX/06Ha;->A07:Ljava/util/List;

    invoke-interface {v0, v2, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object v1, p0, LX/06Ha;->A0A:Ljava/util/Map;

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/06Ha;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/06Ha;->A03:I

    iget v1, p2, LX/018P;->A01:I

    if-ne v1, v4, :cond_1

    iget-object v0, p0, LX/06Ha;->A06:Landroidx/paging/PagingConfig;

    iget-boolean v0, v0, Landroidx/paging/PagingConfig;->A05:Z

    if-eqz v0, :cond_3

    iget v1, p0, LX/06Ha;->A01:I

    :goto_0
    iget-object v0, p2, LX/018P;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v1, v0

    if-ge v1, v2, :cond_1

    const/4 v1, 0x0

    :cond_1
    if-ne v1, v4, :cond_2

    const/4 v1, 0x0

    :cond_2
    iput v1, p0, LX/06Ha;->A01:I

    iget-object v1, p0, LX/06Ha;->A09:Ljava/util/Map;

    sget-object v0, LX/05B1;->A03:LX/05B1;

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    const/high16 v4, -0x80000000

    iget-object v0, p0, LX/06Ha;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget v0, p0, LX/06Ha;->A02:I

    if-ne p4, v0, :cond_9

    iget-object v0, p0, LX/06Ha;->A07:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/06Ha;->A0A:Ljava/util/Map;

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p2, LX/018P;->A00:I

    if-ne v1, v4, :cond_5

    iget-object v0, p0, LX/06Ha;->A06:Landroidx/paging/PagingConfig;

    iget-boolean v0, v0, Landroidx/paging/PagingConfig;->A05:Z

    if-eqz v0, :cond_7

    iget v1, p0, LX/06Ha;->A00:I

    :goto_1
    iget-object v0, p2, LX/018P;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v1, v0

    if-ge v1, v2, :cond_5

    const/4 v1, 0x0

    :cond_5
    if-ne v1, v4, :cond_6

    const/4 v1, 0x0

    :cond_6
    iput v1, p0, LX/06Ha;->A00:I

    iget-object v1, p0, LX/06Ha;->A09:Ljava/util/Map;

    sget-object v0, LX/05B1;->A02:LX/05B1;

    :goto_2
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return v3

    :cond_7
    const/4 v1, 0x0

    goto :goto_1

    :cond_8
    const-string v0, "should\'ve received an init before append"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    return v2

    :cond_a
    const-string v0, "should\'ve received an init before prepend"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v0, p0, LX/06Ha;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    if-nez p4, :cond_e

    iget-object v0, p0, LX/06Ha;->A07:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/06Ha;->A0A:Ljava/util/Map;

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput v2, p0, LX/06Ha;->A03:I

    iget v0, p2, LX/018P;->A00:I

    const/high16 v1, -0x80000000

    if-ne v0, v1, :cond_c

    const/4 v0, 0x0

    :cond_c
    iput v0, p0, LX/06Ha;->A00:I

    iget v0, p2, LX/018P;->A01:I

    if-ne v0, v1, :cond_d

    const/4 v0, 0x0

    :cond_d
    iput v0, p0, LX/06Ha;->A01:I

    return v3

    :cond_e
    const-string v0, "init loadId must be the initial value, 0"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    const-string v0, "cannot receive multiple init calls"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
