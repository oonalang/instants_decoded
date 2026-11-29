.class public final LX/0WQy;
.super LX/0C8R;
.source ""

# interfaces
.implements LX/06fb;
.implements LX/0LmM;
.implements Landroid/widget/AbsListView$OnScrollListener;
.implements LX/0WjN;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PBIAProxyProfileFragment"


# instance fields
.field public A00:I

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/ViewGroup;

.field public A04:LX/0Nm9;

.field public A05:LX/0NcR;

.field public A06:LX/13zc;

.field public A07:LX/0GdK;

.field public A08:LX/0LEw;

.field public A09:LX/0beb;

.field public A0A:Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

.field public A0B:Lcom/instagram/ui/emptystaterow/EmptyStateView;

.field public A0C:Lcom/instagram/ui/widget/refresh/RefreshableListView;

.field public A0D:LX/0zAK;

.field public A0E:LX/0XJg;

.field public A0F:LX/0oaQ;

.field public A0G:Ljava/lang/Integer;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:I

.field public A0P:Landroid/view/ViewGroup;

.field public A0Q:LX/0YD5;

.field public final A0R:LX/15zg;

.field public final A0S:LX/0huP;

.field public final A0T:LX/14ze;

.field public final A0U:LX/14ze;

.field public final A0V:LX/14ze;

.field public final A0W:LX/14ze;

.field public final A0X:LX/14ze;

.field public final A0Y:LX/0EzB;

