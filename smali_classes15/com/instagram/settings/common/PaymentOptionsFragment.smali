.class public final Lcom/instagram/settings/common/PaymentOptionsFragment;
.super LX/0C8R;
.source ""

# interfaces
.implements LX/0XdM;
.implements LX/0WjN;


# instance fields
.field public A00:LX/0DFr;

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public final A03:LX/14ze;

.field public emptyStateView:Lcom/instagram/ui/emptystaterow/EmptyStateView;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0C8R;-><init>()V

    invoke-static {p0}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/settings/common/PaymentOptionsFragment;->A03:LX/14ze;

    return-void
.end method

.method public static final A03(Lcom/instagram/settings/common/PaymentOptionsFragment;II)V
    .locals 3

    const v2, 0x7f082617

    iget-object v1, p0, Lcom/instagram/settings/common/PaymentOptionsFragment;->emptyStateView:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v1, :cond_0

    sget-object v0, LX/0FyR;->A03:LX/0FyR;

    invoke-virtual {v1, v0, p1}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0R(LX/0FyR;I)V

    :cond_0
    iget-object v1, p0, Lcom/instagram/settings/common/PaymentOptionsFragment;->emptyStateView:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v1, :cond_1

    sget-object v0, LX/0FyR;->A03:LX/0FyR;

    invoke-virtual {v1, v0, p2}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0Q(LX/0FyR;I)V

    :cond_1
    iget-object v1, p0, Lcom/instagram/settings/common/PaymentOptionsFragment;->emptyStateView:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v1, :cond_2

    sget-object v0, LX/0FyR;->A03:LX/0FyR;

    invoke-virtual {v1, v0, v2}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0P(LX/0FyR;I)V

    :cond_2
    return-void
.end method

