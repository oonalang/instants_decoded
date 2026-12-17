.class public abstract LX/0VLC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0G61;Lkotlin/jvm/functions/Function1;Z)LX/0G61;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz p2, :cond_0

    iget-object v2, p0, LX/0G61;->A0E:LX/0G2Y;

    iget-object v0, v2, LX/0G2Y;->A0B:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    iget-object v0, v2, LX/0G2Y;->A0C:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    sget-object v1, LX/0n3m;->A00:LX/0n3m;

    iget-object v0, v2, LX/0G2Y;->A0E:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0n3m;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0VLE;->A01(Lcom/instagram/basel/text/data/remote/RemoteFontInfo;LX/0G2Y;Z)LX/0G2Y;

    move-result-object v0

    invoke-static {p0, v0}, LX/0G61;->A0B(LX/0G61;LX/0G2Y;)LX/0G61;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static final A01(LX/0G61;LX/0G61;)Z
    .locals 4

    const/4 v2, 0x0

    invoke-static {v2, p0, p1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, p0, LX/0G61;->A0C:LX/08OK;

    iget-object v0, p1, LX/0G61;->A0C:LX/08OK;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0G61;->A0D:LX/00eB;

    iget-object v0, p1, LX/0G61;->A0D:LX/00eB;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0G61;->A04:I

    iget v0, p1, LX/0G61;->A04:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0G61;->A05:I

    iget v0, p1, LX/0G61;->A05:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0G61;->A03:I

    iget v0, p1, LX/0G61;->A03:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0G61;->A0E:LX/0G2Y;

    iget-object v0, p1, LX/0G61;->A0E:LX/0G2Y;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0G61;->A0B:LX/019z;

    iget-object v0, p1, LX/0G61;->A0B:LX/019z;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0G61;->A09:LX/00eC;

    iget-object v0, p1, LX/0G61;->A09:LX/00eC;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0G61;->A0T:Ljava/util/List;

    iget-object v0, p1, LX/0G61;->A0T:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0G61;->A02:F

    iget v0, p1, LX/0G61;->A02:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0G61;->A0Q:Ljava/lang/String;

    iget-object v0, p1, LX/0G61;->A0Q:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0G61;->A0A:LX/0NY8;

    iget-object v0, p1, LX/0G61;->A0A:LX/0NY8;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0G61;->A0V:Z

    iget-boolean v0, p1, LX/0G61;->A0V:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0G61;->A0G:Ljava/lang/Float;

    iget-object v0, p1, LX/0G61;->A0G:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/0996;->A12(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0G61;->A0H:Ljava/lang/Float;

    iget-object v0, p1, LX/0G61;->A0H:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/0996;->A12(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    return v2
.end method
