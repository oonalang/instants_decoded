.class public abstract LX/0ORp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0271;Lkotlin/jvm/functions/Function1;Z)LX/0271;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz p2, :cond_0

    iget-object v2, p0, LX/0271;->A0D:LX/0Cvf;

    iget-object v0, v2, LX/0Cvf;->A0B:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    iget-object v0, v2, LX/0Cvf;->A0C:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    sget-object v1, LX/0n4a;->A00:LX/0n4a;

    iget-object v0, v2, LX/0Cvf;->A0E:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0n4a;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0ORq;->A01(Lcom/instagram/basel/text/data/remote/RemoteFontInfo;LX/0Cvf;Z)LX/0Cvf;

    move-result-object v0

    invoke-static {p0, v0}, LX/0271;->A0B(LX/0271;LX/0Cvf;)LX/0271;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static final A01(LX/0271;LX/0271;)Z
    .locals 4

    const/4 v2, 0x0

    invoke-static {v2, p0, p1}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, p0, LX/0271;->A0B:LX/0IHY;

    iget-object v0, p1, LX/0271;->A0B:LX/0IHY;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0271;->A0C:LX/00dX;

    iget-object v0, p1, LX/0271;->A0C:LX/00dX;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0271;->A04:I

    iget v0, p1, LX/0271;->A04:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0271;->A05:I

    iget v0, p1, LX/0271;->A05:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0271;->A03:I

    iget v0, p1, LX/0271;->A03:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0271;->A0D:LX/0Cvf;

    iget-object v0, p1, LX/0271;->A0D:LX/0Cvf;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0271;->A0A:LX/018z;

    iget-object v0, p1, LX/0271;->A0A:LX/018z;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0271;->A08:LX/00dY;

    iget-object v0, p1, LX/0271;->A08:LX/00dY;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0271;->A0S:Ljava/util/List;

    iget-object v0, p1, LX/0271;->A0S:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0271;->A02:F

    iget v0, p1, LX/0271;->A02:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0271;->A0P:Ljava/lang/String;

    iget-object v0, p1, LX/0271;->A0P:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0271;->A09:LX/0HyW;

    iget-object v0, p1, LX/0271;->A09:LX/0HyW;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0271;->A0U:Z

    iget-boolean v0, p1, LX/0271;->A0U:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0271;->A0F:Ljava/lang/Float;

    iget-object v0, p1, LX/0271;->A0F:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/0423;->A1J(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0271;->A0G:Ljava/lang/Float;

    iget-object v0, p1, LX/0271;->A0G:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/0423;->A1J(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    return v2
.end method
