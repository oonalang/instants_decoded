.class public final LX/0gUm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lwi;


# instance fields
.field public A00:Ljava/util/List;

.field public A01:LX/0lls;


# virtual methods
.method public final BGL()LX/0lff;
    .locals 1

    iget-object v0, p0, LX/0gUm;->A01:LX/0lls;

    invoke-interface {v0}, LX/0lls;->BGL()LX/0lff;

    move-result-object v0

    return-object v0
.end method

.method public final Fwi()LX/0XiC;
    .locals 4

    sget-object v3, LX/0284;->A00:LX/0284;

    invoke-static {}, LX/0TNn;->A2S()LX/06aO;

    move-result-object v2

    iget-object v0, p0, LX/0gUm;->A01:LX/0lls;

    invoke-interface {v0}, LX/0lls;->Fwi()LX/0XiC;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0gUm;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lls;

    invoke-interface {v0}, LX/0lls;->Fwi()LX/0XiC;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v1

    new-instance v0, LX/0XiC;

    invoke-direct {v0, v3, v1}, LX/0XiC;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0gUm;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0gUm;->A01:LX/0lls;

    check-cast p1, LX/0gUm;

    iget-object v0, p1, LX/0gUm;->A01:LX/0lls;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0gUm;->A00:Ljava/util/List;

    iget-object v0, p1, LX/0gUm;->A00:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0gUm;->A01:LX/0lls;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0gUm;->A00:Ljava/util/List;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "AlternativesParsing("

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0gUm;->A00:Ljava/util/List;

    invoke-static {v0, v1}, LX/0280;->A0g(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
