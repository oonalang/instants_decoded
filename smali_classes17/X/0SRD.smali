.class public final LX/0SRD;
.super LX/0417;
.source ""


# virtual methods
.method public final bridge synthetic A00(LX/0StO;LX/0StO;LX/0StO;LX/0StO;)LX/0417;
    .locals 1

    new-instance v0, LX/0SRD;

    invoke-direct {v0, p1, p2, p3, p4}, LX/0417;-><init>(LX/0StO;LX/0StO;LX/0StO;LX/0StO;)V

    return-object v0
.end method

.method public final A01(LX/0C4Z;FFFFJ)LX/0Rqq;
    .locals 7

    add-float v0, p2, p3

    add-float/2addr v0, p5

    add-float/2addr v0, p4

    const/4 v6, 0x0

    cmpg-float v0, v0, v6

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p6, p7}, LX/044X;->A02(JJ)LX/0R65;

    move-result-object v1

    new-instance v0, LX/0BWF;

    invoke-direct {v0, v1}, LX/0BWF;-><init>(LX/0R65;)V

    return-object v0

    :cond_0
    invoke-static {}, LX/0456;->A00()LX/0BVa;

    move-result-object v5

    sget-object v4, LX/0C4Z;->A02:LX/0C4Z;

    move v0, p3

    if-ne p1, v4, :cond_1

    move v0, p2

    :cond_1
    invoke-virtual {v5, v6, v0}, LX/0BVa;->EOr(FF)V

    invoke-virtual {v5, v0, v6}, LX/0BVa;->EBD(FF)V

    if-ne p1, v4, :cond_2

    move p2, p3

    :cond_2
    invoke-static {p6, p7}, LX/0032;->A03(J)F

    move-result v3

    sub-float v0, v3, p2

    invoke-virtual {v5, v0, v6}, LX/0BVa;->EBD(FF)V

    invoke-virtual {v5, v3, p2}, LX/0BVa;->EBD(FF)V

    move v2, p5

    if-ne p1, v4, :cond_3

    move v2, p4

    :cond_3
    invoke-static {p6, p7}, LX/0032;->A02(J)F

    move-result v1

    sub-float v0, v1, v2

    invoke-virtual {v5, v3, v0}, LX/0BVa;->EBD(FF)V

    sub-float/2addr v3, v2

    invoke-virtual {v5, v3, v1}, LX/0BVa;->EBD(FF)V

    if-ne p1, v4, :cond_4

    move p4, p5

    :cond_4
    invoke-virtual {v5, p4, v1}, LX/0BVa;->EBD(FF)V

    sub-float/2addr v1, p4

    invoke-virtual {v5, v6, v1}, LX/0BVa;->EBD(FF)V

    invoke-virtual {v5}, LX/0BVa;->close()V

    new-instance v0, LX/0BVg;

    invoke-direct {v0, v5}, LX/0BVg;-><init>(LX/0389;)V

    return-object v0
.end method

.method public final EBA(Ljava/lang/Object;F)Ljava/lang/Object;
    .locals 6

    sget-object v0, LX/0411;->A00:LX/0CS5;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    const/4 v1, 0x0

    new-instance v0, LX/0SeT;

    invoke-direct {v0, v1}, LX/0SeT;-><init>(F)V

    new-instance p1, LX/0SRD;

    invoke-direct {p1, v0, v0, v0, v0}, LX/0417;-><init>(LX/0StO;LX/0StO;LX/0StO;LX/0StO;)V

    :cond_1
    instance-of v0, p1, LX/0SRD;

    if-eqz v0, :cond_2

    check-cast p1, LX/0417;

    iget-object v1, p0, LX/0417;->A03:LX/0StO;

    iget-object v0, p1, LX/0417;->A03:LX/0StO;

    new-instance v5, LX/0MWJ;

    invoke-direct {v5, v1, v0, p2}, LX/0MWJ;-><init>(LX/0StO;LX/0StO;F)V

    iget-object v1, p0, LX/0417;->A02:LX/0StO;

    iget-object v0, p1, LX/0417;->A02:LX/0StO;

    new-instance v4, LX/0MWJ;

    invoke-direct {v4, v1, v0, p2}, LX/0MWJ;-><init>(LX/0StO;LX/0StO;F)V

    iget-object v1, p0, LX/0417;->A00:LX/0StO;

    iget-object v0, p1, LX/0417;->A00:LX/0StO;

    new-instance v3, LX/0MWJ;

    invoke-direct {v3, v1, v0, p2}, LX/0MWJ;-><init>(LX/0StO;LX/0StO;F)V

    iget-object v2, p0, LX/0417;->A01:LX/0StO;

    iget-object v0, p1, LX/0417;->A01:LX/0StO;

    new-instance v1, LX/0MWJ;

    invoke-direct {v1, v2, v0, p2}, LX/0MWJ;-><init>(LX/0StO;LX/0StO;F)V

    new-instance v0, LX/0SRD;

    invoke-direct {v0, v5, v4, v3, v1}, LX/0417;-><init>(LX/0StO;LX/0StO;LX/0StO;LX/0StO;)V

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0SRD;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0417;->A03:LX/0StO;

    check-cast p1, LX/0417;

    iget-object v0, p1, LX/0417;->A03:LX/0StO;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0417;->A02:LX/0StO;

    iget-object v0, p1, LX/0417;->A02:LX/0StO;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0417;->A00:LX/0StO;

    iget-object v0, p1, LX/0417;->A00:LX/0StO;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0417;->A01:LX/0StO;

    iget-object v0, p1, LX/0417;->A01:LX/0StO;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0417;->A03:LX/0StO;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0417;->A02:LX/0StO;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0417;->A00:LX/0StO;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0417;->A01:LX/0StO;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v1, p0, LX/0417;->A03:LX/0StO;

    iget-object v4, p0, LX/0417;->A02:LX/0StO;

    iget-object v3, p0, LX/0417;->A00:LX/0StO;

    iget-object v2, p0, LX/0417;->A01:LX/0StO;

    const-string v0, "CutCornerShape(topStart = "

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", topEnd = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bottomEnd = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bottomStart = "

    invoke-static {v2, v0, v1}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
