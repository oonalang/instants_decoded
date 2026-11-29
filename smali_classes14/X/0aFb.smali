.class public final LX/0aFb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/app/Activity;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0bPo;

.field public final A03:LX/0nee;

.field public final A04:LX/0lhf;

.field public final insightsHost:LX/15zg;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0bPo;LX/0lhf;)V
    .locals 2

    invoke-static {p1, p2, p3, p4}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0aFb;->A00:Landroid/app/Activity;

    iput-object p2, p0, LX/0aFb;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0aFb;->insightsHost:LX/15zg;

    iput-object p4, p0, LX/0aFb;->A02:LX/0bPo;

    iput-object p5, p0, LX/0aFb;->A04:LX/0lhf;

    const v0, 0x3006b

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, p4, LX/0bPo;->A01:Lcom/instagram/feed/media/Media;

    new-instance v1, LX/0oez;

    invoke-direct {v1, v0}, LX/0oez;-><init>(Lcom/instagram/feed/media/Media;)V

    new-instance v0, LX/0nee;

    invoke-direct {v0, p2, v1}, LX/0nee;-><init>(Lcom/instagram/common/session/UserSession;LX/13zc;)V

    iput-object v0, p0, LX/0aFb;->A03:LX/0nee;

    return-void
.end method

.method public static final A00(LX/0aFb;)V
    .locals 5

    const/16 v0, 0x1ad

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0aFb;->A04(LX/0aFb;Ljava/lang/String;)V

    iget-object v4, p0, LX/0aFb;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/012U;->A0l(LX/0NuT;)LX/0mwa;

    move-result-object v1

    iget-object v3, p0, LX/0aFb;->A00:Landroid/app/Activity;

    const/16 v0, 0x45

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/0mwa;->A0E(Landroid/app/Activity;Ljava/lang/String;)V

    sget-object v2, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A02:LX/0LMZ;

    const-string v0, "https://help.instagram.com/478880589321969/?"

    new-instance v1, LX/0MXB;

    invoke-direct {v1, v0}, LX/0MXB;-><init>(Ljava/lang/String;)V

    const v0, 0x7f1301fe

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4, v2, v1, v0}, LX/00S1;->A0z(Landroid/content/Context;LX/06cA;LX/0LMZ;LX/0MXB;Ljava/lang/String;)V

    return-void
.end method

