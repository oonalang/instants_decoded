.class public abstract LX/06fz;
.super LX/06fh;
.source ""


# instance fields
.field public A00:I

.field public A01:Z

.field public A02:[Ljava/lang/Object;


# direct methods
.method private A01(I)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "newElements"
        }
    .end annotation

    .line 0
    iget-object v3, p0, LX/06fz;->A02:[Ljava/lang/Object;

    .line 1
    .line 2
    array-length v2, v3

    .line 3
    iget v0, p0, LX/06fz;->A00:I

    .line 4
    .line 5
    add-int/2addr v0, p1

    .line 6
    invoke-static {v2, v0}, LX/06fh;->A00(II)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-gt v1, v2, :cond_0

    .line 11
    .line 12
    iget-boolean v0, p0, LX/06fz;->A01:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    :cond_0
    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, LX/06fz;->A02:[Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, LX/06fz;->A01:Z

    .line 24
    .line 25
    :cond_1
    return-void
.end method


# virtual methods
.method public final A02(Ljava/lang/Iterable;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "elements"
        }
    .end annotation

    .line 0
    instance-of v0, p1, Ljava/util/Collection;

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    move-object v2, p1

    .line 5
    check-cast v2, Ljava/util/Collection;

    .line 6
    .line 7
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-direct {p0, v0}, LX/06fz;->A01(I)V

    .line 12
    .line 13
    .line 14
    instance-of v0, v2, Lcom/google/common/collect/ImmutableCollection;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    check-cast v2, Lcom/google/common/collect/ImmutableCollection;

    .line 19
    .line 20
    iget-object v1, p0, LX/06fz;->A02:[Ljava/lang/Object;

    .line 21
    .line 22
    iget v0, p0, LX/06fz;->A00:I

    .line 23
    .line 24
    invoke-virtual {v2, v1, v0}, Lcom/google/common/collect/ImmutableCollection;->copyIntoArray([Ljava/lang/Object;I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput v0, p0, LX/06fz;->A00:I

    .line 29
    .line 30
    :cond_0
    return-void

    .line 31
    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p0, v0}, LX/06fh;->add(Ljava/lang/Object;)LX/06fh;

    .line 46
    .line 47
    .line 48
    goto :goto_0
.end method

.method public bridge synthetic add(Ljava/lang/Object;)LX/06fh;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "element"
        }
    .end annotation

    .line 536870912
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object v0

    .line 536870916
    throw v0
.end method

.method public varargs add([Ljava/lang/Object;)LX/06fh;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "elements"
        }
    .end annotation

    .line 0
    array-length v3, p1

    .line 1
    invoke-static {p1, v3}, LX/03em;->A00([Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v3}, LX/06fz;->A01(I)V

    .line 5
    .line 6
    .line 7
    iget-object v2, p0, LX/06fz;->A02:[Ljava/lang/Object;

    .line 8
    .line 9
    iget v1, p0, LX/06fz;->A00:I

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {p1, v0, v2, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 13
    .line 14
    .line 15
    iget v0, p0, LX/06fz;->A00:I

    .line 16
    .line 17
    add-int/2addr v0, v3

    .line 18
    iput v0, p0, LX/06fz;->A00:I

    .line 19
    .line 20
    return-object p0
.end method

.method public add(Ljava/lang/Object;)LX/06fz;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "element"
        }
    .end annotation

    .line 268435456
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v0, 0x1

    .line 268435460
    invoke-direct {p0, v0}, LX/06fz;->A01(I)V

    .line 268435461
    .line 268435462
    .line 268435463
    iget-object v2, p0, LX/06fz;->A02:[Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iget v1, p0, LX/06fz;->A00:I

    .line 268435466
    .line 268435467
    add-int/lit8 v0, v1, 0x1

    .line 268435468
    .line 268435469
    iput v0, p0, LX/06fz;->A00:I

    .line 268435470
    .line 268435471
    aput-object p1, v2, v1

    .line 268435472
    .line 268435473
    return-object p0
.end method
