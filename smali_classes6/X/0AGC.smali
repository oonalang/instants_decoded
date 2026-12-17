.class public final LX/0AGC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Landroid/content/Context;

.field public A02:Landroidx/fragment/app/Fragment;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Uiu;

.field public A05:LX/0mnS;

.field public A06:LX/0573;

.field public A07:Lcom/instagram/user/model/User;


# direct methods
.method public static A00(Landroid/content/Context;LX/0AGC;)LX/09sH;
    .locals 6

    iget-object v5, p1, LX/0AGC;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, p1, LX/0AGC;->A04:LX/0Uiu;

    iget-object v0, p1, LX/0AGC;->A02:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v2

    new-instance v0, LX/09sH;

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, LX/09sH;-><init>(Landroid/content/Context;LX/00gy;Landroidx/loader/app/LoaderManager;LX/06ey;Lcom/instagram/common/session/UserSession;)V

    return-object v0
.end method

.method public static final A01(LX/0HHj;LX/0AGC;)V
    .locals 4

    iget-object v3, p1, LX/0AGC;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0AGC;->A04:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p0, v3, v2, v1, v0}, LX/0QBq;->A00(LX/0HHj;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A02(LX/0AGC;)Z
    .locals 3

    iget-object v0, p0, LX/0AGC;->A05:LX/0mnS;

    iget-object v2, v0, LX/0mnS;->A22:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "mh_shell_"

    invoke-static {v2, v0, v1}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0AGC;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08oO;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A02:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method


# virtual methods
.method public final A03(LX/07Wb;)V
    .locals 11

    iget-object v1, p0, LX/0AGC;->A05:LX/0mnS;

    iget-object v0, p0, LX/0AGC;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0mnS;->A1B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0HHj;->A0C:LX/0HHj;

    invoke-static {v0, p0}, LX/0AGC;->A01(LX/0HHj;LX/0AGC;)V

    iget-object v4, p0, LX/0AGC;->A05:LX/0mnS;

    invoke-virtual {v4}, LX/0mnS;->A0u()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/0AGC;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/03Yg;->A06:LX/03Yg;

    iget-object v8, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v9, v4, LX/0mnS;->A22:Ljava/lang/String;

    const/4 v10, 0x0

    const-string v7, "music_highlights_edit"

    invoke-static/range {v5 .. v10}, LX/04tO;->A01(LX/03Yg;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v4}, LX/0mnS;->A0u()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0AGC;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0BsL;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/0Cjt;->A00:LX/0Cjt;

    iget-object v1, p0, LX/0AGC;->A00:Landroid/app/Activity;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v3, v4}, LX/0Cjt;->A00(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0mnS;)V

    return-void

    :cond_1
    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v3

    iget-object v1, v4, LX/0mnS;->A22:Ljava/lang/String;

    const-string v0, "edit_highlights_reel_id"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "archive_multi_select_mode"

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "highlight_management_source"

    invoke-virtual {v3, v0, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v4, p0, LX/0AGC;->A03:Lcom/instagram/common/session/UserSession;

    const-class v5, Lcom/instagram/modal/ModalActivity;

    const-string v6, "manage_highlights"

    iget-object v2, p0, LX/0AGC;->A00:Landroid/app/Activity;

    new-instance v1, LX/0UEZ;

    invoke-direct/range {v1 .. v6}, LX/0UEZ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    const/16 v0, 0xc9

    invoke-virtual {v1, v2, v0}, LX/0UEZ;->A07(Landroid/app/Activity;I)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0AGC;->A00:Landroid/app/Activity;

    const/4 v3, 0x1

    new-instance v2, LX/0573;

    invoke-direct {v2, v0, v3}, LX/0573;-><init>(Landroid/content/Context;Z)V

    iput-object v2, p0, LX/0AGC;->A06:LX/0573;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1335e5

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0573;->A00(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v2, v3}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const/4 v1, 0x0

    new-instance v0, LX/0ANW;

    invoke-direct {v0, p0, v1}, LX/0ANW;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-static {v2}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    invoke-static {}, LX/0Vb9;->A00()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
