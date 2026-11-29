.class public abstract LX/0eHZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V
    .locals 9

    const/4 v7, 0x0

    invoke-static {p0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, p1

    invoke-static {p1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1s()LX/00go;

    move-result-object v2

    invoke-virtual {v2}, LX/00go;->A11()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "mini_pdp_signal_info_sheet"

    invoke-virtual {v2, v1}, LX/00go;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    const v0, 0x7f1319b7

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/4 v5, 0x0

    move-object v6, v5

    invoke-static/range {v3 .. v8}, LX/0Ids;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0CKv;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/007t;->A2n(LX/00go;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
