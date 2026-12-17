.class public abstract LX/0DAP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Float;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0BoK;->A01(Lcom/instagram/common/session/UserSession;F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, LX/0RN0;->A00(F)F

    move-result v0

    invoke-static {p0, v0}, LX/0BoK;->A01(Lcom/instagram/common/session/UserSession;F)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static final A01(Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;)Z
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    iget v0, p0, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A00:I

    if-gtz v0, :cond_0

    iget v0, p0, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A01:I

    if-lez v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static final A02(Ljava/lang/Float;Ljava/lang/Float;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0}, LX/0137;->A03(Ljava/lang/Number;)F

    move-result v1

    invoke-static {p1}, LX/0137;->A03(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
