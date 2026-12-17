.class public final LX/0Umm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lzw;


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0CwN;

.field public A03:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final DiB(Landroid/content/Intent;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Umm;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nfy;

    invoke-interface {v0, p1}, LX/0nfy;->Gjk(Landroid/content/Intent;)V

    return-void
.end method

.method public final GYx(Ljava/io/File;I)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Umm;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v0, p1, p2}, LX/0DAe;->A02(Landroidx/fragment/app/Fragment;Ljava/io/File;I)V

    return-void
.end method
