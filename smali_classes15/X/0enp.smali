.class public abstract LX/0enp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/Fragment;)LX/0Yiv;
    .locals 1

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, p0, LX/0Yiv;

    if-eqz v0, :cond_0

    check-cast p0, LX/0Yiv;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 v0, 0x1cc

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
