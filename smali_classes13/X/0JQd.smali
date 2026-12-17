.class public final LX/0JQd;
.super LX/06co;
.source ""

# interfaces
.implements LX/0mBJ;


# instance fields
.field public A00:LX/0Grx;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/List;

.field public A04:Z


# virtual methods
.method public final B5d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0JQd;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final Bdz()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0JQd;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final BhQ()LX/0Grx;
    .locals 1

    iget-object v0, p0, LX/0JQd;->A00:LX/0Grx;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0VDa;->A00(LX/0mBJ;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CFk()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0JQd;->A03:Ljava/util/List;

    return-object v0
.end method

.method public final CcZ()Z
    .locals 1

    iget-boolean v0, p0, LX/0JQd;->A04:Z

    return v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0VDa;->A01(LX/0mBJ;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0JQd;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0JQd;

    iget-object v1, p0, LX/0JQd;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0JQd;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JQd;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0JQd;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JQd;->A00:LX/0Grx;

    iget-object v0, p1, LX/0JQd;->A00:LX/0Grx;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0JQd;->A03:Ljava/util/List;

    iget-object v0, p1, LX/0JQd;->A03:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0JQd;->A04:Z

    iget-boolean v0, p1, LX/0JQd;->A04:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0JQd;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0JQd;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0JQd;->A00:LX/0Grx;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0JQd;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0JQd;->A04:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method
