.class public abstract LX/0kkw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Z)LX/0GIh;
    .locals 5

    const/4 v4, 0x0

    new-instance v3, LX/0GIh;

    invoke-direct {v3}, LX/0GIh;-><init>()V

    const-string v0, "ARG_IS_USER_INTENTIONAL_NAVIGATION_ACTION"

    invoke-static {v0, p0}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v2

    const/16 v0, 0x17e

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/00I2;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/06la;->A00([LX/0pge;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    return-object v3
.end method

.method public static A01(Landroidx/fragment/app/FragmentActivity;LX/06by;Z)V
    .locals 2

    new-instance v1, LX/0UBp;

    invoke-direct {v1, p0, p1}, LX/0UBp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    const v0, 0x2c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {p2}, LX/0kkw;->A00(Z)LX/0GIh;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0UBp;->A0A(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/0UBp;->A05()V

    invoke-virtual {v1}, LX/0UBp;->A04()V

    return-void
.end method
