.class public final LX/0YDO;
.super LX/0Ey6;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:LX/0aDC;


# virtual methods
.method public final A0Q(LX/0Xwm;IIIII)V
    .locals 2

    const v0, -0x4f3c869f

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0YDO;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->EKm()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x706b1355

    :goto_0
    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0YDO;->A01:LX/0aDC;

    invoke-virtual {v0}, LX/0aDC;->A04()V

    const v0, 0x5d3198a8

    goto :goto_0
.end method
