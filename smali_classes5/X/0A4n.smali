.class public final LX/0A4n;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/04Vx;

.field public final synthetic A02:LX/03lT;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/04Vx;LX/03lT;)V
    .locals 0

    iput-object p1, p0, LX/0A4n;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0A4n;->A01:LX/04Vx;

    iput-object p3, p0, LX/0A4n;->A02:LX/03lT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    invoke-static {}, LX/00K4;->A0v()V

    iget-object v1, p0, LX/0A4n;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0A4n;->A01:LX/04Vx;

    iget-object v5, v0, LX/04Vx;->A0B:Ljava/lang/String;

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v4, v0, LX/04Vx;->A0D:Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0A4n;->A02:LX/03lT;

    iget-object v2, v3, LX/03lT;->A00:Landroid/net/Uri;

    invoke-static {v1}, LX/00I2;->A05(LX/06by;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "argument_token"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "argument_source"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_0

    const-string v0, "argument_redirect_uri"

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    new-instance v2, LX/03Uu;

    invoke-direct {v2}, LX/02e9;-><init>()V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iget-object v1, v3, LX/03lT;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v3, LX/03lT;->A03:LX/06lf;

    invoke-static {v2, v1, v0}, LX/00K4;->A18(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    return-void
.end method
