.class public abstract synthetic LX/0gDy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0zBa;)V
    .locals 4

    sget-object v0, LX/0zBa;->A07:LX/0gDr;

    invoke-interface {p0, v0}, LX/0zBd;->AdL(LX/0gDr;)Z

    move-result v3

    const/4 v2, 0x0

    sget-object v0, LX/0zBa;->A08:LX/0gDr;

    invoke-interface {p0, v0, v2}, LX/0zBd;->Fz5(LX/0gDr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v3, :cond_0

    if-eqz v1, :cond_0

    const-string v1, "Cannot use both setTargetResolution and setTargetAspectRatio on the same config."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    sget-object v0, LX/0zBa;->A05:LX/0gDr;

    invoke-interface {p0, v0, v2}, LX/0zBd;->Fz5(LX/0gDr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    if-nez v3, :cond_2

    if-nez v1, :cond_2

    :cond_1
    return-void

    :cond_2
    const-string v1, "Cannot use setTargetResolution or setTargetAspectRatio with setResolutionSelector on the same config."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
