.class public final LX/0qbU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00WM;
.implements Ljava/io/Serializable;


# instance fields
.field public A00:LX/04vs;

.field public A01:LX/00WM;


# virtual methods
.method public final ARc(Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "a"
        }
    .end annotation

    iget-object v1, p0, LX/0qbU;->A01:LX/00WM;

    iget-object v0, p0, LX/0qbU;->A00:LX/04vs;

    invoke-interface {v0, p1}, LX/04vs;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/00WM;->ARc(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "obj"
        }
    .end annotation

    instance-of v0, p1, LX/0qbU;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0qbU;

    iget-object v1, p0, LX/0qbU;->A00:LX/04vs;

    iget-object v0, p1, LX/0qbU;->A00:LX/04vs;

    invoke-interface {v1, v0}, LX/04vs;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qbU;->A01:LX/00WM;

    iget-object v0, p1, LX/0qbU;->A01:LX/00WM;

    invoke-interface {v1, v0}, LX/00WM;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0qbU;->A00:LX/04vs;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    iget-object v0, p0, LX/0qbU;->A01:LX/00WM;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    xor-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0qbU;->A01:LX/00WM;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0qbU;->A00:LX/04vs;

    invoke-static {v0, v1}, LX/0BYF;->A0m(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
