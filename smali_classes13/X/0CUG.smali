.class public abstract LX/0CUG;
.super LX/0C45;
.source ""

# interfaces
.implements LX/0I3W;


# virtual methods
.method public final ELP(LX/0Rxv;LX/0RHO;I)I
    .locals 2

    instance-of v0, p0, LX/0E0g;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0E0g;

    iget-object v1, v0, LX/0E0g;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-interface {p1, p3}, LX/0Rxv;->EOM(I)I

    move-result v0

    return v0

    :cond_0
    invoke-interface {p1, p3}, LX/0Rxv;->ELN(I)I

    move-result v0

    return v0
.end method

.method public final ELS(LX/0Rxv;LX/0RHO;I)I
    .locals 2

    instance-of v0, p0, LX/0E0h;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0E0h;

    iget-object v1, v0, LX/0E0h;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-interface {p1, p3}, LX/0Rxv;->EOQ(I)I

    move-result v0

    return v0

    :cond_0
    invoke-interface {p1, p3}, LX/0Rxv;->ELQ(I)I

    move-result v0

    return v0
.end method

.method public final ENi(LX/031w;LX/0ESD;J)LX/0I49;
    .locals 9

    move-object v2, p0

    instance-of v3, p0, LX/0E0h;

    if-eqz v3, :cond_5

    move-object v0, v2

    check-cast v0, LX/0E0h;

    iget-object v6, v0, LX/0E0h;->A00:Ljava/lang/Integer;

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    const-wide/16 v0, 0x3

    and-long/2addr v0, p3

    long-to-int v4, v0

    and-int/lit8 v1, v4, 0x1

    const/4 v8, 0x1

    shl-int/2addr v1, v8

    and-int/lit8 v0, v4, 0x2

    shr-int/2addr v0, v8

    mul-int/lit8 v0, v0, 0x3

    add-int/2addr v1, v0

    rsub-int/lit8 v0, v1, 0x12

    shl-int v7, v8, v0

    sub-int/2addr v7, v8

    add-int/lit8 v0, v1, 0x2e

    shr-long v0, p3, v0

    long-to-int v4, v0

    and-int/2addr v4, v7

    sub-int v0, v4, v8

    if-nez v4, :cond_0

    const v0, 0x7fffffff

    :cond_0
    if-ne v6, v5, :cond_4

    invoke-interface {p1, v0}, LX/0Rxv;->EOQ(I)I

    move-result v0

    :goto_0
    if-gez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, LX/0738;->A00(I)J

    move-result-wide v0

    :goto_1
    if-eqz v3, :cond_3

    check-cast v2, LX/0E0h;

    iget-boolean v2, v2, LX/0E0h;->A01:Z

    :goto_2
    if-eqz v2, :cond_2

    invoke-static {p3, p4, v0, v1}, LX/0674;->A09(JJ)J

    move-result-wide v0

    :cond_2
    invoke-interface {p1, v0, v1}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v4

    iget v3, v4, LX/0F5R;->A01:I

    iget v2, v4, LX/0F5R;->A00:I

    const/16 v0, 0x14

    new-instance v1, LX/0D3H;

    invoke-direct {v1, v4, v0}, LX/0D3H;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-interface {p2, v0, v1, v3, v2}, LX/0ESD;->EAy(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v0

    return-object v0

    :cond_3
    check-cast v2, LX/0E0g;

    iget-boolean v2, v2, LX/0E0g;->A01:Z

    goto :goto_2

    :cond_4
    invoke-interface {p1, v0}, LX/0Rxv;->ELQ(I)I

    move-result v0

    goto :goto_0

    :cond_5
    move-object v0, v2

    check-cast v0, LX/0E0g;

    iget-object v6, v0, LX/0E0g;->A00:Ljava/lang/Integer;

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    const-wide/16 v0, 0x3

    and-long/2addr v0, p3

    long-to-int v4, v0

    and-int/lit8 v1, v4, 0x1

    const/4 v8, 0x1

    shl-int/2addr v1, v8

    and-int/lit8 v0, v4, 0x2

    shr-int/2addr v0, v8

    mul-int/lit8 v0, v0, 0x3

    add-int/2addr v1, v0

    add-int/lit8 v0, v1, 0xd

    shl-int v7, v8, v0

    sub-int/2addr v7, v8

    const/16 v0, 0x21

    shr-long v0, p3, v0

    long-to-int v4, v0

    and-int/2addr v4, v7

    sub-int v0, v4, v8

    if-nez v4, :cond_6

    const v0, 0x7fffffff

    :cond_6
    if-ne v6, v5, :cond_8

    invoke-interface {p1, v0}, LX/0Rxv;->EOM(I)I

    move-result v4

    :goto_3
    if-gez v4, :cond_7

    const/4 v4, 0x0

    :cond_7
    const/4 v1, 0x0

    const v0, 0x7fffffff

    invoke-static {v1, v0, v4, v4}, LX/0674;->A06(IIII)J

    move-result-wide v0

    goto :goto_1

    :cond_8
    invoke-interface {p1, v0}, LX/0Rxv;->ELN(I)I

    move-result v4

    goto :goto_3
.end method

.method public final EOO(LX/0Rxv;LX/0RHO;I)I
    .locals 2

    instance-of v0, p0, LX/0E0g;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0E0g;

    iget-object v1, v0, LX/0E0g;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-interface {p1, p3}, LX/0Rxv;->ELN(I)I

    move-result v0

    return v0

    :cond_0
    invoke-interface {p1, p3}, LX/0Rxv;->EOM(I)I

    move-result v0

    return v0
.end method

.method public final EOS(LX/0Rxv;LX/0RHO;I)I
    .locals 2

    instance-of v0, p0, LX/0E0h;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0E0h;

    iget-object v1, v0, LX/0E0h;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-interface {p1, p3}, LX/0Rxv;->ELQ(I)I

    move-result v0

    return v0

    :cond_0
    invoke-interface {p1, p3}, LX/0Rxv;->EOQ(I)I

    move-result v0

    return v0
.end method
