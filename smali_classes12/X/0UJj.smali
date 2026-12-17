.class public abstract LX/0UJj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;Lcom/instagram/bugreporter/source/BugReportSource;Lcom/instagram/common/session/UserSession;)V
    .locals 16

    move-object/from16 v6, p0

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x1

    const/4 v0, 0x2

    move-object/from16 v9, p1

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x100b8

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/04ir;->A00()Z

    move-result v0

    move-object/from16 v10, p2

    if-nez v0, :cond_0

    const/16 p2, 0x0

    invoke-static {}, LX/0Bs0;->A00()Ljava/lang/String;

    move-result-object v3

    const-wide/16 v0, 0x0

    new-instance v8, LX/0Gbh;

    invoke-direct {v8, v10, v0, v1}, LX/0Gbh;-><init>(LX/08fd;J)V

    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v8, v3, v12}, LX/0Gbh;->A01(Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance v7, LX/0Ezc;

    invoke-direct {v7, v10, v0, v1}, LX/0Ezc;-><init>(LX/08fd;J)V

    invoke-virtual {v7, v9, v12, v3}, LX/0Ezc;->A04(Lcom/instagram/bugreporter/source/BugReportSource;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v10}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v0

    invoke-virtual {v0}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v11

    sget-object v0, LX/0mVj;->A0Q:LX/0kSN;

    invoke-virtual {v0, v10}, LX/0kSN;->A03(LX/06by;)Ljava/lang/String;

    move-result-object v14

    invoke-static {}, LX/01I3;->A0l()Ljava/lang/String;

    move-result-object v15

    const/4 v13, 0x0

    move/from16 p1, v2

    move-object/from16 p0, v3

    invoke-static/range {v6 .. v18}, LX/0PMt;->A00(Landroid/app/Activity;LX/0Ezc;LX/0mmn;Lcom/instagram/bugreporter/source/BugReportSource;LX/06by;LX/0TQN;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Z

    return-void

    :cond_0
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    const/4 v0, 0x0

    new-instance v8, LX/0RXp;

    invoke-direct {v8, v10, v0}, LX/0RXp;-><init>(LX/08fd;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v8, v0}, LX/0RXp;->A01(Ljava/lang/Integer;)V

    new-instance v4, LX/0TON;

    invoke-direct {v4, v6}, LX/0TON;-><init>(Landroid/content/Context;)V

    const v5, 0x7f135419

    invoke-virtual {v4, v5}, LX/0TON;->A01(I)V

    const v0, 0x7f1353e2

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f135417

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v3, v1, v0}, [Ljava/lang/CharSequence;

    move-result-object v0

    new-instance v5, LX/0UeC;

    invoke-direct/range {v5 .. v10}, LX/0UeC;-><init>(Landroid/app/Activity;Landroid/content/Context;LX/0RXp;Lcom/instagram/bugreporter/source/BugReportSource;LX/06by;)V

    invoke-virtual {v4, v5, v0}, LX/0TON;->A02(Landroid/content/DialogInterface$OnClickListener;[Ljava/lang/CharSequence;)V

    new-instance v1, LX/0UdG;

    invoke-direct {v1, v8, v2}, LX/0UdG;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0TON;->A0G:LX/056W;

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v4}, LX/0TON;->A00()LX/056W;

    move-result-object v0

    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    return-void
.end method

.method public static final A01(Landroid/app/Activity;Lcom/instagram/bugreporter/source/BugReportSource;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    move-object v1, p3

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object v3, p4

    invoke-static {p4}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/4 v2, 0x0

    iget-object v9, p2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {}, LX/01I3;->A0l()Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/0mVj;->A0Q:LX/0kSN;

    invoke-virtual {v0, p2}, LX/0kSN;->A03(LX/06by;)Ljava/lang/String;

    move-result-object v8

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v10, v2

    invoke-static/range {v1 .. v10}, LX/0Bd0;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/062d;

    move-result-object v1

    const v0, 0x100b8

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EdT;

    invoke-virtual {v0, p0, v1, p1, p2}, LX/0EdT;->A00(Landroid/app/Activity;LX/062d;Lcom/instagram/bugreporter/source/BugReportSource;LX/06by;)V

    return-void
.end method

.method public static final A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p3}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ad500003dfaL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, v0, v3}, LX/0UJj;->A03(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_0
    invoke-static {p1}, LX/00I2;->A05(LX/06by;)Landroid/os/Bundle;

    move-result-object v3

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_entered"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string/jumbo v0, "notifications"

    invoke-static {v1, p1, v0, v2, v1}, LX/06h2;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {p0, p1}, LX/0280;->A0I(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v2

    invoke-static {}, LX/0280;->A0P()LX/0THj;

    move-result-object v1

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-virtual {v1, p1, v0, p2, p3}, LX/0THj;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    :goto_0
    invoke-virtual {v2}, LX/0UBp;->A03()V

    return-void

    :cond_1
    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {p0, p1}, LX/0280;->A0I(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v2

    invoke-static {}, LX/0280;->A0P()LX/0THj;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0THj;->A00(Lcom/instagram/common/session/UserSession;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0UBp;->A0A(Landroidx/fragment/app/Fragment;)V

    goto :goto_0
.end method

.method public static final A03(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1}, LX/00I2;->A05(LX/06by;)Landroid/os/Bundle;

    move-result-object v3

    const-string/jumbo v0, "only_show_push"

    invoke-virtual {v3, v0, p4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz p2, :cond_0

    const-string v0, "content_type"

    invoke-virtual {v3, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p3, :cond_1

    const-string/jumbo v0, "page_title"

    invoke-virtual {v3, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v2, 0x0

    const-string/jumbo v1, "settings"

    const-string/jumbo v0, "notifications_entered"

    invoke-static {v2, p1, v1, v0, v2}, LX/06h2;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ad500003dfaL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {p0, p1}, LX/0280;->A0I(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v2

    invoke-static {}, LX/0280;->A0P()LX/0THj;

    move-result-object v1

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-virtual {v1, p1, v0, p2, p3}, LX/0THj;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v3, v0}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/0UBp;->A03()V

    return-void

    :cond_2
    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {p0, p1}, LX/0280;->A0I(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v2

    invoke-static {}, LX/0280;->A0P()LX/0THj;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0THj;->A00(Lcom/instagram/common/session/UserSession;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A04(Landroid/content/Context;LX/06by;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p0, p1, p3}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "http"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, LX/03gm;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0j0m;->A02(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_0
    sget-object v1, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A02:LX/0LUh;

    new-instance v0, LX/0LQg;

    invoke-direct {v0, p2}, LX/0LQg;-><init>(Ljava/lang/String;)V

    iput-object p3, v0, LX/0LQg;->A00:Ljava/lang/String;

    invoke-static {p0, p1, v1, v0}, LX/00I2;->A16(Landroid/content/Context;LX/06by;LX/0LUh;LX/0LQg;)V

    return-void
.end method

.method public static final A05(Landroid/widget/CompoundButton$OnCheckedChangeListener;Landroid/widget/CompoundButton;Z)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {p1, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method

.method public static final A06(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V
    .locals 5

    const v0, 0x4c098

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {p1}, LX/0QJd;->A00(Lcom/instagram/common/session/UserSession;)LX/0O0m;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0NbQ;->A02:LX/0NbQ;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v4

    const-string v1, "entrypoint"

    const-string/jumbo v0, "notifications"

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, LX/0O0m;->A00:Lcom/instagram/common/session/UserSession;

    const-class v2, Lcom/instagram/modal/ModalActivity;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/16 v0, 0x1a1

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v4, v3, v2, v0}, LX/0254;->A0Y(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v1

    sget-object v0, LX/0QXw;->A03:[I

    iput-object v0, v1, LX/0UEZ;->A0M:[I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0UEZ;->A08(Landroid/content/Context;)V

    return-void
.end method
