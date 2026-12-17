.class public final LX/0SNx;
.super LX/0JTc;
.source ""

# interfaces
.implements LX/0qcB;


# instance fields
.field public A00:LX/04ZA;

.field public A01:LX/0qad;

.field public A02:LX/04Cb;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/Boolean;

.field public A06:Ljava/lang/Boolean;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/List;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z


# virtual methods
.method public final B6h()Z
    .locals 1

    iget-boolean v0, p0, LX/0SNx;->A0A:Z

    return v0
.end method

.method public final B8J()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0SNx;->A08:Ljava/util/List;

    return-object v0
.end method

.method public final BmW()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0SNx;->A03:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0eCv;->A00(LX/0qcB;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final BuY()Z
    .locals 1

    iget-boolean v0, p0, LX/0SNx;->A0B:Z

    return v0
.end method

.method public final Bw2()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0SNx;->A09:Ljava/util/List;

    return-object v0
.end method

.method public final ClE()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0SNx;->A05:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final Cn0()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0SNx;->A07:Ljava/util/List;

    return-object v0
.end method

.method public final CyP()LX/04Cb;
    .locals 1

    iget-object v0, p0, LX/0SNx;->A02:LX/04Cb;

    return-object v0
.end method

.method public final D4Q()LX/04ZA;
    .locals 1

    iget-object v0, p0, LX/0SNx;->A00:LX/04ZA;

    return-object v0
.end method

.method public final DPQ()Z
    .locals 1

    iget-boolean v0, p0, LX/0SNx;->A0C:Z

    return v0
.end method

.method public final DXu()LX/0qad;
    .locals 1

    iget-object v0, p0, LX/0SNx;->A01:LX/0qad;

    return-object v0
.end method

.method public final Dap()Z
    .locals 1

    iget-boolean v0, p0, LX/0SNx;->A0D:Z

    return v0
.end method

.method public final DeT()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0SNx;->A06:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final Dvn()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0SNx;->A04:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0eCv;->A01(LX/0qcB;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0SNx;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0SNx;

    iget-boolean v1, p0, LX/0SNx;->A0A:Z

    iget-boolean v0, p1, LX/0SNx;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0SNx;->A08:Ljava/util/List;

    iget-object v0, p1, LX/0SNx;->A08:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SNx;->A03:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0SNx;->A03:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0SNx;->A0B:Z

    iget-boolean v0, p1, LX/0SNx;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0SNx;->A09:Ljava/util/List;

    iget-object v0, p1, LX/0SNx;->A09:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SNx;->A04:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0SNx;->A04:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SNx;->A05:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0SNx;->A05:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SNx;->A07:Ljava/util/List;

    iget-object v0, p1, LX/0SNx;->A07:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SNx;->A02:LX/04Cb;

    iget-object v0, p1, LX/0SNx;->A02:LX/04Cb;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SNx;->A00:LX/04ZA;

    iget-object v0, p1, LX/0SNx;->A00:LX/04ZA;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0SNx;->A0C:Z

    iget-boolean v0, p1, LX/0SNx;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0SNx;->A01:LX/0qad;

    iget-object v0, p1, LX/0SNx;->A01:LX/0qad;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0SNx;->A0D:Z

    iget-boolean v0, p1, LX/0SNx;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0SNx;->A06:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0SNx;->A06:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/0SNx;->A0A:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0SNx;->A08:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SNx;->A03:Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0SNx;->A0B:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SNx;->A09:Ljava/util/List;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SNx;->A04:Ljava/lang/Boolean;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SNx;->A05:Ljava/lang/Boolean;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SNx;->A07:Ljava/util/List;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SNx;->A02:LX/04Cb;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SNx;->A00:LX/04ZA;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0SNx;->A0C:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SNx;->A01:LX/0qad;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0SNx;->A0D:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SNx;->A06:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method
