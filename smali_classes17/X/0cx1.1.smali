.class public abstract synthetic LX/0cx1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/19cl;)V
    .locals 4

    sget-object v0, LX/19cl;->A07:LX/0cw1;

    invoke-interface {p0, v0}, LX/19dl;->AcP(LX/0cw1;)Z

    move-result v3

    const/4 v2, 0x0

    sget-object v0, LX/19cl;->A08:LX/0cw1;

    invoke-interface {p0, v0, v2}, LX/19dl;->GDh(LX/0cw1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v3, :cond_0

    if-eqz v1, :cond_0

    const-string v0, "Cannot use both setTargetResolution and setTargetAspectRatio on the same config."

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/19cl;->A05:LX/0cw1;

    invoke-interface {p0, v0, v2}, LX/19dl;->GDh(LX/0cw1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    if-nez v3, :cond_2

    if-nez v1, :cond_2

    :cond_1
    return-void

    :cond_2
    const-string v0, "Cannot use setTargetResolution or setTargetAspectRatio with setResolutionSelector on the same config."

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
