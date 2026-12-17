.class public final LX/03l8;
.super LX/06ml;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0573;


# virtual methods
.method public final A03()V
    .locals 2

    const v0, -0x12b8dd90

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/03l8;->A01:LX/0573;

    invoke-virtual {v0}, Landroid/app/Dialog;->hide()V

    invoke-super {p0}, LX/06ml;->A03()V

    const v0, -0x4c0bc8a8

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A04()V
    .locals 2

    const v0, -0x3b7c723

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/03l8;->A01:LX/0573;

    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    invoke-super {p0}, LX/06ml;->A04()V

    const v0, 0x4dcf3e69    # 4.3462173E8f

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A05(LX/0aKc;)V
    .locals 2

    const v0, 0x5a17464d

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/03l8;->A00:Landroid/content/Context;

    invoke-static {v0, p1}, LX/07zl;->A02(Landroid/content/Context;LX/0aKc;)V

    const v0, -0x367c9f01

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method
