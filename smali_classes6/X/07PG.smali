.class public final LX/07PG;
.super LX/0NPv;
.source ""

# interfaces
.implements LX/0Iyo;


# instance fields
.field public A00:LX/0Jjm;

.field public A01:LX/08Aw;

.field public final A02:LX/0IjG;

.field public final A03:Landroidx/fragment/app/FragmentActivity;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07PG;->A03:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LX/07PG;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/07PG;->A05:Ljava/lang/String;

    invoke-static {p2}, LX/0101;->A0P(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v0

    iput-object v0, p0, LX/07PG;->A02:LX/0IjG;

    return-void
.end method


# virtual methods
.method public final A03(Landroid/content/Context;Ljava/lang/Integer;)Landroid/view/View;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    new-instance v3, LX/08Aw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/08Aw;->A00:Landroid/content/Context;

    invoke-static {p1}, LX/0113;->A0T(Landroid/content/Context;)Lcom/instagram/igds/components/banner/IgdsBanner;

    move-result-object v2

    const v0, 0x7f080bf5

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/banner/IgdsBanner;->setIcon(I)V

    iget-object v1, v3, LX/08Aw;->A00:Landroid/content/Context;

    const v0, 0x7f13372c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v5}, LX/010p;->A1U(Lcom/instagram/igds/components/banner/IgdsBanner;Ljava/lang/CharSequence;Z)V

    const v0, 0x7f13372b

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/banner/IgdsBanner;->setAction(I)V

    invoke-virtual {v2, v4}, Lcom/instagram/igds/components/banner/IgdsBanner;->setDismissible(Z)V

    iput-object p0, v2, Lcom/instagram/igds/components/banner/IgdsBanner;->A00:LX/0Iyo;

    iput-object v2, v3, LX/08Aw;->A01:Lcom/instagram/igds/components/banner/IgdsBanner;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/07PG;->A01:LX/08Aw;

    return-object v2
.end method

