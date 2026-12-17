.class public abstract LX/0PHM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0HG0;
    .locals 11

    new-instance v2, LX/0HG0;

    invoke-direct {v2}, LX/0HG0;-><init>()V

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v10

    const/4 v5, 0x0

    new-instance v3, LX/0MzU;

    move-object v4, p0

    move-object v6, p1

    move-object p0, p2

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    invoke-direct/range {v3 .. v11}, LX/0MzU;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0MzU;->A03()Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "utm"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const-string/jumbo v0, "show_zari_button"

    invoke-static {v0, p3}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v2, v0}, LX/010p;->A1I(Landroidx/fragment/app/Fragment;[LX/0pge;)V

    return-object v2
.end method
