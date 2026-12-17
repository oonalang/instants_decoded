.class public final LX/06Jt;
.super LX/0EcV;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 2

    iput p2, p0, LX/06Jt;->$t:I

    iput-object p1, p0, LX/06Jt;->A00:Ljava/lang/Object;

    const-wide/16 v0, 0x3e8

    invoke-direct {p0, v0, v1}, LX/0EcV;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View;)V
    .locals 7

    iget v0, p0, LX/06Jt;->$t:I

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/06Jt;->A00:Ljava/lang/Object;

    check-cast v4, LX/057c;

    invoke-static {v4}, LX/0113;->A0N(LX/057c;)LX/06gz;

    move-result-object v0

    iget-object v3, v0, LX/06gz;->A0I:LX/03zh;

    iget-object v0, v3, LX/06hb;->A01:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0N(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "IG_CAMERA_ENTITY_TAP"

    invoke-virtual {v2, v0}, LX/00FJ;->A2I(Ljava/lang/String;)V

    const-string v0, "SHARE_SHEET_EDIT_BUTTON_TAP"

    invoke-virtual {v2, v0}, LX/00FJ;->A2G(Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/03zh;->A00(LX/00FJ;LX/03zh;)V

    invoke-virtual {v2}, LX/00FJ;->A1V()V

    iget-object v1, v3, LX/06hb;->A05:LX/03vd;

    invoke-static {v2, v1}, LX/0113;->A1D(LX/00FJ;LX/03vd;)V

    invoke-virtual {v2}, LX/00FJ;->A1U()V

    invoke-static {v2, v3}, LX/0114;->A1E(LX/00FJ;LX/06hA;)V

    iget-object v0, v1, LX/03vd;->A0B:LX/03xm;

    invoke-virtual {v2, v0}, LX/00FJ;->A1n(LX/03xm;)V

    invoke-static {v2, v1}, LX/0119;->A15(LX/00FJ;LX/03vd;)V

    invoke-static {v2}, LX/0119;->A13(LX/00FJ;)V

    :cond_0
    invoke-static {v4}, LX/057c;->A06(LX/057c;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    move-result-object v3

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A0D:Ljava/lang/String;

    invoke-static {v3}, LX/0AHI;->A03(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    invoke-static {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A06(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;)LX/11zG;

    move-result-object v1

    const/16 v0, 0x16

    invoke-static {v3, v1, v2, v0}, LX/0Gag;->A03(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    :cond_1
    invoke-static {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A0A(LX/057c;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/057c;->A0U:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08tZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0OWw;

    move-result-object v0

    iget-object v3, v0, LX/0OWw;->A01:LX/04vv;

    iget-wide v1, v0, LX/0OWw;->A00:J

    const-string v0, "user_cancelled"

    invoke-virtual {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndCancel(JLjava/lang/String;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v4, LX/057c;->A0U:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const/16 v0, 0x14

    invoke-static {v4, v0}, LX/0AQP;->A00(Ljava/lang/Object;I)LX/0AQP;

    move-result-object v6

    const/4 v4, 0x1

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f132aa4

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v3

    const v0, 0x7f135bd8

    invoke-static {v2, v1, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0AME;->A03:Ljava/lang/String;

    const v0, 0x7f135bd7

    invoke-static {v2, v3, v1, v0}, LX/0119;->A0k(Landroid/content/Context;LX/0AME;Ljava/lang/Object;I)V

    const v2, 0x7f134cca

    const/16 v0, 0x1e

    new-instance v1, LX/0AQO;

    invoke-direct {v1, v0, v6, v5}, LX/0AQO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0, v2}, LX/0AME;->A0N(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    invoke-virtual {v3, v4}, LX/0AME;->A0m(Z)V

    invoke-virtual {v3, v4}, LX/0AME;->A0n(Z)V

    const/16 v0, 0xb

    invoke-static {v3, v5, v0}, LX/0ANW;->A00(LX/0AME;Ljava/lang/Object;I)V

    const v1, 0x7f135be5

    const/16 v0, 0x30

    invoke-static {v5, v0}, LX/0AQP;->A00(Ljava/lang/Object;I)LX/0AQP;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0AME;->A0D(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v3}, LX/0026;->A1N(LX/0AME;)V

    return-void

    :cond_2
    const-string v0, "share_sheet_edit_draft_button_tap"

    invoke-virtual {v4, v0}, LX/057c;->A3U(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/06Jt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cyz;

    iget-object v1, v0, LX/0Cyz;->A07:LX/05CT;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/05CT;->A3X(Ljava/lang/Integer;)V

    return-void
.end method
