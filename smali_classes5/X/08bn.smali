.class public final LX/08bn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic A00:LX/04q0;

.field public final synthetic A01:Z

.field public final synthetic A02:Z

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/04q0;ZZZ)V
    .locals 0

    iput-boolean p2, p0, LX/08bn;->A01:Z

    iput-object p1, p0, LX/08bn;->A00:LX/04q0;

    iput-boolean p3, p0, LX/08bn;->A02:Z

    iput-boolean p4, p0, LX/08bn;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/08bn;->A01:Z

    if-eq v0, p2, :cond_0

    iget-object v4, p0, LX/08bn;->A00:LX/04q0;

    iget-object v0, v4, LX/04q0;->A05:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    if-eqz p2, :cond_4

    sget-object v0, LX/0009;->A03:Ljava/lang/Integer;

    :goto_0
    invoke-static {v1, v0}, LX/07vy;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    if-eqz p2, :cond_5

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-static {}, LX/00K4;->A0Y()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0NbQ;->A0a(Landroid/content/pm/PackageManager;Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00L4;->A13(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v4}, LX/00J6;->A0A(Landroidx/fragment/app/Fragment;)Landroid/os/Bundle;

    move-result-object v3

    if-eqz v1, :cond_2

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_1
    invoke-static {v0}, LX/06Ze;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "arg_two_fac_app_name"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/03UB;

    invoke-direct {v2}, LX/02e9;-><init>()V

    :goto_2
    invoke-static {v3, v2, v4}, LX/00C1;->A0E(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v4, LX/04q0;->A05:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/00K4;->A18(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_3

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    new-instance v2, LX/03Ty;

    invoke-direct {v2}, LX/02e9;-><init>()V

    goto :goto_2

    :cond_4
    sget-object v0, LX/0009;->A05:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, LX/08bn;->A02:Z

    if-eqz v0, :cond_6

    iget-boolean v1, p0, LX/08bn;->A03:Z

    const v3, 0x7f136a75

    const v0, 0x7f136a74

    const v2, 0x7f136b09

    if-nez v1, :cond_7

    :cond_6
    const v3, 0x7f136a73

    const v0, 0x7f136a72

    const v2, 0x7f136b23

    :cond_7
    invoke-static {v4}, LX/0029;->A0T(Landroidx/fragment/app/Fragment;)LX/0AME;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/0AME;->A08(I)V

    invoke-virtual {v1, v0}, LX/0AME;->A07(I)V

    const/16 v0, 0x1e

    invoke-static {v1, v4, v0, v2}, LX/08RA;->A03(LX/0AME;Ljava/lang/Object;II)V

    const/16 v0, 0x1f

    invoke-static {v1, p1, v0}, LX/08RA;->A01(LX/0AME;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0026;->A1N(LX/0AME;)V

    return-void
.end method
