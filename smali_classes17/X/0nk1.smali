.class public final LX/0nk1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12zC;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/00AJ;

.field public A03:LX/00AP;

.field public A04:LX/0k7M;

.field public A05:Ljava/util/List;

.field public A06:Z


# virtual methods
.method public final Aj2(LX/0k7M;)LX/00AP;
    .locals 5

    iget-object v4, p0, LX/0nk1;->A05:Ljava/util/List;

    const/4 v0, 0x2

    new-instance v3, LX/0C8V;

    invoke-direct {v3, v0}, LX/0C8V;-><init>(I)V

    const/4 v0, 0x5

    new-instance v2, LX/0CYG;

    invoke-direct {v2, p1, v0}, LX/0CYG;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    new-instance v0, LX/0D36;

    invoke-direct {v0, p1, v1}, LX/0D36;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v4, v3, v2, v0}, LX/0mYb;->A00(LX/0k7M;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/10AB;LX/17zO;)LX/00Az;

    move-result-object v0

    return-object v0
.end method

.method public final AwZ(Lkotlin/jvm/functions/Function1;)V
    .locals 6

    invoke-virtual {p0}, LX/0nk1;->BqR()LX/0eGK;

    move-result-object v0

    iget-wide v3, v0, LX/0eGK;->A04:J

    :try_start_0
    iget-object v0, p0, LX/0nk1;->A02:LX/00AJ;

    invoke-virtual {v0, v3, v4}, LX/00AJ;->A04(J)I

    move-result v5
    :try_end_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_1

    invoke-virtual {p0}, LX/0nk1;->BV7()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/0nk1;->DCL()LX/0eGK;

    move-result-object v0

    :goto_0
    iget-wide v3, v0, LX/0eGK;->A04:J

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, LX/0nk1;->BjX()LX/0eGK;

    move-result-object v0

    goto :goto_0

    :goto_1
    :try_start_1
    iget-object v0, p0, LX/0nk1;->A02:LX/00AJ;

    invoke-virtual {v0, v3, v4}, LX/00AJ;->A04(J)I

    move-result v2

    add-int/lit8 v1, v5, 0x1

    if-lt v1, v2, :cond_1

    return-void

    :cond_1
    :goto_2
    if-ge v1, v2, :cond_2
    :try_end_1
    .catch Ljava/util/NoSuchElementException; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v0, p0, LX/0nk1;->A05:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    return-void

    :catch_0
    move-exception v2

    const-string v0, "Invalid selectableId: "

    invoke-static {v0, v3, v4}, LX/0258;->A0p(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception v2

    const-string v0, "Invalid selectableId: "

    invoke-static {v0, v3, v4}, LX/0258;->A0p(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final BV7()Ljava/lang/Integer;
    .locals 3

    iget v2, p0, LX/0nk1;->A01:I

    iget v0, p0, LX/0nk1;->A00:I

    if-lt v2, v0, :cond_1

    if-gt v2, v0, :cond_0

    iget-object v1, p0, LX/0nk1;->A05:Ljava/util/List;

    div-int/lit8 v0, v2, 0x2

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eGK;

    iget v1, v0, LX/0eGK;->A02:I

    iget v0, v0, LX/0eGK;->A00:I

    if-lt v1, v0, :cond_1

    if-gt v1, v0, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final BWw()LX/0eGK;
    .locals 1

    iget-boolean v0, p0, LX/0nk1;->A06:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0nk1;->DCL()LX/0eGK;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/0nk1;->BjX()LX/0eGK;

    move-result-object v0

    return-object v0
.end method

.method public final BjX()LX/0eGK;
    .locals 5

    iget-object v4, p0, LX/0nk1;->A05:Ljava/util/List;

    iget v3, p0, LX/0nk1;->A00:I

    const/4 v2, 0x0

    invoke-virtual {p0}, LX/0nk1;->BV7()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    xor-int/lit8 v0, v2, 0x1

    sub-int/2addr v3, v0

    div-int/lit8 v0, v3, 0x2

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eGK;

    return-object v0
.end method

.method public final Bjk()I
    .locals 1

    iget v0, p0, LX/0nk1;->A00:I

    return v0
.end method

.method public final BqR()LX/0eGK;
    .locals 2

    invoke-virtual {p0}, LX/0nk1;->BV7()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/0nk1;->BjX()LX/0eGK;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/0nk1;->DCL()LX/0eGK;

    move-result-object v0

    return-object v0
.end method

.method public final CjU()LX/0k7M;
    .locals 1

    iget-object v0, p0, LX/0nk1;->A04:LX/0k7M;

    return-object v0
.end method

.method public final DCL()LX/0eGK;
    .locals 5

    iget-object v4, p0, LX/0nk1;->A05:Ljava/util/List;

    iget v3, p0, LX/0nk1;->A01:I

    const/4 v2, 0x1

    invoke-virtual {p0}, LX/0nk1;->BV7()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    xor-int/lit8 v0, v2, 0x1

    sub-int/2addr v3, v0

    div-int/lit8 v0, v3, 0x2

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eGK;

    return-object v0
.end method

.method public final DCQ()I
    .locals 1

    iget v0, p0, LX/0nk1;->A01:I

    return v0
.end method

.method public final Dnw(J)LX/0eGK;
    .locals 7

    iget-object v6, p0, LX/0nk1;->A03:LX/00AP;

    if-nez v6, :cond_1

    const/4 v5, 0x0

    const/4 v0, 0x6

    new-instance v6, LX/00Az;

    invoke-direct {v6, v0}, LX/00Az;-><init>(I)V

    iget-object v4, p0, LX/0nk1;->A05:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    :goto_0
    if-ge v5, v3, :cond_0

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0eGK;

    iget-wide v0, v2, LX/0eGK;->A04:J

    invoke-virtual {v6, v0, v1, v2}, LX/00Az;->A09(JLjava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    iput-object v6, p0, LX/0nk1;->A03:LX/00AP;

    :cond_1
    invoke-virtual {v6, p1, p2}, LX/00AP;->A03(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eGK;

    return-object v0
.end method

.method public final E74()Z
    .locals 1

    iget-boolean v0, p0, LX/0nk1;->A06:Z

    return v0
.end method

.method public final GUz(LX/12zC;)Z
    .locals 10

    iget-object v0, p0, LX/0nk1;->A04:LX/0k7M;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    instance-of v0, p1, LX/0nk1;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/0nk1;->A06:Z

    check-cast p1, LX/0nk1;

    iget-boolean v0, p1, LX/0nk1;->A06:Z

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0nk1;->A01:I

    iget v0, p1, LX/0nk1;->A01:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0nk1;->A00:I

    iget v0, p1, LX/0nk1;->A00:I

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0nk1;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p1, LX/0nk1;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_1

    iget-object v8, p0, LX/0nk1;->A05:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_0

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0eGK;

    iget-object v0, p1, LX/0nk1;->A05:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0eGK;

    iget-wide v3, v9, LX/0eGK;->A04:J

    iget-wide v1, v5, LX/0eGK;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget v1, v9, LX/0eGK;->A02:I

    iget v0, v5, LX/0eGK;->A02:I

    if-ne v1, v0, :cond_1

    iget v1, v9, LX/0eGK;->A00:I

    iget v0, v5, LX/0eGK;->A00:I

    if-ne v1, v0, :cond_1

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final getSize()I
    .locals 1

    iget-object v0, p0, LX/0nk1;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 12

    iget-boolean v9, p0, LX/0nk1;->A06:Z

    iget v0, p0, LX/0nk1;->A01:I

    const/4 v11, 0x1

    add-int/lit8 v0, v0, 0x1

    int-to-float v8, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v8, v1

    iget v0, p0, LX/0nk1;->A00:I

    add-int/lit8 v0, v0, 0x1

    int-to-float v7, v0

    div-float/2addr v7, v1

    invoke-virtual {p0}, LX/0nk1;->BV7()Ljava/lang/Integer;

    move-result-object v10

    const-string v0, "[\n\t"

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v5, p0, LX/0nk1;->A05:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v11, :cond_0

    const/4 v11, 0x0

    :goto_1
    add-int/lit8 v3, v3, 0x1

    invoke-static {v3}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v1, v6}, LX/01F1;->A1N(Ljava/lang/Object;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    goto :goto_0

    :cond_0
    const-string v0, ",\n\t"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    const-string v0, "\n]"

    invoke-static {v0, v6}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "MultiSelectionLayout(isStartHandle="

    invoke-static {v0, v9}, LX/0026;->A16(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, ", startPosition="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", endPosition="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", crossed="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const-string v0, "COLLAPSED"

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", infos="

    invoke-static {v0, v3, v2}, LX/0005;->A0m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, "NOT_CROSSED"

    goto :goto_2

    :cond_3
    const-string v0, "CROSSED"

    goto :goto_2
.end method
