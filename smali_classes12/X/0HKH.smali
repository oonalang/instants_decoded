.class public final LX/0HKH;
.super LX/00dQ;
.source ""

# interfaces
.implements LX/0mpH;


# instance fields
.field public A00:LX/0MRD;

.field public A01:LX/0mpl;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/List;


# virtual methods
.method public final bridge synthetic AeE()LX/0RMZ;
    .locals 1

    new-instance v0, LX/0HOE;

    invoke-direct {v0, p0}, LX/0RMZ;-><init>(LX/0mpH;)V

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0RqK;->A00(LX/0mpH;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final BqS()LX/0mpl;
    .locals 1

    iget-object v0, p0, LX/0HKH;->A01:LX/0mpl;

    return-object v0
.end method

.method public final C5M()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0HKH;->A03:Ljava/util/List;

    return-object v0
.end method

.method public final CKT()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0HKH;->A04:Ljava/util/List;

    return-object v0
.end method

.method public final DFC()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0HKH;->A05:Ljava/util/List;

    return-object v0
.end method

.method public final DTo()LX/0MRD;
    .locals 1

    iget-object v0, p0, LX/0HKH;->A00:LX/0MRD;

    return-object v0
.end method

.method public final DZT()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0HKH;->A02:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DaE()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0HKH;->A06:Ljava/util/List;

    return-object v0
.end method

.method public final synthetic Gcr(LX/02gd;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0RqK;->A01(LX/02gd;LX/0mpH;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0HKH;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0HKH;

    iget-object v1, p0, LX/0HKH;->A01:LX/0mpl;

    iget-object v0, p1, LX/0HKH;->A01:LX/0mpl;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HKH;->A03:Ljava/util/List;

    iget-object v0, p1, LX/0HKH;->A03:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HKH;->A04:Ljava/util/List;

    iget-object v0, p1, LX/0HKH;->A04:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HKH;->A05:Ljava/util/List;

    iget-object v0, p1, LX/0HKH;->A05:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HKH;->A00:LX/0MRD;

    iget-object v0, p1, LX/0HKH;->A00:LX/0MRD;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0HKH;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0HKH;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HKH;->A06:Ljava/util/List;

    iget-object v0, p1, LX/0HKH;->A06:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0HKH;->A01:LX/0mpl;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0HKH;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HKH;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HKH;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HKH;->A00:LX/0MRD;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HKH;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HKH;->A06:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
