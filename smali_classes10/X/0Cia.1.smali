.class public final LX/0Cia;
.super LX/00dH;
.source ""

# interfaces
.implements LX/0YAe;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/List;

.field public A0A:Ljava/util/List;

.field public A0B:Z

.field public A0C:Z


# virtual methods
.method public final bridge synthetic ApE()LX/0LTS;
    .locals 1

    new-instance v0, LX/0Ct6;

    invoke-direct {v0, p0}, LX/0LTS;-><init>(LX/0YAe;)V

    return-object v0
.end method

.method public final Bwo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Cia;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0MGM;->A00(LX/0YAe;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CCe()J
    .locals 2

    iget-wide v0, p0, LX/0Cia;->A01:J

    return-wide v0
.end method

.method public final CLH()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Cia;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final CNP()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Cia;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final Cev()I
    .locals 1

    iget v0, p0, LX/0Cia;->A00:I

    return v0
.end method

.method public final DQQ()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0Cia;->A09:Ljava/util/List;

    return-object v0
.end method

.method public final DdD()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0Cia;->A0A:Ljava/util/List;

    return-object v0
.end method

.method public final E8o()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0Cia;->A02:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final E9b()Z
    .locals 1

    iget-boolean v0, p0, LX/0Cia;->A0B:Z

    return v0
.end method

.method public final EFi()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0Cia;->A03:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final EFj()Z
    .locals 1

    iget-boolean v0, p0, LX/0Cia;->A0C:Z

    return v0
.end method

.method public final EOS()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0Cia;->A04:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final synthetic GqT(LX/02gd;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0MGM;->A01(LX/02gd;LX/0YAe;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Cia;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Cia;

    iget-object v1, p0, LX/0Cia;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0Cia;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0Cia;->A01:J

    iget-wide v1, p1, LX/0Cia;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Cia;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0Cia;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Cia;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0Cia;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Cia;->A02:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0Cia;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Cia;->A0B:Z

    iget-boolean v0, p1, LX/0Cia;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Cia;->A03:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0Cia;->A03:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Cia;->A0C:Z

    iget-boolean v0, p1, LX/0Cia;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Cia;->A04:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0Cia;->A04:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0Cia;->A00:I

    iget v0, p1, LX/0Cia;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Cia;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0Cia;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Cia;->A09:Ljava/util/List;

    iget-object v0, p1, LX/0Cia;->A09:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Cia;->A0A:Ljava/util/List;

    iget-object v0, p1, LX/0Cia;->A0A:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Cia;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0Cia;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, LX/0Cia;->A01:J

    invoke-static {v0, v1, v2}, LX/0129;->A01(JI)I

    move-result v1

    iget-object v0, p0, LX/0Cia;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Cia;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Cia;->A02:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Cia;->A0B:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Cia;->A03:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Cia;->A0C:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Cia;->A04:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Cia;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Cia;->A08:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0Cia;->A09:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Cia;->A0A:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
