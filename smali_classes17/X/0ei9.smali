.class public abstract LX/0ei9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/10wl;)Landroid/view/SurfaceControl;
    .locals 1

    instance-of v0, p0, LX/0nxM;

    if-eqz v0, :cond_0

    check-cast p0, LX/0nxM;

    invoke-virtual {p0}, LX/0nxM;->A00()Landroid/view/SurfaceControl;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "Parent implementation is not for Android T"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
