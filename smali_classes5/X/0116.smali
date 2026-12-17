.class public final LX/0116;
.super Landroid/os/CountDownTimer;
.source ""


# instance fields
.field public A00:LX/03PN;

.field public A01:Ljava/text/DateFormat;


# virtual methods
.method public final onFinish()V
    .locals 7

    iget-object v5, p0, LX/0116;->A00:LX/03PN;

    iget-object v1, v5, LX/03PN;->A03:Landroid/widget/TextView;

    if-eqz v1, :cond_3

    const v0, 0x7f135841

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v5, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    iget-object v2, v5, LX/03PN;->A06:Lcom/instagram/common/session/UserSession;

    const-string v6, "userSession"

    if-nez v2, :cond_0

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "PHONE_NUMBER"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/04Cp;->A00:LX/04Cp;

    invoke-static {v1, v0, v2}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    const-string v0, "accounts/robocall_user/"

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    invoke-static {}, LX/07zj;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v2}, LX/00L4;->A0Y(Landroid/content/Context;LX/06mc;)V

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/00C1;->A0O(LX/06mb;Z)LX/04of;

    move-result-object v4

    iget-object v0, v5, LX/03PN;->A06:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/0573;

    invoke-direct {v2, v0, v1}, LX/0573;-><init>(Landroid/content/Context;Z)V

    new-instance v1, LX/03l8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/03l8;->A00:Landroid/content/Context;

    iput-object v2, v1, LX/03l8;->A01:LX/0573;

    const v0, 0x7f135843

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0573;->A00(Ljava/lang/String;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/06mj;->A09(LX/06ml;)V

    invoke-virtual {v5, v4}, LX/06lg;->G0Y(LX/06et;)V

    return-void

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    return-void
.end method

.method public final onTick(J)V
    .locals 4

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1, p1, p2}, Ljava/util/Date;-><init>(J)V

    iget-object v3, p0, LX/0116;->A00:LX/03PN;

    iget-object v0, p0, LX/0116;->A01:Ljava/text/DateFormat;

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v1, v3, LX/03PN;->A03:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const v0, 0x7f135842

    invoke-static {v3, v2, v0}, LX/0029;->A0a(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
