.class public final LX/0S0g;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0D8A;

.field public A01:LX/0aNY;

.field public A02:Ljava/util/List;


# virtual methods
.method public final A00()I
    .locals 3

    iget-object v0, p0, LX/0S0g;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    iget-object v1, p0, LX/0S0g;->A01:LX/0aNY;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    add-int/2addr v2, v0

    return v2
.end method

.method public final A01(I)LX/0aNY;
    .locals 2

    iget-object v1, p0, LX/0S0g;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0S0g;->A01:LX/0aNY;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aNY;

    return-object v0
.end method

.method public final A02()Z
    .locals 2

    iget-object v0, p0, LX/0S0g;->A00:LX/0D8A;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x6cecb7b7

    invoke-interface {v1, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A03()Z
    .locals 2

    iget-object v0, p0, LX/0S0g;->A00:LX/0D8A;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x7dc896a3

    invoke-interface {v1, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
