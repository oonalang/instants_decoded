.class public abstract LX/06Qc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/07We;Lcom/instagram/common/session/UserSession;)LX/02e9;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fef00005a76L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/06Qe;->A00(LX/07We;)LX/03Sw;

    move-result-object v1

    :goto_0
    check-cast v1, LX/02e9;

    return-object v1

    :cond_0
    new-instance v1, LX/03TJ;

    invoke-direct {v1}, LX/03TJ;-><init>()V

    const-string v0, "entry_point"

    invoke-static {v0, p0}, LX/00J6;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/06la;->A00([LX/0pge;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    goto :goto_0
.end method
