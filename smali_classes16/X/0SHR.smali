.class public final LX/0SHR;
.super LX/0JTX;
.source ""

# interfaces
.implements LX/0qAu;


# instance fields
.field public A00:LX/03yE;

.field public A01:Lcom/instagram/user/model/User;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/Double;

.field public A06:Ljava/lang/Double;

.field public A07:Ljava/lang/Double;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/util/List;


# virtual methods
.method public final BJs()LX/03yE;
    .locals 1

    iget-object v0, p0, LX/0SHR;->A00:LX/03yE;

    return-object v0
.end method

.method public final BNZ()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, LX/0SHR;->A05:Ljava/lang/Double;

    return-object v0
.end method

.method public final BNa()Lcom/instagram/user/model/User;
    .locals 1

    iget-object v0, p0, LX/0SHR;->A01:Lcom/instagram/user/model/User;

    return-object v0
.end method

.method public final BNb()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, LX/0SHR;->A06:Ljava/lang/Double;

    return-object v0
.end method

.method public final BNc()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, LX/0SHR;->A07:Ljava/lang/Double;

    return-object v0
.end method

.method public final BNj()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0SHR;->A0B:Ljava/lang/String;

    return-object v0
.end method

.method public final BNk()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0SHR;->A0C:Ljava/lang/String;

    return-object v0
.end method

.method public final BNm()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0SHR;->A0D:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0dhu;->A00(LX/0qAu;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CUG()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0SHR;->A0E:Ljava/lang/String;

    return-object v0
.end method

.method public final CqR()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0SHR;->A08:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DFT()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0SHR;->A09:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DXZ()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0SHR;->A0A:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DXi()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0SHR;->A04:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final Dsp()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0SHR;->A02:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final E52()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0SHR;->A03:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final synthetic Gcr(LX/02gd;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0dhu;->A01(LX/02gd;LX/0qAu;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0SHR;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0SHR;

    iget-object v1, p0, LX/0SHR;->A00:LX/03yE;

    iget-object v0, p1, LX/0SHR;->A00:LX/03yE;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SHR;->A05:Ljava/lang/Double;

    iget-object v0, p1, LX/0SHR;->A05:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SHR;->A01:Lcom/instagram/user/model/User;

    iget-object v0, p1, LX/0SHR;->A01:Lcom/instagram/user/model/User;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SHR;->A06:Ljava/lang/Double;

    iget-object v0, p1, LX/0SHR;->A06:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SHR;->A07:Ljava/lang/Double;

    iget-object v0, p1, LX/0SHR;->A07:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SHR;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/0SHR;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SHR;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/0SHR;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SHR;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/0SHR;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SHR;->A02:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0SHR;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SHR;->A03:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0SHR;->A03:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SHR;->A0F:Ljava/util/List;

    iget-object v0, p1, LX/0SHR;->A0F:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SHR;->A0E:Ljava/lang/String;

    iget-object v0, p1, LX/0SHR;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SHR;->A08:Ljava/lang/Integer;

    iget-object v0, p1, LX/0SHR;->A08:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SHR;->A09:Ljava/lang/Integer;

    iget-object v0, p1, LX/0SHR;->A09:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SHR;->A0A:Ljava/lang/Integer;

    iget-object v0, p1, LX/0SHR;->A0A:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SHR;->A04:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0SHR;->A04:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getItems()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0SHR;->A0F:Ljava/util/List;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0SHR;->A00:LX/03yE;

    const/4 v2, 0x0

    if-nez v0, :cond_f

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0SHR;->A05:Ljava/lang/Double;

    if-nez v0, :cond_e

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SHR;->A01:Lcom/instagram/user/model/User;

    if-nez v0, :cond_d

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SHR;->A06:Ljava/lang/Double;

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SHR;->A07:Ljava/lang/Double;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SHR;->A0B:Ljava/lang/String;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SHR;->A0C:Ljava/lang/String;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SHR;->A0D:Ljava/lang/String;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SHR;->A02:Ljava/lang/Boolean;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SHR;->A03:Ljava/lang/Boolean;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SHR;->A0F:Ljava/util/List;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SHR;->A0E:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SHR;->A08:Ljava/lang/Integer;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SHR;->A09:Ljava/lang/Integer;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_d
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SHR;->A0A:Ljava/lang/Integer;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_e
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SHR;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_e

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_d

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_c

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_b

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_a

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_5

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_4

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :cond_d
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_e
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_f
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method
