.class public abstract LX/0oQf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xlN;
.implements LX/0rKM;


# instance fields
.field public A00:I

.field public A01:LX/0kC4;

.field public A02:[I

.field public A03:[J

.field public A04:[LX/0mww;

.field public A05:I


# virtual methods
.method public final B5c()V
    .locals 0

    return-void
.end method

.method public final B8m()V
    .locals 0

    return-void
.end method

.method public final BB9(Ljava/util/List;J)I
    .locals 1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final BBM(IJ)Z
    .locals 11

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {p0, p1, v2, v3}, LX/0oQf;->ENb(IJ)Z

    move-result v5

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_0
    iget v0, p0, LX/0oQf;->A00:I

    const/4 v10, 0x1

    if-ge v1, v0, :cond_2

    if-nez v5, :cond_3

    if-eq v1, p1, :cond_0

    invoke-virtual {p0, v1, v2, v3}, LX/0oQf;->ENb(IJ)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    if-nez v5, :cond_3

    return v4

    :cond_3
    iget-object v9, p0, LX/0oQf;->A03:[J

    aget-wide v4, v9, p1

    add-long v0, v2, p2

    xor-long/2addr v2, v0

    xor-long/2addr p2, v0

    and-long/2addr v2, p2

    const-wide/16 v7, 0x0

    cmp-long v6, v2, v7

    if-gez v6, :cond_4

    const-wide v0, 0x7fffffffffffffffL

    :cond_4
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    aput-wide v0, v9, p1

    return v10
.end method

.method public final CBO(I)LX/0mww;
    .locals 1

    iget-object v0, p0, LX/0oQf;->A04:[LX/0mww;

    aget-object v0, v0, p1

    return-object v0
.end method

.method public final CPW(I)I
    .locals 1

    iget-object v0, p0, LX/0oQf;->A02:[I

    aget v0, v0, p1

    return v0
.end method

.method public final DIK()LX/0mww;
    .locals 2

    iget-object v1, p0, LX/0oQf;->A04:[LX/0mww;

    invoke-interface {p0}, LX/0rKZ;->DIM()I

    move-result v0

    aget-object v0, v1, v0

    return-object v0
.end method

.method public final DIN()I
    .locals 2

    iget-object v1, p0, LX/0oQf;->A02:[I

    invoke-interface {p0}, LX/0rKZ;->DIM()I

    move-result v0

    aget v0, v1, v0

    return v0
.end method

.method public final Dhf()LX/0kC4;
    .locals 1

    iget-object v0, p0, LX/0oQf;->A01:LX/0kC4;

    return-object v0
.end method

.method public final E3F(I)I
    .locals 2

    const/4 v1, 0x0

    :goto_0
    iget v0, p0, LX/0oQf;->A00:I

    if-ge v1, v0, :cond_0

    iget-object v0, p0, LX/0oQf;->A02:[I

    aget v0, v0, v1

    if-eq v0, p1, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :cond_1
    return v1
.end method

.method public final E3G(LX/0mww;)I
    .locals 3

    const/4 v2, 0x0

    :goto_0
    iget v0, p0, LX/0oQf;->A00:I

    if-ge v2, v0, :cond_3

    iget-object v1, p0, LX/0oQf;->A04:[LX/0mww;

    aget-object v0, v1, v2

    if-eq v0, p1, :cond_0

    iget-object v0, v0, LX/0mww;->A0Y:Ljava/lang/String;

    if-eqz v0, :cond_1

    aget-object v0, v1, v2

    iget-object v1, v0, LX/0mww;->A0Y:Ljava/lang/String;

    iget-object v0, p1, LX/0mww;->A0Y:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_2

    :cond_0
    return v2

    :cond_1
    iget-object v0, p1, LX/0mww;->A0Y:Ljava/lang/String;

    if-nez v0, :cond_2

    aget-object v0, v1, v2

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    const/4 v2, -0x1

    return v2
.end method

.method public final ENb(IJ)Z
    .locals 3

    iget-object v0, p0, LX/0oQf;->A03:[J

    aget-wide v1, v0, p1

    cmp-long v0, v1, p2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_1

    check-cast p1, LX/0oQf;

    iget-object v1, p0, LX/0oQf;->A01:LX/0kC4;

    iget-object v0, p1, LX/0oQf;->A01:LX/0kC4;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0oQf;->A02:[I

    iget-object v0, p1, LX/0oQf;->A02:[I

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0oQf;->A05:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0oQf;->A01:LX/0kC4;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0oQf;->A02:[I

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([I)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p0, LX/0oQf;->A05:I

    return v1

    :cond_0
    return v0
.end method

.method public final length()I
    .locals 1

    iget-object v0, p0, LX/0oQf;->A02:[I

    array-length v0, v0

    return v0
.end method
