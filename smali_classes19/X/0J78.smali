.class public LX/0J78;
.super LX/00gf;
.source ""

# interfaces
.implements LX/00gj;


# instance fields
.field public A00:I

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:LX/00go;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Z

.field public A05:Ljava/lang/String;


# virtual methods
.method public final A01()V
    .locals 2

    iget-object v0, p0, LX/0J78;->A02:LX/00go;

    invoke-virtual {v0}, LX/00go;->A0K()I

    move-result v1

    iget v0, p0, LX/0J78;->A00:I

    sub-int/2addr v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0J78;->A03:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0cmd;->A04:LX/0cmd;

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v0, -0x1

    if-gt v1, v0, :cond_0

    iget-object v1, p0, LX/0J78;->A03:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0cmd;->A03:LX/0cmd;

    goto :goto_0
.end method

.method public final A02(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V
    .locals 2

    iget-object v0, p0, LX/0J78;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0J78;->A05:Ljava/lang/String;

    if-nez v0, :cond_0

    if-nez p1, :cond_0

    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0J78;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0J78;->A03:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0cmd;->A04:LX/0cmd;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public A09(Landroidx/fragment/app/Fragment;LX/00go;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0J78;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0J78;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0J78;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0J78;->A03:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0cmd;->A02:LX/0cmd;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final synthetic En0(Landroidx/fragment/app/Fragment;Z)V
    .locals 0

    return-void
.end method

.method public final onBackStackChanged()V
    .locals 2

    iget-object v0, p0, LX/0J78;->A02:LX/00go;

    invoke-virtual {v0}, LX/00go;->A0K()I

    move-result v1

    iget v0, p0, LX/0J78;->A00:I

    sub-int/2addr v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0J78;->A03:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0cmd;->A04:LX/0cmd;

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v0, -0x1

    if-gt v1, v0, :cond_2

    iget-object v1, p0, LX/0J78;->A03:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0cmd;->A03:LX/0cmd;

    goto :goto_0

    :cond_2
    if-nez v1, :cond_0

    iget-object v0, p0, LX/0J78;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0J78;->A03:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0cmd;->A02:LX/0cmd;

    goto :goto_0
.end method
