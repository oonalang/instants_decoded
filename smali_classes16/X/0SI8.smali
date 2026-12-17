.class public final LX/0SI8;
.super LX/0JTX;
.source ""

# interfaces
.implements LX/0qAk;


# instance fields
.field public A00:LX/0MU6;

.field public A01:LX/0YNw;

.field public A02:LX/0bGq;

.field public A03:LX/0qAw;

.field public A04:Z

.field public A05:Z


# virtual methods
.method public final BBV()LX/0qAw;
    .locals 1

    iget-object v0, p0, LX/0SI8;->A03:LX/0qAw;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0dwk;->A00(LX/0qAk;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CGH()LX/0MU6;
    .locals 1

    iget-object v0, p0, LX/0SI8;->A00:LX/0MU6;

    return-object v0
.end method

.method public final CGI()LX/0YNw;
    .locals 1

    iget-object v0, p0, LX/0SI8;->A01:LX/0YNw;

    return-object v0
.end method

.method public final CGJ()LX/0bGq;
    .locals 1

    iget-object v0, p0, LX/0SI8;->A02:LX/0bGq;

    return-object v0
.end method

.method public final CcY()Z
    .locals 1

    iget-boolean v0, p0, LX/0SI8;->A04:Z

    return v0
.end method

.method public final Cca()Z
    .locals 1

    iget-boolean v0, p0, LX/0SI8;->A05:Z

    return v0
.end method

.method public final synthetic Gcr(LX/02gd;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0dwk;->A01(LX/02gd;LX/0qAk;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0SI8;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0SI8;

    iget-object v1, p0, LX/0SI8;->A03:LX/0qAw;

    iget-object v0, p1, LX/0SI8;->A03:LX/0qAw;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SI8;->A00:LX/0MU6;

    iget-object v0, p1, LX/0SI8;->A00:LX/0MU6;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0SI8;->A01:LX/0YNw;

    iget-object v0, p1, LX/0SI8;->A01:LX/0YNw;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0SI8;->A02:LX/0bGq;

    iget-object v0, p1, LX/0SI8;->A02:LX/0bGq;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0SI8;->A04:Z

    iget-boolean v0, p1, LX/0SI8;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0SI8;->A05:Z

    iget-boolean v0, p1, LX/0SI8;->A05:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0SI8;->A03:LX/0qAw;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0SI8;->A00:LX/0MU6;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SI8;->A01:LX/0YNw;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SI8;->A02:LX/0bGq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0SI8;->A04:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0SI8;->A05:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
