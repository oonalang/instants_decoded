.class public abstract LX/06Le;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/Fragment;LX/0UcU;)V
    .locals 3

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x389ebf00

    const-string v0, "ActionBarConfigureHelper.configureActionBar"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    instance-of v0, p0, LX/0Amn;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Amn;

    invoke-interface {v0}, LX/0Amn;->GVs()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v1}, LX/0UcU;->A1X(LX/0loi;)V

    iget-object v1, p1, LX/0UcU;->A0b:Landroid/view/ViewGroup;

    const v0, -0xc3e5925

    :goto_0
    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_2

    :cond_1
    instance-of v0, p0, LX/0loi;

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/00J6;->A0b(Landroidx/fragment/app/Fragment;)LX/0Rn9;

    move-result-object v2

    goto :goto_1

    :cond_2
    instance-of v0, p0, LX/06jk;

    if-eqz v0, :cond_4

    iget-object v1, p1, LX/0UcU;->A0b:Landroid/view/ViewGroup;

    const v0, -0x61811041

    goto :goto_0

    :goto_1
    if-eqz v2, :cond_3

    check-cast v2, LX/0L4L;

    iget-boolean v1, v2, LX/0L4L;->A1L:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-boolean v0, v2, LX/0L4L;->A1F:Z

    if-nez v0, :cond_3

    iget-boolean v0, v2, LX/0L4L;->A1O:Z

    if-nez v0, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x2baf42c7

    goto :goto_3

    :cond_3
    :try_start_1
    check-cast p0, LX/0loi;

    invoke-virtual {p1, p0}, LX/0UcU;->A1X(LX/0loi;)V

    goto :goto_2

    :cond_4
    invoke-virtual {p1, v1}, LX/0UcU;->A1X(LX/0loi;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x14880080

    :goto_3
    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_5
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x34e6dd28

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_6
    throw v1
.end method
