.class public final LX/001O;
.super LX/06co;
.source ""

# interfaces
.implements LX/001P;


# instance fields
.field public A00:LX/03Tm;

.field public A01:LX/0L0y;

.field public A02:LX/0L0y;

.field public A03:LX/0MZ7;

.field public A04:Z

.field public A05:Z

.field public A06:Z


# virtual methods
.method public final BHI()Z
    .locals 1

    iget-boolean v0, p0, LX/001O;->A04:Z

    return v0
.end method

.method public final BhU()LX/0L0y;
    .locals 1

    iget-object v0, p0, LX/001O;->A01:LX/0L0y;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/01eC;->A00(LX/001P;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Byr()Z
    .locals 1

    iget-boolean v0, p0, LX/001O;->A05:Z

    return v0
.end method

.method public final C4z()LX/03Tm;
    .locals 1

    iget-object v0, p0, LX/001O;->A00:LX/03Tm;

    return-object v0
.end method

.method public final CNM()LX/0L0y;
    .locals 1

    iget-object v0, p0, LX/001O;->A02:LX/0L0y;

    return-object v0
.end method

.method public final ClG()LX/0MZ7;
    .locals 1

    iget-object v0, p0, LX/001O;->A03:LX/0MZ7;

    return-object v0
.end method

.method public final D7C()Z
    .locals 1

    iget-boolean v0, p0, LX/001O;->A06:Z

    return v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/01eC;->A01(LX/001P;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/001O;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/001O;

    iget-boolean v1, p0, LX/001O;->A04:Z

    iget-boolean v0, p1, LX/001O;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/001O;->A01:LX/0L0y;

    iget-object v0, p1, LX/001O;->A01:LX/0L0y;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/001O;->A05:Z

    iget-boolean v0, p1, LX/001O;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/001O;->A00:LX/03Tm;

    iget-object v0, p1, LX/001O;->A00:LX/03Tm;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/001O;->A02:LX/0L0y;

    iget-object v0, p1, LX/001O;->A02:LX/0L0y;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/001O;->A03:LX/0MZ7;

    iget-object v0, p1, LX/001O;->A03:LX/0MZ7;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/001O;->A06:Z

    iget-boolean v0, p1, LX/001O;->A06:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/001O;->A04:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/001O;->A01:LX/0L0y;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/001O;->A05:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/001O;->A00:LX/03Tm;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/001O;->A02:LX/0L0y;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/001O;->A03:LX/0MZ7;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/001O;->A06:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
