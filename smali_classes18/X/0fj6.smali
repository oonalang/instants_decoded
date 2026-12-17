.class public final LX/0fj6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/net/Uri;

.field public A01:Lcom/google/common/collect/ImmutableList;

.field public A02:Lcom/google/common/collect/ImmutableList;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public A03:Lcom/google/common/collect/ImmutableMap;

.field public A04:Lcom/google/common/collect/ImmutableMap;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public A05:Ljava/util/UUID;

.field public A06:Ljava/util/UUID;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:[B


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0fj6;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0fj6;

    iget-object v1, p0, LX/0fj6;->A05:Ljava/util/UUID;

    iget-object v0, p1, LX/0fj6;->A05:Ljava/util/UUID;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0fj6;->A00:Landroid/net/Uri;

    iget-object v0, p1, LX/0fj6;->A00:Landroid/net/Uri;

    invoke-static {v1, v0}, LX/0Ikv;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0fj6;->A03:Lcom/google/common/collect/ImmutableMap;

    iget-object v0, p1, LX/0fj6;->A03:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v1, v0}, LX/0Ikv;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/0fj6;->A08:Z

    iget-boolean v0, p1, LX/0fj6;->A08:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0fj6;->A07:Z

    iget-boolean v0, p1, LX/0fj6;->A07:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0fj6;->A09:Z

    iget-boolean v0, p1, LX/0fj6;->A09:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0fj6;->A01:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/0fj6;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0fj6;->A0A:[B

    iget-object v0, p1, LX/0fj6;->A0A:[B

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0fj6;->A05:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0fj6;->A00:Landroid/net/Uri;

    invoke-static {v0}, LX/0137;->A0K(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0fj6;->A03:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0fj6;->A08:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0fj6;->A07:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0fj6;->A09:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0fj6;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0fj6;->A0A:[B

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
