.class public final LX/0I1x;
.super LX/0I3O;
.source ""

# interfaces
.implements LX/0hcp;


# instance fields
.field public A00:LX/05o3;

.field public A01:LX/0haR;

.field public A02:LX/05jQ;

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
.method public final BQ3()Z
    .locals 1

    iget-boolean v0, p0, LX/0I1x;->A0A:Z

    return v0
.end method

.method public final BRf()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0I1x;->A08:Ljava/util/List;

    return-object v0
.end method

.method public final C5K()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0I1x;->A03:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0WPO;->A00(LX/0hcp;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CDE()Z
    .locals 1

    iget-boolean v0, p0, LX/0I1x;->A0B:Z

    return v0
.end method

.method public final CEg()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0I1x;->A09:Ljava/util/List;

    return-object v0
.end method

.method public final D2U()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0I1x;->A05:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final D4B()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0I1x;->A07:Ljava/util/List;

    return-object v0
.end method

.method public final DF8()LX/05jQ;
    .locals 1

    iget-object v0, p0, LX/0I1x;->A02:LX/05jQ;

    return-object v0
.end method

.method public final DL1()LX/05o3;
    .locals 1

    iget-object v0, p0, LX/0I1x;->A00:LX/05o3;

    return-object v0
.end method

.method public final DfT()Z
    .locals 1

    iget-boolean v0, p0, LX/0I1x;->A0C:Z

    return v0
.end method

.method public final Dns()LX/0haR;
    .locals 1

    iget-object v0, p0, LX/0I1x;->A01:LX/0haR;

    return-object v0
.end method

.method public final Dqf()Z
    .locals 1

    iget-boolean v0, p0, LX/0I1x;->A0D:Z

    return v0
.end method

.method public final DuG()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0I1x;->A06:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final EBC()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0I1x;->A04:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final synthetic GqS()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0WPO;->A01(LX/0hcp;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0I1x;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0I1x;

    iget-boolean v1, p0, LX/0I1x;->A0A:Z

    iget-boolean v0, p1, LX/0I1x;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0I1x;->A08:Ljava/util/List;

    iget-object v0, p1, LX/0I1x;->A08:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0I1x;->A03:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0I1x;->A03:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0I1x;->A0B:Z

    iget-boolean v0, p1, LX/0I1x;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0I1x;->A09:Ljava/util/List;

    iget-object v0, p1, LX/0I1x;->A09:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0I1x;->A04:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0I1x;->A04:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0I1x;->A05:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0I1x;->A05:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0I1x;->A07:Ljava/util/List;

    iget-object v0, p1, LX/0I1x;->A07:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0I1x;->A02:LX/05jQ;

    iget-object v0, p1, LX/0I1x;->A02:LX/05jQ;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0I1x;->A00:LX/05o3;

    iget-object v0, p1, LX/0I1x;->A00:LX/05o3;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0I1x;->A0C:Z

    iget-boolean v0, p1, LX/0I1x;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0I1x;->A01:LX/0haR;

    iget-object v0, p1, LX/0I1x;->A01:LX/0haR;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0I1x;->A0D:Z

    iget-boolean v0, p1, LX/0I1x;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0I1x;->A06:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0I1x;->A06:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/0I1x;->A0A:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0I1x;->A08:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0I1x;->A03:Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0I1x;->A0B:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0I1x;->A09:Ljava/util/List;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0I1x;->A04:Ljava/lang/Boolean;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0I1x;->A05:Ljava/lang/Boolean;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0I1x;->A07:Ljava/util/List;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0I1x;->A02:LX/05jQ;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0I1x;->A00:LX/05o3;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0I1x;->A0C:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0I1x;->A01:LX/0haR;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0I1x;->A0D:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0I1x;->A06:Ljava/lang/Boolean;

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
