.class public final LX/0etn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nCz;


# instance fields
.field public A00:Ljava/util/List;

.field public A01:LX/0mfD;


# virtual methods
.method public final Awv()LX/0lnc;
    .locals 1

    iget-object v0, p0, LX/0etn;->A01:LX/0mfD;

    invoke-interface {v0}, LX/0mfD;->Awv()LX/0lnc;

    move-result-object v0

    return-object v0
.end method

.method public final Fi0()LX/0RRo;
    .locals 4

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v2

    iget-object v0, p0, LX/0etn;->A01:LX/0mfD;

    invoke-interface {v0}, LX/0mfD;->Fi0()LX/0RRo;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0etn;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mfD;

    invoke-interface {v0}, LX/0mfD;->Fi0()LX/0RRo;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v1

    new-instance v0, LX/0RRo;

    invoke-direct {v0, v3, v1}, LX/0RRo;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0etn;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0etn;->A01:LX/0mfD;

    check-cast p1, LX/0etn;

    iget-object v0, p1, LX/0etn;->A01:LX/0mfD;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0etn;->A00:Ljava/util/List;

    iget-object v0, p1, LX/0etn;->A00:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0etn;->A01:LX/0mfD;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0etn;->A00:Ljava/util/List;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "AlternativesParsing("

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0etn;->A00:Ljava/util/List;

    invoke-static {v0, v1}, LX/00K4;->A0k(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
