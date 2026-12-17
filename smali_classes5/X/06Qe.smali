.class public abstract LX/06Qe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/07We;)LX/03Sw;
    .locals 2

    new-instance v1, LX/03Sw;

    invoke-direct {v1}, LX/03Sw;-><init>()V

    const-string v0, "entry_point"

    invoke-static {v0, p0}, LX/00J6;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/06la;->A00([LX/0pge;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    return-object v1
.end method
