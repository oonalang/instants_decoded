.class public final LX/0kSO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:LX/0P56;

.field public A09:LX/0STh;

.field public A0A:Z

.field public A0B:Z

.field public A0C:[I

.field public A0D:[Ljava/lang/Object;


# direct methods
.method public static final A00(LX/0kSO;[II)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    mul-int/lit8 v1, p2, 0x5

    add-int/lit8 v0, v1, 0x1

    aget v3, p1, v0

    const/high16 v0, 0x20000000

    and-int/2addr v0, v3

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0kSO;->A0D:[Ljava/lang/Object;

    add-int/lit8 v0, v1, 0x4

    aget v1, p1, v0

    shr-int/lit8 v0, v3, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    add-int/2addr v1, v0

    aget-object v0, v2, v1

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final A01()I
    .locals 3

    iget v2, p0, LX/0kSO;->A01:I

    iget v0, p0, LX/0kSO;->A00:I

    if-ge v2, v0, :cond_0

    iget-object v1, p0, LX/0kSO;->A0C:[I

    mul-int/lit8 v0, v2, 0x5

    aget v0, v1, v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A02()I
    .locals 6

    iget v0, p0, LX/0kSO;->A04:I

    const/4 v5, 0x1

    if-nez v0, :cond_1

    iget-object v4, p0, LX/0kSO;->A0C:[I

    iget v3, p0, LX/0kSO;->A01:I

    mul-int/lit8 v2, v3, 0x5

    add-int/lit8 v0, v2, 0x1

    aget v1, v4, v0

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v0, v1

    if-nez v0, :cond_0

    const v0, 0x3ffffff

    and-int v5, v1, v0

    :cond_0
    add-int/lit8 v0, v2, 0x3

    aget v0, v4, v0

    add-int/2addr v3, v0

    iput v3, p0, LX/0kSO;->A01:I

    return v5

    :cond_1
    const-string v0, "Cannot skip while in an empty region"

    invoke-static {v0}, LX/0P42;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A03(I)LX/0nk7;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0kSO;->A09:LX/0STh;

    iget-object v2, v0, LX/0STh;->A05:Ljava/util/ArrayList;

    iget v0, p0, LX/0kSO;->A05:I

    invoke-static {v2, p1, v0}, LX/0mYc;->A01(Ljava/util/ArrayList;II)I

    move-result v1

    if-gez v1, :cond_0

    new-instance v0, LX/0nk7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p1, v0, LX/0nk7;->A00:I

    add-int/lit8 v1, v1, 0x1

    neg-int v1, v1

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nk7;

    return-object v0
.end method

.method public final A04()Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/0kSO;->A01:I

    iget v0, p0, LX/0kSO;->A00:I

    if-ge v1, v0, :cond_2

    iget-object v5, p0, LX/0kSO;->A0C:[I

    mul-int/lit8 v4, v1, 0x5

    add-int/lit8 v0, v4, 0x1

    aget v3, v5, v0

    const/high16 v0, 0x10000000

    and-int/2addr v0, v3

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0kSO;->A0D:[Ljava/lang/Object;

    array-length v1, v5

    if-ge v4, v1, :cond_0

    add-int/lit8 v0, v4, 0x4

    aget v1, v5, v0

    shr-int/lit8 v0, v3, 0x1d

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    add-int/2addr v1, v0

    :cond_0
    aget-object v0, v2, v1

    return-object v0

    :cond_1
    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    return-object v0

    :cond_2
    invoke-static {}, LX/0133;->A0y()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final A05()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0kSO;->A04:I

    if-gtz v0, :cond_0

    iget v2, p0, LX/0kSO;->A02:I

    iget v0, p0, LX/0kSO;->A03:I

    if-ge v2, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0kSO;->A0B:Z

    iget-object v1, p0, LX/0kSO;->A0D:[Ljava/lang/Object;

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, LX/0kSO;->A02:I

    aget-object v0, v1, v2

    return-object v0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0kSO;->A0B:Z

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    return-object v0
.end method

.method public final A06(I)Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/0kSO;->A0C:[I

    mul-int/lit8 v4, p1, 0x5

    add-int/lit8 v0, v4, 0x1

    aget v3, v5, v0

    const/high16 v0, 0x10000000

    and-int/2addr v0, v3

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0kSO;->A0D:[Ljava/lang/Object;

    array-length v1, v5

    if-ge v4, v1, :cond_0

    add-int/lit8 v0, v4, 0x4

    aget v1, v5, v0

    shr-int/lit8 v0, v3, 0x1d

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    add-int/2addr v1, v0

    :cond_0
    aget-object v0, v2, v1

    return-object v0

    :cond_1
    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    return-object v0
.end method

.method public final A07(I)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0kSO;->A0C:[I

    mul-int/lit8 v2, p1, 0x5

    invoke-static {v2, v3}, LX/0C23;->A01(I[I)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0kSO;->A0D:[Ljava/lang/Object;

    add-int/lit8 v0, v2, 0x4

    aget v0, v3, v0

    aget-object v0, v1, v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A08(II)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v3, p0, LX/0kSO;->A0C:[I

    mul-int/lit8 v0, p1, 0x5

    invoke-static {v0, v3}, LX/0C34;->A02(I[I)I

    move-result v2

    add-int/lit8 v1, p1, 0x1

    iget v0, p0, LX/0kSO;->A05:I

    if-ge v1, v0, :cond_0

    mul-int/lit8 v0, v1, 0x5

    add-int/lit8 v0, v0, 0x4

    aget v0, v3, v0

    :goto_0
    add-int/2addr v2, p2

    if-ge v2, v0, :cond_1

    iget-object v0, p0, LX/0kSO;->A0D:[Ljava/lang/Object;

    aget-object v0, v0, v2

    return-object v0

    :cond_0
    iget v0, p0, LX/0kSO;->A07:I

    goto :goto_0

    :cond_1
    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    return-object v0
.end method

.method public final A09()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0kSO;->A0A:Z

    iget-object v1, p0, LX/0kSO;->A09:LX/0STh;

    iget v0, v1, LX/0STh;->A01:I

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/0STh;->A01:I

    invoke-static {}, LX/0534;->A1b()[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0kSO;->A0D:[Ljava/lang/Object;

    return-void

    :cond_0
    const-string v0, "Unexpected reader close()"

    invoke-static {v0}, LX/0P42;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A0A()V
    .locals 5

    iget v0, p0, LX/0kSO;->A04:I

    if-nez v0, :cond_0

    iget v1, p0, LX/0kSO;->A01:I

    iget v0, p0, LX/0kSO;->A00:I

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-ne v1, v0, :cond_4

    iget-object v2, p0, LX/0kSO;->A0C:[I

    iget v0, p0, LX/0kSO;->A06:I

    invoke-static {v0, v2}, LX/0C23;->A02(I[I)I

    move-result v1

    iput v1, p0, LX/0kSO;->A06:I

    if-gez v1, :cond_1

    iget v0, p0, LX/0kSO;->A05:I

    :goto_0
    iput v0, p0, LX/0kSO;->A00:I

    iget-object v0, p0, LX/0kSO;->A08:LX/0P56;

    invoke-static {v0}, LX/0P56;->A00(LX/0P56;)I

    move-result v0

    if-gez v0, :cond_2

    iput v3, p0, LX/0kSO;->A02:I

    iput v3, p0, LX/0kSO;->A03:I

    :cond_0
    return-void

    :cond_1
    mul-int/lit8 v0, v1, 0x5

    add-int/lit8 v0, v0, 0x3

    aget v0, v2, v0

    add-int/2addr v0, v1

    goto :goto_0

    :cond_2
    iput v0, p0, LX/0kSO;->A02:I

    iget v0, p0, LX/0kSO;->A05:I

    sub-int/2addr v0, v4

    if-lt v1, v0, :cond_3

    iget v0, p0, LX/0kSO;->A07:I

    :goto_1
    iput v0, p0, LX/0kSO;->A03:I

    return-void

    :cond_3
    add-int/lit8 v0, v1, 0x1

    mul-int/lit8 v0, v0, 0x5

    add-int/lit8 v0, v0, 0x4

    aget v0, v2, v0

    goto :goto_1

    :cond_4
    const-string v0, "endGroup() not called at the end of a group"

    invoke-static {v0}, LX/0P42;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A0B()V
    .locals 2

    iget v0, p0, LX/0kSO;->A04:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget v0, p0, LX/0kSO;->A00:I

    iput v0, p0, LX/0kSO;->A01:I

    iput v1, p0, LX/0kSO;->A02:I

    iput v1, p0, LX/0kSO;->A03:I

    return-void

    :cond_0
    const-string v0, "Cannot skip the enclosing group while in an empty region"

    invoke-static {v0}, LX/0P42;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A0C()V
    .locals 6

    iget v0, p0, LX/0kSO;->A04:I

    if-gtz v0, :cond_1

    iget v1, p0, LX/0kSO;->A06:I

    iget v5, p0, LX/0kSO;->A01:I

    iget-object v4, p0, LX/0kSO;->A0C:[I

    invoke-static {v5, v4}, LX/0C23;->A02(I[I)I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_3

    iget-object v2, p0, LX/0kSO;->A08:LX/0P56;

    iget v1, p0, LX/0kSO;->A02:I

    iget v0, p0, LX/0kSO;->A03:I

    if-nez v1, :cond_0

    if-nez v0, :cond_0

    const/4 v1, -0x1

    :cond_0
    invoke-virtual {v2, v1}, LX/0P56;->A01(I)V

    iput v5, p0, LX/0kSO;->A06:I

    mul-int/lit8 v2, v5, 0x5

    add-int/lit8 v0, v2, 0x3

    aget v0, v4, v0

    add-int/2addr v0, v5

    iput v0, p0, LX/0kSO;->A00:I

    add-int/lit8 v1, v5, 0x1

    iput v1, p0, LX/0kSO;->A01:I

    invoke-static {v2, v4}, LX/0C34;->A02(I[I)I

    move-result v0

    iput v0, p0, LX/0kSO;->A02:I

    iget v0, p0, LX/0kSO;->A05:I

    sub-int/2addr v0, v3

    if-lt v5, v0, :cond_2

    iget v0, p0, LX/0kSO;->A07:I

    :goto_0
    iput v0, p0, LX/0kSO;->A03:I

    :cond_1
    return-void

    :cond_2
    mul-int/lit8 v0, v1, 0x5

    add-int/lit8 v0, v0, 0x4

    aget v0, v4, v0

    goto :goto_0

    :cond_3
    const-string v0, "Invalid slot table detected"

    invoke-static {v0}, LX/0kdt;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A0D(I)V
    .locals 4

    iget v0, p0, LX/0kSO;->A04:I

    const/4 v3, 0x0

    if-nez v0, :cond_3

    iput p1, p0, LX/0kSO;->A01:I

    iget v2, p0, LX/0kSO;->A05:I

    if-ge p1, v2, :cond_2

    iget-object v0, p0, LX/0kSO;->A0C:[I

    invoke-static {p1, v0}, LX/0C23;->A02(I[I)I

    move-result v1

    :goto_0
    iget v0, p0, LX/0kSO;->A06:I

    if-eq v1, v0, :cond_1

    iput v1, p0, LX/0kSO;->A06:I

    if-ltz v1, :cond_0

    iget-object v0, p0, LX/0kSO;->A0C:[I

    invoke-static {v1, v0}, LX/0C23;->A00(I[I)I

    move-result v2

    :cond_0
    iput v2, p0, LX/0kSO;->A00:I

    iput v3, p0, LX/0kSO;->A02:I

    iput v3, p0, LX/0kSO;->A03:I

    :cond_1
    return-void

    :cond_2
    const/4 v1, -0x1

    goto :goto_0

    :cond_3
    const-string v0, "Cannot reposition while in an empty region"

    invoke-static {v0}, LX/0P42;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A0E(I)Z
    .locals 3

    iget-object v1, p0, LX/0kSO;->A0C:[I

    mul-int/lit8 v0, p1, 0x5

    const/4 v2, 0x1

    add-int/lit8 v0, v0, 0x1

    aget v1, v1, v0

    const/high16 v0, 0x20000000

    and-int/2addr v1, v0

    if-nez v1, :cond_0

    const/4 v2, 0x0

    :cond_0
    return v2
.end method

.method public final A0F(I)Z
    .locals 3

    iget-object v2, p0, LX/0kSO;->A0C:[I

    mul-int/lit8 v0, p1, 0x5

    const/4 v1, 0x1

    invoke-static {v0, v2}, LX/0C23;->A01(I[I)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget v1, p0, LX/0kSO;->A01:I

    invoke-virtual {p0}, LX/0kSO;->A01()I

    move-result v4

    iget v3, p0, LX/0kSO;->A06:I

    iget v2, p0, LX/0kSO;->A00:I

    const-string v0, "SlotReader(current="

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", parent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", end="

    invoke-static {v0, v1, v2}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
