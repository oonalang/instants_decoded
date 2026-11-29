.class public final LX/0pJv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rDt;


# instance fields
.field public A00:C

.field public A01:I

.field public A02:Ljava/util/LinkedList;


# virtual methods
.method public final A00(LX/0rDt;)V
    .locals 4

    invoke-interface {p1}, LX/0rDt;->ChH()I

    move-result v3

    iget-object v2, p0, LX/0pJv;->A02:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/AbstractList;->listIterator()Ljava/util/ListIterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rDt;

    invoke-interface {v0}, LX/0rDt;->ChH()I

    move-result v0

    if-le v3, v0, :cond_1

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    invoke-interface {v1, p1}, Ljava/util/ListIterator;->add(Ljava/lang/Object;)V

    return-void

    :cond_1
    if-ne v3, v0, :cond_0

    const-string v0, "Cannot add two delimiter processors for char \'"

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-char v0, p0, LX/0pJv;->A00:C

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, "\' and minimum length "

    invoke-static {v0, v1, v3}, LX/0BYF;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput v3, p0, LX/0pJv;->A01:I

    return-void
.end method

.method public final BgH()C
    .locals 1

    iget-char v0, p0, LX/0pJv;->A00:C

    return v0
.end method

.method public final Btj(LX/0f5N;LX/0f5N;)I
    .locals 5

    iget v4, p1, LX/0f5N;->A01:I

    iget-object v3, p0, LX/0pJv;->A02:Ljava/util/LinkedList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0rDt;

    invoke-interface {v1}, LX/0rDt;->ChH()I

    move-result v0

    if-gt v0, v4, :cond_0

    :goto_0
    invoke-interface {v1, p1, p2}, LX/0rDt;->Btj(LX/0f5N;LX/0f5N;)I

    move-result v0

    return v0

    :cond_1
    invoke-virtual {v3}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0rDt;

    goto :goto_0
.end method

.method public final ChH()I
    .locals 1

    iget v0, p0, LX/0pJv;->A01:I

    return v0
.end method

.method public final Cq4()C
    .locals 1

    iget-char v0, p0, LX/0pJv;->A00:C

    return v0
.end method

.method public final G0D(LX/0qJZ;LX/0qJZ;I)V
    .locals 4

    iget-object v3, p0, LX/0pJv;->A02:Ljava/util/LinkedList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0rDt;

    invoke-interface {v1}, LX/0rDt;->ChH()I

    move-result v0

    if-gt v0, p3, :cond_0

    :goto_0
    invoke-interface {v1, p1, p2, p3}, LX/0rDt;->G0D(LX/0qJZ;LX/0qJZ;I)V

    return-void

    :cond_1
    invoke-virtual {v3}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0rDt;

    goto :goto_0
.end method
