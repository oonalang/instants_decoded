.class public final Lcom/instagram/business/fragment/InviteFollowersV2Fragment;
.super LX/0L7M;
.source ""

# interfaces
.implements LX/0Ltg;
.implements LX/0loi;


# static fields
.field public static final A0F:Ljava/util/Set;


# instance fields
.field public A00:LX/0UcU;

.field public A01:Lcom/instagram/actionbar/ActionButton;

.field public A02:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

.field public A03:LX/07vl;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:LX/06mr;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public final A0E:LX/03xc;

.field public loadingIndicator:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    sget-object v0, LX/05Ev;->A03:LX/05Ev;

    sget-object v1, LX/05Ev;->A05:LX/05Ev;

    sget-object v2, LX/05Ev;->A08:LX/05Ev;

    sget-object v3, LX/05Ev;->A06:LX/05Ev;

    sget-object v4, LX/05Ev;->A07:LX/05Ev;

    sget-object v5, LX/05Ev;->A04:LX/05Ev;

    filled-new-array/range {v0 .. v5}, [LX/05Ev;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/instagram/business/fragment/InviteFollowersV2Fragment;->A0F:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06lg;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/business/fragment/InviteFollowersV2Fragment;->A09:Z

    const/4 v0, 0x3

    invoke-static {p0, v0}, LX/08sc;->A00(Ljava/lang/Object;I)LX/08sc;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/business/fragment/InviteFollowersV2Fragment;->A0E:LX/03xc;

    return-void
.end method

.method public static final A06(Lcom/instagram/business/fragment/InviteFollowersV2Fragment;Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lcom/instagram/business/fragment/InviteFollowersV2Fragment;->A02:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v0, :cond_0

    const-string v2, "invite_followers"

    const/4 v5, 0x0

    iget-object v3, p0, Lcom/instagram/business/fragment/InviteFollowersV2Fragment;->A05:Ljava/lang/String;

    new-instance v1, LX/0f8O;

    move-object v4, p1

    move-object v6, v5

    move-object v7, v5

    move-object p0, v5

    move-object p1, v5

    invoke-direct/range {v1 .. v9}, LX/0f8O;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v0, v1}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->EIw(LX/0f8O;)V

    :cond_0
    return-void
.end method

.method public static final A07(Lcom/instagram/business/fragment/InviteFollowersV2Fragment;Z)V
    .locals 4

    iget-boolean v0, p0, Lcom/instagram/business/fragment/InviteFollowersV2Fragment;->A08:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/instagram/business/fragment/InviteFollowersV2Fragment;->A07:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/instagram/business/fragment/InviteFollowersV2Fragment;->A07:Z

    iget-object v0, p0, Lcom/instagram/business/fragment/InviteFollowersV2Fragment;->A00:LX/0UcU;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/0UcU;->A1k(Z)V

    :cond_2
    iget-object v3, p0, Lcom/instagram/business/fragment/InviteFollowersV2Fragment;->A03:LX/07vl;

    if-nez v3, :cond_3

    const-string v0, "onboardingChecklistNetworkHelper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v1, LX/0GNP;

    invoke-direct {v1, v0, p0, p1}, LX/0GNP;-><init>(ILjava/lang/Object;Z)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1, v2, v0}, LX/07vl;->A02(Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;LX/06ml;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A2p(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0HWt;->A2p(Landroid/content/Context;)V

    invoke-static {p0}, LX/00L4;->A0A(Landroidx/fragment/app/Fragment;)LX/06mr;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/business/fragment/InviteFollowersV2Fragment;->A0B:LX/06mr;

    return-void
.end method

.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    const v0, 0x4703a37b

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e06cf

    invoke-virtual {p2, v0, p3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, LX/00J6;->A0V(Landroid/view/View;)Lcom/instagram/igds/components/headline/IgdsHeadline;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/business/fragment/InviteFollowersV2Fragment;->A0D:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setHeadline(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/instagram/business/fragment/InviteFollowersV2Fragment;->A0C:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setBody(Ljava/lang/CharSequence;)V

    iget-boolean v0, p0, Lcom/instagram/business/fragment/InviteFollowersV2Fragment;->A0A:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/07Sc;->A04:LX/07Sc;

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setHeadlineAlignment(LX/07Sc;)V

    :cond_0
    const v0, 0x50cdca20

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0x7f0b1a69

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/business/fragment/InviteFollowersV2Fragment;->loadingIndicator:Landroid/view/View;

    sget-object v1, LX/0UcU;->A16:LX/0UBS;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0UBS;->A03(Landroid/app/Activity;)LX/0UcU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/business/fragment/InviteFollowersV2Fragment;->A00:LX/0UcU;

    sget-object v2, LX/03wr;->A01:LX/03wr;

    const-class v1, LX/08pg;

    iget-object v0, p0, Lcom/instagram/business/fragment/InviteFollowersV2Fragment;->A0E:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/03wr;->A01(LX/03xc;Ljava/lang/Class;)V

    const v0, -0x467a4f6d

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-object v4
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 13

    const v0, 0x698f3fbf

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/0L7M;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v4

    invoke-static {p0}, LX/00J6;->A0R(Landroidx/fragment/app/Fragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/business/fragment/InviteFollowersV2Fragment;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0061;->A0i(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/business/fragment/InviteFollowersV2Fragment;->A05:Ljava/lang/String;

    sget-object v0, LX/030C;->A02:LX/07Py;

    invoke-virtual {v0, v4}, LX/07Py;->A00(Landroid/os/Bundle;)LX/030C;

    move-result-object v0

    iget-boolean v0, v0, LX/030C;->A00:Z

    iput-boolean v0, p0, Lcom/instagram/business/fragment/InviteFollowersV2Fragment;->A0A:Z

    if-eqz v0, :cond_3

    const-string v0, "arg_checklist_item_name"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f133ac9

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    :goto_0
    iput-object v0, p0, Lcom/instagram/business/fragment/InviteFollowersV2Fragment;->A0D:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/instagram/business/fragment/InviteFollowersV2Fragment;->A0A:Z

    if-eqz v0, :cond_2

    const-string v0, "arg_checklist_item_description"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f133ac8

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    :goto_1
    iput-object v0, p0, Lcom/instagram/business/fragment/InviteFollowersV2Fragment;->A0C:Ljava/lang/String;

    iget-object v2, p0, Lcom/instagram/business/fragment/InviteFollowersV2Fragment;->A04:Lcom/instagram/common/session/UserSession;

    const-string v1, "userSession"

    if-nez v2, :cond_4

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f133ac8

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ARG_SUB_TITLE"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f133ac9

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ARG_TITLE"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_4
    new-instance v0, LX/07vl;

    invoke-direct {v0, v2, p0}, LX/07vl;-><init>(Lcom/instagram/common/session/UserSession;LX/06es;)V

    iput-object v0, p0, Lcom/instagram/business/fragment/InviteFollowersV2Fragment;->A03:LX/07vl;

    if-eqz p1, :cond_5

    const-string v0, "state_is_step_already_completed"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_2
    iput-boolean v0, p0, Lcom/instagram/business/fragment/InviteFollowersV2Fragment;->A08:Z

    iget-object v2, p0, Lcom/instagram/business/fragment/InviteFollowersV2Fragment;->A04:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_6

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "ARG_CHECKLIST_ITEM_COMPLETED"

    invoke-static {v4, v0}, LX/00C1;->A1Y(Landroid/os/BaseBundle;Ljava/lang/String;)Z

    move-result v0

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/business/fragment/InviteFollowersV2Fragment;->A0B:LX/06mr;

    invoke-static {v0, v1, v2}, LX/07vv;->A00(LX/06mr;LX/06ey;Lcom/instagram/common/session/UserSession;)Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/business/fragment/InviteFollowersV2Fragment;->A02:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v0, :cond_7

    const-string v5, "invite_followers"

    const/4 v7, 0x0

    iget-object v6, p0, Lcom/instagram/business/fragment/InviteFollowersV2Fragment;->A05:Ljava/lang/String;

    new-instance v4, LX/0f8O;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    invoke-direct/range {v4 .. v12}, LX/0f8O;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v0, v4}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->EIe(LX/0f8O;)V

    :cond_7
    const v0, 0x2079f45e

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, Lcom/instagram/business/fragment/InviteFollowersV2Fragment;->A04:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final Acb(LX/0UcU;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/instagram/business/fragment/InviteFollowersV2Fragment;->A0A:Z

    if-eqz v0, :cond_2

    const-string v0, ""

    invoke-virtual {p1, v0}, LX/0UcU;->A1c(Ljava/lang/String;)V

    :goto_0
    new-instance v2, LX/0TMy;

    invoke-direct {v2}, LX/0TMy;-><init>()V

    iget-boolean v1, p0, Lcom/instagram/business/fragment/InviteFollowersV2Fragment;->A0A:Z

    const v0, 0x7f0812bc

    if-eqz v1, :cond_0

    const v0, 0x7f080c1d

    :cond_0
    iput v0, v2, LX/0TMy;->A02:I

    const/16 v0, 0x1f

    invoke-static {p0, v0}, LX/08al;->A00(Ljava/lang/Object;I)LX/08al;

    move-result-object v0

    iput-object v0, v2, LX/0TMy;->A0G:Landroid/view/View$OnClickListener;

    const v0, 0x7f131893

    if-eqz v1, :cond_1

    const v0, 0x7f130867

    :cond_1
    invoke-static {v2, p1, v0}, LX/00J6;->A1M(LX/0TMy;LX/0UcU;I)V

    return-void

    :cond_2
    const/16 v0, 0x1e

    invoke-static {p0, v0}, LX/08al;->A00(Ljava/lang/Object;I)LX/08al;

    move-result-object v1

    const-string v0, ""

    invoke-static {p1}, LX/00K4;->A1N(LX/0UcU;)V

    invoke-virtual {p1, v0}, LX/0UcU;->A1c(Ljava/lang/String;)V

    invoke-static {p1}, LX/0UcU;->A0Y(LX/0UcU;)V

    invoke-static {v1, p1}, LX/0UcU;->A09(Landroid/view/View$OnClickListener;LX/0UcU;)Lcom/instagram/actionbar/ActionButton;

    move-result-object v2

    iput-object v2, p0, Lcom/instagram/business/fragment/InviteFollowersV2Fragment;->A01:Lcom/instagram/actionbar/ActionButton;

    iget-boolean v1, p0, Lcom/instagram/business/fragment/InviteFollowersV2Fragment;->A06:Z

    const v0, -0x2e26e479

    invoke-static {v2, v0, v1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    goto :goto_0
.end method

.method public final EXg()Z
    .locals 10

    iget-boolean v0, p0, Lcom/instagram/business/fragment/InviteFollowersV2Fragment;->A09:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/business/fragment/InviteFollowersV2Fragment;->A02:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v0, :cond_0

    const-string v2, "invite_followers"

    const/4 v4, 0x0

    iget-object v3, p0, Lcom/instagram/business/fragment/InviteFollowersV2Fragment;->A05:Ljava/lang/String;

    new-instance v1, LX/0f8O;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    invoke-direct/range {v1 .. v9}, LX/0f8O;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v0, v1}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->EDj(LX/0f8O;)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Eip()V
    .locals 4

    const v0, 0x18622861

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/0HWt;->Eip()V

    sget-object v2, LX/03wr;->A01:LX/03wr;

    const-class v1, LX/08pg;

    iget-object v0, p0, Lcom/instagram/business/fragment/InviteFollowersV2Fragment;->A0E:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/03wr;->A02(LX/03xc;Ljava/lang/Class;)V

    const v0, 0x8d9c461

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FJw(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0HWt;->FJw(Landroid/os/Bundle;)V

    const-string v1, "state_is_step_already_completed"

    iget-boolean v0, p0, Lcom/instagram/business/fragment/InviteFollowersV2Fragment;->A08:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 13

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0L7M;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v7, p0, Lcom/instagram/business/fragment/InviteFollowersV2Fragment;->A03:LX/07vl;

    if-nez v7, :cond_0

    const-string v0, "onboardingChecklistNetworkHelper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v12

    const/16 v0, 0x8

    invoke-static {p0, v0}, LX/03sT;->A01(Ljava/lang/Object;I)LX/03sT;

    move-result-object v5

    iget-object v4, v7, LX/07vl;->A01:LX/06es;

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    iget-object v11, v7, LX/07vl;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/046z;->A00:LX/046z;

    invoke-static {v1, v0, v11}, LX/0029;->A0O(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v6

    const-string v0, "business/account/get_invite_friends_subitems/"

    iput-object v0, v6, LX/06mc;->A0H:Ljava/lang/String;

    const-string v8, "client_eligible_sub_items"

    invoke-static {}, LX/05Cu;->values()[LX/05Cu;

    move-result-object v10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    array-length v3, v10

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    aget-object v1, v10, v2

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-static {v11}, LX/06dr;->A00(LX/08fd;)LX/06dk;

    move-result-object v0

    invoke-interface {v0}, LX/06dk;->Dks()Z

    move-result v0

    goto :goto_1

    :pswitch_1
    const-string v0, "com.whatsapp"

    invoke-static {v12, v0}, LX/0NbQ;->A0W(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    goto :goto_1

    :pswitch_2
    invoke-static {v12, v11}, LX/06Se;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :goto_1
    if-eqz v0, :cond_1

    :pswitch_3
    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    :pswitch_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-string v1, ""

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05Cu;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ","

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :cond_3
    iget-object v0, v2, LX/05Cu;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_4
    invoke-virtual {v6, v8, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "logged_in_user_ids"

    invoke-static {v7}, LX/07vl;->A01(LX/07vl;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v1, v0}, LX/0026;->A0a(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v0

    iput-object v5, v0, LX/04of;->A00:LX/06ml;

    invoke-interface {v4, v0}, LX/06es;->G0Y(LX/06et;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "invite_followers_v2_fragment"

    return-object v0
.end method
