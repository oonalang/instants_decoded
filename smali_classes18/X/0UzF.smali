.class public final LX/0UzF;
.super LX/06co;
.source ""

# interfaces
.implements LX/0ztO;


# instance fields
.field public A00:LX/0Gvz;

.field public A01:LX/0GwM;

.field public A02:LX/0zjP;

.field public A03:LX/0znO;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/Boolean;

.field public A06:Ljava/lang/Boolean;


# virtual methods
.method public final BI9()LX/0zjP;
    .locals 1

    iget-object v0, p0, LX/0UzF;->A02:LX/0zjP;

    return-object v0
.end method

.method public final Bbg()LX/0Gvz;
    .locals 1

    iget-object v0, p0, LX/0UzF;->A00:LX/0Gvz;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0kfH;->A00(LX/0ztO;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final DJX()LX/0znO;
    .locals 1

    iget-object v0, p0, LX/0UzF;->A03:LX/0znO;

    return-object v0
.end method

.method public final Dda()LX/0GwM;
    .locals 1

    iget-object v0, p0, LX/0UzF;->A01:LX/0GwM;

    return-object v0
.end method

.method public final DvF()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0UzF;->A04:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final DvI()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0UzF;->A05:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final DyL()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0UzF;->A06:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0kfH;->A01(LX/0ztO;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0UzF;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0UzF;

    iget-object v1, p0, LX/0UzF;->A02:LX/0zjP;

    iget-object v0, p1, LX/0UzF;->A02:LX/0zjP;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UzF;->A00:LX/0Gvz;

    iget-object v0, p1, LX/0UzF;->A00:LX/0Gvz;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0UzF;->A04:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0UzF;->A04:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UzF;->A05:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0UzF;->A05:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UzF;->A06:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0UzF;->A06:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UzF;->A03:LX/0znO;

    iget-object v0, p1, LX/0UzF;->A03:LX/0znO;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UzF;->A01:LX/0GwM;

    iget-object v0, p1, LX/0UzF;->A01:LX/0GwM;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0UzF;->A02:LX/0zjP;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0UzF;->A00:LX/0Gvz;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UzF;->A04:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UzF;->A05:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UzF;->A06:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UzF;->A03:LX/0znO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UzF;->A01:LX/0GwM;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