.method public static final A04(Lcom/instagram/settings/common/PaymentOptionsFragment;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/instagram/settings/common/PaymentOptionsFragment;->A03:LX/14ze;

    invoke-static {v0}, LX/0061;->A0R(LX/14ze;)LX/0NuT;

    move-result-object v0

    invoke-static {p0, v0}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const/16 v0, 0x41d

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x424

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    const-string v1, "ig_payment_settings"

    const-string v0, "product"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "payment_settings"

    const-string v0, "flow_name"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x20

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "init"

    invoke-virtual {v2, v0}, LX/00FL;->A22(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/settings/common/PaymentOptionsFragment;->A01:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "sessionId"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v2, v0}, LX/00FL;->A27(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    return-void
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x598bb806

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f0e08df

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x6e4366cb

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 4

    const v0, -0x5bad5d9d

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->A2f(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, Lcom/instagram/settings/common/PaymentOptionsFragment;->A03:LX/14ze;

    invoke-static {v0}, LX/0061;->A0R(LX/14ze;)LX/0NuT;

    move-result-object v1

    new-instance v0, LX/0DFr;

    invoke-direct {v0, v2, p0, v1}, LX/0DFr;-><init>(Landroid/content/Context;LX/06fb;LX/0NuT;)V

    iput-object v0, p0, Lcom/instagram/settings/common/PaymentOptionsFragment;->A00:LX/0DFr;

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const-string v0, "com.instagram.settings.intf.ARGUMENT_FORCE_RISK_FETCH"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    :cond_0
    iput-boolean v1, p0, Lcom/instagram/settings/common/PaymentOptionsFragment;->A02:Z

    iget-object v0, p0, Lcom/instagram/settings/common/PaymentOptionsFragment;->A00:LX/0DFr;

    if-nez v0, :cond_1

    invoke-static {}, LX/0061;->A1G()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p0, v0}, LX/00ij;->A2g(Landroid/widget/ListAdapter;)V

    if-eqz p1, :cond_2

    invoke-static {}, LX/0MlZ;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, p0, Lcom/instagram/settings/common/PaymentOptionsFragment;->A01:Ljava/lang/String;

    :goto_0
    const v0, 0x6d8a8db1

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void

    :cond_2
    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/settings/common/PaymentOptionsFragment;->A01:Ljava/lang/String;

    const-string v0, "payment_settings"

    invoke-static {p0, v0}, Lcom/instagram/settings/common/PaymentOptionsFragment;->A04(Lcom/instagram/settings/common/PaymentOptionsFragment;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final Abf(LX/0Nm9;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x7f134c4a

    invoke-virtual {p1, v0}, LX/0Nm9;->A1D(I)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LX/0Nm9;->A1l(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/06kn;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, LX/0RdI;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-static {v0, v1}, LX/0MEs;->A01(Landroid/graphics/ColorFilter;Ljava/lang/Integer;)LX/0HgK;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0Nm9;->A1V(LX/0HgK;)V

    :cond_0
    return-void
.end method

.method public final Ey0()V
    .locals 3

    const v0, -0x58ee2ceb

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/0C8R;->Ey0()V

    const v1, 0x300b0

    iget-object v0, p0, Lcom/instagram/settings/common/PaymentOptionsFragment;->A03:LX/14ze;

    invoke-static {v0, v1}, LX/14ze;->A0C(LX/14ze;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ldG;

    iget-object v0, v0, LX/0ldG;->A0C:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/settings/common/PaymentOptionsFragment;->emptyStateView:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    const v0, 0x27cf64cb

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final F2D()V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v3, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A02:LX/0LMZ;

    iget-object v0, p0, Lcom/instagram/settings/common/PaymentOptionsFragment;->A03:LX/14ze;

    invoke-static {v0}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v2

    const-string v0, "https://help.instagram.com/contact/502692143473097?ref=igapp"

    invoke-static {v4, v0}, LX/0MvF;->A01(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0MXB;

    invoke-direct {v1, v0}, LX/0MXB;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/instagram/simplewebview/SimpleWebViewConfig;

    invoke-direct {v0, v1}, Lcom/instagram/simplewebview/SimpleWebViewConfig;-><init>(LX/0MXB;)V

    invoke-virtual {v3, v4, v2, v0}, LX/0LMZ;->A00(Landroid/content/Context;LX/06cA;Lcom/instagram/simplewebview/SimpleWebViewConfig;)V

    :cond_0
    return-void
.end method

.method public final synthetic F2E(LX/0FyR;)V
    .locals 0

    return-void
.end method

.method public final F2F()V
    .locals 0

    return-void
.end method

.method public final FYf(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0C8R;->FYf(Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/instagram/settings/common/PaymentOptionsFragment;->A01:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v0, "sessionId"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/0MlZ;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 13

    const/4 v12, 0x0

    invoke-static {p2, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/0C8R;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-static {p0}, LX/00ij;->A00(LX/00ij;)V

    iget-object v0, p0, LX/00ij;->A04:Landroid/widget/ListView;

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getEmptyView()Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.emptystaterow.EmptyStateView"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/ui/emptystaterow/EmptyStateView;

    iput-object v1, p0, Lcom/instagram/settings/common/PaymentOptionsFragment;->emptyStateView:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v1, :cond_0

    sget-object v0, LX/0FyR;->A05:LX/0FyR;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0N(LX/0FyR;)V

    :cond_0
    const-string v0, "payment_settings_loading"

    invoke-static {p0, v0}, Lcom/instagram/settings/common/PaymentOptionsFragment;->A04(Lcom/instagram/settings/common/PaymentOptionsFragment;Ljava/lang/String;)V

    const v2, 0x300b0

    iget-object v1, p0, Lcom/instagram/settings/common/PaymentOptionsFragment;->A03:LX/14ze;

    invoke-static {v1, v2}, LX/14ze;->A0C(LX/14ze;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ldG;

    iget-object v0, v0, LX/0ldG;->A0C:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v2}, LX/14ze;->A0C(LX/14ze;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ldG;

    iget-object v0, v0, LX/0ldG;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/instagram/settings/common/PaymentOptionsFragment;->A02:Z

    if-eqz v0, :cond_1

    invoke-static {v1, v2}, LX/14ze;->A0C(LX/14ze;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ldG;

    iget-object v0, v1, LX/0ldG;->A04:LX/0hoP;

    iput-boolean v12, v0, LX/0hoP;->A02:Z

    iget-object v0, v1, LX/0ldG;->A01:LX/0ihM;

    invoke-virtual {v0, v1}, LX/0ihM;->A01(LX/0ldG;)V

    return-void

    :cond_1
    invoke-static {v1, v2}, LX/14ze;->A0C(LX/14ze;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ldG;

    const-string v5, "ig_payment_settings"

    iget-object v0, v1, LX/0ldG;->A0A:Ljava/lang/Integer;

    if-nez v0, :cond_7

    iget-object v4, v1, LX/0ldG;->A06:LX/0hoP;

    iput-boolean v12, v4, LX/0hoP;->A02:Z

    iget-object v0, v1, LX/0ldG;->A05:LX/0hoP;

    iput-boolean v12, v0, LX/0hoP;->A02:Z

    iget-object v0, v1, LX/0ldG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    iget-object v3, v0, LX/06jf;->A01:LX/0a5l;

    const-string v2, "has_stored_payment_info"

    invoke-interface {v3, v2}, LX/0a5l;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    invoke-interface {v3, v2, v0}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0hoP;->A02:Z

    iput-object v11, v4, LX/0hoP;->A00:Ljava/lang/Boolean;

    if-eqz v11, :cond_3

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    iput-object v0, v1, LX/0ldG;->A0A:Ljava/lang/Integer;

    :goto_1
    iget-object v3, v1, LX/0ldG;->A02:LX/0he0;

    monitor-enter v3

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    const/4 v11, 0x0

    iget-boolean v0, v1, LX/0ldG;->A0D:Z

    if-nez v0, :cond_2

    iget-object v4, v1, LX/0ldG;->A08:LX/0he1;

    monitor-enter v4

    const/4 v2, 0x1

    :try_start_0
    iget-boolean v0, v4, LX/0he1;->A01:Z

    if-nez v0, :cond_5

    invoke-static {v4, v2}, LX/0he1;->A00(LX/0he1;Z)V

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v8

    const/16 v0, 0x59

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v5}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-class v9, LX/07X0;

    const-string v10, "IgPaymentsSettingsInfoQuery"

    new-instance v7, LX/0OkH;

    invoke-direct/range {v7 .. v12}, LX/0OkH;-><init>(LX/06ih;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v2

    const v0, 0x2540001

    invoke-virtual {v2, v0}, LX/06fg;->markerStart(I)V

    iget-object v0, v4, LX/0he1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0NBI;

    invoke-direct {v2, v0}, LX/0NBI;-><init>(LX/0NuT;)V

    invoke-virtual {v2, v7}, LX/0NBI;->A06(LX/06ed;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0NBI;->A05(Ljava/lang/Integer;)LX/06mp;

    move-result-object v3

    const/4 v2, 0x2

    new-instance v0, LX/0XLJ;

    invoke-direct {v0, v2, v4, v1}, LX/0XLJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/06mp;->A0A(LX/06mr;)V

    const/16 v2, 0xda

    const/4 v0, 0x3

    invoke-static {v3, v11, v2, v0, v12}, LX/06ev;->A07(LX/06ex;LX/07to;IIZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_5
    monitor-exit v4

    goto :goto_1

    :goto_2
    :try_start_1
    iget-boolean v0, v3, LX/0he0;->A01:Z

    if-nez v0, :cond_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const/4 v4, 0x1

    invoke-static {v3, v4}, LX/0he0;->A00(LX/0he0;Z)V

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v0

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v2

    invoke-static {}, LX/0017;->A0P()LX/06gp;

    move-result-object v5

    iget-object v0, v0, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v9

    iget-object v0, v2, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v10

    sget-object v11, LX/0ta2;->A00:LX/0ta2;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    const-string v6, "IgDonationsEligibilityQuery"

    const-string v7, "me"

    invoke-static/range {v5 .. v11}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    const v2, 0x34017

    iget-object v0, v3, LX/0he0;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06gy;

    new-instance v0, LX/0XLJ;

    invoke-direct {v0, v4, v3, v1}, LX/0XLJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v5, v0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A00(LX/06gy;LX/06ed;LX/06mr;)LX/02fy;

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :cond_6
    :goto_3
    monitor-exit v3

    iget-object v0, v1, LX/0ldG;->A04:LX/0hoP;

    iput-boolean v12, v0, LX/0hoP;->A02:Z

    iget-object v0, v1, LX/0ldG;->A01:LX/0ihM;

    invoke-virtual {v0, v1}, LX/0ihM;->A01(LX/0ldG;)V

    :cond_7
    invoke-static {v1}, LX/0ldG;->A00(LX/0ldG;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "settings_payments_options"

    return-object v0
.end method

.method public final onResume()V
    .locals 5

    const v0, -0x113b0760

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/0C8R;->onResume()V

    const v1, 0x300b0

    iget-object v0, p0, Lcom/instagram/settings/common/PaymentOptionsFragment;->A03:LX/14ze;

    invoke-static {v0, v1}, LX/14ze;->A0C(LX/14ze;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ldG;

    invoke-static {v3}, LX/0ldG;->A01(LX/0ldG;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/0ldG;->A02()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v0, v3, LX/0ldG;->A04:LX/0hoP;

    iput-boolean v2, v0, LX/0hoP;->A02:Z

    iget-object v0, v3, LX/0ldG;->A01:LX/0ihM;

    invoke-virtual {v0, v3}, LX/0ihM;->A01(LX/0ldG;)V

    iget-object v1, p0, Lcom/instagram/settings/common/PaymentOptionsFragment;->emptyStateView:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v1, :cond_0

    sget-object v0, LX/0FyR;->A05:LX/0FyR;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0N(LX/0FyR;)V

    :cond_0
    const v0, 0x42f2f041

    invoke-static {v0, v4}, LX/06bp;->A09(II)V

    return-void
.end method
