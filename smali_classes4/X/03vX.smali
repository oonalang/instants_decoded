.class public final LX/03vX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/06il;

.field public A02:LX/0Uiu;

.field public A03:LX/07ps;

.field public A04:LX/0nSl;

.field public A05:LX/14dz;


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/03vX;->A03:LX/07ps;

    invoke-interface {v1}, LX/07ps;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v1, Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/07pn;->A01(Lcom/instagram/model/reels/ReelItem;Linstagram/features/stories/fragment/ReelViewerFragment;)LX/04jV;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/04jV;->A13:Z

    iput-boolean v0, v1, LX/04jV;->A12:Z

    :cond_0
    return-void
.end method

.method public final A01()V
    .locals 2

    iget-object v1, p0, LX/03vX;->A03:LX/07ps;

    invoke-interface {v1}, LX/07ps;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v1, Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/07pn;->A01(Lcom/instagram/model/reels/ReelItem;Linstagram/features/stories/fragment/ReelViewerFragment;)LX/04jV;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/04jV;->A15:Z

    :cond_0
    return-void
.end method

.method public final A02(Landroid/view/View;Lcom/instagram/feed/media/Media;LX/01Nr;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p3, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xdfb

    invoke-interface {v3, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "::"

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const v0, -0x782330cb

    invoke-static {v3, v0, v5}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0x5c234d8c

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v3, LX/01Ns;

    invoke-direct {v3, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    new-instance v2, LX/0O5l;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/0O5l;->A00:Lcom/instagram/feed/media/Media;

    const/4 v1, 0x0

    new-instance v0, LX/0Oa5;

    invoke-direct {v0, v1, v1, v1}, LX/0Oa5;-><init>(Lcom/instagram/common/session/UserSession;LX/0XZP;Ljava/lang/Integer;)V

    iput-object v0, v2, LX/0O5l;->A01:LX/0Oa5;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v2, v4}, LX/0POt;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/0QCa;

    move-result-object v2

    iget-object v0, p0, LX/03vX;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mdV;

    invoke-virtual {v2, v0}, LX/0QCa;->A02(LX/06hj;)V

    iget-object v1, p0, LX/03vX;->A01:LX/06il;

    invoke-virtual {v2}, LX/0QCa;->A01()LX/0QyF;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/06il;->A08(Landroid/view/View;LX/0QyF;)V

    return-void
.end method

.method public final A03(Z)V
    .locals 2

    iget-object v1, p0, LX/03vX;->A03:LX/07ps;

    invoke-interface {v1}, LX/07ps;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v1, Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/07pn;->A01(Lcom/instagram/model/reels/ReelItem;Linstagram/features/stories/fragment/ReelViewerFragment;)LX/04jV;

    move-result-object v0

    iput-boolean p1, v0, LX/04jV;->A0z:Z

    :cond_0
    return-void
.end method
