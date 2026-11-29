.class public abstract LX/0TeS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0SHA;)F
    .locals 1

    sget-object v0, LX/0RiZ;->A06:LX/0QvQ;

    invoke-virtual {p0, v0}, LX/0SHA;->A02(LX/0QvQ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0

    :cond_0
    const/high16 v0, -0x40800000    # -1.0f

    return v0
.end method

.method public static final A01(LX/0SHA;)I
    .locals 1

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0RiZ;->A0X:LX/0QvQ;

    invoke-virtual {p0, v0}, LX/0SHA;->A02(LX/0QvQ;)Ljava/lang/Object;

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

.method public static final A02(LX/0SHA;)I
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0}, LX/0TeS;->A0A(LX/0SHA;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0SHA;->A08:LX/0R9g;

    if-eqz v0, :cond_0

    iget v1, v0, LX/0R9g;->A00:I

    :cond_0
    return v1
.end method

.method public static final A03(LX/0SHA;)I
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0}, LX/0TeS;->A0A(LX/0SHA;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0SHA;->A08:LX/0R9g;

    if-eqz v0, :cond_0

    iget v1, v0, LX/0R9g;->A01:I

    :cond_0
    return v1
.end method

.method public static final A04(LX/0SHA;)Lcom/instagram/common/typedurl/ImageCacheKey;
    .locals 1

    invoke-static {p0}, LX/0TeS;->A0A(LX/0SHA;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Syz;->A00:Lcom/instagram/common/typedurl/ImageCacheKey;

    return-object v0

    :cond_0
    invoke-static {p0}, LX/0TeS;->A06(LX/0SHA;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-interface {v0}, LX/06co;->BYf()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageCacheKey;

    return-object v0
.end method

.method public static final A05(LX/0SHA;)Lcom/instagram/common/typedurl/ImageUrl;
    .locals 1

    sget-object v0, LX/0RiZ;->A0W:LX/0QvQ;

    invoke-virtual {p0, v0}, LX/0SHA;->A02(LX/0QvQ;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    return-object v0

    :cond_0
    const-string v0, "Not a request IgImageInfra built a load for"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A06(LX/0SHA;)Lcom/instagram/common/typedurl/ImageUrl;
    .locals 1

    sget-object v0, LX/0RiZ;->A0C:LX/0QvQ;

    invoke-virtual {p0, v0}, LX/0SHA;->A02(LX/0QvQ;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    return-object v0

    :cond_0
    const-string v0, "Not a request IgImageInfra built a load for"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A07(LX/0SHA;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0RiZ;->A0R:LX/0QvQ;

    invoke-virtual {p0, v0}, LX/0SHA;->A02(LX/0QvQ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "unknown"

    :cond_0
    return-object v0
.end method

.method public static final A08(LX/0SHA;)Ljava/lang/ref/WeakReference;
    .locals 1

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0RiZ;->A03:LX/0QvQ;

    invoke-virtual {p0, v0}, LX/0SHA;->A02(LX/0QvQ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    return-object v0
.end method

.method public static final A09(LX/0SHA;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0RiZ;->A09:LX/0QvQ;

    invoke-virtual {p0, v0}, LX/0SHA;->A02(LX/0QvQ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public static final A0A(LX/0SHA;)Z
    .locals 3

    const/4 v2, 0x0

    sget-object v0, LX/0RiZ;->A0c:LX/0QvQ;

    invoke-virtual {p0, v0}, LX/0SHA;->A02(LX/0QvQ;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, LX/0L2K;->A06:LX/0L2K;

    :cond_0
    sget-object v0, LX/0L2K;->A06:LX/0L2K;

    if-eq v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public static final A0B(LX/0SHA;)Z
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/0RiZ;->A0D:LX/0QvQ;

    invoke-virtual {p0, v0}, LX/0SHA;->A02(LX/0QvQ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public static final A0C(LX/0SHA;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0RiZ;->A0F:LX/0QvQ;

    invoke-virtual {p0, v0}, LX/0SHA;->A02(LX/0QvQ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public static final A0D(LX/0SHA;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0RiZ;->A0G:LX/0QvQ;

    invoke-virtual {p0, v0}, LX/0SHA;->A02(LX/0QvQ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public static final A0E(LX/0SHA;)Z
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/0RiZ;->A0H:LX/0QvQ;

    invoke-virtual {p0, v0}, LX/0SHA;->A02(LX/0QvQ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public static final A0F(LX/0SHA;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0RiZ;->A07:LX/0QvQ;

    invoke-virtual {p0, v0}, LX/0SHA;->A02(LX/0QvQ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method
