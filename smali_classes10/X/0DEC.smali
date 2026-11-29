.class public final LX/0DEC;
.super LX/0Cv7;
.source ""

# interfaces
.implements LX/0XbS;
.implements LX/0WjN;
.implements LX/0lix;
.implements LX/0XAT;


# static fields
.field public static final A09:LX/0LVP;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "SubscriptionNotificationManagementFragment"


# instance fields
.field public A00:LX/0HSz;

.field public A01:Lcom/instagram/profile/notificationsettings/logging/SubscriptionManagementSurfaceEntrypoint;

.field public A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/util/Map;

.field public final A05:LX/14ze;

.field public final A06:LX/14ze;

.field public final A07:LX/03xd;

.field public final A08:LX/14ze;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LVP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0DEC;->A09:LX/0LVP;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/06lm;-><init>()V

    invoke-static {p0}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0DEC;->A06:LX/14ze;

    sget-object v0, Lcom/instagram/profile/notificationsettings/logging/SubscriptionManagementSurfaceEntrypoint;->UNKNOWN:Lcom/instagram/profile/notificationsettings/logging/SubscriptionManagementSurfaceEntrypoint;

    iput-object v0, p0, LX/0DEC;->A01:Lcom/instagram/profile/notificationsettings/logging/SubscriptionManagementSurfaceEntrypoint;

    const/4 v1, 0x1

    new-instance v0, LX/0Rf1;

    invoke-direct {v0, p0, v1}, LX/0Rf1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0DEC;->A08:LX/14ze;

    const/16 v4, 0x13

    new-instance v0, LX/0uA4;

    invoke-direct {v0, p0, v4}, LX/0uA4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0DEC;->A05:LX/14ze;

    sget-object v1, LX/0GHg;->A03:LX/0GHg;

    sget-object v0, LX/0GDg;->A0B:LX/0GDg;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    sget-object v1, LX/0GHg;->A05:LX/0GHg;

    sget-object v0, LX/0GDg;->A0A:LX/0GDg;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    sget-object v1, LX/0GHg;->A04:LX/0GHg;

    sget-object v0, LX/0GDg;->A0C:LX/0GDg;

    invoke-static {v1, v0, v3, v2}, LX/00V9;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/0DEC;->A04:Ljava/util/Map;

    new-instance v0, LX/0OiU;

    invoke-direct {v0, p0, v4}, LX/0OiU;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0DEC;->A07:LX/03xd;

    const-string v0, "subscription_notification_management"

    iput-object v0, p0, LX/0DEC;->A03:Ljava/lang/String;

    return-void
.end method

.method public static final A06(LX/0DEC;)LX/0DF4;
    .locals 0

    iget-object p0, p0, LX/0DEC;->A08:LX/14ze;

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0DF4;

    return-object p0
.end method

