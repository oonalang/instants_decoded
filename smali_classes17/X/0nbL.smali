.class public final LX/0nbL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/0nbL;->$t:I

    iput-boolean p3, p0, LX/0nbL;->A01:Z

    iput-object p2, p0, LX/0nbL;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 9

    iget v1, p0, LX/0nbL;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-boolean v0, p0, LX/0nbL;->A01:Z

    iget-object v4, p0, LX/0nbL;->A00:Ljava/lang/Object;

    check-cast v4, LX/0IjG;

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/0IjG;->A0f:LX/0Bay;

    sget-object v3, LX/0IjG;->A0r:[LX/1Lzn;

    const/4 v0, 0x5

    :goto_0
    aget-object v0, v3, v0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v1, v4, v2, v0}, LX/0Bay;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V

    iget-object v1, v4, LX/0IjG;->A0g:LX/0Bay;

    const/4 v0, 0x7

    invoke-static {v4, v2, v1, v3, v0}, LX/0061;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v4, LX/0IjG;->A0e:LX/0Bay;

    sget-object v3, LX/0IjG;->A0r:[LX/1Lzn;

    const/4 v0, 0x4

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LX/0nbL;->A01:Z

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0nbL;->A00:Ljava/lang/Object;

    check-cast v5, LX/0ZGf;

    iget-object v8, v5, LX/0ZGf;->A03:LX/0jOO;

    iget-object v1, v8, LX/0jOO;->A00:LX/06ep;

    const-string v0, "instagram_waverly_ig_event"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const/16 v0, 0xb8

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "event"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/0jOO;->A01:Ljava/lang/String;

    const-string v7, "entry_point"

    invoke-interface {v2, v7, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "toggle"

    const-string v0, "component"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ig_message_settings"

    invoke-static {v2, v0}, LX/0061;->A1W(LX/01A8;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "attempted_toggle_value"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v8, LX/0jOO;->A02:Ljava/lang/String;

    const-string v0, "message_controls_settings_version"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    iget-object v3, v5, LX/0ZGf;->A09:LX/0oyx;

    iget-object v6, v5, LX/0ZGf;->A00:Landroid/content/Context;

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const v1, 0x7f1341ac

    const/4 v0, 0x1

    invoke-static {v6, v2, v1, v0}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    move-result-object v0

    iput-object v0, v3, LX/0oyx;->A00:Landroid/widget/Toast;

    monitor-enter v3

    goto :goto_1

    :cond_3
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0nbL;->A01:Z

    if-eq v0, p2, :cond_0

    iget-object v4, p0, LX/0nbL;->A00:Ljava/lang/Object;

    check-cast v4, LX/04q0;

    if-eqz p2, :cond_a

    iget-object v2, v4, LX/04q0;->A00:Landroid/os/Bundle;

    const-string v1, "twoFacResponseBundle"

    if-nez v2, :cond_6

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :goto_1
    :try_start_0
    iget-object v0, v3, LX/0oyx;->A03:LX/06mj;

    if-nez v0, :cond_5

    const/4 v1, 0x4

    new-instance v0, LX/02l2;

    invoke-direct {v0, v8, v3, v1, p2}, LX/02l2;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    iput-object v0, v3, LX/0oyx;->A01:LX/06ml;

    iget-object v2, v3, LX/0oyx;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v6, v8, LX/0jOO;->A01:Ljava/lang/String;

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0VxJ;->A00:LX/0VxJ;

    invoke-virtual {v1, v0, v2}, LX/0UEo;->A06(LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06mc;->A07(Ljava/lang/Integer;)V

    const-string v0, "accounts/set_linked_page_ig_direct_message_access/"

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    const-string v1, "setting_enabled_for_linked_page_ig_dm_access"

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v7, v6}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06mb;->A0I()LX/04of;

    move-result-object v2

    iput-object v2, v3, LX/0oyx;->A03:LX/06mj;

    iget-object v1, v3, LX/0oyx;->A01:LX/06ml;

    const-string v0, "null cannot be cast to non-null type com.instagram.common.api.base.ApiCallback<com.instagram.api.schemas.LinkedPageDirectMessageAccessSettings, com.instagram.api.response.IgResponse>"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/06mj;->A09(LX/06ml;)V

    iget-object v0, v3, LX/0oyx;->A03:LX/06mj;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/06er;->A03(LX/06et;)V

    goto :goto_2

    :cond_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_2
    monitor-exit v3

    iput-boolean v4, v5, LX/0ZGf;->A0F:Z

    iget-object v0, v5, LX/0ZGf;->A0B:Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;

    invoke-virtual {v0}, Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;->A3e()V

    return-void

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_6
    const/16 v0, 0x172

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v4}, LX/04q0;->A3e()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, v4, LX/04q0;->A00:Landroid/os/Bundle;

    if-nez v2, :cond_7

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/07zj;->A03()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v2, v1, v0}, LX/00C1;->A0g(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0iey;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/07wi;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/04n8;

    invoke-direct {v0, v2, v4, v1}, LX/04n8;-><init>(LX/00gy;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-virtual {v4, v3}, LX/06lg;->G0Y(LX/06et;)V

    return-void

    :cond_8
    const v0, 0x4c063

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v2, v4, LX/04q0;->A00:Landroid/os/Bundle;

    if-nez v2, :cond_9

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    const/4 v1, 0x1

    const/16 v0, 0x1df

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v3, LX/03To;

    invoke-direct {v3}, LX/03To;-><init>()V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v4}, LX/04q0;->A3e()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0UBp;

    invoke-direct {v0, v2, v1}, LX/0UBp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    invoke-virtual {v0, v3}, LX/0UBp;->A0A(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/0UBp;->A03()V

    return-void

    :cond_a
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    new-instance v3, LX/0AME;

    invoke-direct {v3, v0}, LX/0AME;-><init>(Landroid/content/Context;)V

    const v0, 0x7f136b33

    invoke-virtual {v3, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f136b32

    invoke-virtual {v3, v0}, LX/0AME;->A07(I)V

    const v2, 0x7f136b23

    const/16 v0, 0x20

    new-instance v1, LX/08RA;

    invoke-direct {v1, v4, v0}, LX/08RA;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0, v2}, LX/0AME;->A0N(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const/16 v1, 0x21

    new-instance v0, LX/08RA;

    invoke-direct {v0, p1, v1}, LX/08RA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0AME;->A0B(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {v3}, LX/0026;->A1N(LX/0AME;)V

    return-void
.end method
