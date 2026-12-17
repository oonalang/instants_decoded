.class public final LX/0S8v;
.super LX/06co;
.source ""

# interfaces
.implements LX/0qGA;


# instance fields
.field public A00:LX/0dG1;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final BNp()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0S8v;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0eCr;->A00(LX/0qGA;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final DG4()LX/0dG1;
    .locals 1

    iget-object v0, p0, LX/0S8v;->A00:LX/0dG1;

    return-object v0
.end method

.method public final Dfe()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0S8v;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0eCr;->A01(LX/0qGA;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0S8v;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0S8v;

    iget-object v1, p0, LX/0S8v;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0S8v;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S8v;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0S8v;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S8v;->A00:LX/0dG1;

    iget-object v0, p1, LX/0S8v;->A00:LX/0dG1;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0S8v;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0S8v;->A01:Ljava/lang/Integer;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S8v;->A00:LX/0dG1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method
