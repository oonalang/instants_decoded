.class public final LX/0Pc3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0WwN;


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;


# virtual methods
.method public final Dva(Landroid/net/Uri;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Pc3;->A00:Landroidx/fragment/app/FragmentActivity;

    instance-of v0, v1, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const v0, 0x3c0e5

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0FQy;

    invoke-direct {v0}, LX/0FQy;-><init>()V

    invoke-static {v1, p3}, LX/00C1;->A0J(Landroidx/fragment/app/FragmentActivity;LX/06cA;)LX/0MyL;

    move-result-object v1

    invoke-virtual {v1, v0}, LX/0MyL;->A0A(Landroidx/fragment/app/Fragment;)V

    const/16 v0, 0x138

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0MyL;->A0A:Ljava/lang/String;

    invoke-virtual {v1}, LX/0MyL;->A03()V

    :cond_0
    return-void
.end method
