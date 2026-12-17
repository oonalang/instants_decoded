.class public final LX/0Qu3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Uiu;

.field public A03:Ljava/lang/String;

.field public A04:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A00(Landroid/view/View;LX/0O5K;)V
    .locals 12

    const/4 v3, 0x0

    const/4 v5, 0x1

    iget-object v6, p0, LX/0Qu3;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v2, p2, LX/0O5K;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v2}, LX/0SMv;->A00(Lcom/instagram/feed/media/Media;)LX/0GUX;

    move-result-object v0

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v4

    const/4 v11, 0x0

    const-string v1, "MEDIA"

    new-instance v0, LX/0HZW;

    invoke-direct {v0, v4, v1, v11}, LX/0HZW;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, p0, LX/0Qu3;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/0imK;

    invoke-direct {v6, v7, p2}, LX/0imK;-><init>(Lcom/instagram/common/session/UserSession;LX/0O5K;)V

    iget-object v9, p0, LX/0Qu3;->A02:LX/0Uiu;

    invoke-static {v9, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0imK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Sxo;->A00(LX/08fd;)LX/0Rxw;

    move-result-object v4

    sget-object v0, LX/0HHn;->A0f:LX/0HHn;

    invoke-virtual {v4, p1, v0}, LX/0Rxw;->A07(Landroid/view/View;LX/0HHn;)V

    invoke-virtual {v6, p1, v9}, LX/0imK;->A01(Landroid/view/View;LX/0Uiu;)V

    sget-object v0, LX/0HHn;->A0I:LX/0HHn;

    new-instance v1, LX/0ctL;

    invoke-direct {v1, v0}, LX/0ctL;-><init>(LX/0HHn;)V

    iget-object v0, v6, LX/0imK;->A01:LX/0O5K;

    iget-object v0, v0, LX/0O5K;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->AKS()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0ctL;->A00:Ljava/lang/Integer;

    :cond_0
    invoke-virtual {v1}, LX/0ctL;->A00()LX/0lqS;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/String;

    invoke-virtual {v4, p1, v1, v0, v5}, LX/0Rxw;->A0D(Landroid/view/View;LX/0lqS;[Ljava/lang/String;I)V

    const v0, 0x2008b

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MXh;

    iget-object v6, p0, LX/0Qu3;->A00:Landroidx/fragment/app/Fragment;

    sget-object v10, LX/0Gxb;->A4t:LX/0Gxb;

    new-instance v8, LX/0bjt;

    invoke-direct {v8, p2, p0}, LX/0bjt;-><init>(LX/0O5K;LX/0Qu3;)V

    new-instance v5, LX/0NBi;

    invoke-direct/range {v5 .. v11}, LX/0NBi;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0pfd;LX/0Uiu;LX/0Gxb;Ljava/lang/ref/WeakReference;)V

    invoke-virtual {v5, v2}, LX/0NBi;->A06(Lcom/instagram/feed/media/Media;)V

    iput v3, v5, LX/0NBi;->A06:I

    iget-object v0, p0, LX/0Qu3;->A03:Ljava/lang/String;

    iput-object v0, v5, LX/0NBi;->A0u:Ljava/lang/String;

    invoke-interface {v9}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0NBi;->A0r:Ljava/lang/String;

    invoke-virtual {v1, v5}, LX/0MXh;->A01(LX/0NBi;)V

    return-void
.end method
