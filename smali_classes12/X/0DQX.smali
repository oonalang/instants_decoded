.class public abstract LX/0DQX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00Nx;)LX/0398;
    .locals 2

    iget-object v1, p0, LX/00Nx;->A02:Landroid/graphics/Shader;

    if-nez v1, :cond_0

    iget v0, p0, LX/00Nx;->A00:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    if-eqz v1, :cond_1

    new-instance v0, LX/0379;

    invoke-direct {v0, v1}, LX/0379;-><init>(Landroid/graphics/Shader;)V

    return-object v0

    :cond_1
    iget v0, p0, LX/00Nx;->A00:I

    int-to-long v1, v0

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    sget-object v0, LX/0DSA;->A0E:LX/045W;

    new-instance v0, LX/0371;

    invoke-direct {v0, v1, p0}, LX/0371;-><init>(J)V

    return-object v0
.end method
