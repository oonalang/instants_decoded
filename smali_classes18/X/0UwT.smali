.class public final LX/0UwT;
.super LX/06co;
.source ""

# interfaces
.implements LX/0zlP;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;


# virtual methods
.method public final BL7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0UwT;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final BL8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0UwT;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final Bja()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0UwT;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final Bjb()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0UwT;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0mMS;->A01(LX/0zlP;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DL0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0UwT;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0mMS;->A02(LX/0zlP;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0UwT;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0UwT;

    iget-object v1, p0, LX/0UwT;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/0UwT;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UwT;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0UwT;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UwT;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0UwT;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UwT;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0UwT;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UwT;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0UwT;->A04:Ljava/lang/String;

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

    iget-object v0, p0, LX/0UwT;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0UwT;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0UwT;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UwT;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UwT;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
