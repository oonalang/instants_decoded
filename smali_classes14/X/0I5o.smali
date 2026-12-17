.class public final LX/0I5o;
.super LX/0JTc;
.source ""

# interfaces
.implements LX/0mtl;


# instance fields
.field public A00:LX/0qUA;

.field public A01:Z


# virtual methods
.method public final BgX()Z
    .locals 1

    iget-boolean v0, p0, LX/0I5o;->A01:Z

    return v0
.end method

.method public final Bko()LX/0qUA;
    .locals 1

    iget-object v0, p0, LX/0I5o;->A00:LX/0qUA;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0VJs;->A00(LX/0mtl;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0VJs;->A01(LX/0mtl;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0I5o;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0I5o;

    iget-boolean v1, p0, LX/0I5o;->A01:Z

    iget-boolean v0, p1, LX/0I5o;->A01:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0I5o;->A00:LX/0qUA;

    iget-object v0, p1, LX/0I5o;->A00:LX/0qUA;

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

    iget-boolean v0, p0, LX/0I5o;->A01:Z

    invoke-static {v0}, LX/0017;->A07(Z)I

    move-result v1

    iget-object v0, p0, LX/0I5o;->A00:LX/0qUA;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
