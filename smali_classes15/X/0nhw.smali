.class public final LX/0nhw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00WS;
.implements Ljava/io/Serializable;


# instance fields
.field public A00:LX/04vr;

.field public A01:LX/00WS;


# virtual methods
.method public final AQl(Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "a"
        }
    .end annotation

    iget-object v1, p0, LX/0nhw;->A01:LX/00WS;

    iget-object v0, p0, LX/0nhw;->A00:LX/04vr;

    invoke-interface {v0, p1}, LX/04vr;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/00WS;->AQl(Ljava/lang/Object;)Z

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

    instance-of v0, p1, LX/0nhw;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0nhw;

    iget-object v1, p0, LX/0nhw;->A00:LX/04vr;

    iget-object v0, p1, LX/0nhw;->A00:LX/04vr;

    invoke-interface {v1, v0}, LX/04vr;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nhw;->A01:LX/00WS;

    iget-object v0, p1, LX/0nhw;->A01:LX/00WS;

    invoke-interface {v1, v0}, LX/00WS;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0nhw;->A00:LX/04vr;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    iget-object v0, p0, LX/0nhw;->A01:LX/00WS;

    invoke-static {v0, v1}, LX/0898;->A0A(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0nhw;->A01:LX/00WS;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0nhw;->A00:LX/04vr;

    invoke-static {v0, v1}, LX/0953;->A0k(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
