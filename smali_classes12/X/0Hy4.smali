.class public final LX/0Hy4;
.super LX/0JWD;
.source ""

# interfaces
.implements LX/0meB;
.implements LX/0loi;
.implements LX/0lIm;
.implements LX/0mSA;


# static fields
.field public static final A09:LX/0RPE;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "SubscriptionNotificationManagementFragment"


# instance fields
.field public A00:LX/0OPt;

.field public A01:Lcom/instagram/profile/notificationsettings/logging/SubscriptionManagementSurfaceEntrypoint;

.field public A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/util/Map;

.field public final A05:LX/14dz;

.field public final A06:LX/14dz;

.field public final A07:LX/03xc;

.field public final A08:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0RPE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Hy4;->A09:LX/0RPE;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/06lg;-><init>()V

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Hy4;->A06:LX/14dz;

    sget-object v0, Lcom/instagram/profile/notificationsettings/logging/SubscriptionManagementSurfaceEntrypoint;->UNKNOWN:Lcom/instagram/profile/notificationsettings/logging/SubscriptionManagementSurfaceEntrypoint;

    iput-object v0, p0, LX/0Hy4;->A01:Lcom/instagram/profile/notificationsettings/logging/SubscriptionManagementSurfaceEntrypoint;

    const/4 v1, 0x1

    new-instance v0, LX/0jaS;

    invoke-direct {v0, p0, v1}, LX/0jaS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Hy4;->A08:LX/14dz;

    const/16 v0, 0x26

    invoke-static {p0, v0}, LX/0kar;->A00(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Hy4;->A05:LX/14dz;

    sget-object v1, LX/0MVV;->A03:LX/0MVV;

    sget-object v0, LX/0MJW;->A0B:LX/0MJW;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    sget-object v1, LX/0MVV;->A05:LX/0MVV;

    sget-object v0, LX/0MJW;->A0A:LX/0MJW;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    sget-object v1, LX/0MVV;->A04:LX/0MVV;

    sget-object v0, LX/0MJW;->A0C:LX/0MJW;

    invoke-static {v1, v0, v3, v2}, LX/00K4;->A0s(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/0Hy4;->A04:Ljava/util/Map;

    const/16 v0, 0x14

    invoke-static {p0, v0}, LX/0Wct;->A00(Ljava/lang/Object;I)LX/0Wct;

    move-result-object v0

    iput-object v0, p0, LX/0Hy4;->A07:LX/03xc;

    const-string/jumbo v0, "subscription_notification_management"

    iput-object v0, p0, LX/0Hy4;->A03:Ljava/lang/String;

    return-void
.end method

.method public static final A06(LX/0Hy4;)LX/0IDq;
    .locals 0

    iget-object p0, p0, LX/0Hy4;->A08:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0IDq;

    return-object p0
.end method

.method public static final A07(LX/0Hy4;)V
    .locals 6

    iget-object v0, p0, LX/0Hy4;->A06:LX/14dz;

    invoke-static {v0}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c300004468eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Hy4;->A00:LX/0OPt;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0OPt;->A00:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v3, :cond_1

    const v0, -0x43973218

    invoke-static {v3, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {p0}, LX/0Hy4;->A06(LX/0Hy4;)LX/0IDq;

    move-result-object v0

    iget-object v0, v0, LX/0IDq;->A0E:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FOF;

    iget-object v0, v0, LX/0FOF;->A00:LX/0FEB;

    iget-object v4, v0, LX/0FEB;->A00:Ljava/lang/String;

    invoke-static {p0}, LX/0Hy4;->A06(LX/0Hy4;)LX/0IDq;

    move-result-object v2

    iget-object v0, v2, LX/0IDq;->A0C:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FEB;

    iget-object v1, v0, LX/0FEB;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/0IDq;->A01:LX/0FEB;

    iget-object v0, v0, LX/0FEB;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    const v0, 0x7f135fe9

    invoke-static {p0, v4, v0}, LX/0029;->A0a(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    :cond_0
    const v0, 0x7f135fe8

    invoke-static {p0, v4, v0}, LX/0029;->A0a(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    new-instance v0, Landroid/text/style/StyleSpan;

    invoke-direct {v0, v2}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-static {v1, v0, v4, v5}, LX/0ALY;->A00(Landroid/text/SpannableStringBuilder;Landroid/text/style/CharacterStyle;Ljava/lang/String;Z)V

    const v0, 0x7f0b2ce1

    invoke-static {v3, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b2ce0

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0UnZ;

    invoke-direct {v0, v1, v2, p0}, LX/0UnZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A2g(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    const-string/jumbo v0, "title"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0Hy4;->A02:Ljava/lang/String;

    if-eqz p1, :cond_0

    const-string/jumbo v0, "surface_entrypoint"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Lcom/instagram/profile/notificationsettings/logging/SubscriptionManagementSurfaceEntrypoint;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/instagram/profile/notificationsettings/logging/SubscriptionManagementSurfaceEntrypoint;

    if-eqz v1, :cond_1

    iput-object v1, p0, LX/0Hy4;->A01:Lcom/instagram/profile/notificationsettings/logging/SubscriptionManagementSurfaceEntrypoint;

    :cond_1
    return-void

    :cond_2
    move-object v0, v1

    goto :goto_0
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 4

    const v0, 0x1cceb91

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0Hy4;->A06:LX/14dz;

    invoke-static {v0}, LX/0117;->A0N(LX/14dz;)LX/06hi;

    move-result-object v2

    const-class v1, LX/04ls;

    iget-object v0, p0, LX/0Hy4;->A07:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const v0, -0x2e0f4cbf

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/0Hy4;->A06:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final A3U()LX/0UFb;
    .locals 2

    const/16 v0, 0xd

    new-instance v1, LX/0ib4;

    invoke-direct {v1, p0, v0}, LX/0ib4;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0UFb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final A3W()Ljava/util/Collection;
    .locals 6

    iget-object v0, p0, LX/0Hy4;->A06:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v0, p0, LX/0Hy4;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const/4 v0, 0x2

    new-instance v2, LX/0wjM;

    invoke-direct {v2, p0, v0}, LX/0wjM;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0lAl;

    invoke-direct {v1, p0, v0}, LX/0lAl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/06Hs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/06Hs;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v4, v0, LX/06Hs;->A01:LX/06ey;

    iput-object v3, v0, LX/06Hs;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v2, v0, LX/06Hs;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, LX/06Hs;->A04:LX/10AB;

    invoke-static {v0}, LX/010p;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final Acb(LX/0UcU;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0Hy4;->A06(LX/0Hy4;)LX/0IDq;

    move-result-object v0

    iget-object v0, v0, LX/0IDq;->A0E:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FOF;

    iget-object v1, v0, LX/0FOF;->A01:LX/0LY4;

    sget-object v0, LX/0LY4;->A02:LX/0LY4;

    if-ne v1, v0, :cond_0

    invoke-virtual {p1, v2}, LX/0UcU;->A1n(Z)V

    const-string v0, ""

    :goto_0
    invoke-virtual {p1, v0}, LX/0UcU;->A1c(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p1}, LX/0UcU;->A17()V

    iget-object v0, p0, LX/0Hy4;->A02:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const v2, 0x7f135fdd

    const v0, 0x7f140005

    goto :goto_1

    :cond_2
    const v2, 0x7f130e75

    const v0, 0x7f140007

    :goto_1
    invoke-static {}, LX/0TMy;->A00()LX/0TMy;

    move-result-object v1

    iput v2, v1, LX/0TMy;->A0C:I

    iput v0, v1, LX/0TMy;->A0D:I

    const/16 v0, 0xd

    invoke-static {p0, v0}, LX/0UnQ;->A00(Ljava/lang/Object;I)LX/0UnQ;

    move-result-object v0

    invoke-static {v0, v1, p1}, LX/0117;->A16(Landroid/view/View$OnClickListener;LX/0TMy;LX/0UcU;)V

    return-void
.end method

.method public final Eim()V
    .locals 4

    const v0, 0x25a85e59

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lg;->Eim()V

    iget-object v0, p0, LX/0Hy4;->A06:LX/14dz;

    invoke-static {v0}, LX/0117;->A0N(LX/14dz;)LX/06hi;

    move-result-object v2

    const-class v1, LX/04ls;

    iget-object v0, p0, LX/0Hy4;->A07:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const v0, -0x50c8e00d

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FLD()V
    .locals 3

    invoke-static {p0}, LX/0Hy4;->A06(LX/0Hy4;)LX/0IDq;

    move-result-object v2

    iget-object v1, v2, LX/0IDq;->A05:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v0, v2, LX/0IDq;->A03:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v2, LX/0IDq;->A08:LX/07qf;

    invoke-static {v0}, LX/01F1;->A1R(LX/07qf;)V

    return-void
.end method

.method public final FLG(Z)V
    .locals 3

    if-nez p1, :cond_0

    invoke-static {p0}, LX/0Hy4;->A06(LX/0Hy4;)LX/0IDq;

    move-result-object v2

    iget-object v1, v2, LX/0IDq;->A05:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v0, v2, LX/0IDq;->A03:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v2, LX/0IDq;->A08:LX/07qf;

    invoke-static {v0}, LX/01F1;->A1R(LX/07qf;)V

    :cond_0
    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/0JWD;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v0, p0, LX/0Hy4;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TMM;

    iget-object v3, p0, LX/0Hy4;->A01:Lcom/instagram/profile/notificationsettings/logging/SubscriptionManagementSurfaceEntrypoint;

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0TMM;->A00:LX/06ep;

    const-string/jumbo v0, "ig_subscription_management_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/instagram/profile/notificationsettings/logging/SubscriptionManagementSurfaceEntrypoint;->toAnalyticsValue()LX/0NCP;

    move-result-object v1

    const-string v0, "entrypoint"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    sget-object v0, LX/0NH0;->A0E:LX/0NH0;

    invoke-static {v0, v2}, LX/0101;->A1G(LX/01A4;LX/01A8;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_0
    new-instance v2, LX/0OPt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b05bb

    invoke-static {p2, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v1, v2, LX/0OPt;->A01:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, 0x7f0b05bc

    invoke-static {v1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, v2, LX/0OPt;->A02:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f0b05be

    invoke-static {v1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, v2, LX/0OPt;->A03:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f0b2e96

    invoke-static {p2, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v2, LX/0OPt;->A00:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0b2e95

    invoke-static {p2, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;

    iput-object v0, v2, LX/0OPt;->A04:Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0Hy4;->A00:LX/0OPt;

    iget-object v0, p0, LX/0Hy4;->A06:LX/14dz;

    invoke-static {v0, v5}, LX/0119;->A0A(LX/14dz;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c3000064690L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Hy4;->A00:LX/0OPt;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0OPt;->A04:Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;

    if-eqz v1, :cond_1

    const v0, -0x1186ed14

    invoke-static {v1, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0x7f13593d

    invoke-static {p0, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;->A03(Ljava/lang/String;)V

    iput-object p0, v1, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;->A01:LX/0meB;

    iput-object p0, v1, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;->A02:LX/0lIm;

    iput-object p0, v1, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;->A03:LX/0mSA;

    :cond_1
    invoke-static {p0}, LX/0Hy4;->A07(LX/0Hy4;)V

    invoke-virtual {p0}, LX/0JWD;->A3T()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    invoke-static {}, LX/0117;->A0h()LX/0A8X;

    move-result-object v3

    const/4 v0, 0x1

    new-instance v2, LX/0XcR;

    invoke-direct {v2, p0, v0}, LX/0XcR;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0SmY;->A06:LX/0SmY;

    invoke-virtual {p0}, LX/0JWD;->A3T()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    invoke-virtual {v3, v0, v2, v1, v5}, LX/0A8X;->A00(LX/087P;LX/0nai;LX/0SmY;Z)LX/0F01;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    const/4 v0, 0x4

    new-instance v3, LX/0Lmh;

    invoke-direct {v3, p0, v0}, LX/0Lmh;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0kai;

    invoke-direct {v2, p0, v5}, LX/0kai;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Hy4;->A00:LX/0OPt;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0OPt;->A03:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_2

    const/16 v0, 0x11

    invoke-static {v1, v2, v3, p0, v0}, LX/0UoL;->A01(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_2
    iget-object v0, p0, LX/0Hy4;->A00:LX/0OPt;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0OPt;->A02:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_3

    const/16 v0, 0x12

    invoke-static {v1, v2, v3, p0, v0}, LX/0UoL;->A01(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_3
    const/4 v2, 0x0

    const/16 v1, 0x2c

    new-instance v0, LX/0gaC;

    invoke-direct {v0, p0, v2, v1}, LX/0gaC;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p0, v0}, LX/0DjS;->A04(Landroidx/fragment/app/Fragment;LX/10AB;)V

    invoke-static {p0}, LX/0Hy4;->A06(LX/0Hy4;)LX/0IDq;

    move-result-object v0

    invoke-virtual {v0}, LX/0IDq;->A0k()V

    return-void
.end method

.method public final FqR(Landroid/widget/TextView;)V
    .locals 0

    return-void
.end method

.method public final G1L(Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0Hy4;->A06(LX/0Hy4;)LX/0IDq;

    move-result-object v2

    iget-object v0, v2, LX/0IDq;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, v2, LX/0IDq;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v0, v2, LX/0IDq;->A05:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    iput-object p1, v2, LX/0IDq;->A02:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v2, LX/0IDq;->A05:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v0, v2, LX/0IDq;->A03:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v3, v2, LX/0IDq;->A08:LX/07qf;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_0
    invoke-interface {v3, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, v2, LX/0IDq;->A08:LX/07qf;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v0, v2, LX/0IDq;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/profile/notificationsettings/SubscriptionManagementRepository;

    iget-object v3, v1, Lcom/instagram/profile/notificationsettings/SubscriptionManagementRepository;->A03:LX/07qf;

    sget-object v0, LX/0ZbQ;->A00:LX/0ZbQ;

    invoke-interface {v3, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/instagram/profile/notificationsettings/SubscriptionManagementRepository;->A02:LX/0ahn;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0ahn;->A08:LX/0mnL;

    invoke-interface {v0, p1}, LX/0mnL;->Cny(Ljava/lang/String;)LX/062Y;

    move-result-object v0

    iget-object v1, v0, LX/062Y;->A06:Ljava/util/List;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    new-instance v2, LX/0GqD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0GqD;->A01:Ljava/util/List;

    iput-object v0, v2, LX/0GqD;->A00:Ljava/util/List;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_4
    invoke-virtual {v2, p1}, LX/0ahn;->A05(Ljava/lang/String;)Z

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Hy4;->A03:Ljava/lang/String;

    return-object v0
.end method
