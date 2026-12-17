.class public final LX/0Fj8;
.super LX/0871;
.source ""

# interfaces
.implements LX/06ey;
.implements LX/0Ltg;
.implements Landroid/widget/AbsListView$OnScrollListener;
.implements LX/0loi;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PBIAProxyProfileFragment"


# instance fields
.field public A00:I

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/ViewGroup;

.field public A04:LX/0UcU;

.field public A05:LX/0Nb6;

.field public A06:LX/13mz;

.field public A07:LX/0Ibz;

.field public A08:LX/0LJd;

.field public A09:LX/0IBT;

.field public A0A:Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

.field public A0B:Lcom/instagram/ui/emptystaterow/EmptyStateView;

.field public A0C:Lcom/instagram/ui/widget/refresh/RefreshableListView;

.field public A0D:LX/07ot;

.field public A0E:LX/0Fqz;

.field public A0F:LX/0Pql;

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

.field public A0Q:LX/0Wh6;

.field public final A0R:LX/0Uiu;

.field public final A0S:LX/0LHc;

.field public final A0T:LX/14dz;

.field public final A0U:LX/14dz;

.field public final A0V:LX/14dz;

.field public final A0W:LX/14dz;

.field public final A0X:LX/14dz;

.field public final A0Y:LX/0K9o;

