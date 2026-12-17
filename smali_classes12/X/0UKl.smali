.class public final LX/0UKl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/app/Activity;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0XcX;

.field public final A03:LX/0mrt;

.field public final A04:LX/0mAa;

.field public final insightsHost:LX/0Uiu;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0XcX;LX/0mAa;)V
    .locals 2

    invoke-static {p1, p2, p3, p4}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UKl;->A00:Landroid/app/Activity;

    iput-object p2, p0, LX/0UKl;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0UKl;->insightsHost:LX/0Uiu;

    iput-object p4, p0, LX/0UKl;->A02:LX/0XcX;

    iput-object p5, p0, LX/0UKl;->A04:LX/0mAa;

    const v0, 0x48027

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, p4, LX/0XcX;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0Pxc;->A01(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v1

    new-instance v0, LX/0mrt;

    invoke-direct {v0, p2, v1}, LX/0mrt;-><init>(Lcom/instagram/common/session/UserSession;LX/13mz;)V

    iput-object v0, p0, LX/0UKl;->A03:LX/0mrt;

    return-void
.end method

.method public static final A00(LX/0UKl;)V
    .locals 5

    const/16 v0, 0xb8

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0UKl;->A04(LX/0UKl;Ljava/lang/String;)V

    iget-object v4, p0, LX/0UKl;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/010p;->A0M(LX/08fd;)LX/0mVj;

    move-result-object v1

    iget-object v3, p0, LX/0UKl;->A00:Landroid/app/Activity;

    const-string v0, "about_ads"

    invoke-virtual {v1, v3, v0}, LX/0mVj;->A0E(Landroid/app/Activity;Ljava/lang/String;)V

    sget-object v2, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A02:LX/0LUh;

    const/16 v0, 0x386

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0LQg;

    invoke-direct {v1, v0}, LX/0LQg;-><init>(Ljava/lang/String;)V

    const v0, 0x7f1301eb

    invoke-static {v3, v4, v2, v1, v0}, LX/00K4;->A0z(Landroid/content/Context;LX/06by;LX/0LUh;LX/0LQg;I)V

    return-void
.end method

.method public static final A01(LX/0UKl;)V
    .locals 4

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    iget-object v0, p0, LX/0UKl;->A02:LX/0XcX;

    iget-object v1, v0, LX/0XcX;->A05:Ljava/lang/String;

    const-string/jumbo v0, "target_user_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "referer_type"

    const-string v0, "FeedAds"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x24

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0UIL;->A03(Ljava/lang/String;Ljava/util/Map;)LX/0UIL;

    move-result-object v3

    iget-object v2, p0, LX/0UKl;->A00:Landroid/app/Activity;

    iget-object v0, p0, LX/0UKl;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0TNn;

    invoke-direct {v1, v0}, LX/0TNn;-><init>(LX/06by;)V

    const v0, 0x7f1301ec

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0TNn;->A03(Ljava/lang/String;)V

    const/16 v0, 0xb

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0TNn;->A02(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0TNn;->A00()V

    iget-object v0, v1, LX/0TNn;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-virtual {v3, v2, v0}, LX/0UIL;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    return-void
.end method

.method public static final A02(LX/0UKl;)V
    .locals 4

    iget-object v1, p0, LX/0UKl;->A00:Landroid/app/Activity;

    const v0, 0x7f1356eb

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0MXR;->A06:LX/0MXR;

    iget-object v0, p0, LX/0UKl;->A02:LX/0XcX;

    iget-object v1, v0, LX/0XcX;->A03:Ljava/lang/String;

    const-string/jumbo v0, "report_button"

    invoke-static {p0, v2, v0, v3, v1}, LX/0UKl;->A03(LX/0UKl;LX/0MXR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A03(LX/0UKl;LX/0MXR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, LX/0UKl;->A02:LX/0XcX;

    iget-object v1, v0, LX/0XcX;->A01:Lcom/instagram/feed/media/Media;

    sget-object v0, LX/0EOh;->A00:LX/0XdQ;

    invoke-virtual {v0, v1}, LX/0XdQ;->Ax4(Lcom/facebook/graphql/modelutil/TypeModelData;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    invoke-static {p0, p2}, LX/0UKl;->A04(LX/0UKl;Ljava/lang/String;)V

    iget-object v3, p0, LX/0UKl;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0UKl;->A00:Landroid/app/Activity;

    iget-object v2, p0, LX/0UKl;->insightsHost:LX/0Uiu;

    sget-object v4, LX/018z;->A0N:LX/018z;

    sget-object v5, LX/017A;->A03:LX/017A;

    move-object v6, p4

    invoke-static/range {v1 .. v6}, LX/0TeE;->A01(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/018z;LX/017A;Ljava/lang/String;)LX/0UBl;

    move-result-object v2

    iput-object p3, v2, LX/0UBl;->A07:Ljava/lang/String;

    iput-object p1, v2, LX/0UBl;->A02:LX/0MXR;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x738ce98f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v2, LX/0UBl;->A05:Ljava/lang/String;

    new-instance v0, LX/0LE8;

    invoke-direct {v0, p0, p2}, LX/0LE8;-><init>(LX/0UKl;Ljava/lang/String;)V

    invoke-static {v2, v0}, LX/0UBl;->A01(LX/0UBl;LX/0mjL;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A04(LX/0UKl;Ljava/lang/String;)V
    .locals 5

    iget-object v1, p0, LX/0UKl;->insightsHost:LX/0Uiu;

    iget-object v4, p0, LX/0UKl;->A02:LX/0XcX;

    iget-object v0, p0, LX/0UKl;->A03:LX/0mrt;

    invoke-static {v4, v0, v1, p1}, LX/0lC6;->A00(LX/00WX;LX/0pfd;LX/0Uiu;Ljava/lang/String;)LX/0mo0;

    move-result-object v3

    iget-object v2, p0, LX/0UKl;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0XcX;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0Pxc;->A01(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/0mo0;->GGK(Lcom/instagram/common/session/UserSession;LX/13mz;Ljava/lang/String;)V

    iget-object v0, p0, LX/0UKl;->insightsHost:LX/0Uiu;

    invoke-static {v2, v4, v3, v0, v1}, LX/0lC6;->A0D(Lcom/instagram/common/session/UserSession;LX/00WX;LX/0qcW;LX/0Uiu;Ljava/lang/Integer;)V

    return-void
.end method

.method public static final A05(LX/0UKl;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/0UKl;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0PRI;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ikg;

    move-result-object v2

    iget-object v3, p0, LX/0UKl;->A02:LX/0XcX;

    iget-object v1, v3, LX/0XcX;->A01:Lcom/instagram/feed/media/Media;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0Ikg;->A01(Lcom/instagram/feed/media/Media;Z)V

    iget-object v0, p0, LX/0UKl;->A04:LX/0mAa;

    invoke-interface {v0}, LX/0mAa;->ETb()V

    if-eqz p2, :cond_1

    iget-object v2, p0, LX/0UKl;->insightsHost:LX/0Uiu;

    iget-object v1, p0, LX/0UKl;->A03:LX/0mrt;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "hide_response"

    invoke-static {v3, v1, v2, v0}, LX/0lC6;->A00(LX/00WX;LX/0pfd;LX/0Uiu;Ljava/lang/String;)LX/0mo0;

    move-result-object v2

    iput-object p2, v2, LX/0mo0;->A1q:Ljava/lang/String;

    iput-object p1, v2, LX/0mo0;->A1y:Ljava/lang/String;

    invoke-static {}, LX/01I3;->A0l()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, LX/0mo0;->GHW(Ljava/lang/String;)LX/0qcW;

    :cond_0
    iget-object v0, v3, LX/0XcX;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0Pxc;->A01(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v4, v0, v1}, LX/0mo0;->GGK(Lcom/instagram/common/session/UserSession;LX/13mz;Ljava/lang/String;)V

    iget-object v0, p0, LX/0UKl;->insightsHost:LX/0Uiu;

    invoke-static {v4, v3, v2, v0, v1}, LX/0lC6;->A0D(Lcom/instagram/common/session/UserSession;LX/00WX;LX/0qcW;LX/0Uiu;Ljava/lang/Integer;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A06()V
    .locals 6

    iget-object v1, p0, LX/0UKl;->A01:Lcom/instagram/common/session/UserSession;

    const-string v0, "MultiSubmitOverflowMenueHelper"

    new-instance v5, LX/0Rn7;

    invoke-direct {v5, v1, v0}, LX/0Rn7;-><init>(LX/06by;Ljava/lang/String;)V

    new-instance v0, LX/0YbX;

    invoke-direct {v0}, LX/0YbX;-><init>()V

    iput-object v0, v5, LX/0Rn7;->A02:LX/0nAO;

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0Rn7;->A0D:Z

    iget-object v4, p0, LX/0UKl;->A00:Landroid/app/Activity;

    const v0, 0x7f1301ec

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f081229

    const/16 v1, 0x2a

    new-instance v0, LX/0UoJ;

    invoke-direct {v0, p0, v1}, LX/0UoJ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v0, v3, v2}, LX/0Rn7;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    const v0, 0x7f1301eb

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f080a9e

    const/16 v1, 0x2b

    new-instance v0, LX/0UoJ;

    invoke-direct {v0, p0, v1}, LX/0UoJ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v0, v3, v2}, LX/0Rn7;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    const v0, 0x7f136de1

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f080eae

    const/16 v1, 0x2c

    new-instance v0, LX/0UoJ;

    invoke-direct {v0, p0, v1}, LX/0UoJ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v0, v3, v2}, LX/0Rn7;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    iget-object v0, v5, LX/0Rn7;->A0H:Ljava/util/LinkedList;

    invoke-static {v0}, LX/00C1;->A1U(Ljava/util/AbstractCollection;)V

    const v0, 0x7f134bf9

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f080c74

    const/16 v1, 0x2d

    new-instance v0, LX/0UoJ;

    invoke-direct {v0, p0, v1}, LX/0UoJ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v0, v3, v2}, LX/0Rn7;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    const v0, 0x7f1356eb

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f0810a3

    const/16 v1, 0x2e

    new-instance v0, LX/0UoJ;

    invoke-direct {v0, p0, v1}, LX/0UoJ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v0, v3, v2}, LX/0Rn7;->A02(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    new-instance v0, LX/0RfE;

    invoke-direct {v0, v5}, LX/0RfE;-><init>(LX/0Rn7;)V

    invoke-virtual {v0, v4}, LX/0RfE;->A03(Landroid/content/Context;)V

    const-string v0, "action_menu"

    invoke-static {p0, v0}, LX/0UKl;->A04(LX/0UKl;Ljava/lang/String;)V

    return-void
.end method
