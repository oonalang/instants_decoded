.class public abstract LX/0YPA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0COP;
    .locals 3

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0MXB;

    invoke-direct {v0, p1}, LX/0MXB;-><init>(Ljava/lang/String;)V

    new-instance v2, Lcom/instagram/simplewebview/SimpleWebViewConfig;

    invoke-direct {v2, v0}, Lcom/instagram/simplewebview/SimpleWebViewConfig;-><init>(LX/0MXB;)V

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x152

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {v1, p0}, LX/0NUc;->A04(Landroid/os/Bundle;LX/06cA;)V

    new-instance v0, LX/0COP;

    invoke-direct {v0}, LX/0COP;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public static final A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0MXB;

    invoke-direct {v0, p2}, LX/0MXB;-><init>(Ljava/lang/String;)V

    new-instance v2, Lcom/instagram/simplewebview/SimpleWebViewConfig;

    invoke-direct {v2, v0}, Lcom/instagram/simplewebview/SimpleWebViewConfig;-><init>(LX/0MXB;)V

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x152

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {v1, p1}, LX/0NUc;->A04(Landroid/os/Bundle;LX/06cA;)V

    new-instance v0, LX/0COP;

    invoke-direct {v0}, LX/0COP;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    invoke-static {v0, p0, p1}, LX/001Y;->A0z(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06cA;)V

    return-void
.end method
