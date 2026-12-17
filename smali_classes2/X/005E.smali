.class public final LX/005E;
.super LX/06co;
.source ""

# interfaces
.implements LX/005F;


# instance fields
.field public A00:LX/00zC;

.field public A01:LX/03Uk;

.field public A02:LX/0L0y;

.field public A03:LX/0MZ7;

.field public A04:LX/005D;

.field public A05:LX/04Aj;

.field public A06:LX/004Z;

.field public A07:LX/04VA;

.field public A08:LX/04cN;

.field public A09:Z

.field public A0A:Z


# virtual methods
.method public final BDh()LX/005D;
    .locals 1

    iget-object v0, p0, LX/005E;->A04:LX/005D;

    return-object v0
.end method

.method public final BHH()LX/00zC;
    .locals 1

    iget-object v0, p0, LX/005E;->A00:LX/00zC;

    return-object v0
.end method

.method public final Bnh()LX/04Aj;
    .locals 1

    iget-object v0, p0, LX/005E;->A05:LX/04Aj;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/01fB;->A00(LX/005F;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Byq()LX/03Uk;
    .locals 1

    iget-object v0, p0, LX/005E;->A01:LX/03Uk;

    return-object v0
.end method

.method public final CNL()LX/0L0y;
    .locals 1

    iget-object v0, p0, LX/005E;->A02:LX/0L0y;

    return-object v0
.end method

.method public final Cbg()LX/04VA;
    .locals 1

    iget-object v0, p0, LX/005E;->A07:LX/04VA;

    return-object v0
.end method

.method public final Cke()LX/004Z;
    .locals 1

    iget-object v0, p0, LX/005E;->A06:LX/004Z;

    return-object v0
.end method

.method public final ClG()LX/0MZ7;
    .locals 1

    iget-object v0, p0, LX/005E;->A03:LX/0MZ7;

    return-object v0
.end method

.method public final CwM()LX/04cN;
    .locals 1

    iget-object v0, p0, LX/005E;->A08:LX/04cN;

    return-object v0
.end method

.method public final D7C()Z
    .locals 1

    iget-boolean v0, p0, LX/005E;->A0A:Z

    return v0
.end method

.method public final Dvm()Z
    .locals 1

    iget-boolean v0, p0, LX/005E;->A09:Z

    return v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/01fB;->A01(LX/005F;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/005E;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/005E;

    iget-object v1, p0, LX/005E;->A04:LX/005D;

    iget-object v0, p1, LX/005E;->A04:LX/005D;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/005E;->A00:LX/00zC;

    iget-object v0, p1, LX/005E;->A00:LX/00zC;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/005E;->A05:LX/04Aj;

    iget-object v0, p1, LX/005E;->A05:LX/04Aj;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/005E;->A01:LX/03Uk;

    iget-object v0, p1, LX/005E;->A01:LX/03Uk;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/005E;->A09:Z

    iget-boolean v0, p1, LX/005E;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/005E;->A02:LX/0L0y;

    iget-object v0, p1, LX/005E;->A02:LX/0L0y;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/005E;->A07:LX/04VA;

    iget-object v0, p1, LX/005E;->A07:LX/04VA;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/005E;->A06:LX/004Z;

    iget-object v0, p1, LX/005E;->A06:LX/004Z;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/005E;->A03:LX/0MZ7;

    iget-object v0, p1, LX/005E;->A03:LX/0MZ7;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/005E;->A08:LX/04cN;

    iget-object v0, p1, LX/005E;->A08:LX/04cN;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/005E;->A0A:Z

    iget-boolean v0, p1, LX/005E;->A0A:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/005E;->A04:LX/005D;

    const/4 v2, 0x0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/005E;->A00:LX/00zC;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/005E;->A05:LX/04Aj;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/005E;->A01:LX/03Uk;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/005E;->A09:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/005E;->A02:LX/0L0y;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/005E;->A07:LX/04VA;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/005E;->A06:LX/004Z;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/005E;->A03:LX/0MZ7;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/005E;->A08:LX/04cN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/005E;->A0A:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
