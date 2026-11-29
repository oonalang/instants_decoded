.class public final LX/0mNA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field public A00:LX/14ze;


# virtual methods
.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0

    return-void
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 2

    iget-object v0, p0, LX/0mNA;->A00:LX/14ze;

    invoke-static {v0}, LX/14ze;->A0B(LX/14ze;)LX/0Yfi;

    move-result-object v1

    const-string v0, "seek"

    invoke-virtual {v1, v0}, LX/0Yfi;->A0E(Ljava/lang/String;)V

    return-void
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0mNA;->A00:LX/14ze;

    invoke-static {v0}, LX/14ze;->A0B(LX/14ze;)LX/0Yfi;

    move-result-object v4

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v3

    iget-object v2, v4, LX/0Yfi;->A0G:LX/0lcX;

    iget-object v0, v2, LX/0lcX;->A03:LX/0hbq;

    iget-object v0, v0, LX/0hbq;->A00:LX/0Yfi;

    iget-object v1, v0, LX/0Yfi;->A0D:LX/0YfZ;

    if-eqz v1, :cond_1

    invoke-static {v2}, LX/0lcX;->A01(LX/0lcX;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/0lcX;->A07:Z

    if-eqz v0, :cond_0

    iput v3, v1, LX/0YfZ;->A08:I

    :cond_0
    iget-boolean v0, v2, LX/0lcX;->A04:Z

    if-eqz v0, :cond_1

    iput v3, v1, LX/0YfZ;->A03:I

    :cond_1
    iget-object v1, v4, LX/0Yfi;->A04:LX/15yl;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-interface {v1, v3, v0}, LX/15yl;->GGA(IZ)V

    :cond_2
    const-string v1, "start"

    const/4 v0, 0x1

    invoke-static {v4, v1, v0, v5, v5}, LX/0Yfi;->A02(LX/0Yfi;Ljava/lang/String;ZZZ)V

    return-void
.end method
