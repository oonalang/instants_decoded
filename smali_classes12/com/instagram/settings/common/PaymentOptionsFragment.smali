.class public final Lcom/instagram/settings/common/PaymentOptionsFragment;
.super LX/0871;
.source ""

# interfaces
.implements LX/0nnd;
.implements LX/0loi;


# instance fields
.field public A00:LX/0IHt;

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public final A03:LX/14dz;

.field public emptyStateView:Lcom/instagram/ui/emptystaterow/EmptyStateView;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0871;-><init>()V

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/settings/common/PaymentOptionsFragment;->A03:LX/14dz;

    return-void
.end method

.method public static final A03(Lcom/instagram/settings/common/PaymentOptionsFragment;II)V
    .locals 3

    const v2, 0x7f080f1c

    iget-object v1, p0, Lcom/instagram/settings/common/PaymentOptionsFragment;->emptyStateView:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v1, :cond_0

    sget-object v0, LX/0KSI;->A03:LX/0KSI;

    invoke-virtual {v1, v0, p1}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0R(LX/0KSI;I)V

    :cond_0
    iget-object v1, p0, Lcom/instagram/settings/common/PaymentOptionsFragment;->emptyStateView:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v1, :cond_1

    sget-object v0, LX/0KSI;->A03:LX/0KSI;

    invoke-virtual {v1, v0, p2}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0Q(LX/0KSI;I)V

    :cond_1
    iget-object v1, p0, Lcom/instagram/settings/common/PaymentOptionsFragment;->emptyStateView:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v1, :cond_2

    sget-object v0, LX/0KSI;->A03:LX/0KSI;

    invoke-virtual {v1, v0, v2}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0P(LX/0KSI;I)V

    :cond_2
    return-void
.end method

