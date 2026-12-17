.class public final LX/09dm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ifo;


# instance fields
.field public final synthetic A00:LX/04pF;

.field public final synthetic A01:Z

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/04pF;ZZ)V
    .locals 0

    iput-object p1, p0, LX/09dm;->A00:LX/04pF;

    iput-boolean p2, p0, LX/09dm;->A02:Z

    iput-boolean p3, p0, LX/09dm;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FWO(Z)Z
    .locals 6

    iget-object v5, p0, LX/09dm;->A00:LX/04pF;

    iget-object v3, v5, LX/04pF;->A02:LX/14dz;

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    if-eqz p1, :cond_3

    sget-object v0, LX/0009;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/07vy;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-static {}, LX/00K4;->A0Y()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0NbQ;->A0a(Landroid/content/pm/PackageManager;Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00L4;->A13(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v5}, LX/00J6;->A0A(Landroidx/fragment/app/Fragment;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-static {v0}, LX/06Ze;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "arg_two_fac_app_name"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/03UB;

    invoke-direct {v1}, LX/02e9;-><init>()V

    :goto_1
    invoke-static {v2, v1, v5}, LX/00C1;->A0E(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v3}, LX/00K4;->A0F(Landroidx/fragment/app/FragmentActivity;LX/14dz;)LX/0UBp;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0UBp;->A0A(Landroidx/fragment/app/Fragment;)V

    :goto_2
    const/4 v0, 0x1

    return v0

    :cond_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    new-instance v1, LX/03Ty;

    invoke-direct {v1}, LX/02e9;-><init>()V

    goto :goto_1

    :cond_3
    sget-object v0, LX/0009;->A05:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/07vy;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    iget-boolean v1, p0, LX/09dm;->A02:Z

    iget-boolean v0, p0, LX/09dm;->A01:Z

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    const v0, 0x7f136a75

    invoke-static {v5, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f136a74

    invoke-static {v5, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f136b09

    :goto_3
    invoke-static {v5, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5}, LX/0029;->A0T(Landroidx/fragment/app/Fragment;)LX/0AME;

    move-result-object v2

    iput-object v4, v2, LX/0AME;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    const/16 v1, 0x22

    new-instance v0, LX/08RA;

    invoke-direct {v0, v5, v1}, LX/08RA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v3}, LX/0AME;->A0X(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const/16 v0, 0x23

    invoke-static {v2, v5, v0}, LX/08RA;->A01(LX/0AME;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0026;->A1N(LX/0AME;)V

    goto :goto_2

    :cond_4
    const v0, 0x7f136a73

    invoke-static {v5, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f136a72

    invoke-static {v5, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f136b23

    goto :goto_3
.end method
