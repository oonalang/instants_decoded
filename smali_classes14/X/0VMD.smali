.class public abstract LX/0VMD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;FFF)F
    .locals 1

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;->A00:LX/0O0O;

    sget-object v0, LX/0O0O;->A0D:LX/0O0O;

    if-eq p0, v0, :cond_0

    invoke-static {p0}, LX/0S3y;->A00(LX/0O0O;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0WgZ;->A00(Ljava/lang/Integer;)LX/0WXM;

    move-result-object p0

    sget-object v0, LX/0SlH;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jKz;

    invoke-virtual {v0, p0, p3}, LX/0jKz;->A00(LX/0WXM;F)F

    move-result p3

    :cond_0
    invoke-static {p2, p1, p3}, LX/0127;->A00(FFF)F

    move-result v0

    return v0
.end method

.method public static final A01(LX/00WP;)Ljava/lang/Integer;
    .locals 0

    invoke-interface {p0}, LX/00WP;->BXu()Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;->A00:LX/0O0O;

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0S3y;->A00(LX/0O0O;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, LX/0009;->A00:Ljava/lang/Integer;

    return-object p0
.end method