.method public final A04()V
    .locals 6

    iget-object v3, p0, LX/07PG;->A02:LX/0IjG;

    iget-object v1, v3, LX/0IjG;->A00:LX/0oaa;

    const-string v2, "broadcast_channel_mimicry_upsell_impression_count"

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-static {v3}, LX/0101;->A0e(LX/0IjG;)LX/06do;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/06do;->FnC(Ljava/lang/String;I)V

    invoke-interface {v0}, LX/06do;->apply()V

    iget-object v2, p0, LX/07PG;->A00:LX/0Jjm;

    if-eqz v2, :cond_0

    const v1, 0x14097

    iget-object v0, p0, LX/07PG;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Bb6;

    invoke-interface {v2}, LX/0oab;->B6i()I

    move-result v4

    invoke-interface {v2}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2}, LX/0oaU;->DNc()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, LX/0Bb6;->A00(LX/0Bb6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v5}, LX/00I2;->A1I(LX/00FJ;LX/0Bb6;)V

    const-string v0, "mimicry_upsell_banner_rendered"

    invoke-static {v2, v0}, LX/0113;->A1F(LX/00FJ;Ljava/lang/String;)V

    const-string v0, "mimicry_upsell_banner"

    invoke-static {v2, v0, v3, v1, v4}, LX/00L4;->A0J(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    const-string v1, "entrypoint"

    const-string v0, "mimicry_upsell_composer_banner"

    invoke-static {v2, v1, v0}, LX/0119;->A17(LX/00FJ;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final A05(LX/0Jjm;LX/0IaX;LX/0JAH;Ljava/lang/String;)V
    .locals 1

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, LX/07PG;->A07(LX/0Jjm;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/07PG;->A00:LX/0Jjm;

    invoke-interface {p3, p0}, LX/0JAH;->FSd(LX/0NPv;)V

    return-void

    :cond_0
    invoke-interface {p3}, LX/0JAH;->onFailure()V

    return-void
.end method

.method public final A07(LX/0Jjm;)Z
    .locals 7

    const/4 v4, 0x0

    if-eqz p1, :cond_2

    iget-object v1, p0, LX/07PG;->A05:Ljava/lang/String;

    const-string v0, "quick_promotions"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    sget-object v1, LX/06dq;->A01:LX/06dp;

    iget-object v5, p0, LX/07PG;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/03UD;->A00:LX/0Dhx;

    invoke-static {v5, v1, v0}, LX/0061;->A0C(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/04yQ;

    move-result-object v2

    invoke-interface {p1}, LX/0oaU;->DNQ()I

    move-result v1

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_2

    invoke-static {v5}, LX/08hE;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/04yQ;->A01:LX/06cn;

    const v0, 0x46022796

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x99e42bf

    invoke-static {v1, v0, v3}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v6, p0, LX/07PG;->A02:LX/0IjG;

    iget-object v1, v6, LX/0IjG;->A00:LX/0oaa;

    const-string v0, "has_explicitly_dismissed_broadcast_channel_mimicry_upsell"

    invoke-interface {v1, v0, v4}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v6, LX/0IjG;->A00:LX/0oaa;

    const-string v0, "broadcast_channel_mimicry_upsell_impression_count"

    invoke-interface {v1, v0, v4}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_2

    invoke-interface {p1}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v5

    iget-object v1, v6, LX/0IjG;->A00:LX/0oaa;

    const-string v0, "broadcast_channel_visitation_count_"

    invoke-static {v0, v5}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v4}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x2

    if-gt v0, v2, :cond_1

    iget-object v1, v6, LX/0IjG;->A00:LX/0oaa;

    const-string v0, "broadcast_channel_reaction_count_"

    invoke-static {v0, v5}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v4}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ge v0, v3, :cond_1

    iget-object v1, v6, LX/0IjG;->A00:LX/0oaa;

    const-string v0, "broadcast_channel_visitation_count"

    invoke-interface {v1, v0, v4}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-lt v0, v2, :cond_2

    :cond_1
    return v3

    :cond_2
    return v4
.end method

.method public final ET1()V
    .locals 9

    iget-object v2, p0, LX/07PG;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v1, Lcom/instagram/direct/channels/analytics/ChannelCreationSource;->A0C:Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    sget-object v0, LX/07RZ;->A02:LX/07RZ;

    const/4 v4, 0x0

    const/4 v8, 0x0

    new-instance v3, Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-direct/range {v3 .. v8}, Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;-><init>(Lcom/instagram/creatormessaging/intf/CategorySelectionScreenArgs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v3, v1, v0, v8}, LX/09yN;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;Lcom/instagram/direct/channels/analytics/ChannelCreationSource;LX/07RZ;Z)LX/0Ivl;

    move-result-object v1

    iget-object v0, p0, LX/07PG;->A03:Landroidx/fragment/app/FragmentActivity;

    invoke-interface {v1, v0}, LX/0Ivl;->EAe(Landroidx/fragment/app/FragmentActivity;)V

    iget-object v0, p0, LX/07PG;->A02:LX/0IjG;

    invoke-static {v0}, LX/0101;->A0e(LX/0IjG;)LX/06do;

    move-result-object v1

    const-string v0, "has_explicitly_dismissed_broadcast_channel_mimicry_upsell"

    invoke-static {v1, v0}, LX/00I2;->A1L(LX/06do;Ljava/lang/String;)V

    iget-object v0, p0, LX/07PG;->A01:LX/08Aw;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/08Aw;->A01:Lcom/instagram/igds/components/banner/IgdsBanner;

    const v0, 0x13873765

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final EY1()V
    .locals 6

    iget-object v0, p0, LX/07PG;->A02:LX/0IjG;

    invoke-static {v0}, LX/0101;->A0e(LX/0IjG;)LX/06do;

    move-result-object v1

    const-string v0, "has_explicitly_dismissed_broadcast_channel_mimicry_upsell"

    invoke-static {v1, v0}, LX/00I2;->A1L(LX/06do;Ljava/lang/String;)V

    iget-object v2, p0, LX/07PG;->A00:LX/0Jjm;

    if-eqz v2, :cond_0

    const v1, 0x14097

    iget-object v0, p0, LX/07PG;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Bb6;

    invoke-interface {v2}, LX/0oab;->B6i()I

    move-result v4

    invoke-interface {v2}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2}, LX/0oaU;->DNc()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, LX/0Bb6;->A00(LX/0Bb6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v5}, LX/00I2;->A1I(LX/00FJ;LX/0Bb6;)V

    const-string v0, "mimicry_upsell_banner_cancelled"

    invoke-static {v2, v0}, LX/0113;->A1E(LX/00FJ;Ljava/lang/String;)V

    const-string v0, "mimicry_upsell_banner"

    invoke-static {v2, v0, v3, v1, v4}, LX/00L4;->A0J(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    const-string v1, "entrypoint"

    const-string v0, "mimicry_upsell_composer_banner"

    invoke-static {v2, v1, v0}, LX/0119;->A17(LX/00FJ;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0NPv;->A00:LX/0Inm;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Inm;->onDismiss()V

    :cond_1
    return-void
.end method
