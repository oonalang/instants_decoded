.class public abstract LX/0g4n;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0ghn;F)LX/0ghn;
    .locals 2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p0, LX/0oBq;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0oBq;

    iget-object v0, v1, LX/0oBq;->A02:Ljava/lang/Object;

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget p0, v1, LX/0oBq;->A01:F

    iget v1, v1, LX/0oBq;->A00:F

    new-instance v0, LX/0oBq;

    invoke-direct {v0, p1, p0, v1}, LX/0oBq;-><init>(Ljava/lang/Object;FF)V

    return-object v0

    :cond_0
    return-object p0
.end method