.method public static final A01(LX/0aFb;)V
    .locals 4

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v2

    iget-object v0, p0, LX/0aFb;->A02:LX/0bPo;

    iget-object v1, v0, LX/0bPo;->A05:Ljava/lang/String;

    const-string/jumbo v0, "target_user_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x1d7

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x6b

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x162

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0NNA;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0NNA;

    move-result-object v3

    iget-object v2, p0, LX/0aFb;->A00:Landroid/app/Activity;

    iget-object v0, p0, LX/0aFb;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0MiK;

    invoke-direct {v1, v0}, LX/0MiK;-><init>(LX/06cA;)V

    const v0, 0x7f1301ff

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MiK;->A04(Ljava/lang/String;)V

    const/16 v0, 0x53

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MiK;->A03(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0MiK;->A01()V

    iget-object v0, v1, LX/0MiK;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-virtual {v3, v2, v0}, LX/0NNA;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    return-void
.end method

.method public static final A02(LX/0aFb;)V
    .locals 4

    iget-object v1, p0, LX/0aFb;->A00:Landroid/app/Activity;

    const v0, 0x7f135558

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0dIv;->A06:LX/0dIv;

    iget-object v0, p0, LX/0aFb;->A02:LX/0bPo;

    iget-object v1, v0, LX/0bPo;->A03:Ljava/lang/String;

    const/16 v0, 0x8b

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v2, v0, v3, v1}, LX/0aFb;->A03(LX/0aFb;LX/0dIv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A03(LX/0aFb;LX/0dIv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, LX/0aFb;->A02:LX/0bPo;

    iget-object v1, v0, LX/0bPo;->A01:Lcom/instagram/feed/media/Media;

    sget-object v0, LX/0G7Q;->A00:LX/0bSp;

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/Media;->A6w(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    invoke-static {p0, p2}, LX/0aFb;->A04(LX/0aFb;Ljava/lang/String;)V

    iget-object v3, p0, LX/0aFb;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0aFb;->A00:Landroid/app/Activity;

    iget-object v2, p0, LX/0aFb;->insightsHost:LX/15zg;

    sget-object v4, LX/0dfe;->A0N:LX/0dfe;

    sget-object v5, LX/0dfd;->A03:LX/0dfd;

    move-object v6, p4

    invoke-static/range {v1 .. v6}, LX/0LEi;->A01(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0dfe;LX/0dfd;Ljava/lang/String;)LX/0LQf;

    move-result-object v1

    iput-object p3, v1, LX/0LQf;->A07:Ljava/lang/String;

    iput-object p1, v1, LX/0LQf;->A02:LX/0dIv;

    invoke-static {v0}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0861;->A0n(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/0LQf;->A05:Ljava/lang/String;

    new-instance v0, LX/0Qs6;

    invoke-direct {v0, p0, p2}, LX/0Qs6;-><init>(LX/0aFb;Ljava/lang/String;)V

    iput-object v0, v1, LX/0LQf;->A03:LX/0Rao;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0LQf;->A00(LX/0li1;LX/0LQf;)LX/0jdG;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A04(LX/0aFb;Ljava/lang/String;)V
    .locals 5

    iget-object v1, p0, LX/0aFb;->insightsHost:LX/15zg;

    iget-object v4, p0, LX/0aFb;->A02:LX/0bPo;

    iget-object v0, p0, LX/0aFb;->A03:LX/0nee;

    invoke-static {v4, v0, v1, p1}, LX/0lxl;->A00(LX/00WR;LX/0ymo;LX/15zg;Ljava/lang/String;)LX/0ncp;

    move-result-object v3

    iget-object v2, p0, LX/0aFb;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/0bPo;->A01:Lcom/instagram/feed/media/Media;

    new-instance v0, LX/0oez;

    invoke-direct {v0, v1}, LX/0oez;-><init>(Lcom/instagram/feed/media/Media;)V

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/0ncp;->GUY(Lcom/instagram/common/session/UserSession;LX/13zc;Ljava/lang/String;)V

    iget-object v0, p0, LX/0aFb;->insightsHost:LX/15zg;

    invoke-static {v2, v4, v3, v0, v1}, LX/0lxl;->A0H(Lcom/instagram/common/session/UserSession;LX/00WR;LX/15zl;LX/15zg;Ljava/lang/Integer;)V

    return-void
.end method

.method public static final A05(LX/0aFb;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/0aFb;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0dOo;->A00(Lcom/instagram/common/session/UserSession;)LX/0cYz;

    move-result-object v2

    iget-object v3, p0, LX/0aFb;->A02:LX/0bPo;

    iget-object v1, v3, LX/0bPo;->A01:Lcom/instagram/feed/media/Media;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0cYz;->A01(Lcom/instagram/feed/media/Media;Z)V

    iget-object v0, p0, LX/0aFb;->A04:LX/0lhf;

    invoke-interface {v0}, LX/0lhf;->Eis()V

    if-eqz p2, :cond_0

    iget-object v1, p0, LX/0aFb;->insightsHost:LX/15zg;

    iget-object v0, p0, LX/0aFb;->A03:LX/0nee;

    invoke-static {v3, v0, v1, p2, p1}, LX/0lxl;->A01(LX/00WR;LX/0ymo;LX/15zg;Ljava/lang/String;Ljava/lang/String;)LX/0ncp;

    move-result-object v2

    iget-object v1, v3, LX/0bPo;->A01:Lcom/instagram/feed/media/Media;

    new-instance v0, LX/0oez;

    invoke-direct {v0, v1}, LX/0oez;-><init>(Lcom/instagram/feed/media/Media;)V

    const/4 v1, 0x0

    invoke-virtual {v2, v4, v0, v1}, LX/0ncp;->GUY(Lcom/instagram/common/session/UserSession;LX/13zc;Ljava/lang/String;)V

    iget-object v0, p0, LX/0aFb;->insightsHost:LX/15zg;

    invoke-static {v4, v3, v2, v0, v1}, LX/0lxl;->A0H(Lcom/instagram/common/session/UserSession;LX/00WR;LX/15zl;LX/15zg;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A06()V
    .locals 6

    iget-object v1, p0, LX/0aFb;->A01:Lcom/instagram/common/session/UserSession;

    const-string v0, "MultiSubmitOverflowMenueHelper"

    new-instance v5, LX/0MDO;

    invoke-direct {v5, v1, v0}, LX/0MDO;-><init>(LX/06cA;Ljava/lang/String;)V

    new-instance v0, LX/0bjb;

    invoke-direct {v0}, LX/0bjb;-><init>()V

    iput-object v0, v5, LX/0MDO;->A02:LX/0YbE;

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0MDO;->A0D:Z

    iget-object v4, p0, LX/0aFb;->A00:Landroid/app/Activity;

    const v0, 0x7f1301ff

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f082947

    const/16 v1, 0x32

    new-instance v0, LX/0aPw;

    invoke-direct {v0, p0, v1}, LX/0aPw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v0, v3, v2}, LX/0MDO;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    const v0, 0x7f1301fe

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f08211d

    const/16 v1, 0x33

    new-instance v0, LX/0aPw;

    invoke-direct {v0, p0, v1}, LX/0aPw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v0, v3, v2}, LX/0MDO;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    const v0, 0x7f136bc8

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f0825a7

    const/16 v1, 0x34

    new-instance v0, LX/0aPw;

    invoke-direct {v0, p0, v1}, LX/0aPw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v0, v3, v2}, LX/0MDO;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, LX/0MDO;->A08(Z)V

    const v0, 0x7f134a92

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f08230d

    const/16 v1, 0x35

    new-instance v0, LX/0aPw;

    invoke-direct {v0, p0, v1}, LX/0aPw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v0, v3, v2}, LX/0MDO;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    const v0, 0x7f135558

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f0827b9

    const/16 v1, 0x36

    new-instance v0, LX/0aPw;

    invoke-direct {v0, p0, v1}, LX/0aPw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v0, v3, v2}, LX/0MDO;->A02(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    new-instance v0, LX/0M6g;

    invoke-direct {v0, v5}, LX/0M6g;-><init>(LX/0MDO;)V

    invoke-virtual {v0, v4}, LX/0M6g;->A03(Landroid/content/Context;)V

    const/16 v0, 0x54

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0aFb;->A04(LX/0aFb;Ljava/lang/String;)V

    return-void
.end method
