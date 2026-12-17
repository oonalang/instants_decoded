.class public abstract LX/0Wc4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/07qh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v0

    sput-object v0, LX/0Wc4;->A00:LX/07qh;

    return-void
.end method

.method public static final A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V
    .locals 4

    const/4 v2, 0x0

    new-instance v3, LX/05CO;

    invoke-direct {v3}, LX/05CO;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x16

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v3, p1}, LX/0113;->A0U(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/06by;)LX/0TPz;

    move-result-object v2

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0TPz;->A1i:Z

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0TPz;->A1X:Z

    iput-object v3, v2, LX/0TPz;->A0X:LX/0Jbp;

    invoke-static {p0, v3, v2, v1}, LX/0UCo;->A01(Landroidx/fragment/app/FragmentActivity;LX/06lg;LX/0TPz;Z)V

    return-void
.end method
