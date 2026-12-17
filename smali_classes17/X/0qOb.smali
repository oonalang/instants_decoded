.class public final LX/0qOb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Iterable;
.implements LX/0Q84;
.implements LX/0zcL;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0STh;


# virtual methods
.method public final BPz()Ljava/lang/Iterable;
    .locals 0

    return-object p0
.end method

.method public final C3S()LX/0nk7;
    .locals 3

    iget-object v2, p0, LX/0qOb;->A02:LX/0STh;

    iget v1, v2, LX/0STh;->A03:I

    iget v0, p0, LX/0qOb;->A01:I

    if-eq v1, v0, :cond_0

    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0

    :cond_0
    invoke-virtual {v2}, LX/0STh;->A04()LX/0kSO;

    move-result-object v1

    :try_start_0
    iget v0, p0, LX/0qOb;->A00:I

    invoke-virtual {v1, v0}, LX/0kSO;->A03(I)LX/0nk7;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/0kSO;->A09()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/0kSO;->A09()V

    throw v0
.end method

.method public final DAZ()V
    .locals 2

    iget-object v1, p0, LX/0qOb;->A02:LX/0STh;

    iget v0, p0, LX/0qOb;->A00:I

    invoke-virtual {v1, v0}, LX/0STh;->A06(I)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0qOb;

    if-eqz v0, :cond_0

    check-cast p1, LX/0qOb;

    iget v1, p1, LX/0qOb;->A00:I

    iget v0, p0, LX/0qOb;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p1, LX/0qOb;->A01:I

    iget v0, p0, LX/0qOb;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p1, LX/0qOb;->A02:LX/0STh;

    iget-object v0, p0, LX/0qOb;->A02:LX/0STh;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 5

    iget-object v2, p0, LX/0qOb;->A02:LX/0STh;

    iget-object v4, v2, LX/0STh;->A08:[I

    iget v0, p0, LX/0qOb;->A00:I

    mul-int/lit8 v1, v0, 0x5

    add-int/lit8 v0, v1, 0x1

    aget v3, v4, v0

    const/high16 v0, 0x20000000

    and-int/2addr v0, v3

    if-eqz v0, :cond_0

    iget-object v2, v2, LX/0STh;->A09:[Ljava/lang/Object;

    add-int/lit8 v0, v1, 0x4

    aget v1, v4, v0

    shr-int/lit8 v0, v3, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    add-int/2addr v1, v0

    aget-object v0, v2, v1

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    aget v0, v4, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget v1, p0, LX/0qOb;->A00:I

    iget-object v0, p0, LX/0qOb;->A02:LX/0STh;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 4

    iget-object v3, p0, LX/0qOb;->A02:LX/0STh;

    iget v1, v3, LX/0STh;->A03:I

    iget v0, p0, LX/0qOb;->A01:I

    if-eq v1, v0, :cond_0

    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0

    :cond_0
    iget v1, p0, LX/0qOb;->A00:I

    invoke-virtual {v3, v1}, LX/0STh;->A06(I)V

    add-int/lit8 v2, v1, 0x1

    iget-object v0, v3, LX/0STh;->A08:[I

    invoke-static {v1, v0}, LX/0C23;->A00(I[I)I

    move-result v1

    new-instance v0, LX/0sol;

    invoke-direct {v0, v3, v2, v1}, LX/0sol;-><init>(LX/0STh;II)V

    return-object v0
.end method