.method public static final A04(Lcom/instagram/settings/common/PaymentOptionsFragment;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/instagram/settings/common/PaymentOptionsFragment;->A03:LX/14dz;

    invoke-static {v0}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v0

    invoke-static {p0, v0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const/16 v0, 0x42d

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x432

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    const-string/jumbo v1, "ig_payment_settings"

    const-string/jumbo v0, "product"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "payment_settings"

    const-string v0, "flow_name"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "flow_step"

    invoke-virtual {v2, v0, p1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "init"

    invoke-virtual {v2, v0}, LX/00FJ;->A25(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/settings/common/PaymentOptionsFragment;->A01:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string/jumbo v0, "sessionId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v2, v0}, LX/00FJ;->A2A(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x598bb806

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e08e9

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x6e4366cb

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 4

    const v0, -0x5bad5d9d

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, Lcom/instagram/settings/common/PaymentOptionsFragment;->A03:LX/14dz;

    invoke-static {v0}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v1

    new-instance v0, LX/0IHt;

    invoke-direct {v0, v2, p0, v1}, LX/0IHt;-><init>(Landroid/content/Context;LX/06ey;LX/08fd;)V

    iput-object v0, p0, Lcom/instagram/settings/common/PaymentOptionsFragment;->A00:LX/0IHt;

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const-string v0, "com.instagram.settings.intf.ARGUMENT_FORCE_RISK_FETCH"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    :cond_0
    iput-boolean v1, p0, Lcom/instagram/settings/common/PaymentOptionsFragment;->A02:Z

    iget-object v0, p0, Lcom/instagram/settings/common/PaymentOptionsFragment;->A00:LX/0IHt;

    if-nez v0, :cond_1

    invoke-static {}, LX/0061;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p0, v0}, LX/00iy;->A2t(Landroid/widget/ListAdapter;)V

    if-eqz p1, :cond_2

    const/16 v2, 0x9

    const/16 v1, 0xa

    const/16 v0, 0x4d

    invoke-static {v2, v1, v0}, LX/07iH;->A00(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, p0, Lcom/instagram/settings/common/PaymentOptionsFragment;->A01:Ljava/lang/String;

    :goto_0
    const v0, 0x6d8a8db1

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void

    :cond_2
    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/settings/common/PaymentOptionsFragment;->A01:Ljava/lang/String;

    const-string/jumbo v0, "payment_settings"

    invoke-static {p0, v0}, Lcom/instagram/settings/common/PaymentOptionsFragment;->A04(Lcom/instagram/settings/common/PaymentOptionsFragment;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final Acb(LX/0UcU;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f134ddb

    invoke-virtual {p1, v0}, LX/0UcU;->A1E(I)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LX/0UcU;->A1n(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0113;->A02(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, LX/0WJl;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-static {v0, v1}, LX/0RoT;->A01(Landroid/graphics/ColorFilter;Ljava/lang/Integer;)LX/0OUL;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0UcU;->A1W(LX/0OUL;)V

    :cond_0
    return-void
.end method

.method public final Eip()V
    .locals 3

    const v0, -0x58ee2ceb

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/0871;->Eip()V

    const v1, 0x2c07f

    iget-object v0, p0, Lcom/instagram/settings/common/PaymentOptionsFragment;->A03:LX/14dz;

    invoke-static {v0, v1}, LX/0117;->A0o(LX/14dz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TGl;

    iget-object v0, v0, LX/0TGl;->A0C:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/settings/common/PaymentOptionsFragment;->emptyStateView:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    const v0, 0x27cf64cb

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final En5()V
    .locals 0

    return-void
.end method

.method public final En6()V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v3, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A02:LX/0LUh;

    iget-object v0, p0, Lcom/instagram/settings/common/PaymentOptionsFragment;->A03:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v2

    const-string v0, "https://help.instagram.com/contact/502692143473097?ref=igapp"

    invoke-static {v4, v0}, LX/0j0m;->A01(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0LQg;

    invoke-direct {v0, v1}, LX/0LQg;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v2, v3, v0}, LX/00I2;->A16(Landroid/content/Context;LX/06by;LX/0LUh;LX/0LQg;)V

    :cond_0
    return-void
.end method

.method public final synthetic En7(LX/0KSI;)V
    .locals 0

    return-void
.end method

.method public final En8()V
    .locals 0

    return-void
.end method

.method public final FJw(Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0871;->FJw(Landroid/os/Bundle;)V

    iget-object v3, p0, Lcom/instagram/settings/common/PaymentOptionsFragment;->A01:Ljava/lang/String;

    if-nez v3, :cond_0

    const-string/jumbo v0, "sessionId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v2, 0x9

    const/16 v1, 0xa

    const/16 v0, 0x4d

    invoke-static {v2, v1, v0}, LX/07iH;->A00(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 13

    const/4 v12, 0x0

    invoke-static {p2, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/0871;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-static {p0}, LX/0871;->A0G(LX/00iy;)Lcom/instagram/ui/emptystaterow/EmptyStateView;

    move-result-object v1

    iput-object v1, p0, Lcom/instagram/settings/common/PaymentOptionsFragment;->emptyStateView:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v1, :cond_0

    sget-object v0, LX/0KSI;->A05:LX/0KSI;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0N(LX/0KSI;)V

    :cond_0
    const-string/jumbo v0, "payment_settings_loading"

    invoke-static {p0, v0}, Lcom/instagram/settings/common/PaymentOptionsFragment;->A04(Lcom/instagram/settings/common/PaymentOptionsFragment;Ljava/lang/String;)V

    const v2, 0x2c07f

    iget-object v1, p0, Lcom/instagram/settings/common/PaymentOptionsFragment;->A03:LX/14dz;

    invoke-static {v1, v2}, LX/0117;->A0o(LX/14dz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TGl;

    iget-object v0, v0, LX/0TGl;->A0C:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v2}, LX/0117;->A0o(LX/14dz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TGl;

    iget-object v0, v0, LX/0TGl;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/instagram/settings/common/PaymentOptionsFragment;->A02:Z

    if-eqz v0, :cond_1

    invoke-static {v1, v2}, LX/0117;->A0o(LX/14dz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TGl;

    iget-object v0, v1, LX/0TGl;->A04:LX/0RID;

    iput-boolean v12, v0, LX/0RID;->A02:Z

    iget-object v0, v1, LX/0TGl;->A01:LX/0RRh;

    invoke-virtual {v0, v1}, LX/0RRh;->A01(LX/0TGl;)V

    return-void

    :cond_1
    invoke-static {v1, v2}, LX/0117;->A0o(LX/14dz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TGl;

    const-string/jumbo v5, "ig_payment_settings"

    iget-object v0, v1, LX/0TGl;->A0A:Ljava/lang/Integer;

    if-nez v0, :cond_7

    iget-object v4, v1, LX/0TGl;->A06:LX/0RID;

    iput-boolean v12, v4, LX/0RID;->A02:Z

    iget-object v0, v1, LX/0TGl;->A05:LX/0RID;

    iput-boolean v12, v0, LX/0RID;->A02:Z

    iget-object v0, v1, LX/0TGl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    iget-object v3, v0, LX/06jA;->A01:LX/0oaa;

    const-string v2, "has_stored_payment_info"

    invoke-interface {v3, v2}, LX/0oaa;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    invoke-interface {v3, v2, v0}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0RID;->A02:Z

    iput-object v11, v4, LX/0RID;->A00:Ljava/lang/Boolean;

    if-eqz v11, :cond_3

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    iput-object v0, v1, LX/0TGl;->A0A:Ljava/lang/Integer;

    :goto_1
    iget-object v4, v1, LX/0TGl;->A02:LX/0RFn;

    monitor-enter v4

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    const/4 v11, 0x0

    iget-boolean v0, v1, LX/0TGl;->A0D:Z

    if-nez v0, :cond_2

    iget-object v4, v1, LX/0TGl;->A08:LX/0RFq;

    monitor-enter v4

    const/4 v2, 0x1

    :try_start_0
    iget-boolean v0, v4, LX/0RFq;->A01:Z

    if-nez v0, :cond_5

    invoke-static {v4, v2}, LX/0RFq;->A00(LX/0RFq;Z)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v8

    const/16 v0, 0x338

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v5}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-class v9, LX/010o;

    const-string v10, "IgPaymentsSettingsInfoQuery"

    new-instance v7, LX/0met;

    invoke-direct/range {v7 .. v12}, LX/0met;-><init>(LX/06ic;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v2

    const v0, 0x2540001

    invoke-virtual {v2, v0}, LX/06fb;->markerStart(I)V

    iget-object v0, v4, LX/0RFq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/00I2;->A0S(LX/06eA;LX/08fd;)LX/0UEM;

    move-result-object v2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0UEM;->A05(Ljava/lang/Integer;)LX/06mj;

    move-result-object v3

    const/16 v2, 0xc

    new-instance v0, LX/0IOv;

    invoke-direct {v0, v2, v1, v4}, LX/0IOv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/06mj;->A09(LX/06ml;)V

    const/16 v2, 0xda

    const/4 v0, 0x3

    invoke-static {v3, v11, v2, v0, v12}, LX/06er;->A06(LX/06et;LX/07mo;IIZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_5
    monitor-exit v4

    goto :goto_1

    :goto_2
    :try_start_1
    iget-boolean v0, v4, LX/0RFn;->A01:Z

    if-nez v0, :cond_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/0RFn;->A00(LX/0RFn;Z)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v0

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v5

    invoke-static {v2}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v9

    invoke-static {v0}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v10

    sget-object v11, LX/0hul;->A00:LX/0hul;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    const-string v6, "IgDonationsEligibilityQuery"

    const-string/jumbo v7, "me"

    invoke-static/range {v5 .. v11}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    iget-object v0, v4, LX/0RFn;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0017;->A0X(LX/06bz;)LX/06gu;

    move-result-object v3

    const/16 v2, 0xb

    new-instance v0, LX/0IOv;

    invoke-direct {v0, v2, v1, v4}, LX/0IOv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v5, v0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A00(LX/06gu;LX/06eA;LX/06ml;)LX/02fy;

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
    monitor-exit v4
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
    monitor-exit v4

    iget-object v0, v1, LX/0TGl;->A04:LX/0RID;

    iput-boolean v12, v0, LX/0RID;->A02:Z

    iget-object v0, v1, LX/0TGl;->A01:LX/0RRh;

    invoke-virtual {v0, v1}, LX/0RRh;->A01(LX/0TGl;)V

    :cond_7
    invoke-static {v1}, LX/0TGl;->A00(LX/0TGl;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "settings_payments_options"

    return-object v0
.end method

.method public final onResume()V
    .locals 5

    const v0, -0x113b0760

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/0871;->onResume()V

    const v1, 0x2c07f

    iget-object v0, p0, Lcom/instagram/settings/common/PaymentOptionsFragment;->A03:LX/14dz;

    invoke-static {v0, v1}, LX/0117;->A0o(LX/14dz;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TGl;

    invoke-static {v3}, LX/0TGl;->A01(LX/0TGl;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/0TGl;->A02()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v0, v3, LX/0TGl;->A04:LX/0RID;

    iput-boolean v2, v0, LX/0RID;->A02:Z

    iget-object v0, v3, LX/0TGl;->A01:LX/0RRh;

    invoke-virtual {v0, v3}, LX/0RRh;->A01(LX/0TGl;)V

    iget-object v1, p0, Lcom/instagram/settings/common/PaymentOptionsFragment;->emptyStateView:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v1, :cond_0

    sget-object v0, LX/0KSI;->A05:LX/0KSI;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0N(LX/0KSI;)V

    :cond_0
    const v0, 0x42f2f041

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void
.end method
