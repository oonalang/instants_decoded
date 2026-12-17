.class public final LX/0Dmy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0JaU;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    iput-object p1, p0, LX/0Dmy;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LX/0Dmy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EPI()V
    .locals 9

    iget-object v2, p0, LX/0Dmy;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, p0, LX/0Dmy;->A01:Lcom/instagram/common/session/UserSession;

    const-string v6, "profile_bio"

    const/4 v5, 0x0

    invoke-static {v5, v4}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v3

    const-string v8, "cant_mention_alert_manage_blocked_accounts"

    const-string v7, "click"

    invoke-static/range {v3 .. v8}, LX/08sF;->A00(LX/01A6;Lcom/instagram/common/session/UserSession;LX/03HN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x4c086

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v4}, LX/00I2;->A05(LX/06by;)Landroid/os/Bundle;

    move-result-object v0

    new-instance v1, LX/056d;

    invoke-direct {v1}, LX/056d;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    if-eqz v2, :cond_0

    invoke-static {v2, v4}, LX/0029;->A0P(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v0

    invoke-virtual {v0, v5, v1}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/0UBp;->A03()V

    :cond_0
    return-void
.end method

.method public final EQD()V
    .locals 6

    iget-object v0, p0, LX/0Dmy;->A00:Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Dmy;->A01:Lcom/instagram/common/session/UserSession;

    const-string v3, "profile_bio"

    invoke-static {v0, v1}, LX/0ADN;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    const/4 v2, 0x0

    invoke-static {v2, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    const-string v5, "cant_mention_alert_nux_go_to_settings"

    const-string v4, "click"

    invoke-static/range {v0 .. v5}, LX/08sF;->A00(LX/01A6;Lcom/instagram/common/session/UserSession;LX/03HN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final GTa()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final GTb()Z
    .locals 1

    iget-object v0, p0, LX/0Dmy;->A00:Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
