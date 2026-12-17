.class public abstract LX/0K47;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A00()LX/0J9R;
    .locals 1

    instance-of v0, p0, LX/0K69;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0K69;

    iget-object v0, v0, LX/0K69;->A00:LX/0K5T;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0K3a;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0K3a;

    iget-object v0, v0, LX/0K3a;->A02:LX/0K5T;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0K23;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0K23;

    iget-object v0, v0, LX/0K23;->A01:LX/0K5T;

    return-object v0

    :cond_2
    move-object v0, p0

    check-cast v0, LX/0SQu;

    iget-object v0, v0, LX/0SQu;->A00:LX/0J9R;

    return-object v0
.end method

.method public final A01(I)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, LX/0K47;->A00()LX/0J9R;

    move-result-object v3

    check-cast v3, LX/0K5T;

    if-ltz p1, :cond_1

    iget v0, v3, LX/0K5T;->A00:I

    if-ge p1, v0, :cond_1

    iget-object v0, v3, LX/0K5T;->A01:LX/0K76;

    if-eqz v0, :cond_0

    iget v2, v0, LX/0K76;->A01:I

    iget v1, v0, LX/0K76;->A00:I

    add-int/2addr v1, v2

    if-ge p1, v1, :cond_0

    if-gt v2, p1, :cond_0

    :goto_0
    iget v1, v0, LX/0K76;->A01:I

    sub-int/2addr p1, v1

    iget-object v0, v0, LX/0K76;->A02:Ljava/lang/Object;

    check-cast v0, LX/0K7V;

    invoke-interface {v0}, LX/0K7V;->DUS()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v3, LX/0K5T;->A02:LX/0Q56;

    invoke-static {v0, p1}, LX/0K73;->A00(LX/0Q56;I)I

    move-result v1

    iget-object v0, v0, LX/0Q56;->A02:[Ljava/lang/Object;

    aget-object v0, v0, v1

    check-cast v0, LX/0K76;

    iput-object v0, v3, LX/0K5T;->A01:LX/0K76;

    goto :goto_0

    :cond_1
    iget v2, v3, LX/0K5T;->A00:I

    const-string v0, "Index "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", size "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A02(I)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, LX/0K47;->A00()LX/0J9R;

    move-result-object v3

    check-cast v3, LX/0K5T;

    if-ltz p1, :cond_3

    iget v0, v3, LX/0K5T;->A00:I

    if-ge p1, v0, :cond_3

    iget-object v0, v3, LX/0K5T;->A01:LX/0K76;

    if-eqz v0, :cond_2

    iget v2, v0, LX/0K76;->A01:I

    iget v1, v0, LX/0K76;->A00:I

    add-int/2addr v1, v2

    if-ge p1, v1, :cond_2

    if-gt v2, p1, :cond_2

    :goto_0
    iget v1, v0, LX/0K76;->A01:I

    sub-int v2, p1, v1

    iget-object v0, v0, LX/0K76;->A02:Ljava/lang/Object;

    check-cast v0, LX/0K7V;

    invoke-interface {v0}, LX/0K7V;->CBU()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Landroidx/compose/foundation/lazy/layout/DefaultLazyKey;

    invoke-direct {v0, p1}, Landroidx/compose/foundation/lazy/layout/DefaultLazyKey;-><init>(I)V

    :cond_1
    return-object v0

    :cond_2
    iget-object v0, v3, LX/0K5T;->A02:LX/0Q56;

    invoke-static {v0, p1}, LX/0K73;->A00(LX/0Q56;I)I

    move-result v1

    iget-object v0, v0, LX/0Q56;->A02:[Ljava/lang/Object;

    aget-object v0, v0, v1

    check-cast v0, LX/0K76;

    iput-object v0, v3, LX/0K5T;->A01:LX/0K76;

    goto :goto_0

    :cond_3
    iget v2, v3, LX/0K5T;->A00:I

    const-string v0, "Index "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", size "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