.field public final A0Z:LX/0Uiu;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/0871;-><init>()V

    new-instance v0, LX/0K9o;

    invoke-direct {v0}, LX/0K9o;-><init>()V

    iput-object v0, p0, LX/0Fj8;->A0Y:LX/0K9o;

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Fj8;->A0X:LX/14dz;

    const/16 v1, 0x1f

    new-instance v0, LX/0kah;

    invoke-direct {v0, p0, v1}, LX/0kah;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Fj8;->A0V:LX/14dz;

    const/16 v1, 0x20

    new-instance v0, LX/0kah;

    invoke-direct {v0, p0, v1}, LX/0kah;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Fj8;->A0W:LX/14dz;

    new-instance v0, LX/0LHc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Fj8;->A0S:LX/0LHc;

    const-string v2, "pbia_proxy_profile"

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/04kJ;->A01(Ljava/lang/String;ZZ)LX/02XB;

    move-result-object v0

    iput-object v0, p0, LX/0Fj8;->A0Z:LX/0Uiu;

    invoke-static {v2, v1, v1}, LX/04kJ;->A01(Ljava/lang/String;ZZ)LX/02XB;

    move-result-object v0

    iput-object v0, p0, LX/0Fj8;->A0R:LX/0Uiu;

    const/16 v0, 0x43

    new-instance v4, LX/0ja8;

    invoke-direct {v4, p0, v0}, LX/0ja8;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1b6

    invoke-static {p0, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x44e

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v3

    const-class v0, LX/0IDV;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x294

    new-instance v1, LX/0Sqj;

    invoke-direct {v1, v3, v0}, LX/0Sqj;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x295

    invoke-static {v3, v1, v4, v2, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/0Fj8;->A0T:LX/14dz;

    const/16 v1, 0x10

    new-instance v0, LX/0ojX;

    invoke-direct {v0, p0, v1}, LX/0ojX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Fj8;->A0U:LX/14dz;

    return-void
.end method

.method public static final A03(LX/0Fj8;)Lcom/instagram/common/session/UserSession;
    .locals 0

    iget-object p0, p0, LX/0Fj8;->A0X:LX/14dz;

    invoke-static {p0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object p0

    return-object p0
.end method

.method public static final A04(LX/0Rn9;LX/0Fj8;)LX/0L4N;
    .locals 2

    iget-object v0, p1, LX/0Fj8;->A09:LX/0IBT;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "scrollCollapseTracker"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0IBT;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x5

    new-instance v0, LX/0L4N;

    invoke-direct {v0, v1, p0, p1}, LX/0L4N;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    return-object v1
.end method

.method public static final A05(LX/0Fj8;)LX/09QI;
    .locals 6

    iget-object v0, p0, LX/0Fj8;->A06:LX/13mz;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/13mz;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v5

    const/4 v1, 0x1

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->AKS()Z

    move-result v0

    if-ne v0, v1, :cond_2

    iget v0, p0, LX/0Fj8;->A00:I

    invoke-static {v5, v0}, LX/0NGl;->A02(Lcom/instagram/feed/media/Media;I)Ljava/util/List;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-static {v0}, LX/05ta;->A08(Ljava/util/List;)Lcom/instagram/api/schemas/AdLink;

    move-result-object v1

    if-eqz v1, :cond_1

    const v2, -0x1b52dea4

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v1, v2, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v4, LX/09QI;

    invoke-direct {v4, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :cond_1
    return-object v4

    :cond_2
    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A9F()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A9F()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/ReelCTAIntf;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/instagram/feed/media/ReelCTAIntf;->CG6()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    :cond_3
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_0

    :cond_4
    move-object v5, v4

    :cond_5
    iget-object v0, p0, LX/0Fj8;->A06:LX/13mz;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/13mz;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v3

    if-eqz v3, :cond_6

    iget v0, p0, LX/0Fj8;->A00:I

    const/4 v2, 0x0

    invoke-static {v3, v0, v2, v2}, LX/0NaF;->A02(Lcom/instagram/feed/media/Media;IZZ)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0Fj8;->A00:I

    const/4 v0, 0x1

    invoke-static {v3, v1, v0, v2}, LX/0NaF;->A02(Lcom/instagram/feed/media/Media;IZZ)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    :cond_6
    if-eqz v5, :cond_7

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/0NGl;->A02(Lcom/instagram/feed/media/Media;I)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_7
    move-object v0, v4

    goto :goto_0
.end method

.method public static final A06(Lcom/instagram/feed/media/Media;LX/0Fj8;Ljava/lang/String;)V
    .locals 8

    iget-object v0, p1, LX/0Fj8;->A0X:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v4, p1, LX/0Fj8;->A0R:LX/0Uiu;

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object v6, p0

    invoke-static {p0}, LX/0Pxc;->A01(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v1

    const-string v0, "gesture"

    invoke-static {v4, v1, v0}, LX/0kzk;->A09(LX/0Uiu;LX/13mz;Ljava/lang/String;)LX/0mo0;

    move-result-object v3

    invoke-static {p0}, LX/0amC;->A00(Lcom/instagram/feed/media/Media;)LX/0L89;

    move-result-object v2

    invoke-static {v5, p0}, Lcom/instagram/feed/media/MediaExtKt;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0amC;->A00(Lcom/instagram/feed/media/Media;)LX/0L89;

    move-result-object v1

    invoke-virtual {v2}, LX/0L89;->A0F()LX/0JVS;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/0L89;->A0F()LX/0JVS;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v3, v5, v0, v2, v1}, LX/0mo0;->GG6(Lcom/instagram/common/session/UserSession;LX/0G9w;LX/0L89;LX/0L89;)V

    const-string v0, "bottom_sheet"

    invoke-virtual {v3, v0}, LX/0mo0;->GPc(Ljava/lang/String;)LX/0qcW;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0mo0;

    move-object p0, p2

    iput-object p2, v0, LX/0mo0;->A25:Ljava/lang/String;

    invoke-static {v6}, LX/0Pxc;->A01(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v5, v2, v4, v1, v0}, LX/0lC6;->A0J(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0Uiu;LX/13mz;Ljava/lang/Integer;)V

    invoke-static {v6}, LX/0JRk;->A00(Lcom/instagram/feed/media/Media;)LX/0BvV;

    move-result-object v1

    iget-object v0, p1, LX/0Fj8;->A0X:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0IxA;->A00(LX/08fd;)LX/0Qha;

    move-result-object v4

    iget-object v0, p1, LX/0Fj8;->A0X:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v1}, LX/0BvV;->A0F()I

    move-result v2

    invoke-virtual {v1}, LX/0BvV;->A0G()Z

    move-result v0

    iget v1, p1, LX/0Fj8;->A00:I

    new-instance v7, LX/021P;

    invoke-direct {v7, v2, v0}, LX/021P;-><init>(IZ)V

    if-lez v1, :cond_0

    if-lez v2, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v7, v1, v1, v0}, LX/021P;->A0I(IIF)V

    :cond_0
    const/4 p1, 0x0

    invoke-virtual/range {v4 .. v9}, LX/0Qha;->A08(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/021P;Ljava/lang/String;LX/14dz;)V

    return-void

    :cond_1
    invoke-virtual {v0}, LX/0JVS;->A0F()LX/0G9w;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A07(LX/0Fj8;)V
    .locals 4

    iget-object v0, p0, LX/0Fj8;->A06:LX/13mz;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/13mz;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0h(Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x88a4f7d

    invoke-static {v1, v0}, LX/0029;->A0G(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v2

    iget-object v0, p0, LX/0Fj8;->A0K:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Fj8;->A0K:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0Fj8;->A04:LX/0UcU;

    if-eqz v3, :cond_0

    invoke-static {v2}, LX/00C1;->A0i(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, LX/0UcU;->A1c(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Fj8;->A06:LX/13mz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/13mz;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v3, p0, LX/0Fj8;->A04:LX/0UcU;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0Fj8;->A0X:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v2}, LX/0JiF;->A00(Lcom/instagram/feed/media/Media;)LX/0AuY;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NbN;->A09(Lcom/instagram/common/session/UserSession;LX/0AuY;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A08(LX/0Fj8;)V
    .locals 12

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v9

    if-eqz v9, :cond_5

    iget-object v6, p0, LX/0Fj8;->A0P:Landroid/view/ViewGroup;

    if-eqz v6, :cond_5

    iget-object v0, p0, LX/0Fj8;->A06:LX/13mz;

    const/4 v11, 0x0

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/13mz;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v2

    if-eqz v2, :cond_3

    const v0, 0x705122fd

    invoke-static {v2, v0, v11}, LX/0114;->A0H(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v3

    const/4 v7, 0x1

    :goto_0
    invoke-static {v9}, LX/0QQC;->A00(Landroid/content/Context;)LX/0agN;

    move-result-object v5

    iget-object v0, p0, LX/0Fj8;->A0X:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v2, p0, LX/0Fj8;->A0R:LX/0Uiu;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v4, LX/0Icj;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/0Icj;->A00:Landroid/content/Context;

    iput-object v0, v4, LX/0Icj;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v4, LX/0Icj;->A02:LX/0Uiu;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0Fj8;->A0X:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    if-eqz v7, :cond_0

    const v0, 0x40e1cb4c

    invoke-static {v3, v0, v11}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const/4 v11, 0x1

    :cond_0
    const/4 v7, 0x0

    const/4 v3, 0x1

    invoke-static {v10, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v9

    if-eqz v11, :cond_2

    const v0, -0x325ff683

    invoke-static {v1, v0, v7}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const v0, -0x464d527d

    invoke-static {v1, v0, v7}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0, v8}, LX/0NPA;->A05(LX/06cn;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v10, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x810a3b00003b0fL

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v10, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x810a3b00023b11L

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const v0, 0x7f0e07fb

    :goto_1
    invoke-static {v9, v6, v0, v7}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v0

    new-instance v9, LX/0LRc;

    invoke-direct {v9, v0}, LX/0LRc;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v8, v9, LX/0LRc;->A00:Landroid/view/View;

    iget-object v0, p0, LX/0Fj8;->A0X:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, p0, LX/0Fj8;->A0F:LX/0Pql;

    if-nez v0, :cond_4

    invoke-static {}, LX/0101;->A0z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const v0, 0x7f0e09a6

    goto :goto_1

    :cond_3
    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_4
    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/0Ici;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0Ici;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v7, LX/0Ici;->A01:LX/0Uiu;

    iput-object v0, v7, LX/0Ici;->A02:LX/0Tqm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v2, p0, LX/0Fj8;->A0O:I

    iget v0, p0, LX/0Fj8;->A00:I

    new-instance v1, LX/0Olo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0Olo;->A01:I

    iput v0, v1, LX/0Olo;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0Fj8;->A06:LX/13mz;

    if-eqz v0, :cond_5

    invoke-virtual {v7, v1, v0}, LX/0Ici;->A00(LX/0Olo;LX/13mz;)LX/0Cqg;

    move-result-object v0

    invoke-virtual {v4, v0, v9}, LX/0Icj;->A00(LX/0Cqg;LX/0LRc;)V

    invoke-static {v6, v8}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-static {v6}, LX/0UMm;->A00(Landroid/view/View;)V

    invoke-virtual {v5, v8}, LX/0agN;->A01(Landroid/view/View;)V

    invoke-virtual {p0, v5}, LX/0871;->FqC(LX/0mkO;)V

    iput-boolean v3, p0, LX/0Fj8;->A0M:Z

    iput-object v8, p0, LX/0Fj8;->A01:Landroid/view/View;

    :cond_5
    return-void
.end method

.method public static final A09(LX/0Fj8;I)V
    .locals 4

    iget-object v3, p0, LX/0Fj8;->A03:Landroid/view/ViewGroup;

    if-eqz v3, :cond_4

    iget-object v1, p0, LX/0Fj8;->A06:LX/13mz;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0Fj8;->A0X:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Jog;->A00(Lcom/instagram/common/session/UserSession;)LX/0IbV;

    move-result-object v2

    invoke-interface {v1}, LX/13mz;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v1

    iget-object v0, p0, LX/0Fj8;->A0X:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v2, v0, p1}, LX/0IbV;->A00(Lcom/instagram/user/model/User;I)V

    const v0, 0x7f0b23ad

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0Fj8;->A02:Landroid/view/View;

    invoke-static {v3, v0}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v1, p0, LX/0Fj8;->A02:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7f0b315a

    invoke-static {v1, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    const v0, 0x7f13698d

    if-ne p1, v1, :cond_0

    const v0, 0x7f13698e

    :cond_0
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_1
    iget-object v1, p0, LX/0Fj8;->A02:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, -0x150ca82c

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_2
    iget-object v0, p0, LX/0Fj8;->A02:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    :cond_3
    invoke-static {v3}, LX/0UMm;->A00(Landroid/view/View;)V

    :cond_4
    return-void
.end method

.method public static final A0A(LX/09Pw;LX/0Fj8;Z)Z
    .locals 8

    const/4 v4, 0x0

    iget-object v0, p1, LX/0Fj8;->A0X:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81033800010ccbL

    invoke-static {v2, v5, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/0Fj8;->A06:LX/13mz;

    invoke-static {v0}, LX/0NbH;->A0K(LX/13mz;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p1, LX/0Fj8;->A0L:Z

    if-nez v0, :cond_3

    iget-object v0, p1, LX/0Fj8;->A06:LX/13mz;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/13mz;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v5

    const/4 v1, 0x1

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->AKS()Z

    move-result v0

    if-ne v0, v1, :cond_5

    iget v0, p1, LX/0Fj8;->A00:I

    invoke-static {v5, v0}, LX/0NGl;->A02(Lcom/instagram/feed/media/Media;I)Ljava/util/List;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-static {v0}, LX/05ta;->A08(Ljava/util/List;)Lcom/instagram/api/schemas/AdLink;

    move-result-object v2

    if-eqz v2, :cond_3

    const v1, -0x1b52dea4

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v2, v0, v1, v3}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz p0, :cond_4

    invoke-static {p0}, LX/01ZX;->A0H(LX/04yQ;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x8ade10d

    invoke-static {v1, v0, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v4

    const/4 v6, 0x1

    :goto_1
    invoke-static {v2}, LX/0212;->A0Y(LX/06cn;)LX/0GqM;

    move-result-object v1

    sget-object v0, LX/0GqM;->A0N:LX/0GqM;

    if-ne v1, v0, :cond_1

    iget-object v0, p1, LX/0Fj8;->A0X:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v5, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8103bc00040fe1L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, v6}, LX/0213;->A0L(LX/06cn;Z)LX/0Aub;

    move-result-object v0

    invoke-static {v5, v0}, LX/0MyL;->A00(Lcom/instagram/common/session/UserSession;LX/0Aub;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v7, 0x1

    :cond_1
    const/16 v0, 0x42

    new-instance v2, LX/0kaP;

    invoke-direct {v2, p1, v0}, LX/0kaP;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    new-instance v1, LX/0ojX;

    invoke-direct {v1, p1, v0}, LX/0ojX;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/0kaP;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1}, LX/0ojX;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p2, :cond_3

    if-eqz v7, :cond_3

    :cond_2
    const/4 v3, 0x1

    :cond_3
    return v3

    :cond_4
    const/4 v6, 0x0

    goto :goto_1

    :cond_5
    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A9F()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A9F()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/ReelCTAIntf;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/instagram/feed/media/ReelCTAIntf;->CG6()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    :cond_6
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto/16 :goto_0

    :cond_7
    move-object v5, v4

    :cond_8
    iget-object v0, p1, LX/0Fj8;->A06:LX/13mz;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/13mz;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v2

    if-eqz v2, :cond_9

    iget v0, p1, LX/0Fj8;->A00:I

    invoke-static {v2, v0, v3, v3}, LX/0NaF;->A02(Lcom/instagram/feed/media/Media;IZZ)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    iget v1, p1, LX/0Fj8;->A00:I

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v3}, LX/0NaF;->A02(Lcom/instagram/feed/media/Media;IZZ)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    :cond_9
    if-eqz v5, :cond_a

    invoke-static {v5, v3}, LX/0NGl;->A02(Lcom/instagram/feed/media/Media;I)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_0

    :cond_a
    move-object v0, v4

    goto/16 :goto_0

    :cond_b
    return v7
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    const v0, 0x1c0829a1

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e082a

    invoke-virtual {p2, v0, p3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_4

    iput-object v1, p0, LX/0Fj8;->A0P:Landroid/view/ViewGroup;

    const v0, 0x7f0b194c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, p0, LX/0Fj8;->A03:Landroid/view/ViewGroup;

    const v0, 0x7f0e09b1

    invoke-virtual {p2, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/0Fj8;->A02:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0b3165

    invoke-static {v1, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v4

    :cond_0
    const/4 v2, 0x1

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    :cond_1
    iget-object v1, p0, LX/0Fj8;->A02:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x7f0b315d    # 1.85019E38f

    invoke-static {v1, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    :cond_2
    if-eqz v4, :cond_3

    const/16 v0, 0x11

    invoke-static {v4, p0, v0}, LX/0NgS;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_3
    iget-object v4, p0, LX/0Fj8;->A0P:Landroid/view/ViewGroup;

    const v0, -0x7b65d27d

    :goto_0
    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-object v4

    :cond_4
    const v0, -0x7185a486

    goto :goto_0
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 24

    const v0, -0x66aee460

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v22

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    invoke-super {v3, v0}, Landroidx/fragment/app/Fragment;->A2s(Landroid/os/Bundle;)V

    const/16 v5, 0x16

    new-instance v4, LX/0AJq;

    invoke-direct {v4, v3, v5}, LX/0AJq;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0Fj8;->A0X:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v1, 0x1f

    new-instance v0, LX/0jaB;

    invoke-direct {v0, v3, v1}, LX/0jaB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0IBT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0IBT;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0IBT;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0IBT;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v5}, LX/01I3;->A1G(Ljava/lang/Object;I)LX/0San;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v7, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0IBT;->A03:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0Fj8;->A09:LX/0IBT;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-static {v3}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v0

    new-instance v2, LX/0BbI;

    invoke-direct {v2, v1, v0}, LX/0BbI;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    iget-object v0, v3, LX/0Fj8;->A0X:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Ibz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Ibz;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0Ibz;->A00:LX/0BbI;

    iput-object v3, v1, LX/0Ibz;->A02:LX/0Fj8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0Fj8;->A07:LX/0Ibz;

    const-string v0, "PBIAProxyProfileFragment.AD_ID"

    invoke-static {v6, v0}, LX/0AHQ;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0Fj8;->A0I:Ljava/lang/String;

    const-string v1, "PBIAProxyProfileFragment.SOURCE_MODEL_INFO_PARAMS"

    const-class v0, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    invoke-static {v6, v0, v1}, LX/0AHQ;->A00(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    iput-object v1, v3, LX/0Fj8;->A0A:Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    const-string v10, "sourceModelInfoParams"

    if-nez v1, :cond_0

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;->A06:Ljava/lang/String;

    iput-object v0, v3, LX/0Fj8;->A0J:Ljava/lang/String;

    iget-object v0, v1, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;->A08:Ljava/lang/String;

    iput-object v0, v3, LX/0Fj8;->A0K:Ljava/lang/String;

    const-string v0, "PBIAProxyProfileFragment.AD_DESTINATION_URL"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0Fj8;->A0H:Ljava/lang/String;

    iget-object v1, v3, LX/0Fj8;->A0A:Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    if-nez v1, :cond_1

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget v0, v1, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;->A02:I

    iput v0, v3, LX/0Fj8;->A0O:I

    iget v0, v1, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;->A00:I

    iput v0, v3, LX/0Fj8;->A00:I

    iget-object v2, v3, LX/0Fj8;->A0J:Ljava/lang/String;

    const-string v5, "PBIAProxyProfileFragment.AD_RETRIEVAL_KEY"

    if-eqz v2, :cond_3

    const v0, 0x48005

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, v3, LX/0Fj8;->A0X:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v6, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v0, v2}, LX/0MvB;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0dPj;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/0Pxb;

    invoke-direct {v0, v1}, LX/0Pxb;-><init>(LX/0dPj;)V

    :goto_0
    check-cast v0, LX/13mz;

    :goto_1
    iput-object v0, v3, LX/0Fj8;->A06:LX/13mz;

    if-nez v0, :cond_5

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "PBIAProxyProfileFragment#media is null from media cache"

    invoke-virtual {v1, v0}, LX/06dv;->A03(Ljava/lang/String;)LX/06dx;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v1, v3, LX/0Fj8;->A0J:Ljava/lang/String;

    iget-object v2, v3, LX/0Fj8;->A0I:Ljava/lang/String;

    if-nez v2, :cond_4

    const-string v0, "adId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v3, LX/0Fj8;->A0X:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v2}, LX/0113;->A0R(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0Pxc;->A01(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v0

    goto :goto_0

    :cond_3
    move-object v0, v7

    goto :goto_1

    :cond_4
    const-string v0, "Media Id: "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", Ad Id: "

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    invoke-interface {v4, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "had_retrieval_key"

    invoke-interface {v4, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/06dx;->report()V

    :cond_5
    invoke-static {}, LX/0Jp1;->A00()LX/0QfA;

    move-result-object v0

    iput-object v0, v3, LX/0Fj8;->A0D:LX/07ot;

    iget-object v0, v3, LX/0Fj8;->A0X:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v2, v3, LX/0Fj8;->A0Z:LX/0Uiu;

    iget-object v0, v3, LX/0Fj8;->A0R:LX/0Uiu;

    move-object/from16 v23, v0

    iget-object v8, v3, LX/0Fj8;->A0A:Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    if-nez v8, :cond_6

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v6, v3, LX/0Fj8;->A0D:LX/07ot;

    const-string v5, "sessionIdProvider"

    if-nez v6, :cond_7

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v1, v3, LX/0Fj8;->A0V:LX/14dz;

    invoke-static {v9, v2, v0}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v4, LX/0Pql;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/0Pql;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v3, v4, LX/0Pql;->A03:LX/0871;

    iput-object v2, v4, LX/0Pql;->A06:LX/0Uiu;

    iput-object v0, v4, LX/0Pql;->A07:LX/0Uiu;

    iput-object v8, v4, LX/0Pql;->A0A:Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    iput-object v6, v4, LX/0Pql;->A0B:LX/07ot;

    iput-object v1, v4, LX/0Pql;->A0C:LX/14dz;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v4, LX/0Pql;->A01:Landroid/content/Context;

    const/16 v1, 0xe

    new-instance v0, LX/0NdF;

    invoke-direct {v0, v4, v1}, LX/0NdF;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0Pql;->A02:Landroid/content/DialogInterface$OnClickListener;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v3, LX/0Fj8;->A0F:LX/0Pql;

    iget-object v0, v3, LX/0Fj8;->A0X:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    iget-object v0, v3, LX/0Fj8;->A0D:LX/07ot;

    if-nez v0, :cond_8

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    const/4 v6, 0x0

    new-instance v5, LX/0WIw;

    move-object v8, v5

    move-object v10, v3

    move-object v13, v2

    move-object v14, v0

    move-object v15, v7

    invoke-direct/range {v8 .. v15}, LX/0WIw;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/07ot;Ljava/lang/Long;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v15

    iget-object v0, v3, LX/0Fj8;->A0T:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IDV;

    iget-object v13, v3, LX/0Fj8;->A0F:LX/0Pql;

    const-string v1, "delegate"

    if-nez v13, :cond_9

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    const/4 v12, 0x1

    const/4 v11, 0x3

    invoke-static {v0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v10, LX/0Fqz;

    invoke-direct {v10, v6}, LX/0VQd;-><init>(Z)V

    iput-object v5, v10, LX/0Fqz;->A04:LX/0WIw;

    iget-object v9, v5, LX/0WIw;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v9, v10, LX/0Fqz;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v8, v5, LX/0WIw;->A00:Landroid/content/Context;

    iput-object v8, v10, LX/0Fqz;->A00:Landroid/content/Context;

    iget-object v4, v5, LX/0WIw;->A04:LX/0Uiu;

    iput-object v4, v10, LX/0Fqz;->A05:LX/0Uiu;

    sget v1, LX/0Frc;->A0T:I

    sget-object v21, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v20, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v14, LX/0Olm;

    invoke-direct {v14, v3, v15}, LX/0Olm;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;)V

    sget-object v1, LX/0ony;->A0C:LX/0UBU;

    invoke-virtual {v1, v3, v3, v9, v7}, LX/0UBU;->A04(Landroidx/fragment/app/Fragment;LX/06ey;LX/06by;LX/06il;)LX/0ony;

    move-result-object v19

    const/4 v2, 0x1

    sget-object v1, LX/0Md5;->A00:LX/0Md5;

    invoke-virtual {v1, v8, v9}, LX/0Md5;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0OrA;

    move-result-object v18

    invoke-static {v9}, LX/0JJn;->A00(Lcom/instagram/common/session/UserSession;)LX/0bBF;

    move-result-object v17

    const/16 v1, 0x1e7

    invoke-static {v1}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v16

    new-instance v1, LX/0Frc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0Frc;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object v5, v1, LX/0Frc;->A07:LX/0WIw;

    iput-object v0, v1, LX/0Frc;->A0A:LX/0IDV;

    iput-object v15, v1, LX/0Frc;->A02:LX/000W;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0Frc;->A0E:LX/0OrA;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0Frc;->A06:LX/0bBF;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0Frc;->A04:LX/0ony;

    iput-object v14, v1, LX/0Frc;->A03:LX/06jk;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0Frc;->A0G:Ljava/lang/Integer;

    iput-object v9, v1, LX/0Frc;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v8, v1, LX/0Frc;->A00:Landroid/content/Context;

    iput-object v4, v1, LX/0Frc;->A08:LX/0Uiu;

    iput-boolean v12, v1, LX/0Frc;->A0R:Z

    iput-boolean v12, v1, LX/0Frc;->A0S:Z

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0Frc;->A0I:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0Frc;->A0F:Ljava/lang/Integer;

    const/4 v14, 0x4

    new-instance v0, LX/0kmp;

    invoke-direct {v0, v1, v14}, LX/0kmp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0Frc;->A0L:LX/14dz;

    const/4 v14, 0x5

    new-instance v0, LX/0kmp;

    invoke-direct {v0, v1, v14}, LX/0kmp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0Frc;->A0P:LX/14dz;

    invoke-static {v1, v12}, LX/0Sqm;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0Frc;->A0M:LX/14dz;

    invoke-static {v1, v11}, LX/0Sqm;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0Frc;->A0O:LX/14dz;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0Sue;->A00(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/0Frc;->A0N:LX/14dz;

    invoke-static {v1, v6}, LX/0Sqm;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0Frc;->A0J:LX/14dz;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/0Sue;->A02(Ljava/lang/Object;I)LX/0Sue;

    move-result-object v14

    const/16 v0, 0x9

    invoke-static {v1, v0}, LX/0Sue;->A02(Ljava/lang/Object;I)LX/0Sue;

    move-result-object v11

    const/16 v7, 0x4d

    new-instance v0, LX/0lon;

    invoke-direct {v0, v1, v7}, LX/0lon;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0Htt;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v14, v7, LX/0Htt;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v11, v7, LX/0Htt;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v7, LX/0Htt;->A02:Lkotlin/jvm/functions/Function1;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v1, LX/0Frc;->A09:LX/0Htt;

    invoke-static {v8}, LX/0XB5;->A00(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, v1, LX/0Frc;->A0Q:Z

    const-string v0, "FeedItem"

    iput-object v0, v1, LX/0Frc;->A0H:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v10, LX/0Fqz;->A07:LX/0Frc;

    iget-object v0, v10, LX/0Fqz;->A03:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->AKb()Z

    move-result v0

    if-ne v0, v12, :cond_a

    :goto_2
    new-instance v7, LX/0Fr2;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/0Fr2;->A00:LX/06ey;

    iput-object v13, v7, LX/0Fr2;->A03:LX/0Pql;

    iput-object v13, v7, LX/0Fr2;->A02:LX/0Pql;

    iput-object v9, v7, LX/0Fr2;->A01:Lcom/instagram/common/session/UserSession;

    iput-boolean v2, v7, LX/0Fr2;->A04:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v10, LX/0Fqz;->A08:LX/0Fr2;

    new-instance v4, LX/05Lt;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v10, LX/0Fqz;->A01:LX/05Lt;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f070090

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v4, LX/05Lt;->A02:I

    filled-new-array {v1, v7, v4}, [LX/0zB6;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0VQd;->A0r([LX/0zB6;)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v3, LX/0Fj8;->A0E:LX/0Fqz;

    invoke-virtual {v3, v10}, LX/00iy;->A2t(Landroid/widget/ListAdapter;)V

    sget-object v0, LX/02U4;->A04:Landroid/util/SparseIntArray;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v8

    iget-object v0, v3, LX/0Fj8;->A0X:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v9

    new-instance v0, LX/0O8D;

    move-object v7, v0

    move v11, v6

    move v12, v6

    invoke-direct/range {v7 .. v12}, LX/0O8D;-><init>(Landroid/content/Context;Landroid/os/Handler;LX/08fd;ZZ)V

    new-instance v2, LX/06cy;

    invoke-direct {v2, v0}, LX/06cy;-><init>(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0Fj8;->A0E:LX/0Fqz;

    const-string v8, "adapter"

    if-nez v1, :cond_c

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v0, v10, LX/0Fqz;->A03:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->AKY()Z

    move-result v0

    if-ne v0, v12, :cond_b

    goto :goto_2

    :cond_b
    const/4 v2, 0x0

    goto :goto_2

    :cond_c
    new-instance v0, LX/06cy;

    invoke-direct {v0, v1}, LX/06cy;-><init>(Ljava/lang/Object;)V

    iget-object v7, v3, LX/0Fj8;->A0Y:LX/0K9o;

    new-instance v4, LX/0KDV;

    invoke-direct {v4, v3, v7, v2, v0}, LX/0KDV;-><init>(Landroidx/fragment/app/Fragment;LX/0K9o;LX/14dz;LX/14dz;)V

    iget-object v2, v3, Landroidx/fragment/app/Fragment;->A0H:LX/00gy;

    iget-object v1, v3, LX/0Fj8;->A0E:LX/0Fqz;

    if-nez v1, :cond_d

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    new-instance v0, LX/06cy;

    invoke-direct {v0, v1}, LX/06cy;-><init>(Ljava/lang/Object;)V

    new-instance v1, LX/0dDi;

    move-object v9, v1

    move-object v10, v3

    move-object v11, v2

    move-object v12, v3

    move-object v13, v5

    move-object v14, v0

    invoke-direct/range {v9 .. v14}, LX/0dDi;-><init>(Landroidx/fragment/app/Fragment;LX/00gy;LX/06ey;LX/0WIw;LX/14dz;)V

    iput-object v4, v1, LX/0dDi;->A02:LX/0KDV;

    new-instance v0, LX/0Qjd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0dDi;->A01:LX/0Qjd;

    invoke-virtual {v1}, LX/0dDi;->A00()LX/0Wh6;

    move-result-object v0

    iput-object v0, v3, LX/0Fj8;->A0Q:LX/0Wh6;

    iget-object v0, v3, LX/0Fj8;->A0X:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v3, LX/0Fj8;->A0E:LX/0Fqz;

    if-nez v0, :cond_e

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    new-instance v4, LX/0nSk;

    invoke-direct {v4, v1, v0, v6}, LX/0nSk;-><init>(Lcom/instagram/common/session/UserSession;LX/0pjL;Z)V

    iget-object v0, v3, LX/0Fj8;->A0X:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v2, LX/0Qji;

    move-object/from16 v0, v23

    invoke-direct {v2, v3, v1, v0}, LX/0Qji;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Uiu;)V

    iget-object v1, v4, LX/0nSk;->A05:LX/06hi;

    const-class v0, LX/08rd;

    invoke-virtual {v1, v4, v0}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    iget-object v0, v3, LX/0Fj8;->A0Q:LX/0Wh6;

    if-eqz v0, :cond_f

    invoke-virtual {v7, v0}, LX/0K9o;->A0S(LX/02U4;)V

    :cond_f
    new-instance v1, LX/0UBr;

    invoke-direct {v1}, LX/0UBr;-><init>()V

    iget-object v0, v3, LX/0Fj8;->A0Q:LX/0Wh6;

    invoke-virtual {v1, v0}, LX/0UBr;->A0G(LX/0mkO;)V

    invoke-virtual {v1, v4}, LX/0UBr;->A0G(LX/0mkO;)V

    invoke-virtual {v1, v2}, LX/0UBr;->A0G(LX/0mkO;)V

    invoke-virtual {v3, v1}, LX/0871;->A2z(LX/0UBr;)V

    const v1, -0x7f0d5f79

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final bridge synthetic A2x()LX/08fd;
    .locals 1

    iget-object v0, p0, LX/0Fj8;->A0X:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final Acb(LX/0UcU;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0Fj8;->A04:LX/0UcU;

    invoke-static {p0}, LX/0Fj8;->A07(LX/0Fj8;)V

    invoke-virtual {p1}, LX/0UcU;->A17()V

    new-instance v2, LX/0TMy;

    invoke-direct {v2}, LX/0TMy;-><init>()V

    const v0, 0x7f0e0c6a

    iput v0, v2, LX/0TMy;->A0A:I

    const v0, 0x7f13413c

    iput v0, v2, LX/0TMy;->A06:I

    const/16 v1, 0xc

    new-instance v0, LX/0AVU;

    invoke-direct {v0, p0, v1}, LX/0AVU;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0TMy;->A0G:Landroid/view/View$OnClickListener;

    new-instance v1, LX/0SvL;

    invoke-direct {v1, v2}, LX/0SvL;-><init>(LX/0TMy;)V

    invoke-static {v1, p1}, LX/0UcU;->A04(LX/0SvL;LX/0UcU;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1, p1}, LX/0UcU;->A0U(Landroid/view/View;LX/0SvL;LX/0UcU;)V

    return-void
.end method

.method public final bridge EXg()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Eim()V
    .locals 3

    const v0, -0x20b21596

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/0871;->Eim()V

    iget-object v0, p0, LX/0Fj8;->A0Y:LX/0K9o;

    iget-object v1, p0, LX/0Fj8;->A0Q:LX/0Wh6;

    iget-object v0, v0, LX/0K9o;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    iput-object v1, p0, LX/0Fj8;->A0Q:LX/0Wh6;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Fj8;->A0L:Z

    iput-object v1, p0, LX/0Fj8;->A05:LX/0Nb6;

    const v0, -0x242b0695

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final Eip()V
    .locals 6

    const v0, -0x3d68b1b9

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/0Fj8;->A0N:Z

    iget-object v1, p0, LX/0Fj8;->A0S:LX/0LHc;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0LHc;->A02:Ljava/lang/Integer;

    iget-object v1, p0, LX/0Fj8;->A09:LX/0IBT;

    const/4 v5, 0x0

    if-nez v1, :cond_0

    const-string v0, "scrollCollapseTracker"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iput-object v0, v1, LX/0IBT;->A02:LX/0HmZ;

    const/4 v0, 0x0

    iput v0, v1, LX/0IBT;->A00:F

    invoke-super {p0}, LX/0871;->Eip()V

    iget-object v0, p0, LX/0Fj8;->A0W:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IkA;

    invoke-virtual {v0}, LX/0IkA;->A02()V

    sget-object v2, LX/0R4z;->A00:LX/0R4z;

    sget-object v1, LX/0L9x;->A0w:LX/0L9x;

    iget-object v0, p0, LX/0Fj8;->A0X:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0R4z;->A01(LX/0L9x;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Fj8;->A05:LX/0Nb6;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Nb6;->A17:LX/0MrP;

    iput-object v5, v0, LX/0MrP;->A0A:LX/0mkZ;

    :cond_1
    iput-object v5, p0, LX/0Fj8;->A0P:Landroid/view/ViewGroup;

    iput-object v5, p0, LX/0Fj8;->A03:Landroid/view/ViewGroup;

    iput-object v5, p0, LX/0Fj8;->A02:Landroid/view/View;

    iput-object v5, p0, LX/0Fj8;->A0C:Lcom/instagram/ui/widget/refresh/RefreshableListView;

    iput-object v5, p0, LX/0Fj8;->A0B:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    iput-boolean v4, p0, LX/0Fj8;->A0M:Z

    iput-object v5, p0, LX/0Fj8;->A01:Landroid/view/View;

    iget-object v0, p0, LX/0Fj8;->A0G:Ljava/lang/Integer;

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

    invoke-static {v1, v2}, LX/0212;->A12(Landroid/view/View;I)V

    :cond_2
    iput-object v5, p0, LX/0Fj8;->A0G:Ljava/lang/Integer;

    iget-boolean v0, p0, LX/0Fj8;->A0L:Z

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/00J6;->A0b(Landroidx/fragment/app/Fragment;)LX/0Rn9;

    move-result-object v2

    if-eqz v2, :cond_3

    move-object v0, v2

    check-cast v0, LX/0L4L;

    iget-boolean v1, v0, LX/0L4L;->A1L:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    invoke-virtual {v2}, LX/0Rn9;->A0I()V

    iput-boolean v4, p0, LX/0Fj8;->A0L:Z

    :cond_3
    const v0, 0x4b99ae03    # 2.014311E7f

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void

    :cond_4
    move-object v1, v5

    goto :goto_0
.end method

.method public final F98()V
    .locals 2

    const v0, -0x3906d729

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    const v0, 0x1202e37b

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 6

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0871;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-static {p0}, LX/00iy;->A00(LX/00iy;)V

    iget-object v1, p0, LX/00iy;->A04:Landroid/widget/ListView;

    instance-of v0, v1, Lcom/instagram/ui/widget/refresh/RefreshableListView;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast v1, Lcom/instagram/ui/widget/refresh/RefreshableListView;

    :goto_0
    iput-object v1, p0, LX/0Fj8;->A0C:Lcom/instagram/ui/widget/refresh/RefreshableListView;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/refresh/RefreshableListView;->setIsLoading(Z)V

    invoke-virtual {v1, p0}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    :cond_0
    iget-object v4, p0, LX/0Fj8;->A07:LX/0Ibz;

    if-nez v4, :cond_2

    const-string v0, "dataFetcher"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    move-object v1, v5

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0Fj8;->A0I:Ljava/lang/String;

    if-nez v3, :cond_3

    const-string v0, "adId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, p0, LX/0Fj8;->A06:LX/13mz;

    if-nez v0, :cond_7

    iget-object v2, p0, LX/0Fj8;->A0J:Ljava/lang/String;

    :goto_1
    iget-object v1, p0, LX/0Fj8;->A0K:Ljava/lang/String;

    iget-object v0, p0, LX/0Fj8;->A0H:Ljava/lang/String;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0Ibz;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Fj8;->A0C:Lcom/instagram/ui/widget/refresh/RefreshableListView;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getEmptyView()Landroid/view/View;

    move-result-object v1

    :goto_2
    instance-of v0, v1, Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v0, :cond_4

    move-object v5, v1

    check-cast v5, Lcom/instagram/ui/emptystaterow/EmptyStateView;

    :cond_4
    iput-object v5, p0, LX/0Fj8;->A0B:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v5, :cond_5

    const/16 v0, 0x39

    invoke-static {p0, v5, v0}, LX/0NgV;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0NgV;

    move-result-object v1

    sget-object v0, LX/0KSI;->A03:LX/0KSI;

    invoke-virtual {v5, v1, v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0L(Landroid/view/View$OnClickListener;LX/0KSI;)V

    sget-object v0, LX/0KSI;->A05:LX/0KSI;

    invoke-virtual {v5, v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0N(LX/0KSI;)V

    :cond_5
    iget-object v0, p0, LX/0Fj8;->A0X:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01T4;->A0a(LX/08fd;)LX/0Rxw;

    move-result-object v1

    sget-object v0, LX/0HHn;->A0i:LX/0HHn;

    invoke-virtual {v1, p2, v0}, LX/0Rxw;->A07(Landroid/view/View;LX/0HHn;)V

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

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Fj8;->A0E:LX/0Fqz;

    const-string v6, "adapter"

    if-nez v0, :cond_0

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v0, LX/0Fqz;->A09:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0Fj8;->A0S:LX/0LHc;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0LHc;->A02:Ljava/lang/Integer;

    invoke-static {}, LX/0kC7;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v5

    new-instance v2, LX/0Reb;

    invoke-direct {v2, p0}, LX/0Reb;-><init>(LX/0Fj8;)V

    const-wide/16 v0, 0x0

    invoke-virtual {v5, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    :goto_0
    iget-boolean v0, p0, LX/0Fj8;->A0N:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0Fj8;->A0E:LX/0Fqz;

    if-nez v0, :cond_5

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p1}, LX/0kC7;->A01(Landroid/widget/AdapterView;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Fj8;->A0E:LX/0Fqz;

    if-nez v0, :cond_3

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iput-boolean v3, v0, LX/0Fqz;->A09:Z

    :cond_4
    iget-object v0, p0, LX/0Fj8;->A0Y:LX/0K9o;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/02U4;->onScroll(Landroid/widget/AbsListView;III)V

    goto :goto_0

    :cond_5
    iget-boolean v0, v0, LX/0Fqz;->A09:Z

    if-nez v0, :cond_6

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v6, p0, LX/0Fj8;->A0S:LX/0LHc;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v2

    iget-object v0, v6, LX/0LHc;->A02:Ljava/lang/Integer;

    if-nez v0, :cond_7

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/0LHc;->A02:Ljava/lang/Integer;

    iput v5, v6, LX/0LHc;->A01:I

    iput v3, v6, LX/0LHc;->A00:I

    :cond_6
    :goto_1
    const v0, 0x7da9f2b9

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne p2, v1, :cond_9

    iget v2, v6, LX/0LHc;->A01:I

    :goto_2
    sub-int/2addr v2, v5

    :cond_8
    :goto_3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/0LHc;->A02:Ljava/lang/Integer;

    iput v5, v6, LX/0LHc;->A01:I

    iput v3, v6, LX/0LHc;->A00:I

    invoke-static {v2}, LX/00C1;->A01(I)I

    move-result v7

    iget-object v6, p0, LX/0Fj8;->A09:LX/0IBT;

    if-nez v6, :cond_c

    const-string v0, "scrollCollapseTracker"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    add-int/lit8 v0, v1, 0x1

    if-ne p2, v0, :cond_a

    iget v2, v6, LX/0LHc;->A01:I

    iget v0, v6, LX/0LHc;->A00:I

    add-int/2addr v2, v0

    goto :goto_2

    :cond_a
    add-int/lit8 v0, v1, -0x1

    if-ne p2, v0, :cond_b

    iget v2, v6, LX/0LHc;->A01:I

    sub-int/2addr v2, v3

    goto :goto_2

    :cond_b
    if-gt p2, v1, :cond_8

    neg-int v2, v2

    goto :goto_3

    :cond_c
    iget-object v0, v6, LX/0IBT;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-object v0, v6, LX/0IBT;->A02:LX/0HmZ;

    if-eqz v0, :cond_6

    iget-object v3, v0, LX/0HmZ;->A01:LX/0Rn9;

    iget-object v1, v0, LX/0HmZ;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, LX/0Rn9;->A0G()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-ne v0, v1, :cond_6

    invoke-virtual {v3}, LX/0Rn9;->A0i()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_d

    iput v2, v6, LX/0IBT;->A00:F

    goto :goto_1

    :cond_d
    iget v1, v6, LX/0IBT;->A00:F

    int-to-float v0, v7

    add-float/2addr v1, v0

    iput v1, v6, LX/0IBT;->A00:F

    cmpg-float v0, v1, v5

    if-ltz v0, :cond_6

    iput v2, v6, LX/0IBT;->A00:F

    sget-object v0, LX/0Grb;->A0F:LX/0Grb;

    invoke-virtual {v3, v0}, LX/0Rn9;->A0Y(LX/0Grb;)V

    goto :goto_1
.end method

.method public final onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 2

    const v0, -0x11ca26f6

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Fj8;->A0E:LX/0Fqz;

    if-nez v0, :cond_0

    const-string v0, "adapter"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v0, LX/0Fqz;->A09:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Fj8;->A0Y:LX/0K9o;

    invoke-virtual {v0, p1, p2}, LX/02U4;->onScrollStateChanged(Landroid/widget/AbsListView;I)V

    :cond_1
    const v0, 0x4cef56f9    # 1.2548295E8f

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method
