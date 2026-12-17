.class public final LX/09sK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Landroidx/fragment/app/FragmentActivity;

.field public A02:LX/00gy;

.field public A03:Landroidx/loader/app/LoaderManager;

.field public A04:Lcom/facebook/common/callercontext/CallerContext;

.field public A05:LX/03xc;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:Lcom/instagram/feed/media/Media;

.field public A08:LX/0Uiu;

.field public A09:LX/021P;


# direct methods
.method public static final A00(LX/07Vd;LX/09sK;)V
    .locals 5

    const v1, 0x40067

    iget-object v0, p1, LX/09sK;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0dnt;

    const-string v1, "itas-android"

    const v0, -0x38261f7a

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    const-string v0, "XDTMediaDict"

    invoke-static {v1, v0}, LX/0RQQ;->A00(LX/0UmD;Ljava/lang/String;)LX/0lks;

    move-result-object v0

    new-instance v3, LX/02PL;

    invoke-direct {v3, v0}, LX/0PBN;-><init>(LX/0lks;)V

    iget-object v0, p1, LX/09sK;->A07:Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v0, LX/03eV;->AAF:Ljava/lang/String;

    const-string v0, "id"

    iget-object v2, v3, LX/0PBN;->A00:LX/0lks;

    invoke-interface {v2, v1}, LX/0lks;->GPb(Ljava/lang/String;)V

    invoke-interface {v2, v1, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, LX/07Vd;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "has_shared_to_fb"

    invoke-static {v3, v2, v4, v1, v0}, LX/0032;->A1A(LX/0moG;LX/0lks;LX/0dnt;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 10

    sget-object v1, LX/0nHo;->A00:LX/0nHo;

    iget-object v2, p0, LX/09sK;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p0, LX/09sK;->A02:LX/00gy;

    iget-object v6, p0, LX/09sK;->A07:Lcom/instagram/feed/media/Media;

    iget-object v8, p0, LX/09sK;->A09:LX/021P;

    iget-object v7, p0, LX/09sK;->A08:LX/0Uiu;

    iget-object v4, p0, LX/09sK;->A03:Landroidx/loader/app/LoaderManager;

    iget-object v5, p0, LX/09sK;->A06:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x1eb

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v1 .. v9}, LX/0nHo;->A04(Landroid/app/Activity;LX/00gy;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;Ljava/lang/String;)V

    return-void
.end method

.method public final A02(Z)V
    .locals 6

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, LX/09sK;->A06:Lcom/instagram/common/session/UserSession;

    const-string v1, "feed_share_later"

    const/4 v0, 0x0

    invoke-static {v4, v1, v0, v5}, LX/0AIU;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-instance v3, LX/05RB;

    invoke-direct {v3, p0, v5, v0, p1}, LX/05RB;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    iget-object v0, p0, LX/09sK;->A07:Lcom/instagram/feed/media/Media;

    new-instance v2, Lcom/instagram/model/sharelater/ShareLaterMedia;

    invoke-direct {v2, v0}, Lcom/instagram/model/sharelater/ShareLaterMedia;-><init>(Lcom/instagram/feed/media/Media;)V

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/model/sharelater/ShareLaterMedia;->G9u(Ljava/lang/Boolean;)V

    sget-object v0, LX/07Vd;->A06:LX/07Vd;

    invoke-static {v0, p0}, LX/09sK;->A00(LX/07Vd;LX/09sK;)V

    iget-object v1, p0, LX/09sK;->A00:Landroidx/fragment/app/Fragment;

    check-cast v1, LX/06es;

    sget-object v0, LX/0009;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/08pB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v5, v0}, LX/08pY;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/sharelater/ShareLaterMedia;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/06mj;->A09(LX/06ml;)V

    invoke-interface {v1, v0}, LX/06es;->G0Y(LX/06et;)V

    return-void
.end method
