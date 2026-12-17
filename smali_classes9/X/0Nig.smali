.class public final LX/0Nig;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field public A00:LX/14dz;


# virtual methods
.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0

    return-void
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 2

    iget-object v0, p0, LX/0Nig;->A00:LX/14dz;

    invoke-static {v0}, LX/01TN;->A0b(LX/14dz;)LX/0GDJ;

    move-result-object v1

    const-string v0, "seek"

    invoke-virtual {v1, v0}, LX/0GDJ;->A0D(Ljava/lang/String;)V

    return-void
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Nig;->A00:LX/14dz;

    invoke-static {v0}, LX/01TN;->A0b(LX/14dz;)LX/0GDJ;

    move-result-object v4

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v3

    iget-object v2, v4, LX/0GDJ;->A0G:LX/0MgP;

    iget-object v0, v2, LX/0MgP;->A03:LX/0Ky8;

    iget-object v0, v0, LX/0Ky8;->A00:LX/0GDJ;

    iget-object v1, v0, LX/0GDJ;->A0D:LX/0GCz;

    if-eqz v1, :cond_1

    invoke-static {v2}, LX/0MgP;->A01(LX/0MgP;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/0MgP;->A07:Z

    if-eqz v0, :cond_0

    iput v3, v1, LX/0GCz;->A08:I

    :cond_0
    iget-boolean v0, v2, LX/0MgP;->A04:Z

    if-eqz v0, :cond_1

    iput v3, v1, LX/0GCz;->A03:I

    :cond_1
    iget-object v1, v4, LX/0GDJ;->A04:LX/15zu;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-interface {v1, v3, v0}, LX/15zu;->G1Y(IZ)V

    :cond_2
    const-string v1, "start"

    const/4 v0, 0x1

    invoke-static {v4, v1, v0, v5, v5}, LX/0GDJ;->A02(LX/0GDJ;Ljava/lang/String;ZZZ)V

    return-void
.end method
