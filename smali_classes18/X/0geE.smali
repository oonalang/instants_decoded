.class public abstract LX/0geE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0puM;F)LX/0puM;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p0, LX/0oYF;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0oYF;

    iget-object v0, v1, LX/0oYF;->A02:Ljava/lang/Object;

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget p0, v1, LX/0oYF;->A01:F

    iget v1, v1, LX/0oYF;->A00:F

    new-instance v0, LX/0oYF;

    invoke-direct {v0, p1, p0, v1}, LX/0oYF;-><init>(Ljava/lang/Object;FF)V

    return-object v0

    :cond_0
    return-object p0
.end method