.field public final A0Z:LX/15zg;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/0C8R;-><init>()V

    new-instance v0, LX/0EzB;

    invoke-direct {v0}, LX/0EzB;-><init>()V

    iput-object v0, p0, LX/0WQy;->A0Y:LX/0EzB;

    invoke-static {p0}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0WQy;->A0X:LX/14ze;

    const/16 v1, 0x23

    new-instance v0, LX/0vaT;

    invoke-direct {v0, p0, v1}, LX/0vaT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0WQy;->A0V:LX/14ze;

    const/16 v1, 0x24

    new-instance v0, LX/0vaT;

    invoke-direct {v0, p0, v1}, LX/0vaT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0WQy;->A0W:LX/14ze;

    new-instance v0, LX/0huP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0WQy;->A0S:LX/0huP;

    const-string v2, "pbia_proxy_profile"

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/08lr;->A01(Ljava/lang/String;ZZ)LX/03Uf;

    move-result-object v0

    iput-object v0, p0, LX/0WQy;->A0Z:LX/15zg;

    invoke-static {v2, v1, v1}, LX/08lr;->A01(Ljava/lang/String;ZZ)LX/03Uf;

    move-result-object v0

    iput-object v0, p0, LX/0WQy;->A0R:LX/15zg;

    const/16 v0, 0x22

    new-instance v4, LX/0vaT;

    invoke-direct {v4, p0, v0}, LX/0vaT;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1df

    invoke-static {p0, v0}, LX/0017;->A1D(Ljava/lang/Object;I)LX/0uAY;

    move-result-object v1

    const/16 v0, 0x43f

    invoke-static {v1, v0}, LX/001B;->A10(Lkotlin/jvm/functions/Function0;I)LX/14ze;

    move-result-object v3

    const-class v0, LX/0XFw;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v2

    const/16 v0, 0x1d1

    new-instance v1, LX/0wB4;

    invoke-direct {v1, v3, v0}, LX/0wB4;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x224

    invoke-static {v3, v1, v4, v2, v0}, LX/001K;->A0J(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v0

    iput-object v0, p0, LX/0WQy;->A0T:LX/14ze;

    const/4 v1, 0x5

    new-instance v0, LX/0tdo;

    invoke-direct {v0, p0, v1}, LX/0tdo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0WQy;->A0U:LX/14ze;

    return-void
.end method

.method public static final A03(LX/0WQy;)Lcom/instagram/common/session/UserSession;
    .locals 0

    iget-object p0, p0, LX/0WQy;->A0X:LX/14ze;

    invoke-static {p0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object p0

    return-object p0
.end method

.method public static final A04(LX/0jdG;LX/0WQy;)LX/0DjE;
    .locals 2

    iget-object v0, p1, LX/0WQy;->A09:LX/0beb;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "scrollCollapseTracker"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0beb;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    new-instance v0, LX/0DjE;

    invoke-direct {v0, v1, p0, p1}, LX/0DjE;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    return-object v1
.end method

.method public static final A05(LX/0WQy;)LX/0J3x;
    .locals 6

    iget-object v0, p0, LX/0WQy;->A06:LX/13zc;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/13zc;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v5

    const/4 v1, 0x1

    if-eqz v5, :cond_5

    invoke-static {v5}, LX/0dcx;->A00(LX/06cp;)LX/0F3g;

    move-result-object v0

    invoke-static {v0}, LX/0YHP;->A01(LX/0F3g;)Z

    move-result v0

    if-ne v0, v1, :cond_2

    iget v0, p0, LX/0WQy;->A00:I

    invoke-static {v5, v0}, LX/0luO;->A02(Lcom/instagram/feed/media/Media;I)Ljava/util/List;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-static {v0}, LX/05tb;->A08(Ljava/util/List;)Lcom/instagram/api/schemas/AdLink;

    move-result-object v1

    if-eqz v1, :cond_1

    const v2, -0x1b52dea4

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v1, v2, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v4, LX/0J3x;

    invoke-direct {v4, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :cond_1
    return-object v4

    :cond_2
    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A9f()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A9f()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/ReelCTAIntf;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/instagram/feed/media/ReelCTAIntf;->CYL()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    :cond_3
    sget-object v0, LX/0284;->A00:LX/0284;

    goto :goto_0

    :cond_4
    move-object v5, v4

    :cond_5
    iget-object v0, p0, LX/0WQy;->A06:LX/13zc;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/13zc;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v3

    if-eqz v3, :cond_6

    iget v0, p0, LX/0WQy;->A00:I

    const/4 v2, 0x0

    invoke-static {v3, v0, v2, v2}, LX/0NcD;->A02(Lcom/instagram/feed/media/Media;IZZ)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0WQy;->A00:I

    const/4 v0, 0x1

    invoke-static {v3, v1, v0, v2}, LX/0NcD;->A02(Lcom/instagram/feed/media/Media;IZZ)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    :cond_6
    if-eqz v5, :cond_7

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/0luO;->A02(Lcom/instagram/feed/media/Media;I)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_7
    move-object v0, v4

    goto :goto_0
.end method

.method public static final A06(Lcom/instagram/feed/media/Media;LX/0WQy;Ljava/lang/String;)V
    .locals 8

    iget-object v0, p1, LX/0WQy;->A0X:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v4, p1, LX/0WQy;->A0R:LX/15zg;

    invoke-static {v5}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0t(Ljava/lang/Object;)V

    const-string v0, "gesture"

    move-object v6, p0

    invoke-static {p0, v4, v0}, LX/0lxA;->A07(LX/00WR;LX/15zg;Ljava/lang/String;)LX/0ncp;

    move-result-object v3

    invoke-static {p0}, LX/0SeJ;->A00(Lcom/instagram/feed/media/Media;)LX/0FI9;

    move-result-object v2

    invoke-static {v5, p0}, Lcom/instagram/feed/media/MediaExtKt;->A0B(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/0FI9;

    move-result-object v1

    invoke-virtual {v2}, LX/0FI9;->A04()LX/0K0X;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/0FI9;->A04()LX/0K0X;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v3, v5, v0, v2, v1}, LX/0ncp;->GUK(Lcom/instagram/common/session/UserSession;LX/0G7A;LX/0FI9;LX/0FI9;)V

    const-string v1, "bottom_sheet"

    iget-object v0, v3, LX/0ncp;->A2v:LX/16zj;

    invoke-interface {v0, v1}, LX/16zj;->GdP(Ljava/lang/String;)LX/15zl;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0ncp;

    move-object p0, p2

    iput-object p2, v0, LX/0ncp;->A23:Ljava/lang/String;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v5, v6, v1, v4, v0}, LX/0lxl;->A0H(Lcom/instagram/common/session/UserSession;LX/00WR;LX/15zl;LX/15zg;Ljava/lang/Integer;)V

    invoke-static {v6}, LX/0dSn;->A00(Lcom/instagram/feed/media/Media;)LX/0RiD;

    move-result-object v1

    iget-object v0, p1, LX/0WQy;->A0X:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0clv;->A00(LX/0NuT;)LX/0pak;

    move-result-object v4

    iget-object v0, p1, LX/0WQy;->A0X:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v1}, LX/0RiD;->A04()I

    move-result v2

    invoke-virtual {v1}, LX/0RiD;->A05()Z

    move-result v0

    iget v1, p1, LX/0WQy;->A00:I

    new-instance v7, LX/0mln;

    invoke-direct {v7, v2, v0}, LX/0mln;-><init>(IZ)V

    if-lez v1, :cond_0

    if-lez v2, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v7, v1, v1, v0}, LX/0mln;->A0I(IIF)V

    :cond_0
    const/4 p1, 0x0

    invoke-virtual/range {v4 .. v9}, LX/0pak;->A08(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0mln;Ljava/lang/String;LX/14ze;)V

    return-void

    :cond_1
    invoke-virtual {v0}, LX/0K0X;->A04()LX/0G7A;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A07(LX/0WQy;)V
    .locals 4

    iget-object v0, p0, LX/0WQy;->A06:LX/13zc;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/13zc;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0h(Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x88a4f7d

    invoke-static {v1, v0}, LX/00M0;->A0L(Lcom/instagram/user/model/User;I)LX/06cp;

    move-result-object v2

    iget-object v0, p0, LX/0WQy;->A0K:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0WQy;->A0K:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0WQy;->A04:LX/0Nm9;

    if-eqz v3, :cond_0

    const v0, -0x63f7adc5

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, LX/0Nm9;->A1b(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0WQy;->A06:LX/13zc;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/13zc;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v3, p0, LX/0WQy;->A04:LX/0Nm9;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0WQy;->A0X:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v2}, LX/0Iqw;->A00(Lcom/instagram/feed/media/Media;)LX/08IX;

    move-result-object v0

    invoke-static {v1, v0}, LX/09hc;->A07(Lcom/instagram/common/session/UserSession;LX/08IX;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A08(LX/0WQy;)V
    .locals 12

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v9

    if-eqz v9, :cond_5

    iget-object v6, p0, LX/0WQy;->A0P:Landroid/view/ViewGroup;

    if-eqz v6, :cond_5

    iget-object v0, p0, LX/0WQy;->A06:LX/13zc;

    const/4 v11, 0x0

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/13zc;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v2

    if-eqz v2, :cond_3

    const v0, 0x705122fd

    invoke-static {v2, v0, v11}, LX/00M0;->A0J(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v3

    const/4 v7, 0x1

    :goto_0
    invoke-static {v9}, LX/0KDi;->A00(Landroid/content/Context;)LX/0QJg;

    move-result-object v5

    iget-object v0, p0, LX/0WQy;->A0X:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v2, p0, LX/0WQy;->A0R:LX/15zg;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v4, LX/0RoE;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/0RoE;->A00:Landroid/content/Context;

    iput-object v0, v4, LX/0RoE;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v4, LX/0RoE;->A02:LX/15zg;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0WQy;->A0X:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    if-eqz v7, :cond_0

    const v0, 0x40e1cb4c

    invoke-static {v3, v0, v11}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    const/4 v11, 0x1

    :cond_0
    const/4 v7, 0x0

    const/4 v3, 0x1

    invoke-static {v10, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v9}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v9

    if-eqz v11, :cond_2

    const v0, -0x325ff683

    invoke-static {v1, v0, v7}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    const v0, -0x464d527d

    invoke-static {v1, v0, v7}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v0

    invoke-static {v0, v8}, LX/0lwO;->A06(LX/06cp;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v10, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x810a4600003b9cL

    invoke-static {v8, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v10, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x810a4600023b9eL

    invoke-static {v8, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const v0, 0x7f0e07f2

    :goto_1
    invoke-static {v9, v6, v0, v7}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v0

    new-instance v9, LX/0VEh;

    invoke-direct {v9, v0}, LX/0VEh;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v8, v9, LX/0VEh;->A00:Landroid/view/View;

    iget-object v0, p0, LX/0WQy;->A0X:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, p0, LX/0WQy;->A0F:LX/0oaQ;

    if-nez v0, :cond_4

    invoke-static {}, LX/0125;->A1D()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const v0, 0x7f0e0999

    goto :goto_1

    :cond_3
    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_4
    invoke-static {v1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v7, LX/0RoD;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0RoD;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v7, LX/0RoD;->A01:LX/15zg;

    iput-object v0, v7, LX/0RoD;->A02:LX/0lgx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v2, p0, LX/0WQy;->A0O:I

    iget v0, p0, LX/0WQy;->A00:I

    new-instance v1, LX/0amc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0amc;->A01:I

    iput v0, v1, LX/0amc;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0WQy;->A06:LX/13zc;

    if-eqz v0, :cond_5

    invoke-virtual {v7, v1, v0}, LX/0RoD;->A00(LX/0amc;LX/13zc;)LX/0GD1;

    move-result-object v0

    invoke-virtual {v4, v0, v9}, LX/0RoE;->A00(LX/0GD1;LX/0VEh;)V

    invoke-static {v6, v8}, LX/0DgM;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-static {v6}, LX/0DgM;->A00(Landroid/view/View;)V

    invoke-virtual {v5, v8}, LX/0QJg;->A01(Landroid/view/View;)V

    invoke-virtual {p0, v5}, LX/0C8R;->G4q(LX/0XmN;)V

    iput-boolean v3, p0, LX/0WQy;->A0M:Z

    iput-object v8, p0, LX/0WQy;->A01:Landroid/view/View;

    :cond_5
    return-void
.end method

.method public static final A09(LX/0WQy;I)V
    .locals 4

    iget-object v3, p0, LX/0WQy;->A03:Landroid/view/ViewGroup;

    if-eqz v3, :cond_4

    iget-object v1, p0, LX/0WQy;->A06:LX/13zc;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0WQy;->A0X:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0eZN;->A00(Lcom/instagram/common/session/UserSession;)LX/0c8l;

    move-result-object v2

    invoke-interface {v1}, LX/13zc;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v1

    iget-object v0, p0, LX/0WQy;->A0X:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v2, v0, p1}, LX/0c8l;->A00(Lcom/instagram/user/model/User;I)V

    const v0, 0x7f0b2394

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0WQy;->A02:Landroid/view/View;

    invoke-static {v3, v0}, LX/0DgM;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v1, p0, LX/0WQy;->A02:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7f0b312e

    invoke-static {v1, v0}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    const v0, 0x7f136786

    if-ne p1, v1, :cond_0

    const v0, 0x7f136787

    :cond_0
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_1
    iget-object v1, p0, LX/0WQy;->A02:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, -0x150ca82c

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    :cond_2
    iget-object v0, p0, LX/0WQy;->A02:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    :cond_3
    invoke-static {v3}, LX/0DgM;->A00(Landroid/view/View;)V

    :cond_4
    return-void
.end method

.method public static final A0A(LX/0J3Y;LX/0WQy;)Z
    .locals 8

    const/4 v5, 0x0

    iget-object v0, p1, LX/0WQy;->A0X:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    sget-object v4, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81033e00010d0fL

    invoke-static {v4, v2, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p1, LX/0WQy;->A06:LX/13zc;

    invoke-static {v0}, LX/0b3l;->A0K(LX/13zc;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-boolean v0, p1, LX/0WQy;->A0L:Z

    if-nez v0, :cond_d

    iget-object v0, p1, LX/0WQy;->A06:LX/13zc;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/13zc;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v6

    const/4 v1, 0x1

    if-eqz v6, :cond_a

    invoke-static {v6}, LX/0dcx;->A00(LX/06cp;)LX/0F3g;

    move-result-object v0

    invoke-static {v0}, LX/0YHP;->A01(LX/0F3g;)Z

    move-result v0

    if-ne v0, v1, :cond_7

    iget v0, p1, LX/0WQy;->A00:I

    invoke-static {v6, v0}, LX/0luO;->A02(Lcom/instagram/feed/media/Media;I)Ljava/util/List;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-static {v0}, LX/05tb;->A08(Ljava/util/List;)Lcom/instagram/api/schemas/AdLink;

    move-result-object v1

    if-eqz v1, :cond_d

    const v0, -0x1b52dea4

    invoke-static {v1, v0}, LX/00M0;->A0E(LX/06cu;I)LX/06ip;

    move-result-object v2

    if-eqz p0, :cond_6

    invoke-static {p0}, LX/0959;->A0B(LX/0bMz;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x8ade10d

    invoke-static {v1, v0, v3}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v5

    const/4 p0, 0x1

    :goto_1
    invoke-static {v2}, LX/00Y8;->A0E(LX/06cp;)LX/0EZi;

    move-result-object v1

    sget-object v0, LX/0EZi;->A0N:LX/0EZi;

    const/4 v7, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p1, LX/0WQy;->A0X:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v6, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8103c200041028L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p0, :cond_5

    const v0, -0x2a67d7f1

    invoke-interface {v5, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0K6b;

    invoke-direct {v0, v1}, LX/0K6b;-><init>(LX/06cp;)V

    :goto_2
    invoke-static {v6, v0}, LX/0ar1;->A01(Lcom/instagram/common/session/UserSession;LX/0K6b;)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v5, 0x0

    :cond_2
    iget-object v0, p1, LX/0WQy;->A0X:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81115100096293L

    invoke-static {v4, v2, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/0WQy;->A0X:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x20811151000a6294L

    invoke-static {v4, v2, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p1, LX/0WQy;->A0X:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0clq;->A00(LX/0NuT;)LX/0lpZ;

    move-result-object v0

    iget-object v0, v0, LX/0lpZ;->A00:LX/0paY;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0paY;->A02:LX/0ibV;

    iget-object v0, v0, LX/0ibV;->A06:Ljava/lang/String;

    if-eqz v0, :cond_d

    :cond_3
    return v7

    :cond_4
    if-nez v5, :cond_3

    return v3

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    const/4 p0, 0x0

    goto :goto_1

    :cond_7
    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A9f()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A9f()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0, v3}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/ReelCTAIntf;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/instagram/feed/media/ReelCTAIntf;->CYL()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    :cond_8
    sget-object v0, LX/0284;->A00:LX/0284;

    goto/16 :goto_0

    :cond_9
    move-object v6, v5

    :cond_a
    iget-object v0, p1, LX/0WQy;->A06:LX/13zc;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/13zc;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v2

    if-eqz v2, :cond_b

    iget v0, p1, LX/0WQy;->A00:I

    invoke-static {v2, v0, v3, v3}, LX/0NcD;->A02(Lcom/instagram/feed/media/Media;IZZ)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    iget v1, p1, LX/0WQy;->A00:I

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v3}, LX/0NcD;->A02(Lcom/instagram/feed/media/Media;IZZ)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    :cond_b
    if-eqz v6, :cond_c

    invoke-static {v6, v3}, LX/0luO;->A02(Lcom/instagram/feed/media/Media;I)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_0

    :cond_c
    move-object v0, v5

    goto/16 :goto_0

    :cond_d
    return v3
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    const v0, 0x1c0829a1

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f0e0820

    invoke-virtual {p2, v0, p3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_4

    iput-object v1, p0, LX/0WQy;->A0P:Landroid/view/ViewGroup;

    const v0, 0x7f0b1931

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, p0, LX/0WQy;->A03:Landroid/view/ViewGroup;

    const v0, 0x7f0e09a4

    invoke-virtual {p2, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/0WQy;->A02:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0b3139

    invoke-static {v1, v0}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v4

    :cond_0
    const/4 v2, 0x1

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    :cond_1
    iget-object v1, p0, LX/0WQy;->A02:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x7f0b3131

    invoke-static {v1, v0}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    :cond_2
    if-eqz v4, :cond_3

    const/4 v0, 0x2

    invoke-static {v4, p0, v0}, LX/0mAV;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_3
    iget-object v4, p0, LX/0WQy;->A0P:Landroid/view/ViewGroup;

    const v0, -0x7b65d27d

    :goto_0
    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-object v4

    :cond_4
    const v0, -0x7185a486

    goto :goto_0
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 24

    const v0, -0x66aee460

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v23

    move-object/from16 v5, p0

    move-object/from16 v0, p1

    invoke-super {v5, v0}, Landroidx/fragment/app/Fragment;->A2f(Landroid/os/Bundle;)V

    const/16 v0, 0x21

    new-instance v3, LX/06wi;

    invoke-direct {v3, v5, v0}, LX/06wi;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0WQy;->A0X:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v1, 0x1f

    new-instance v0, LX/0hno;

    invoke-direct {v0, v5, v1}, LX/0hno;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0beb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0beb;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0beb;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0beb;->A05:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x11

    invoke-static {v1, v0}, LX/0949;->A18(Ljava/lang/Object;I)LX/0sok;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v10, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0beb;->A03:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0WQy;->A09:LX/0beb;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    invoke-static {v5}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00rv;

    move-result-object v0

    new-instance v2, LX/0A0x;

    invoke-direct {v2, v1, v0}, LX/0A0x;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    iget-object v0, v5, LX/0WQy;->A0X:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0GdK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GdK;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0GdK;->A00:LX/0A0x;

    iput-object v5, v1, LX/0GdK;->A02:LX/0WQy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0WQy;->A07:LX/0GdK;

    const-string v0, "PBIAProxyProfileFragment.AD_ID"

    invoke-static {v6, v0}, LX/0DFm;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0WQy;->A0I:Ljava/lang/String;

    const-string v1, "PBIAProxyProfileFragment.SOURCE_MODEL_INFO_PARAMS"

    const-class v0, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    invoke-static {v6, v0, v1}, LX/0DFm;->A00(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    iput-object v1, v5, LX/0WQy;->A0A:Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    const-string v9, "sourceModelInfoParams"

    if-nez v1, :cond_0

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;->A06:Ljava/lang/String;

    iput-object v0, v5, LX/0WQy;->A0J:Ljava/lang/String;

    iget-object v0, v1, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;->A08:Ljava/lang/String;

    iput-object v0, v5, LX/0WQy;->A0K:Ljava/lang/String;

    const-string v0, "PBIAProxyProfileFragment.AD_DESTINATION_URL"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0WQy;->A0H:Ljava/lang/String;

    iget-object v1, v5, LX/0WQy;->A0A:Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    if-nez v1, :cond_1

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget v0, v1, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;->A02:I

    iput v0, v5, LX/0WQy;->A0O:I

    iget v0, v1, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;->A00:I

    iput v0, v5, LX/0WQy;->A00:I

    iget-object v2, v5, LX/0WQy;->A0J:Ljava/lang/String;

    const-string v4, "PBIAProxyProfileFragment.AD_RETRIEVAL_KEY"

    if-eqz v2, :cond_3

    const v0, 0x80c3

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, v5, LX/0WQy;->A0X:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v6, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1, v0, v2}, LX/09ce;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0cMl;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/0ofA;

    invoke-direct {v0, v1}, LX/0ofA;-><init>(LX/0cMl;)V

    :goto_0
    check-cast v0, LX/13zc;

    :goto_1
    iput-object v0, v5, LX/0WQy;->A06:LX/13zc;

    if-nez v0, :cond_5

    sget-object v1, LX/06dz;->A01:LX/06dz;

    const-string v0, "PBIAProxyProfileFragment#media is null from media cache"

    invoke-virtual {v1, v0}, LX/06dz;->A03(Ljava/lang/String;)LX/06ea;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v1, v5, LX/0WQy;->A0J:Ljava/lang/String;

    iget-object v2, v5, LX/0WQy;->A0I:Ljava/lang/String;

    if-nez v2, :cond_4

    const-string v0, "adId"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v5, LX/0WQy;->A0X:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v2}, LX/001B;->A0P(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0oez;->A00(Lcom/instagram/feed/media/Media;)LX/0oez;

    move-result-object v0

    goto :goto_0

    :cond_3
    move-object v0, v10

    goto :goto_1

    :cond_4
    const-string v0, "Media Id: "

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", Ad Id: "

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    invoke-interface {v3, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "had_retrieval_key"

    invoke-interface {v3, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/06ea;->report()V

    :cond_5
    invoke-static {}, LX/0TDE;->A00()LX/0dbW;

    move-result-object v0

    iput-object v0, v5, LX/0WQy;->A0D:LX/0zAK;

    iget-object v0, v5, LX/0WQy;->A0X:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v6, v5, LX/0WQy;->A0Z:LX/15zg;

    iget-object v4, v5, LX/0WQy;->A0R:LX/15zg;

    iget-object v7, v5, LX/0WQy;->A0A:Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    if-nez v7, :cond_6

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v1, v5, LX/0WQy;->A0D:LX/0zAK;

    const-string v3, "sessionIdProvider"

    if-nez v1, :cond_7

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, v5, LX/0WQy;->A0V:LX/14ze;

    invoke-static {v8, v6, v4}, LX/001K;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v2, LX/0oaQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0oaQ;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v5, v2, LX/0oaQ;->A03:LX/0C8R;

    iput-object v6, v2, LX/0oaQ;->A06:LX/15zg;

    iput-object v4, v2, LX/0oaQ;->A07:LX/15zg;

    iput-object v7, v2, LX/0oaQ;->A0A:Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    iput-object v1, v2, LX/0oaQ;->A0B:LX/0zAK;

    iput-object v0, v2, LX/0oaQ;->A0C:LX/14ze;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v2, LX/0oaQ;->A01:Landroid/content/Context;

    const/16 v22, 0x7

    new-instance v1, LX/0lyx;

    move/from16 v0, v22

    invoke-direct {v1, v2, v0}, LX/0lyx;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0oaQ;->A02:Landroid/content/DialogInterface$OnClickListener;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, LX/0WQy;->A0F:LX/0oaQ;

    iget-object v0, v5, LX/0WQy;->A0X:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v15

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v14

    iget-object v0, v5, LX/0WQy;->A0D:LX/0zAK;

    if-nez v0, :cond_8

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    const/4 v3, 0x0

    new-instance v2, LX/0XPp;

    move-object v11, v2

    move-object v13, v5

    move-object/from16 v16, v6

    move-object/from16 v17, v0

    move-object/from16 v18, v10

    invoke-direct/range {v11 .. v18}, LX/0XPp;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0zAK;Ljava/lang/Long;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v15

    iget-object v0, v5, LX/0WQy;->A0T:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XFw;

    iget-object v13, v5, LX/0WQy;->A0F:LX/0oaQ;

    const-string v1, "delegate"

    if-nez v13, :cond_9

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    const/4 v12, 0x1

    const/4 v1, 0x3

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v11, LX/0XJg;

    invoke-direct {v11, v3}, LX/0XJ2;-><init>(Z)V

    iput-object v2, v11, LX/0XJg;->A04:LX/0XPp;

    iget-object v9, v2, LX/0XPp;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v9, v11, LX/0XJg;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v8, v2, LX/0XPp;->A00:Landroid/content/Context;

    iput-object v8, v11, LX/0XJg;->A00:Landroid/content/Context;

    iget-object v7, v2, LX/0XPp;->A04:LX/15zg;

    iput-object v7, v11, LX/0XJg;->A05:LX/15zg;

    sget v1, LX/0XKh;->A0T:I

    sget-object v21, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v20, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v14, LX/0mll;

    invoke-direct {v14, v5, v15}, LX/0mll;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;)V

    sget-object v1, LX/0oj1;->A0C:LX/0MsM;

    invoke-virtual {v1, v5, v5, v9, v10}, LX/0MsM;->A04(Landroidx/fragment/app/Fragment;LX/06fb;LX/06cA;LX/06is;)LX/0oj1;

    move-result-object v19

    const/4 v6, 0x1

    sget-object v1, LX/0aJW;->A00:LX/0aJW;

    invoke-virtual {v1, v8, v9}, LX/0aJW;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0bnY;

    move-result-object v18

    invoke-static {v9}, LX/0Sf7;->A00(Lcom/instagram/common/session/UserSession;)LX/0bn0;

    move-result-object v17

    const/16 v1, 0xf0

    invoke-static {v1}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v16

    new-instance v1, LX/0XKh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0XKh;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object v2, v1, LX/0XKh;->A07:LX/0XPp;

    iput-object v0, v1, LX/0XKh;->A0A:LX/0XFw;

    iput-object v15, v1, LX/0XKh;->A02:LX/000W;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0XKh;->A0E:LX/0bnY;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0XKh;->A06:LX/0bn0;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0XKh;->A04:LX/0oj1;

    iput-object v14, v1, LX/0XKh;->A03:LX/06jq;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0XKh;->A0G:Ljava/lang/Integer;

    iput-object v9, v1, LX/0XKh;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v8, v1, LX/0XKh;->A00:Landroid/content/Context;

    iput-object v7, v1, LX/0XKh;->A08:LX/15zg;

    iput-boolean v12, v1, LX/0XKh;->A0R:Z

    iput-boolean v12, v1, LX/0XKh;->A0S:Z

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0XKh;->A0I:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0XKh;->A0F:Ljava/lang/Integer;

    const/16 v14, 0xd

    new-instance v0, LX/0tcn;

    invoke-direct {v0, v1, v14}, LX/0tcn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0XKh;->A0L:LX/14ze;

    const/16 v14, 0xe

    new-instance v0, LX/0tcn;

    invoke-direct {v0, v1, v14}, LX/0tcn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0XKh;->A0P:LX/14ze;

    new-instance v14, LX/0tav;

    move/from16 v0, v22

    invoke-direct {v14, v1, v0}, LX/0tav;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v14}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0XKh;->A0M:LX/14ze;

    new-instance v0, LX/0tqm;

    invoke-direct {v0, v1, v12}, LX/0tqm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0XKh;->A0O:LX/14ze;

    new-instance v0, LX/0tyn;

    invoke-direct {v0, v1, v12}, LX/0tyn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A03(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0XKh;->A0N:LX/14ze;

    new-instance v0, LX/0tqm;

    invoke-direct {v0, v1, v3}, LX/0tqm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0XKh;->A0J:LX/14ze;

    const/16 v10, 0x1d

    new-instance v15, LX/0hcj;

    invoke-direct {v15, v1, v10}, LX/0hcj;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/0tyn;

    invoke-direct {v14, v1, v3}, LX/0tyn;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0jaS;

    invoke-direct {v0, v1, v10}, LX/0jaS;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0bGO;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v15, v10, LX/0bGO;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v14, v10, LX/0bGO;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v10, LX/0bGO;->A02:Lkotlin/jvm/functions/Function1;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v1, LX/0XKh;->A09:LX/0bGO;

    invoke-static {v8}, LX/0SMO;->A00(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, v1, LX/0XKh;->A0Q:Z

    const-string v0, "FeedItem"

    iput-object v0, v1, LX/0XKh;->A0H:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v11, LX/0XJg;->A07:LX/0XKh;

    iget-object v0, v11, LX/0XJg;->A03:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->ALX()Z

    move-result v0

    if-ne v0, v12, :cond_a

    :goto_2
    new-instance v10, LX/0XKJ;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v7, v10, LX/0XKJ;->A00:LX/06fb;

    iput-object v13, v10, LX/0XKJ;->A03:LX/0oaQ;

    iput-object v13, v10, LX/0XKJ;->A02:LX/0oaQ;

    iput-object v9, v10, LX/0XKJ;->A01:Lcom/instagram/common/session/UserSession;

    iput-boolean v6, v10, LX/0XKJ;->A04:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v11, LX/0XJg;->A08:LX/0XKJ;

    new-instance v7, LX/05ZV;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v7, v11, LX/0XJg;->A01:LX/05ZV;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v0, 0x7f070090

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v7, LX/05ZV;->A02:I

    filled-new-array {v1, v10, v7}, [LX/14yy;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/0XJ2;->A0r([LX/14yy;)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v5, LX/0WQy;->A0E:LX/0XJg;

    invoke-virtual {v5, v11}, LX/00ij;->A2g(Landroid/widget/ListAdapter;)V

    sget-object v0, LX/0CV6;->A04:Landroid/util/SparseIntArray;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v7

    iget-object v0, v5, LX/0WQy;->A0X:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v8

    new-instance v6, LX/0P4s;

    move v10, v3

    move v11, v3

    invoke-direct/range {v6 .. v11}, LX/0P4s;-><init>(Landroid/content/Context;Landroid/os/Handler;LX/0NuT;ZZ)V

    invoke-static {v6}, LX/0949;->A0s(Ljava/lang/Object;)LX/06dA;

    move-result-object v1

    iget-object v0, v5, LX/0WQy;->A0E:LX/0XJg;

    const-string v9, "adapter"

    if-nez v0, :cond_c

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v0, v11, LX/0XJg;->A03:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->ALS()Z

    move-result v0

    if-ne v0, v12, :cond_b

    goto :goto_2

    :cond_b
    const/4 v6, 0x0

    goto :goto_2

    :cond_c
    invoke-static {v0}, LX/0949;->A0s(Ljava/lang/Object;)LX/06dA;

    move-result-object v0

    iget-object v7, v5, LX/0WQy;->A0Y:LX/0EzB;

    new-instance v8, LX/0EzG;

    invoke-direct {v8, v5, v7, v1, v0}, LX/0EzG;-><init>(Landroidx/fragment/app/Fragment;LX/0EzB;LX/14ze;LX/14ze;)V

    iget-object v6, v5, Landroidx/fragment/app/Fragment;->A0H:LX/00go;

    iget-object v0, v5, LX/0WQy;->A0E:LX/0XJg;

    if-nez v0, :cond_d

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v0}, LX/0949;->A0s(Ljava/lang/Object;)LX/06dA;

    move-result-object v15

    new-instance v1, LX/0ldM;

    move-object v10, v1

    move-object v11, v5

    move-object v12, v6

    move-object v13, v5

    move-object v14, v2

    invoke-direct/range {v10 .. v15}, LX/0ldM;-><init>(Landroidx/fragment/app/Fragment;LX/00go;LX/06fb;LX/0XPp;LX/14ze;)V

    iput-object v8, v1, LX/0ldM;->A02:LX/0EzG;

    new-instance v0, LX/0pcu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ldM;->A01:LX/0pcu;

    invoke-virtual {v1}, LX/0ldM;->A01()LX/0YD5;

    move-result-object v0

    iput-object v0, v5, LX/0WQy;->A0Q:LX/0YD5;

    iget-object v0, v5, LX/0WQy;->A0X:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v5, LX/0WQy;->A0E:LX/0XJg;

    if-nez v0, :cond_e

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    new-instance v6, LX/0pdb;

    invoke-direct {v6, v1, v0, v3}, LX/0pdb;-><init>(Lcom/instagram/common/session/UserSession;LX/10xc;Z)V

    iget-object v0, v5, LX/0WQy;->A0X:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v2, LX/0dbx;

    invoke-direct {v2, v5, v0, v4}, LX/0dbx;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/15zg;)V

    iget-object v1, v6, LX/0pdb;->A05:LX/06hm;

    const-class v0, LX/04vY;

    invoke-virtual {v1, v6, v0}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    iget-object v0, v5, LX/0WQy;->A0Q:LX/0YD5;

    if-eqz v0, :cond_f

    invoke-virtual {v7, v0}, LX/0EzB;->A0R(LX/0CV6;)V

    :cond_f
    new-instance v1, LX/0NTh;

    invoke-direct {v1}, LX/0NTh;-><init>()V

    iget-object v0, v5, LX/0WQy;->A0Q:LX/0YD5;

    invoke-virtual {v1, v0}, LX/0NTh;->A0G(LX/0XmN;)V

    invoke-virtual {v1, v6}, LX/0NTh;->A0G(LX/0XmN;)V

    invoke-virtual {v1, v2}, LX/0NTh;->A0G(LX/0XmN;)V

    invoke-virtual {v5, v1}, LX/0C8R;->A2n(LX/0NTh;)V

    const v1, -0x7f0d5f79

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Abf(LX/0Nm9;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0WQy;->A04:LX/0Nm9;

    invoke-static {p0}, LX/0WQy;->A07(LX/0WQy;)V

    invoke-virtual {p1}, LX/0Nm9;->A16()V

    new-instance v2, LX/0Nf6;

    invoke-direct {v2}, LX/0Nf6;-><init>()V

    const v0, 0x7f0e0c59

    iput v0, v2, LX/0Nf6;->A0A:I

    const v0, 0x7f134016

    iput v0, v2, LX/0Nf6;->A06:I

    const/16 v1, 0x20

    new-instance v0, LX/0LsL;

    invoke-direct {v0, p0, v1}, LX/0LsL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Nf6;->A0G:Landroid/view/View$OnClickListener;

    new-instance v1, LX/0LUO;

    invoke-direct {v1, v2}, LX/0LUO;-><init>(LX/0Nf6;)V

    invoke-static {v1, p1}, LX/0Nm9;->A04(LX/0LUO;LX/0Nm9;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1, p1}, LX/0Nm9;->A0U(Landroid/view/View;LX/0LUO;LX/0Nm9;)V

    return-void
.end method

.method public final bridge Emv()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Exx()V
    .locals 3

    const v0, -0x20b21596

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/0C8R;->Exx()V

    iget-object v0, p0, LX/0WQy;->A0Y:LX/0EzB;

    iget-object v1, p0, LX/0WQy;->A0Q:LX/0YD5;

    iget-object v0, v0, LX/0EzB;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    iput-object v1, p0, LX/0WQy;->A0Q:LX/0YD5;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0WQy;->A0L:Z

    iput-object v1, p0, LX/0WQy;->A05:LX/0NcR;

    const v0, -0x242b0695

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ey0()V
    .locals 6

    const v0, -0x3d68b1b9

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/0WQy;->A0N:Z

    iget-object v1, p0, LX/0WQy;->A0S:LX/0huP;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0huP;->A02:Ljava/lang/Integer;

    iget-object v1, p0, LX/0WQy;->A09:LX/0beb;

    const/4 v5, 0x0

    if-nez v1, :cond_0

    const-string v0, "scrollCollapseTracker"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iput-object v0, v1, LX/0beb;->A02:LX/0amD;

    const/4 v0, 0x0

    iput v0, v1, LX/0beb;->A00:F

    invoke-super {p0}, LX/0C8R;->Ey0()V

    iget-object v0, p0, LX/0WQy;->A0W:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UM1;

    invoke-virtual {v0}, LX/0UM1;->A02()V

    sget-object v2, LX/0ldW;->A00:LX/0ldW;

    sget-object v1, LX/0Zsz;->A0w:LX/0Zsz;

    iget-object v0, p0, LX/0WQy;->A0X:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0ldW;->A01(LX/0Zsz;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0WQy;->A05:LX/0NcR;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0NcR;->A17:LX/0LJj;

    iput-object v5, v0, LX/0LJj;->A0A:LX/0Zim;

    :cond_1
    iput-object v5, p0, LX/0WQy;->A0P:Landroid/view/ViewGroup;

    iput-object v5, p0, LX/0WQy;->A03:Landroid/view/ViewGroup;

    iput-object v5, p0, LX/0WQy;->A02:Landroid/view/View;

    iput-object v5, p0, LX/0WQy;->A0C:Lcom/instagram/ui/widget/refresh/RefreshableListView;

    iput-object v5, p0, LX/0WQy;->A0B:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    iput-boolean v4, p0, LX/0WQy;->A0M:Z

    iput-object v5, p0, LX/0WQy;->A01:Landroid/view/View;

    iget-object v0, p0, LX/0WQy;->A0G:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_2

    invoke-static {v1, v2}, LX/0139;->A0m(Landroid/view/View;I)V

    :cond_2
    iput-object v5, p0, LX/0WQy;->A0G:Ljava/lang/Integer;

    iget-boolean v0, p0, LX/0WQy;->A0L:Z

    if-eqz v0, :cond_3

    sget-object v1, LX/0jdG;->A00:LX/0jJj;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0jJj;->A00(Landroid/app/Activity;)LX/0jdG;

    move-result-object v2

    if-eqz v2, :cond_3

    move-object v0, v2

    check-cast v0, LX/0Xl4;

    iget-boolean v1, v0, LX/0Xl4;->A1L:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    invoke-virtual {v2}, LX/0jdG;->A0I()V

    iput-boolean v4, p0, LX/0WQy;->A0L:Z

    :cond_3
    const v0, 0x4b99ae03    # 2.014311E7f

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void

    :cond_4
    move-object v1, v5

    goto :goto_0
.end method

.method public final FO2()V
    .locals 2

    const v0, -0x3906d729

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->FO2()V

    const v0, 0x1202e37b

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 6

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0C8R;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-static {p0}, LX/00ij;->A00(LX/00ij;)V

    iget-object v1, p0, LX/00ij;->A04:Landroid/widget/ListView;

    instance-of v0, v1, Lcom/instagram/ui/widget/refresh/RefreshableListView;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast v1, Lcom/instagram/ui/widget/refresh/RefreshableListView;

    :goto_0
    iput-object v1, p0, LX/0WQy;->A0C:Lcom/instagram/ui/widget/refresh/RefreshableListView;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/refresh/RefreshableListView;->setIsLoading(Z)V

    invoke-virtual {v1, p0}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    :cond_0
    iget-object v4, p0, LX/0WQy;->A07:LX/0GdK;

    if-nez v4, :cond_2

    const-string v0, "dataFetcher"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    move-object v1, v5

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0WQy;->A0I:Ljava/lang/String;

    if-nez v3, :cond_3

    const-string v0, "adId"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, p0, LX/0WQy;->A06:LX/13zc;

    if-nez v0, :cond_7

    iget-object v2, p0, LX/0WQy;->A0J:Ljava/lang/String;

    :goto_1
    iget-object v1, p0, LX/0WQy;->A0K:Ljava/lang/String;

    iget-object v0, p0, LX/0WQy;->A0H:Ljava/lang/String;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0GdK;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0WQy;->A0C:Lcom/instagram/ui/widget/refresh/RefreshableListView;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getEmptyView()Landroid/view/View;

    move-result-object v1

    :goto_2
    instance-of v0, v1, Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v0, :cond_4

    move-object v5, v1

    check-cast v5, Lcom/instagram/ui/emptystaterow/EmptyStateView;

    :cond_4
    iput-object v5, p0, LX/0WQy;->A0B:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v5, :cond_5

    const/16 v0, 0x22

    new-instance v1, LX/0mAU;

    invoke-direct {v1, v0, p0, v5}, LX/0mAU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0FyR;->A03:LX/0FyR;

    invoke-virtual {v5, v1, v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0L(Landroid/view/View$OnClickListener;LX/0FyR;)V

    sget-object v0, LX/0FyR;->A05:LX/0FyR;

    invoke-virtual {v5, v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0N(LX/0FyR;)V

    :cond_5
    iget-object v0, p0, LX/0WQy;->A0X:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0lkB;->A00(LX/0NuT;)LX/0WMH;

    move-result-object v1

    sget-object v0, LX/0dnB;->A0i:LX/0dnB;

    invoke-virtual {v1, p2, v0}, LX/0WMH;->A06(Landroid/view/View;LX/0dnB;)V

    return-void

    :cond_6
    move-object v1, v5

    goto :goto_2

    :cond_7
    move-object v2, v5

    goto :goto_1
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "pbia_proxy_profile"

    return-object v0
.end method

.method public final onScroll(Landroid/widget/AbsListView;III)V
    .locals 8

    const v0, 0x1b77ec9b

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0WQy;->A0E:LX/0XJg;

    const-string v6, "adapter"

    if-nez v0, :cond_0

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v0, LX/0XJg;->A09:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0WQy;->A0S:LX/0huP;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0huP;->A02:Ljava/lang/Integer;

    invoke-static {}, LX/0Sev;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v5

    new-instance v2, LX/0qkj;

    invoke-direct {v2, p0}, LX/0qkj;-><init>(LX/0WQy;)V

    const-wide/16 v0, 0x0

    invoke-virtual {v5, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    :goto_0
    iget-boolean v0, p0, LX/0WQy;->A0N:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0WQy;->A0E:LX/0XJg;

    if-nez v0, :cond_5

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p1}, LX/0Sev;->A01(Landroid/widget/AdapterView;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0WQy;->A0E:LX/0XJg;

    if-nez v0, :cond_3

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iput-boolean v3, v0, LX/0XJg;->A09:Z

    :cond_4
    iget-object v0, p0, LX/0WQy;->A0Y:LX/0EzB;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0CV6;->onScroll(Landroid/widget/AbsListView;III)V

    goto :goto_0

    :cond_5
    iget-boolean v0, v0, LX/0XJg;->A09:Z

    if-nez v0, :cond_6

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v6, p0, LX/0WQy;->A0S:LX/0huP;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v2

    iget-object v0, v6, LX/0huP;->A02:Ljava/lang/Integer;

    if-nez v0, :cond_7

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/0huP;->A02:Ljava/lang/Integer;

    iput v5, v6, LX/0huP;->A01:I

    iput v3, v6, LX/0huP;->A00:I

    :cond_6
    :goto_1
    const v0, 0x7da9f2b9

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    return-void

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne p2, v1, :cond_9

    iget v2, v6, LX/0huP;->A01:I

    :goto_2
    sub-int/2addr v2, v5

    :cond_8
    :goto_3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/0huP;->A02:Ljava/lang/Integer;

    iput v5, v6, LX/0huP;->A01:I

    iput v3, v6, LX/0huP;->A00:I

    invoke-static {v2}, LX/00C1;->A02(I)I

    move-result v7

    iget-object v6, p0, LX/0WQy;->A09:LX/0beb;

    if-nez v6, :cond_c

    const-string v0, "scrollCollapseTracker"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    add-int/lit8 v0, v1, 0x1

    if-ne p2, v0, :cond_a

    iget v2, v6, LX/0huP;->A01:I

    iget v0, v6, LX/0huP;->A00:I

    add-int/2addr v2, v0

    goto :goto_2

    :cond_a
    add-int/lit8 v0, v1, -0x1

    if-ne p2, v0, :cond_b

    iget v2, v6, LX/0huP;->A01:I

    sub-int/2addr v2, v3

    goto :goto_2

    :cond_b
    if-gt p2, v1, :cond_8

    neg-int v2, v2

    goto :goto_3

    :cond_c
    iget-object v0, v6, LX/0beb;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-object v0, v6, LX/0beb;->A02:LX/0amD;

    if-eqz v0, :cond_6

    iget-object v3, v0, LX/0amD;->A01:LX/0jdG;

    iget-object v1, v0, LX/0amD;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, LX/0jdG;->A0G()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-ne v0, v1, :cond_6

    invoke-virtual {v3}, LX/0jdG;->A0j()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_d

    iput v2, v6, LX/0beb;->A00:F

    goto :goto_1

    :cond_d
    iget v1, v6, LX/0beb;->A00:F

    int-to-float v0, v7

    add-float/2addr v1, v0

    iput v1, v6, LX/0beb;->A00:F

    cmpg-float v0, v1, v5

    if-ltz v0, :cond_6

    iput v2, v6, LX/0beb;->A00:F

    sget-object v0, LX/0Ee7;->A0F:LX/0Ee7;

    invoke-virtual {v3, v0}, LX/0jdG;->A0Z(LX/0Ee7;)V

    goto :goto_1
.end method

.method public final onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 2

    const v0, -0x11ca26f6

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0WQy;->A0E:LX/0XJg;

    if-nez v0, :cond_0

    invoke-static {}, LX/0061;->A1G()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v0, LX/0XJg;->A09:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0WQy;->A0Y:LX/0EzB;

    invoke-virtual {v0, p1, p2}, LX/0CV6;->onScrollStateChanged(Landroid/widget/AbsListView;I)V

    :cond_1
    const v0, 0x4cef56f9    # 1.2548295E8f

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method
