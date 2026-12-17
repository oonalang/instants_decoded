.class public final LX/0OXD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v1, p0, LX/0OXD;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0OXD;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0280;->A0I(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v2

    const v0, 0x2c081

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/0NJ4;->A0A:LX/0NJ4;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0QDM;->A00(LX/0nAg;Ljava/lang/String;)LX/0HtY;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/0UBp;->A03()V

    return-void
.end method
