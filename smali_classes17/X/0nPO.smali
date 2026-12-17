.class public abstract LX/0nPO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0mzP;)I
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0}, LX/0nPO;->A09(LX/0mzP;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mzP;->A08:LX/0k7m;

    if-eqz v0, :cond_0

    iget v1, v0, LX/0k7m;->A00:I

    :cond_0
    return v1
.end method

.method public static A01(LX/0mzP;)I
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0}, LX/0nPO;->A09(LX/0mzP;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mzP;->A08:LX/0k7m;

    if-eqz v0, :cond_0

    iget v1, v0, LX/0k7m;->A01:I

    :cond_0
    return v1
.end method

.method public static final A02(LX/0mzP;)I
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0lxH;->A0X:LX/0jFp;

    invoke-virtual {p0, v0}, LX/0mzP;->A03(LX/0jFp;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public static final A03(LX/0mzP;)Lcom/instagram/common/typedurl/ImageCacheKey;
    .locals 1

    invoke-static {p0}, LX/0nPO;->A09(LX/0mzP;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0nGr;->A00:Lcom/instagram/common/typedurl/ImageCacheKey;

    return-object v0

    :cond_0
    invoke-static {p0}, LX/0nPO;->A05(LX/0mzP;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-interface {v0}, LX/06cm;->BFJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageCacheKey;

    return-object v0
.end method

.method public static final A04(LX/0mzP;)Lcom/instagram/common/typedurl/ImageUrl;
    .locals 1

    sget-object v0, LX/0lxH;->A0W:LX/0jFp;

    invoke-virtual {p0, v0}, LX/0mzP;->A03(LX/0jFp;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    return-object v0

    :cond_0
    const-string v0, "Not a request IgImageInfra built a load for"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A05(LX/0mzP;)Lcom/instagram/common/typedurl/ImageUrl;
    .locals 1

    sget-object v0, LX/0lxH;->A0C:LX/0jFp;

    invoke-virtual {p0, v0}, LX/0mzP;->A03(LX/0jFp;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    return-object v0

    :cond_0
    const-string v0, "Not a request IgImageInfra built a load for"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A06(LX/0mzP;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0lxH;->A0R:LX/0jFp;

    invoke-virtual {p0, v0}, LX/0mzP;->A03(LX/0jFp;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "unknown"

    :cond_0
    return-object v0
.end method

.method public static final A07(LX/0mzP;)Ljava/lang/ref/WeakReference;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0lxH;->A03:LX/0jFp;

    invoke-virtual {p0, v0}, LX/0mzP;->A03(LX/0jFp;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    return-object v0
.end method

.method public static final A08(LX/0mzP;)Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0lxH;->A09:LX/0jFp;

    invoke-static {p0, v0}, LX/0mzP;->A00(LX/0mzP;LX/0jFp;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public static final A09(LX/0mzP;)Z
    .locals 3

    const/4 v2, 0x0

    sget-object v0, LX/0lxH;->A0c:LX/0jFp;

    invoke-virtual {p0, v0}, LX/0mzP;->A03(LX/0jFp;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, LX/0ayV;->A06:LX/0ayV;

    :cond_0
    sget-object v0, LX/0ayV;->A06:LX/0ayV;

    if-eq v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public static final A0A(LX/0mzP;)Z
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/0lxH;->A0D:LX/0jFp;

    invoke-static {p0, v0}, LX/0mzP;->A00(LX/0mzP;LX/0jFp;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public static final A0B(LX/0mzP;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0lxH;->A0F:LX/0jFp;

    invoke-static {p0, v0}, LX/0mzP;->A00(LX/0mzP;LX/0jFp;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public static final A0C(LX/0mzP;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0lxH;->A0G:LX/0jFp;

    invoke-static {p0, v0}, LX/0mzP;->A00(LX/0mzP;LX/0jFp;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public static final A0D(LX/0mzP;)Z
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/0lxH;->A0H:LX/0jFp;

    invoke-static {p0, v0}, LX/0mzP;->A00(LX/0mzP;LX/0jFp;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method
