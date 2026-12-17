.class public abstract LX/0PSM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06lg;Lkotlin/jvm/functions/Function0;Z)V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object p0

    if-eqz p0, :cond_0

    move-object v4, p0

    check-cast v4, LX/0L4L;

    iget-boolean v0, v4, LX/0L4L;->A1L:Z

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/0RTi;

    invoke-direct {v0, v2, v3, p2, v1}, LX/0RTi;-><init>(Ljava/lang/Integer;ZZZ)V

    invoke-virtual {p0, v0}, LX/0Rn9;->A0Q(LX/0RTi;)V

    new-instance v0, LX/0a2k;

    invoke-direct {v0, v1, p1, p0}, LX/0a2k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v4, LX/0L4L;->A0X:LX/0mdi;

    iget-object v0, v4, LX/0L4L;->A0l:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-virtual {p0}, LX/0Rn9;->A0I()V

    :cond_0
    return-void

    :cond_1
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
