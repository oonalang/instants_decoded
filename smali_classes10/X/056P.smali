.class public final LX/056P;
.super LX/038r;
.source ""


# virtual methods
.method public final EQb(Ljava/lang/Object;F)Ljava/lang/Object;
    .locals 6

    sget-object v0, LX/0467;->A00:LX/0368;

    invoke-static {p1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    const/4 v1, 0x0

    new-instance v0, LX/0OBd;

    invoke-direct {v0, v1}, LX/0OBd;-><init>(F)V

    new-instance p1, LX/056P;

    invoke-direct {p1, v0, v0, v0, v0}, LX/038r;-><init>(LX/0WhN;LX/0WhN;LX/0WhN;LX/0WhN;)V

    :cond_1
    instance-of v0, p1, LX/056P;

    if-eqz v0, :cond_2

    check-cast p1, LX/038r;

    iget-object v1, p0, LX/038r;->A03:LX/0WhN;

    iget-object v0, p1, LX/038r;->A03:LX/0WhN;

    new-instance v5, LX/0OBc;

    invoke-direct {v5, v1, v0, p2}, LX/0OBc;-><init>(LX/0WhN;LX/0WhN;F)V

    iget-object v1, p0, LX/038r;->A02:LX/0WhN;

    iget-object v0, p1, LX/038r;->A02:LX/0WhN;

    new-instance v4, LX/0OBc;

    invoke-direct {v4, v1, v0, p2}, LX/0OBc;-><init>(LX/0WhN;LX/0WhN;F)V

    iget-object v1, p0, LX/038r;->A00:LX/0WhN;

    iget-object v0, p1, LX/038r;->A00:LX/0WhN;

    new-instance v3, LX/0OBc;

    invoke-direct {v3, v1, v0, p2}, LX/0OBc;-><init>(LX/0WhN;LX/0WhN;F)V

    iget-object v2, p0, LX/038r;->A01:LX/0WhN;

    iget-object v0, p1, LX/038r;->A01:LX/0WhN;

    new-instance v1, LX/0OBc;

    invoke-direct {v1, v2, v0, p2}, LX/0OBc;-><init>(LX/0WhN;LX/0WhN;F)V

    new-instance v0, LX/056P;

    invoke-direct {v0, v5, v4, v3, v1}, LX/038r;-><init>(LX/0WhN;LX/0WhN;LX/0WhN;LX/0WhN;)V

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/056P;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/038r;->A03:LX/0WhN;

    check-cast p1, LX/038r;

    iget-object v0, p1, LX/038r;->A03:LX/0WhN;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/038r;->A02:LX/0WhN;

    iget-object v0, p1, LX/038r;->A02:LX/0WhN;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/038r;->A00:LX/0WhN;

    iget-object v0, p1, LX/038r;->A00:LX/0WhN;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/038r;->A01:LX/0WhN;

    iget-object v0, p1, LX/038r;->A01:LX/0WhN;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/038r;->A03:LX/0WhN;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/038r;->A02:LX/0WhN;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/038r;->A00:LX/0WhN;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/038r;->A01:LX/0WhN;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "AbsoluteRoundedCornerShape(topLeft = "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/038r;->A03:LX/0WhN;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", topRight = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/038r;->A02:LX/0WhN;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bottomRight = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/038r;->A00:LX/0WhN;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bottomLeft = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/038r;->A01:LX/0WhN;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/00S1;->A0p(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
