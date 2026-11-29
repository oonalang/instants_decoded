.class public abstract LX/0UiS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/Fragment;)LX/0EkH;
    .locals 4

    iget-object v3, p0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    return-object v2

    :cond_0
    instance-of v0, v3, LX/0Vot;

    if-nez v0, :cond_3

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1s()LX/00go;

    move-result-object v0

    invoke-virtual {v0}, LX/00go;->A0W()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001B;->A0x(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    if-eq v3, p0, :cond_1

    instance-of v0, v3, LX/0Vot;

    if-eqz v0, :cond_1

    :goto_0
    check-cast v3, Landroidx/fragment/app/Fragment;

    if-nez v3, :cond_3

    return-object v2

    :cond_2
    move-object v3, v2

    goto :goto_0

    :cond_3
    check-cast v3, LX/0Vot;

    iget-object v0, v3, LX/0Vot;->A0L:LX/0EkH;

    return-object v0
.end method
