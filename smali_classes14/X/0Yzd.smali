.class public final LX/0Yzd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0llH;


# instance fields
.field public A00:F

.field public A01:LX/0WXM;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-static {p0, p1}, LX/00K4;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, LX/0Yzd;

    iget v1, p0, LX/0Yzd;->A00:F

    iget v0, p1, LX/0Yzd;->A00:F

    invoke-static {v1, v0}, LX/0VHC;->A01(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Yzd;->A01:LX/0WXM;

    iget-object v0, p1, LX/0Yzd;->A01:LX/0WXM;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0Yzd;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, p0, LX/0Yzd;->A01:LX/0WXM;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget v1, p0, LX/0Yzd;->A00:F

    iget-object v2, p0, LX/0Yzd;->A01:LX/0WXM;

    const-string v0, "FloatMediaEffectKeyFrame(value="

    invoke-static {v0, v1}, LX/0136;->A0t(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", interpolationCurve="

    invoke-static {v2, v0, v1}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
