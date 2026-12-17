.class public abstract LX/08rU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Jcm;)V
    .locals 1

    const/4 v0, 0x1

    invoke-interface {p0, v0}, LX/0Jcm;->E5j(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/0Jcm;->BtS()LX/00gy;

    move-result-object p0

    const-string v0, "BLOCK_MUTATION_PROGRESS_DIALOG_FRAGMENT"

    invoke-virtual {p0, v0}, LX/00gy;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of v0, p0, LX/07El;

    if-eqz v0, :cond_0

    check-cast p0, LX/007u;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/007u;->A2w()V

    :cond_0
    return-void
.end method
