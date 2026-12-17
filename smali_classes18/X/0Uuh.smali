.class public final LX/0Uuh;
.super LX/00dQ;
.source ""

# interfaces
.implements LX/0zbh;


# instance fields
.field public A00:LX/08Nu;

.field public A01:LX/0zbX;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/Boolean;

.field public A06:Ljava/lang/Boolean;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/String;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z


# virtual methods
.method public final bridge synthetic AeV()LX/0jfs;
    .locals 1

    new-instance v0, LX/0VOr;

    invoke-direct {v0, p0}, LX/0jfs;-><init>(LX/0zbh;)V

    return-object v0
.end method

.method public final BH9()Z
    .locals 1

    iget-boolean v0, p0, LX/0Uuh;->A0A:Z

    return v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0mQ2;->A01(LX/0zbh;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Bt8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Uuh;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final Bxv()Z
    .locals 1

    iget-boolean v0, p0, LX/0Uuh;->A0B:Z

    return v0
.end method

.method public final Byo()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0Uuh;->A02:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final CJL()LX/08Nu;
    .locals 1

    iget-object v0, p0, LX/0Uuh;->A00:LX/08Nu;

    return-object v0
.end method

.method public final CJN()Z
    .locals 1

    iget-boolean v0, p0, LX/0Uuh;->A0E:Z

    return v0
.end method

.method public final CJO()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0Uuh;->A06:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final CVA()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0Uuh;->A07:Ljava/lang/Integer;

    return-object v0
.end method

.method public final CZk()LX/0zbX;
    .locals 1

    iget-object v0, p0, LX/0Uuh;->A01:LX/0zbX;

    return-object v0
.end method

.method public final CkM()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0Uuh;->A08:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DtY()Z
    .locals 1

    iget-boolean v0, p0, LX/0Uuh;->A0C:Z

    return v0
.end method

.method public final E06()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0Uuh;->A03:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final E07()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0Uuh;->A04:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final E3d()Z
    .locals 1

    iget-boolean v0, p0, LX/0Uuh;->A0D:Z

    return v0
.end method

.method public final E5X()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0Uuh;->A05:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final synthetic Gcr(LX/02gd;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0mQ2;->A02(LX/02gd;LX/0zbh;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Uuh;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Uuh;

    iget-boolean v1, p0, LX/0Uuh;->A0A:Z

    iget-boolean v0, p1, LX/0Uuh;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Uuh;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0Uuh;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Uuh;->A0B:Z

    iget-boolean v0, p1, LX/0Uuh;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Uuh;->A02:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0Uuh;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Uuh;->A0C:Z

    iget-boolean v0, p1, LX/0Uuh;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Uuh;->A03:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0Uuh;->A03:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Uuh;->A04:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0Uuh;->A04:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Uuh;->A0D:Z

    iget-boolean v0, p1, LX/0Uuh;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Uuh;->A05:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0Uuh;->A05:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Uuh;->A00:LX/08Nu;

    iget-object v0, p1, LX/0Uuh;->A00:LX/08Nu;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Uuh;->A0E:Z

    iget-boolean v0, p1, LX/0Uuh;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Uuh;->A06:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0Uuh;->A06:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Uuh;->A07:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Uuh;->A07:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Uuh;->A01:LX/0zbX;

    iget-object v0, p1, LX/0Uuh;->A01:LX/0zbX;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Uuh;->A08:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Uuh;->A08:Ljava/lang/Integer;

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

    iget-boolean v0, p0, LX/0Uuh;->A0A:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0Uuh;->A09:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Uuh;->A0B:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Uuh;->A02:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Uuh;->A0C:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Uuh;->A03:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Uuh;->A04:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Uuh;->A0D:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Uuh;->A05:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Uuh;->A00:LX/08Nu;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Uuh;->A0E:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Uuh;->A06:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Uuh;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Uuh;->A01:LX/0zbX;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Uuh;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1
.end method
