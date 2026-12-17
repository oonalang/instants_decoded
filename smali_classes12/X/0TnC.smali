.class public final LX/0TnC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0TnC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TnC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0TnC;->A00:LX/0TnC;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0HXs;LX/0mjA;LX/0Rn9;ZZ)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz p3, :cond_1

    invoke-interface {p3}, LX/0mjA;->AmV()V

    :cond_0
    return-void

    :cond_1
    if-eqz p5, :cond_4

    if-nez p4, :cond_2

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object p4

    if-eqz p4, :cond_0

    :cond_2
    if-eqz p6, :cond_5

    invoke-virtual {p4}, LX/0Rn9;->A0k()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p2, :cond_3

    iget-object v0, p2, LX/0HXs;->A04:LX/0Ujh;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Ujh;->AVj()V

    :cond_3
    invoke-virtual {p4, v2}, LX/0Rn9;->A0c(Z)V

    return-void

    :cond_4
    if-eqz p0, :cond_0

    invoke-static {p0, p1}, LX/0061;->A0H(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v1

    iput-boolean v2, v1, LX/0UBp;->A0E:Z

    const/16 v0, 0x2e9

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0UBp;->A0D(Ljava/lang/String;I)V

    return-void

    :cond_5
    sget-object v0, LX/0Gm1;->A04:LX/0Gm1;

    invoke-virtual {p4, v0}, LX/0Rn9;->A0R(LX/0Gm1;)V

    return-void
.end method


# virtual methods
.method public final A01(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V
    .locals 5

    invoke-static {p4}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v1, p2

    instance-of v0, p2, LX/0HXs;

    if-nez v0, :cond_0

    iget-object v1, p2, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0HXs;

    if-eqz v0, :cond_3

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.leadads.fragment.LeadAdsFormContainerFragment"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v0

    invoke-virtual {v0}, LX/00gy;->A11()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p3, p1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-static {v1}, LX/0137;->A0W(Landroidx/fragment/app/Fragment;)LX/00dt;

    move-result-object v4

    if-eqz p6, :cond_1

    const v3, 0x7f01006f

    const v2, 0x7f010059

    const v1, 0x7f010058

    const v0, 0x7f010070

    invoke-virtual {v4, v3, v2, v1, v0}, LX/00dt;->A0A(IIII)V

    :cond_1
    const v0, 0x7f0b1979

    invoke-virtual {v4, p3, p5, v0}, LX/00dt;->A0N(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v4, p5}, LX/00dt;->A0T(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/00dt;->A00()I

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v0

    invoke-virtual {v0}, LX/00gy;->A11()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1, p3, v1, p4}, LX/0265;->A0P(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v0

    if-eqz p6, :cond_4

    invoke-virtual {v0}, LX/0UBp;->A06()V

    :cond_4
    if-eqz p5, :cond_5

    iput-object p5, v0, LX/0UBp;->A0C:Ljava/lang/String;

    iput-object p5, v0, LX/0UBp;->A0A:Ljava/lang/String;

    :cond_5
    invoke-virtual {v0}, LX/0UBp;->A03()V

    return-void
.end method

.method public final A02(Landroidx/fragment/app/Fragment;)V
    .locals 2

    iget-object v1, p1, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0HXs;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/instagram/base/activity/BaseFragmentActivity;->A1s()V

    :cond_0
    return-void
.end method

.method public final A03(Landroidx/fragment/app/Fragment;)V
    .locals 4

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v3

    iget-object v2, p1, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v1

    invoke-virtual {v1}, LX/00gy;->A11()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/00gy;->A12()Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, v2, LX/0HXs;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/instagram/base/activity/BaseFragmentActivity;->A1s()V

    :cond_0
    const/16 v0, 0x502

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {v3, v1, v0}, LX/00gy;->A0y(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    return-void
.end method

.method public final A04(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;ZZZ)Z
    .locals 10

    const/4 v3, 0x0

    move-object v4, p2

    invoke-static {v3, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v5, p1, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v5, LX/0HXs;

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    check-cast v5, LX/0HXs;

    :goto_0
    if-eqz p4, :cond_2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    instance-of v0, p1, LX/0JWt;

    if-eqz v0, :cond_1

    check-cast p1, LX/0JWt;

    if-eqz p1, :cond_1

    iget-object v6, p1, LX/0JWt;->A0D:LX/0mjA;

    :goto_1
    if-eqz v5, :cond_0

    :goto_2
    iget-object v7, v5, LX/0HXs;->A02:LX/0Rn9;

    :cond_0
    move v8, p3

    move v9, p5

    invoke-static/range {v3 .. v9}, LX/0TnC;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0HXs;LX/0mjA;LX/0Rn9;ZZ)V

    return v2

    :cond_1
    move-object v6, v7

    goto :goto_1

    :cond_2
    if-eqz v5, :cond_3

    iget-object v1, p1, Landroidx/fragment/app/Fragment;->A0S:Ljava/lang/String;

    const-string/jumbo v0, "lead_ad_post_click_initial_fragment_backstack"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v0

    invoke-virtual {v0}, LX/00gy;->A0b()V

    return v3

    :cond_3
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    instance-of v0, p1, LX/0JWt;

    if-eqz v0, :cond_4

    check-cast p1, LX/0JWt;

    if-eqz p1, :cond_4

    iget-object v6, p1, LX/0JWt;->A0D:LX/0mjA;

    :goto_3
    if-eqz v5, :cond_0

    goto :goto_2

    :cond_4
    move-object v6, v7

    goto :goto_3

    :cond_5
    move-object v5, v7

    goto :goto_0
.end method
