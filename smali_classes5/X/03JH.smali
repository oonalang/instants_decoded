.class public final LX/03JH;
.super LX/06co;
.source ""

# interfaces
.implements LX/0BaY;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z


# virtual methods
.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/07fQ;->A00(LX/0BaY;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CWo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/03JH;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final D7J()Z
    .locals 1

    iget-boolean v0, p0, LX/03JH;->A04:Z

    return v0
.end method

.method public final D7L()Z
    .locals 1

    iget-boolean v0, p0, LX/03JH;->A05:Z

    return v0
.end method

.method public final D90()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/03JH;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final D92()Z
    .locals 1

    iget-boolean v0, p0, LX/03JH;->A06:Z

    return v0
.end method

.method public final DRN()Z
    .locals 1

    iget-boolean v0, p0, LX/03JH;->A07:Z

    return v0
.end method

.method public final DTe()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/03JH;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final DY8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/03JH;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final DeF()Z
    .locals 1

    iget-boolean v0, p0, LX/03JH;->A08:Z

    return v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/07fQ;->A01(LX/0BaY;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/03JH;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/03JH;

    iget-object v1, p0, LX/03JH;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/03JH;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/03JH;->A04:Z

    iget-boolean v0, p1, LX/03JH;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/03JH;->A05:Z

    iget-boolean v0, p1, LX/03JH;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/03JH;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/03JH;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/03JH;->A06:Z

    iget-boolean v0, p1, LX/03JH;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/03JH;->A07:Z

    iget-boolean v0, p1, LX/03JH;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/03JH;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/03JH;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/03JH;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/03JH;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/03JH;->A08:Z

    iget-boolean v0, p1, LX/03JH;->A08:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/03JH;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-boolean v0, p0, LX/03JH;->A04:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/03JH;->A05:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/03JH;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/03JH;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/03JH;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/03JH;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/03JH;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/03JH;->A08:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method
