.class public final LX/0KJB;
.super LX/03RE;
.source ""

# interfaces
.implements LX/0loi;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ChangeAccountPrivacyFragment"


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Z

.field public final A02:Landroidx/compose/runtime/MutableState;

.field public final A03:LX/14dz;

.field public final A04:LX/05FC;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/03RE;-><init>()V

    sget-object v0, LX/05FC;->A04:LX/05FC;

    iput-object v0, p0, LX/0KJB;->A04:LX/05FC;

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0KJB;->A03:LX/14dz;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0119;->A05(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0KJB;->A02:Landroidx/compose/runtime/MutableState;

    const-string v0, "account_privacy_nux"

    iput-object v0, p0, LX/0KJB;->A05:Ljava/lang/String;

    return-void
.end method

.method public static final A06(LX/0KJB;Z)V
    .locals 34

    sget-object v1, LX/06dq;->A01:LX/06dp;

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0KJB;->A03:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ACQ(Ljava/lang/Boolean;)V

    if-eqz p1, :cond_1

    sget-object v5, LX/0N7Z;->A02:LX/0N7Z;

    :goto_0
    const/4 v4, 0x0

    new-instance v3, LX/03Br;

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 p0, v4

    move-object/from16 p1, v4

    invoke-direct/range {v3 .. v35}, LX/03Br;-><init>(LX/0N7Y;LX/0N7Z;LX/0N9J;LX/05Lc;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-static {v2, v3, v1}, LX/07zh;->A06(LX/0BA7;LX/03Br;Z)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/07gS;->A00(Landroid/app/Activity;)LX/06mp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/06mp;->EKi(I)V

    :cond_0
    return-void

    :cond_1
    sget-object v5, LX/0N7Z;->A03:LX/0N7Z;

    goto :goto_0
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 10

    const v0, 0x9f91640

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    iget-object v5, p0, LX/0KJB;->A03:LX/14dz;

    invoke-static {v5}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0265;->A0d(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    const v0, -0x6bd42bac

    invoke-static {v1, v0}, LX/0029;->A0F(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/04yO;->A01(LX/06cn;)LX/02eA;

    move-result-object v8

    const v0, 0x46ae0f6e

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v1

    move-object v9, v8

    sget-object v0, LX/02eA;->A04:LX/02eA;

    if-ne v8, v0, :cond_0

    invoke-static {v1}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v9, LX/02eA;->A02:LX/02eA;

    :cond_0
    sget-object v0, LX/02eA;->A03:LX/02eA;

    invoke-static {v9, v0}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/16 v7, 0xd

    new-instance v6, LX/0QeJ;

    invoke-direct/range {v6 .. v11}, LX/0QeJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const/4 v7, 0x1

    const v0, -0x594e3ee0

    new-instance v1, LX/06kz;

    invoke-direct {v1, v0, v7, v6}, LX/06kz;-><init>(IZLjava/lang/Object;)V

    invoke-static {p0}, LX/00K4;->A1Y(LX/06lg;)Z

    move-result v0

    const/4 v4, 0x0

    invoke-static {p0, v1, v0, v4, v4}, LX/0UFL;->A05(LX/06lg;LX/10AB;ZZZ)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v6

    invoke-static {v5}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v3

    const/16 v0, 0x6c

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0KJB;->A00:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-static {}, LX/0061;->A1Q()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v3, v1, v0}, LX/07zi;->A06(LX/08fd;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v1

    invoke-static {v5}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v5, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v3, "android_pbd_nux_impression"

    invoke-static {v1}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string/jumbo v0, "igts_defaults"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "event_type"

    invoke-interface {v1, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "client_userid"

    invoke-interface {v1, v0, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "is_set_to_private"

    invoke-interface {v1, v0, v4}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v0, "should_set_teen_users_as_private"

    invoke-interface {v1, v0, v4}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    :cond_2
    const v0, 0x2cedaf4e

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v6
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 3

    const v0, 0xe29458e

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "PREV_STEP_SKIPPED"

    invoke-static {v1, v0}, LX/00C1;->A1Y(Landroid/os/BaseBundle;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0KJB;->A01:Z

    const-string v0, "NUX_FLOW_TYPE"

    invoke-static {v1, v0}, LX/0114;->A0h(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0KJB;->A00:Ljava/lang/String;

    const v0, 0x4c72e8bd    # 6.3677172E7f

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/0KJB;->A03:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final Acb(LX/0UcU;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v3, p0, LX/0KJB;->A01:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, p0, LX/0KJB;->A03:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v1

    const/16 v0, 0x6c

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, p1, v1, v0, v3}, LX/0SDq;->A00(Landroid/app/Activity;LX/0UcU;LX/06by;Ljava/lang/String;Z)V

    return-void
.end method

.method public final CWh()LX/05FC;
    .locals 1

    iget-object v0, p0, LX/0KJB;->A04:LX/05FC;

    return-object v0
.end method

.method public final CWl()LX/03B0;
    .locals 8

    sget-object v2, LX/0N7M;->A02:LX/0N7M;

    sget-object v4, LX/0Ad5;->A02:LX/0Ad5;

    sget-object v5, LX/05Ji;->A02:LX/05Ji;

    const/4 v6, 0x1

    const/4 v1, 0x0

    new-instance v0, LX/03B0;

    move-object v3, v1

    move v7, v6

    invoke-direct/range {v0 .. v7}, LX/03B0;-><init>(LX/0N7M;LX/0N7M;LX/0Ad5;LX/0Ad5;LX/05Ji;ZZ)V

    return-object v0
.end method

.method public final FPz()V
    .locals 2

    const v0, 0x76f0d8e0

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->FPz()V

    invoke-static {p0}, LX/07zh;->A03(LX/0BA7;)V

    const v0, 0x52231098

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0KJB;->A05:Ljava/lang/String;

    return-object v0
.end method
