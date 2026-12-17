.class public abstract LX/03rs;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A00(LX/03LL;)V
    .locals 16

    move-object/from16 v1, p0

    instance-of v0, v1, LX/02xY;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, LX/02xY;

    iget-object v1, v0, LX/02xY;->A00:LX/06ml;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/02xY;->A01:LX/0HNH;

    invoke-virtual {v1, v0}, LX/06ml;->A07(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    move-object v4, v1

    check-cast v4, LX/02xZ;

    const/4 v3, 0x0

    move-object/from16 v0, p1

    iget-object v2, v0, LX/03LL;->A00:Lcom/instagram/user/model/User;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    const v1, 0x44b40bc5

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v2, v0, v1, v3}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/04yO;->A00(LX/06cn;)LX/02eA;

    move-result-object v1

    :cond_2
    sget-object v0, LX/02eA;->A02:LX/02eA;

    if-ne v1, v0, :cond_5

    iget-boolean v0, v4, LX/02xZ;->A02:Z

    if-eqz v0, :cond_4

    iget-object v5, v4, LX/02xZ;->A00:LX/03B7;

    iget-object v0, v5, LX/03B7;->A01:Landroid/app/Dialog;

    if-nez v0, :cond_3

    iget-object v0, v4, LX/02xZ;->A01:LX/01Iu;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    const v2, 0x668c5b0a

    invoke-static {v0, v2, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0, v2}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v7, LX/01Io;

    invoke-direct {v7, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v5}, LX/0029;->A0T(Landroidx/fragment/app/Fragment;)LX/0AME;

    move-result-object v6

    const v0, 0x7f131004

    invoke-virtual {v6, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f131002

    invoke-virtual {v6, v0}, LX/0AME;->A07(I)V

    const v0, 0x7f08125a

    invoke-virtual {v6, v0}, LX/0AME;->A06(I)V

    const v2, 0x7f131003

    const/16 v1, 0xa

    new-instance v0, LX/04uv;

    invoke-direct {v0, v1, v7, v5}, LX/04uv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0, v2}, LX/0AME;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    const/16 v0, 0x10

    invoke-static {v5, v0}, LX/04vO;->A00(Ljava/lang/Object;I)LX/04vO;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0AME;->A0B(Landroid/content/DialogInterface$OnClickListener;)V

    const/4 v1, 0x3

    new-instance v0, LX/04uq;

    invoke-direct {v0, v5, v1}, LX/04uq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, LX/0AME;->A09(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {v6}, LX/0AME;->A03()Landroid/app/Dialog;

    move-result-object v0

    iput-object v0, v5, LX/03B7;->A01:Landroid/app/Dialog;

    :cond_3
    iget-object v1, v5, LX/03B7;->A03:LX/06ep;

    const-string v0, "remove_self_followers_dialog_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v0

    invoke-interface {v0}, LX/01A8;->ECO()V

    iget-object v0, v5, LX/03B7;->A01:Landroid/app/Dialog;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    :cond_4
    iget-object v1, v4, LX/02xZ;->A00:LX/03B7;

    iget-boolean v0, v1, LX/03B7;->A0B:Z

    if-eqz v0, :cond_5

    iget-object v5, v1, LX/03B7;->A0E:LX/14dz;

    invoke-static {v5}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v0

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81034200010d28L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    new-instance v1, LX/0ffa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v5}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0ffW;->A00(Lcom/instagram/common/session/UserSession;LX/06jA;LX/0ffa;)LX/0oyx;

    move-result-object v1

    sget-object v6, Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;->A0A:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    sget-object v14, Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;->A0D:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    new-instance v5, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v15, v6

    invoke-direct/range {v5 .. v15}, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;-><init>(Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;)V

    const/16 v0, 0x20c

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, LX/0oyx;->A01(Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;Ljava/lang/String;)V

    :cond_5
    iget-object v4, v4, LX/02xZ;->A00:LX/03B7;

    iget-object v5, v4, LX/03B7;->A0E:LX/14dz;

    invoke-static {v5}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v0

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81031500030bcdL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v5}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/0DnW;->A00(LX/06jA;)Ljava/util/HashMap;

    move-result-object v3

    const-string v2, "UPDATE_ACCOUNT_PRIVACY_SETTING"

    const/4 v0, 0x1

    new-instance v1, Lcom/instagram/wellbeing/supervisionupsells/constants/IGSupervisionUpsellEligibilityStatus;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, Lcom/instagram/wellbeing/supervisionupsells/constants/IGSupervisionUpsellEligibilityStatus;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0, v3}, LX/0DnW;->A01(LX/06jA;Ljava/util/HashMap;)V

    :cond_6
    invoke-static {v4}, LX/03B7;->A07(LX/03B7;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0L7M;->A3b(Ljava/util/Collection;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0Iyf;->A00(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v2

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "account_privacy_options_fragment_request_key"

    invoke-virtual {v2, v0, v1}, LX/00gy;->A0y(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method
