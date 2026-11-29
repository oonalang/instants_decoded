.class public final LX/0cBm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gAa;


# instance fields
.field public A00:LX/0gbR;

.field public A01:LX/0R5J;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final A00()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0cBm;->A00:LX/0gbR;

    check-cast v0, LX/0HO6;

    iget-object v0, v0, LX/0HO6;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final C81()LX/0R5J;
    .locals 1

    iget-object v0, p0, LX/0cBm;->A01:LX/0R5J;

    return-object v0
.end method

.method public final CEy()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0cBm;->A00:LX/0gbR;

    check-cast v0, LX/0HO6;

    iget-object v0, v0, LX/0HO6;->A03:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic CLz()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0cBm;->A00:LX/0gbR;

    check-cast v0, LX/0HO6;

    iget-object v0, v0, LX/0HO6;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final CSz()Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;
    .locals 1

    iget-object v0, p0, LX/0cBm;->A00:LX/0gbR;

    check-cast v0, LX/0HO6;

    iget-object v0, v0, LX/0HO6;->A00:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    return-object v0
.end method

.method public final Di3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0cBm;->A00:LX/0gbR;

    check-cast v0, LX/0HO6;

    iget-object v0, v0, LX/0HO6;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final DrJ()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0cBm;->A00:LX/0gbR;

    check-cast v0, LX/0HO6;

    iget-object v0, v0, LX/0HO6;->A04:Ljava/lang/Integer;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    if-eqz p1, :cond_1

    sget-object v0, LX/0agL;->A02:LX/06br;

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0cBm;->A00:LX/0gbR;

    check-cast v0, LX/0HO6;

    iget-object v0, v0, LX/0HO6;->A08:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0

    :cond_0
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