.method public static final A07(LX/0DEC;)V
    .locals 6

    iget-object v0, p0, LX/0DEC;->A06:LX/14ze;

    invoke-static {v0}, LX/0061;->A0R(LX/14ze;)LX/0NuT;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810c410004474fL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0DEC;->A00:LX/0HSz;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0HSz;->A00:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v3, :cond_1

    const v0, -0x43973218

    invoke-static {v3, v5, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-static {p0}, LX/0DEC;->A06(LX/0DEC;)LX/0DF4;

    move-result-object v0

    iget-object v0, v0, LX/0DF4;->A0E:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BH4;

    iget-object v0, v0, LX/0BH4;->A00:LX/0B7a;

    iget-object v4, v0, LX/0B7a;->A00:Ljava/lang/String;

    invoke-static {p0}, LX/0DEC;->A06(LX/0DEC;)LX/0DF4;

    move-result-object v2

    iget-object v0, v2, LX/0DF4;->A0C:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B7a;

    iget-object v1, v0, LX/0B7a;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/0DF4;->A01:LX/0B7a;

    iget-object v0, v0, LX/0B7a;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    const v0, 0x7f135e30

    invoke-static {p0, v4, v0}, LX/00C1;->A0s(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    :cond_0
    const v0, 0x7f135e2f

    invoke-static {p0, v4, v0}, LX/00C1;->A0s(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    new-instance v0, Landroid/text/style/StyleSpan;

    invoke-direct {v0, v2}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-static {v1, v0, v4, v5}, LX/0Lf3;->A00(Landroid/text/SpannableStringBuilder;Landroid/text/style/CharacterStyle;Ljava/lang/String;Z)V

    const v0, 0x7f0b2cc7

    invoke-static {v3, v0}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b2cc6

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/16 v1, 0x34

    new-instance v0, LX/0Nx6;

    invoke-direct {v0, v1, v2, p0}, LX/0Nx6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A2T(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    const-string v0, "title"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0DEC;->A02:Ljava/lang/String;

    if-eqz p1, :cond_0

    const-string v0, "surface_entrypoint"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Lcom/instagram/profile/notificationsettings/logging/SubscriptionManagementSurfaceEntrypoint;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/instagram/profile/notificationsettings/logging/SubscriptionManagementSurfaceEntrypoint;

    if-eqz v1, :cond_1

    iput-object v1, p0, LX/0DEC;->A01:Lcom/instagram/profile/notificationsettings/logging/SubscriptionManagementSurfaceEntrypoint;

    :cond_1
    return-void

    :cond_2
    move-object v0, v1

    goto :goto_0
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 4

    const v0, 0x1cceb91

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/06lm;->A2f(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0DEC;->A06:LX/14ze;

    invoke-static {v0}, LX/00S1;->A0W(LX/14ze;)LX/06hm;

    move-result-object v2

    const-class v1, LX/04lt;

    iget-object v0, p0, LX/0DEC;->A07:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    const v0, -0x2e0f4cbf

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final A34()LX/06cA;
    .locals 1

    iget-object v0, p0, LX/0DEC;->A06:LX/14ze;

    invoke-static {v0}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v0

    return-object v0
.end method

.method public final A3J()Ljava/util/Collection;
    .locals 6

    iget-object v0, p0, LX/0DEC;->A06:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v0, p0, LX/0DEC;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const/4 v0, 0x4

    new-instance v2, LX/0LgU;

    invoke-direct {v2, p0, v0}, LX/0LgU;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v1, LX/0VAl;

    invoke-direct {v1, p0, v0}, LX/0VAl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0EGS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0EGS;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v4, v0, LX/0EGS;->A01:LX/06fb;

    iput-object v3, v0, LX/0EGS;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v2, v0, LX/0EGS;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, LX/0EGS;->A04:LX/07xo;

    invoke-static {v0}, LX/0119;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final Abf(LX/0Nm9;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0DEC;->A06(LX/0DEC;)LX/0DF4;

    move-result-object v0

    iget-object v0, v0, LX/0DF4;->A0E:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BH4;

    iget-object v1, v0, LX/0BH4;->A01:LX/0Frz;

    sget-object v0, LX/0Frz;->A02:LX/0Frz;

    if-ne v1, v0, :cond_0

    invoke-virtual {p1, v2}, LX/0Nm9;->A1l(Z)V

    const-string v0, ""

    :goto_0
    invoke-virtual {p1, v0}, LX/0Nm9;->A1b(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p1}, LX/0Nm9;->A16()V

    iget-object v0, p0, LX/0DEC;->A02:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const v2, 0x7f135e24

    const v0, 0x7f140005

    goto :goto_1

    :cond_2
    const v2, 0x7f130e88

    const v0, 0x7f140007

    :goto_1
    invoke-static {}, LX/0Nf6;->A02()LX/0Nf6;

    move-result-object v1

    iput v2, v1, LX/0Nf6;->A0C:I

    iput v0, v1, LX/0Nf6;->A0D:I

    const/16 v0, 0x33

    invoke-static {p0, v0}, LX/0Nx8;->A00(Ljava/lang/Object;I)LX/0Nx8;

    move-result-object v0

    invoke-static {v0, v1, p1}, LX/0Nf6;->A04(Landroid/view/View$OnClickListener;LX/0Nf6;LX/0Nm9;)V

    return-void
.end method

.method public final Exx()V
    .locals 4

    const v0, 0x25a85e59

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lm;->Exx()V

    iget-object v0, p0, LX/0DEC;->A06:LX/14ze;

    invoke-static {v0}, LX/00S1;->A0W(LX/14ze;)LX/06hm;

    move-result-object v2

    const-class v1, LX/04lt;

    iget-object v0, p0, LX/0DEC;->A07:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    const v0, -0x50c8e00d

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final FZw()V
    .locals 3

    invoke-static {p0}, LX/0DEC;->A06(LX/0DEC;)LX/0DF4;

    move-result-object v2

    iget-object v1, v2, LX/0DF4;->A05:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v0, v2, LX/0DF4;->A03:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v2, LX/0DF4;->A08:LX/07ya;

    invoke-static {v0}, LX/0127;->A1K(LX/07ya;)V

    return-void
.end method

.method public final FZz(Z)V
    .locals 3

    if-nez p1, :cond_0

    invoke-static {p0}, LX/0DEC;->A06(LX/0DEC;)LX/0DF4;

    move-result-object v2

    iget-object v1, v2, LX/0DF4;->A05:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v0, v2, LX/0DF4;->A03:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v2, LX/0DF4;->A08:LX/07ya;

    invoke-static {v0}, LX/0127;->A1K(LX/07ya;)V

    :cond_0
    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/0Cv7;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v0, p0, LX/0DEC;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N1f;

    iget-object v3, p0, LX/0DEC;->A01:Lcom/instagram/profile/notificationsettings/logging/SubscriptionManagementSurfaceEntrypoint;

    invoke-static {v3, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0N1f;->A00:LX/06et;

    const-string v0, "ig_subscription_management_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/instagram/profile/notificationsettings/logging/SubscriptionManagementSurfaceEntrypoint;->toAnalyticsValue()LX/0GMv;

    move-result-object v1

    const-string v0, "entrypoint"

    invoke-interface {v2, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    sget-object v0, LX/0GQp;->A0E:LX/0GQp;

    invoke-static {v0, v2}, LX/0136;->A1I(LX/01A1;LX/01A4;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    :cond_0
    new-instance v2, LX/0HSz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b05b5

    invoke-static {p2, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v1, v2, LX/0HSz;->A01:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, 0x7f0b05b6

    invoke-static {v1, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, v2, LX/0HSz;->A02:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f0b05b8

    invoke-static {v1, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, v2, LX/0HSz;->A03:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f0b2e71

    invoke-static {p2, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v2, LX/0HSz;->A00:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0b2e70

    invoke-static {p2, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;

    iput-object v0, v2, LX/0HSz;->A04:Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0DEC;->A00:LX/0HSz;

    iget-object v0, p0, LX/0DEC;->A06:LX/14ze;

    invoke-static {v0, v5}, LX/0138;->A0U(LX/14ze;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810c4100064751L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0DEC;->A00:LX/0HSz;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0HSz;->A04:Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;

    if-eqz v1, :cond_1

    const v0, -0x1186ed14

    invoke-static {v1, v5, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v0, 0x7f13579d

    invoke-static {p0, v0}, LX/0019;->A0s(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;->A03(Ljava/lang/String;)V

    iput-object p0, v1, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;->A01:LX/0XbS;

    iput-object p0, v1, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;->A02:LX/0lix;

    iput-object p0, v1, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;->A03:LX/0XAT;

    :cond_1
    invoke-static {p0}, LX/0DEC;->A07(LX/0DEC;)V

    invoke-virtual {p0}, LX/0Cv7;->A3G()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    invoke-static {}, LX/0222;->A0m()LX/0Mv5;

    move-result-object v3

    const/4 v0, 0x1

    new-instance v2, LX/0PFg;

    invoke-direct {v2, p0, v0}, LX/0PFg;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0MpS;->A06:LX/0MpS;

    invoke-virtual {p0}, LX/0Cv7;->A3G()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    invoke-virtual {v3, v0, v2, v1, v5}, LX/0Mv5;->A00(LX/0G5I;LX/0WoO;LX/0MpS;Z)LX/0CV3;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1K(LX/0EZe;)V

    const/16 v0, 0x10

    new-instance v3, LX/0trl;

    invoke-direct {v3, p0, v0}, LX/0trl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v2, LX/0ton;

    invoke-direct {v2, p0, v0}, LX/0ton;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0DEC;->A00:LX/0HSz;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0HSz;->A03:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_2

    const/4 v0, 0x5

    invoke-static {v1, v2, p0, v3, v0}, LX/0NxS;->A01(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_2
    iget-object v0, p0, LX/0DEC;->A00:LX/0HSz;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0HSz;->A02:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_3

    const/4 v0, 0x6

    invoke-static {v1, v2, p0, v3, v0}, LX/0NxS;->A01(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_3
    const/4 v2, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/0REb;

    invoke-direct {v0, p0, v2, v1}, LX/0REb;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {p0, v0}, LX/04dC;->A02(Landroidx/fragment/app/Fragment;LX/07xo;)V

    invoke-static {p0}, LX/0DEC;->A06(LX/0DEC;)LX/0DF4;

    move-result-object v0

    invoke-virtual {v0}, LX/0DF4;->A0i()V

    return-void
.end method

.method public final G55(Landroid/widget/TextView;)V
    .locals 0

    return-void
.end method

.method public final GFx(Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0DEC;->A06(LX/0DEC;)LX/0DF4;

    move-result-object v2

    iget-object v0, v2, LX/0DF4;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, v2, LX/0DF4;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v0, v2, LX/0DF4;->A05:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    iput-object p1, v2, LX/0DF4;->A02:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v2, LX/0DF4;->A05:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v0, v2, LX/0DF4;->A03:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v3, v2, LX/0DF4;->A08:LX/07ya;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_0
    invoke-interface {v3, v2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, v2, LX/0DF4;->A08:LX/07ya;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/07ya;->A01(LX/07ya;Z)V

    iget-object v0, v2, LX/0DF4;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/profile/notificationsettings/SubscriptionManagementRepository;

    iget-object v3, v1, Lcom/instagram/profile/notificationsettings/SubscriptionManagementRepository;->A03:LX/07ya;

    sget-object v0, LX/0PYj;->A00:LX/0PYj;

    invoke-interface {v3, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/instagram/profile/notificationsettings/SubscriptionManagementRepository;->A02:LX/0dbw;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0dbw;->A08:LX/0lrb;

    invoke-interface {v0, p1}, LX/0lrb;->D59(Ljava/lang/String;)LX/085x;

    move-result-object v0

    iget-object v1, v0, LX/085x;->A06:Ljava/util/List;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    new-instance v2, LX/0CMf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0CMf;->A01:Ljava/util/List;

    iput-object v0, v2, LX/0CMf;->A00:Ljava/util/List;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_4
    invoke-virtual {v2, p1}, LX/0dbw;->A05(Ljava/lang/String;)Z

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0DEC;->A03:Ljava/lang/String;

    return-object v0
.end method
