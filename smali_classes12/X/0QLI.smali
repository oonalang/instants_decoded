.class public abstract LX/0QLI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/os/Bundle;LX/0PDC;LX/0OLZ;)V
    .locals 3

    iget-object v2, p2, LX/0OLZ;->A00:LX/0UBo;

    const-string v1, "foa_bottom_sheet_config"

    invoke-virtual {v2}, LX/0UBo;->A01()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "containerArguments"

    invoke-static {p0, p1, v0}, LX/0TRM;->A00(Landroid/os/Bundle;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    iget-object v1, v2, LX/0UBo;->A0J:LX/0MJ8;

    const-string v0, "dark_mode_config"

    invoke-static {p0, v1, v0}, LX/0254;->A1C(Landroid/os/BaseBundle;Ljava/lang/Enum;Ljava/lang/String;)V

    sget-object v0, LX/0LYn;->A03:LX/0LYn;

    invoke-static {p0, v0}, LX/0QLM;->A00(Landroid/os/Bundle;LX/0LYn;)V

    iget-object v1, p2, LX/0OLZ;->A02:Ljava/lang/String;

    const-string v0, "containerType"

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
