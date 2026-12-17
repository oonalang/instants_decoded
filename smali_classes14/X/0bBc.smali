.class public final LX/0bBc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03xc;


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final bridge synthetic EoL(Ljava/lang/Object;)V
    .locals 4

    const v0, -0x775d8416

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    check-cast p1, LX/0bBV;

    const v0, 0x1fab4f7e

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p1, LX/0bBV;->A00:Landroidx/fragment/app/Fragment;

    iget-object v1, p0, LX/0bBc;->A00:Landroidx/fragment/app/Fragment;

    if-ne v0, v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2b()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0bBc;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0bBc;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const v0, -0x3a96d029    # -3730.99f

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, 0x564dd315

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method
