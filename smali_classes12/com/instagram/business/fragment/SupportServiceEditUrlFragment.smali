.class public final Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;
.super LX/02e9;
.source ""

# interfaces
.implements LX/0Ltg;
.implements LX/0loi;


# instance fields
.field public A00:Lcom/instagram/actionbar/ActionButton;

.field public A01:LX/0MY9;

.field public A02:LX/0Tl2;

.field public A03:LX/0573;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public final A0F:Landroid/os/Handler;

.field public businessNavBar:Lcom/instagram/business/ui/BusinessNavBar;

.field public urlEditText:Landroid/widget/EditText;

.field public urlTitleTextView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/02e9;-><init>()V

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A0F:Landroid/os/Handler;

    return-void
.end method

.method public static final A0K(LX/0mzA;Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;)V
    .locals 3

    sget-object v1, LX/06dq;->A01:LX/06dp;

    invoke-virtual {p1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v2

    iget-object v1, p1, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A01:LX/0MY9;

    const-string/jumbo v0, "partnerType"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0MY9;->A07:LX/0MY9;

    if-ne v1, v0, :cond_2

    invoke-virtual {v2, p0}, Lcom/instagram/user/model/User;->A8m(LX/0mzA;)V

    :cond_1
    :goto_0
    invoke-static {p1, v2}, LX/0280;->A1C(LX/02e9;Lcom/instagram/user/model/User;)V

    return-void

    :cond_2
    sget-object v0, LX/0MY9;->A05:LX/0MY9;

    if-ne v1, v0, :cond_1

    invoke-virtual {v2, p0}, Lcom/instagram/user/model/User;->A8k(LX/0mzA;)V

    goto :goto_0
.end method

.method public static final A0L(Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;)V
    .locals 2

    iget-object v1, p0, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A08:Ljava/lang/String;

    const-string v0, "entryPoint"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-string/jumbo v0, "sticker"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "business_hub"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object p0

    sget-object v1, Lcom/instagram/business/fragment/SupportLinksFragment;->A05:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/00gy;->A0x(Ljava/lang/String;I)V

    return-void

    :cond_1
    invoke-static {p0}, LX/00C1;->A18(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static final A0M(Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v5, p0, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A04:Ljava/lang/String;

    if-nez v5, :cond_0

    const-string v0, "appID"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v4, p0, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A01:LX/0MY9;

    if-nez v4, :cond_1

    const-string/jumbo v0, "partnerType"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v3, 0x1

    new-instance v2, LX/0IPu;

    invoke-direct {v2, p1, p0, v3}, LX/0IPu;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0W1k;->A00:LX/0W1k;

    invoke-static {v1, v0, v6}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    const-string v0, "accounts/update_smb_partner/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    iput-boolean v3, v1, LX/06mc;->A0U:Z

    const-string/jumbo v0, "smb_partner_type"

    invoke-static {v1, v4, v0}, LX/00C1;->A1H(LX/06mc;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "url"

    invoke-virtual {v1, v0, p1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "app_id"

    invoke-static {v1, v0, v5}, LX/0026;->A0a(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v0

    iput-object v2, v0, LX/04of;->A00:LX/06ml;

    invoke-virtual {p0, v0}, LX/06lg;->G0Y(LX/06et;)V

    return-void
.end method

.method public static final A0N(Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;Ljava/lang/String;)V
    .locals 5

    invoke-static {p0}, LX/00J6;->A0U(Landroidx/fragment/app/Fragment;)LX/0AME;

    move-result-object v2

    const/4 v1, 0x1

    const-string/jumbo v4, "partnerType"

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A01:LX/0MY9;

    if-nez v3, :cond_5

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, p0, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A01:LX/0MY9;

    if-nez v3, :cond_1

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/0MY9;->A04:LX/0MY9;

    if-ne v3, v0, :cond_3

    const v0, 0x7f13568f

    invoke-virtual {v2, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f13568e

    :goto_0
    invoke-virtual {v2, v0}, LX/0AME;->A07(I)V

    :cond_2
    const v0, 0x7f13568b

    invoke-static {p0, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0xd

    invoke-static {p0, v0}, LX/0UhC;->A00(Ljava/lang/Object;I)LX/0UhC;

    move-result-object v3

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_2

    :cond_3
    sget-object v0, LX/0MY9;->A07:LX/0MY9;

    if-ne v3, v0, :cond_4

    const v0, 0x7f13568d

    invoke-virtual {v2, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f135690

    goto :goto_0

    :cond_4
    sget-object v0, LX/0MY9;->A05:LX/0MY9;

    if-ne v3, v0, :cond_2

    const v0, 0x7f13568d

    invoke-virtual {v2, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f13568c

    goto :goto_0

    :cond_5
    sget-object v0, LX/0MY9;->A04:LX/0MY9;

    if-ne v3, v0, :cond_7

    const v0, 0x7f136c32

    invoke-virtual {v2, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f136c31

    :goto_1
    invoke-virtual {v2, v0}, LX/0AME;->A07(I)V

    :cond_6
    const v0, 0x7f136c2e

    invoke-static {p0, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x2

    new-instance v3, LX/0UdS;

    invoke-direct {v3, p0, p1, v0}, LX/0UdS;-><init>(Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;Ljava/lang/String;I)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {v2, v3, v0, v4, v1}, LX/0AME;->A0U(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    const v0, 0x7f130e80

    invoke-static {p0, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0UfF;->A00:LX/0UfF;

    invoke-virtual {v2, v0, v1}, LX/0AME;->A0V(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    invoke-static {v2}, LX/0026;->A1N(LX/0AME;)V

    return-void

    :cond_7
    sget-object v0, LX/0MY9;->A07:LX/0MY9;

    if-ne v3, v0, :cond_8

    const v0, 0x7f136c30

    invoke-virtual {v2, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f136c33

    goto :goto_1

    :cond_8
    sget-object v0, LX/0MY9;->A05:LX/0MY9;

    if-ne v3, v0, :cond_6

    const v0, 0x7f136c30

    invoke-virtual {v2, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f136c2f

    goto :goto_1
.end method

.method public static final A0O(Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v0, p0, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A01:LX/0MY9;

    if-nez v0, :cond_0

    const-string/jumbo v0, "partnerType"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x2

    new-instance v2, LX/0IPu;

    invoke-direct {v2, p1, p0, v0}, LX/0IPu;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0IZi;->A00:LX/0IZi;

    invoke-static {v1, v0, v4}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    const-string v0, "accounts/update_profile_action_button/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/06mc;->A0U:Z

    const-string/jumbo v0, "smb_partner_type"

    invoke-static {v1, v0, v3}, LX/0026;->A0a(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v0

    iput-object v2, v0, LX/04of;->A00:LX/06ml;

    invoke-interface {p0, v0}, LX/06es;->G0Y(LX/06et;)V

    return-void
.end method

.method public static final A0P(Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;Ljava/lang/String;Z)V
    .locals 4

    iget-object v0, p0, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->urlTitleTextView:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p0, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->urlTitleTextView:Landroid/widget/TextView;

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040831

    if-eqz p2, :cond_0

    const v0, 0x7f040804

    :cond_0
    invoke-static {v1, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v2, v3, v0}, LX/0026;->A1G(Landroid/content/Context;Landroid/widget/TextView;I)V

    return-void

    :cond_1
    const-string/jumbo v0, "urlTitleTextView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const-string/jumbo v0, "urlTitleTextView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x2e5771dc

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e1026

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x6aea5268

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 10

    const/4 v4, 0x0

    const v0, 0xfc56a13

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v8

    const-string v0, "args_session_id"

    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v9, "Required value was null."

    if-eqz v0, :cond_12

    iput-object v0, p0, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A0E:Ljava/lang/String;

    const-string v0, "APP_ID"

    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    iput-object v0, p0, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A04:Ljava/lang/String;

    const-string v0, "PARTNER_NAME"

    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    iput-object v0, p0, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A09:Ljava/lang/String;

    const-string v0, "PLACEHOLDER_URL"

    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A0D:Ljava/lang/String;

    const-string v0, "AUTOFILL_URL"

    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A05:Ljava/lang/String;

    const-string v0, "args_entry_point"

    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    iput-object v0, p0, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A08:Ljava/lang/String;

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v6

    iget-object v5, p0, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A0E:Ljava/lang/String;

    if-nez v5, :cond_0

    const-string/jumbo v0, "sessionId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A08:Ljava/lang/String;

    const-string v3, "entryPoint"

    if-nez v1, :cond_1

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v0, LX/0Tl2;

    invoke-direct {v0, v6, v7, v5, v1}, LX/0Tl2;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A02:LX/0Tl2;

    iget-object v1, p0, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A08:Ljava/lang/String;

    if-nez v1, :cond_2

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const-string/jumbo v0, "profile"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A0C:Z

    const-string v1, "args_category_type"

    invoke-virtual {v8, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v8, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    iput-object v0, p0, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0PIt;->A00(Ljava/lang/String;)LX/0MY9;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A01:LX/0MY9;

    sget-object v3, LX/06dq;->A01:LX/06dp;

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0EN3;->A00:LX/0aBR;

    invoke-static {v1, v3, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v1

    const v0, -0x1f1fbafa

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_6

    const/4 v1, 0x1

    const v0, 0x1432f9db

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    :goto_0
    iput-object v4, p0, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A06:Ljava/lang/String;

    if-eqz v1, :cond_3

    const v0, 0x2e9f546f

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A07:Ljava/lang/String;

    :cond_3
    iget-object v0, p0, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A05:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    xor-int/lit8 v0, v0, 0x1

    :goto_1
    iput-boolean v0, p0, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A0B:Z

    const v0, 0x66b3678

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void

    :cond_6
    const/4 v3, 0x0

    const/4 v1, 0x0

    goto :goto_0

    :cond_7
    const-string v0, "args_service_type"

    invoke-virtual {v8, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, LX/0MY9;

    if-eqz v0, :cond_13

    iput-object v0, p0, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A01:LX/0MY9;

    const-string/jumbo v5, "partnerType"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A0A:Ljava/lang/String;

    sget-object v3, LX/06dq;->A01:LX/06dp;

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0EN3;->A00:LX/0aBR;

    invoke-static {v1, v3, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v1

    const v0, -0x5e4fc044

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0PIt;->A00(Ljava/lang/String;)LX/0MY9;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, p0, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A06:Ljava/lang/String;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    const/4 v0, 0x6

    if-eq v1, v0, :cond_b

    const-string v0, "Unexpected partnerType, received "

    invoke-static {v0, v4}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_8
    move-object v0, v4

    goto :goto_2

    :cond_9
    const v0, 0x7f131d7c

    goto :goto_3

    :cond_a
    const v0, 0x7f1329a1

    goto :goto_3

    :cond_b
    const v0, 0x7f133088

    :goto_3
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A07:Ljava/lang/String;

    :cond_c
    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0ENB;->A00:LX/0aBT;

    invoke-virtual {v3, v1, v0}, LX/06dp;->A02(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ENB;

    iget-object v0, p0, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A01:LX/0MY9;

    if-nez v0, :cond_d

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v0, v1}, LX/0ToZ;->A03(LX/0MY9;LX/0ENB;)Z

    move-result v0

    goto/16 :goto_1

    :cond_e
    invoke-static {v9}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x28f10506

    goto :goto_4

    :cond_f
    invoke-static {v9}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x2f8551b2

    goto :goto_4

    :cond_10
    invoke-static {v9}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x111adfd6

    goto :goto_4

    :cond_11
    invoke-static {v9}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x286fb967

    goto :goto_4

    :cond_12
    invoke-static {v9}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x2df2b195

    goto :goto_4

    :cond_13
    invoke-static {v9}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0xe17aee6

    :goto_4
    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    throw v1
.end method

.method public final Acb(LX/0UcU;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A08:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-boolean v2, p0, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A0B:Z

    const-string/jumbo v0, "sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v2, :cond_2

    const v0, 0x7f132a9d

    if-eqz v1, :cond_0

    const v0, 0x7f132a92

    :cond_0
    :goto_0
    invoke-static {p0, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x1e

    new-instance v0, LX/0UnP;

    invoke-direct {v0, p0, v1}, LX/0UnP;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/00K4;->A1N(LX/0UcU;)V

    invoke-virtual {p1, v2}, LX/0UcU;->A1c(Ljava/lang/String;)V

    invoke-static {p1}, LX/0UcU;->A0Y(LX/0UcU;)V

    invoke-static {v0, p1}, LX/0UcU;->A09(Landroid/view/View$OnClickListener;LX/0UcU;)Lcom/instagram/actionbar/ActionButton;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A00:Lcom/instagram/actionbar/ActionButton;

    invoke-static {p0}, LX/0265;->A08(Landroidx/fragment/app/Fragment;)I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0TMy;->A00()LX/0TMy;

    move-result-object v1

    invoke-virtual {v1}, LX/0TMy;->A01()V

    new-instance v0, LX/0SvL;

    invoke-direct {v0, v1}, LX/0SvL;-><init>(LX/0TMy;)V

    invoke-virtual {p1, v0}, LX/0UcU;->A1V(LX/0SvL;)V

    :cond_1
    return-void

    :cond_2
    const v0, 0x7f130303

    if-eqz v1, :cond_0

    const v0, 0x7f136083

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final EXg()Z
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    invoke-static {v0}, LX/0265;->A15(Landroid/view/View;)V

    invoke-static {p0}, LX/0265;->A08(Landroidx/fragment/app/Fragment;)I

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/00C1;->A18(Landroidx/fragment/app/Fragment;)V

    :cond_0
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0H:LX/00gy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00gy;->A0b()V

    goto :goto_0
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 9

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v8, p0, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A02:LX/0Tl2;

    if-nez v8, :cond_0

    invoke-static {}, LX/0254;->A11()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v7, p0, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A0A:Ljava/lang/String;

    if-nez v7, :cond_1

    invoke-static {}, LX/0254;->A15()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-boolean v6, p0, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A0B:Z

    iget-object v5, p0, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A04:Ljava/lang/String;

    if-nez v5, :cond_2

    const-string v0, "appID"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v4, p0, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A09:Ljava/lang/String;

    if-nez v4, :cond_3

    const-string/jumbo v0, "partnerName"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v2, p0, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A05:Ljava/lang/String;

    invoke-static {v8}, LX/0Tl2;->A00(LX/0Tl2;)LX/01A8;

    move-result-object v1

    const-string v0, "add_url"

    invoke-static {v1, v0}, LX/0061;->A1W(LX/01A8;Ljava/lang/String;)V

    const-string/jumbo v0, "view"

    invoke-static {v1, v8, v0, v7, v6}, LX/0Tl2;->A01(LX/01A8;LX/0Tl2;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v1, v5, v4, v2}, LX/0337;->A10(LX/01A8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    invoke-static {p2}, LX/0117;->A0E(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v2

    iget-object v1, p0, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A01:LX/0MY9;

    if-nez v1, :cond_4

    const-string/jumbo v0, "partnerType"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v4, LX/0MY9;->A04:LX/0MY9;

    const v0, 0x7f130406

    if-ne v1, v4, :cond_5

    const v0, 0x7f130392

    :cond_5
    invoke-static {p0, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b2e99

    invoke-static {p2, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v6

    iget-object v1, p0, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A08:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_6

    invoke-static {}, LX/0061;->A1N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    const-string/jumbo v0, "sticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A01:LX/0MY9;

    const-string/jumbo v7, "partnerType"

    if-eqz v0, :cond_9

    if-nez v1, :cond_7

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    sget-object v0, LX/0MY9;->A07:LX/0MY9;

    if-ne v1, v0, :cond_8

    const v0, 0x7f135aad

    goto :goto_0

    :cond_8
    sget-object v0, LX/0MY9;->A05:LX/0MY9;

    if-ne v1, v0, :cond_b

    const v0, 0x7f135aac

    goto :goto_0

    :cond_9
    if-nez v1, :cond_a

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    sget-object v0, LX/0MY9;->A07:LX/0MY9;

    if-ne v1, v0, :cond_e

    const v0, 0x7f130405

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_b
    const v0, 0x7f130d82

    invoke-static {p0, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v5

    if-nez v2, :cond_d

    invoke-static {}, LX/01I3;->A0B()Landroid/text/SpannableStringBuilder;

    move-result-object v2

    :goto_1
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setHighlightColor(I)V

    invoke-static {v6}, LX/00C1;->A15(Landroid/widget/TextView;)V

    const v0, 0x7f0b3354

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->urlEditText:Landroid/widget/EditText;

    iget-object v0, p0, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A0D:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A05:Ljava/lang/String;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->urlEditText:Landroid/widget/EditText;

    if-eqz v0, :cond_17

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_c
    const v0, 0x7f0b0f83

    invoke-static {p2, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->urlTitleTextView:Landroid/widget/TextView;

    const v0, 0x7f0b0532

    invoke-static {p2, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    iget-object v1, p0, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A01:LX/0MY9;

    if-nez v1, :cond_10

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p0, v5, v0}, LX/0029;->A0a(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    invoke-static {p0}, LX/00L4;->A00(Landroidx/fragment/app/Fragment;)I

    move-result v1

    new-instance v0, LX/0L8L;

    invoke-direct {v0, p0, v1}, LX/0L8L;-><init>(Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;I)V

    invoke-static {v2, v0, v5}, LX/0ALY;->A02(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    goto :goto_1

    :cond_e
    sget-object v0, LX/0MY9;->A05:LX/0MY9;

    if-ne v1, v0, :cond_f

    const v0, 0x7f130402

    goto :goto_0

    :cond_f
    if-ne v1, v4, :cond_b

    const v0, 0x7f130403

    goto/16 :goto_0

    :cond_10
    const v0, 0x7f130404

    if-ne v1, v4, :cond_11

    const v0, 0x7f130391

    :cond_11
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    iget-boolean v0, p0, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A0B:Z

    if-eqz v0, :cond_15

    const v0, 0x7f0b2721

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/business/ui/BusinessNavBar;

    iput-object v1, p0, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->businessNavBar:Lcom/instagram/business/ui/BusinessNavBar;

    if-eqz v1, :cond_12

    const v0, -0x4bf8292f

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_12
    iget-object v0, p0, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->businessNavBar:Lcom/instagram/business/ui/BusinessNavBar;

    if-eqz v0, :cond_13

    iget-object v1, v0, Lcom/instagram/business/ui/BusinessNavBar;->A00:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_13
    iget-object v6, p0, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->businessNavBar:Lcom/instagram/business/ui/BusinessNavBar;

    if-eqz v6, :cond_14

    const v0, 0x7f13569b

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kh;->A0I(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-static {p0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07006b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const/4 v0, 0x1

    iget-object v1, v6, Lcom/instagram/business/ui/BusinessNavBar;->A01:Lcom/instagram/common/ui/text/TitleTextView;

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/text/TitleTextView;->setIsBold(Z)V

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    int-to-float v0, v2

    invoke-virtual {v1, v3, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_14
    iget-object v2, p0, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->businessNavBar:Lcom/instagram/business/ui/BusinessNavBar;

    if-eqz v2, :cond_15

    const/16 v1, 0x1f

    new-instance v0, LX/0UnP;

    invoke-direct {v0, p0, v1}, LX/0UnP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lcom/instagram/business/ui/BusinessNavBar;->setSecondaryButtonOnclickListeners(Landroid/view/View$OnClickListener;)V

    :cond_15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0113;->A0d(Landroid/content/Context;)LX/0573;

    move-result-object v2

    iput-object v2, p0, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A03:LX/0573;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f135042

    invoke-static {v1, v2, v0}, LX/010p;->A19(Landroid/content/Context;LX/0573;I)V

    iget-object v0, p0, Lcom/instagram/business/fragment/SupportServiceEditUrlFragment;->A03:LX/0573;

    if-nez v0, :cond_16

    const-string/jumbo v0, "loadingDialog"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_16
    invoke-virtual {v0, v3}, Landroid/app/Dialog;->setCancelable(Z)V

    return-void

    :cond_17
    const-string/jumbo v0, "urlEditText"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "service_partner_edit_url"

    return-object v0
.end method
