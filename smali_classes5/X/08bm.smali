.class public final LX/08bm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic A00:LX/04p3;

.field public final synthetic A01:Z

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/04p3;ZZ)V
    .locals 0

    iput-boolean p2, p0, LX/08bm;->A01:Z

    iput-object p1, p0, LX/08bm;->A00:LX/04p3;

    iput-boolean p3, p0, LX/08bm;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 7

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v2, p0, LX/08bm;->A01:Z

    if-eq v2, p2, :cond_0

    iget-object v6, p0, LX/08bm;->A00:LX/04p3;

    iget-object v4, v6, LX/04p3;->A00:LX/14dz;

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    if-eqz p2, :cond_2

    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/07vy;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "is_phone_confirmed"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const v0, 0x4c063

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    if-eqz v1, :cond_1

    invoke-static {v3}, LX/00K4;->A0f(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-static {v3, v1, v1, v2, v0}, LX/07vd;->A00(Landroid/os/Bundle;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)LX/03TY;

    move-result-object v0

    :goto_0
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v4}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v1

    invoke-static {v0, v2, v1}, LX/00K4;->A18(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "ARG_IS_ENABLING_WHATSAPP"

    invoke-virtual {v3, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v0, LX/03To;

    invoke-direct {v0}, LX/03To;-><init>()V

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_2
    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/07vy;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    if-eqz v2, :cond_3

    iget-boolean v0, p0, LX/08bm;->A02:Z

    const/4 v2, 0x1

    const v5, 0x7f136b17

    const v1, 0x7f136b16

    if-nez v0, :cond_4

    :cond_3
    const/4 v2, 0x0

    const v5, 0x7f136a73

    const v1, 0x7f136a72

    :cond_4
    const v0, 0x7f136b23

    invoke-static {v6, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v4

    if-eqz v2, :cond_5

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_1
    invoke-static {v6}, LX/0029;->A0T(Landroidx/fragment/app/Fragment;)LX/0AME;

    move-result-object v2

    invoke-virtual {v2, v5}, LX/0AME;->A08(I)V

    invoke-virtual {v2, v1}, LX/0AME;->A07(I)V

    const/16 v0, 0x25

    new-instance v1, LX/08RA;

    invoke-direct {v1, v6, v0}, LX/08RA;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v3, v4, v0}, LX/0AME;->A0U(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    const/16 v0, 0x26

    invoke-static {v2, p1, v0}, LX/08RA;->A01(LX/0AME;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0026;->A1N(LX/0AME;)V

    return-void

    :cond_5
    sget-object v3, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_1
.end method
