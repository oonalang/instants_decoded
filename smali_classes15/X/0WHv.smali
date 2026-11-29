.class public final LX/0WHv;
.super LX/0IwK;
.source ""


# instance fields
.field public A00:LX/0MiO;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/15zg;

.field public A03:LX/0huN;

.field public A04:LX/0huN;

.field public A05:LX/0oae;

.field public A06:LX/0one;

.field public A07:LX/12zb;

.field public A08:LX/0TFC;

.field public A09:LX/0oar;

.field public A0A:LX/0Yfi;

.field public A0B:Ljava/lang/CharSequence;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Z

.field public A0E:Z


# direct methods
.method public static final A00(Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;)LX/0bGt;
    .locals 4

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x2a04654e

    const-string v0, "createOrGetPrimitiveHolder"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    const v3, 0x7f0b1a0c

    :try_start_0
    invoke-virtual {p0, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0bGt;

    if-eqz v0, :cond_1

    check-cast v2, LX/0bGt;

    if-nez v2, :cond_3

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v2, LX/0bGt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b2872

    invoke-static {p0, v0}, LX/0951;->A0W(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-result-object v0

    iput-object v0, v2, LX/0bGt;->A00:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const v0, 0x7f0b1b76

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    iput-object v0, v2, LX/0bGt;->A02:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const v0, 0x7f0b285c

    invoke-static {p0, v0}, LX/012U;->A0j(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0obt;

    invoke-direct {v0, v1}, LX/0obt;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, v2, LX/0bGt;->A01:LX/0obt;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_2
    :try_start_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    :goto_0
    invoke-virtual {p0, v3, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x59eb893

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_4
    return-object v2

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x70d611cd

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_5
    throw v1
.end method

.method public static final A01(Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;LX/0WHv;)LX/0oar;
    .locals 5

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x5353b803

    const-string v0, "getBoundedLithoMediaViewHolder"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-static {p0}, LX/0WHv;->A00(Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;)LX/0bGt;

    move-result-object v4

    iget-object v3, p1, LX/0WHv;->A09:LX/0oar;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v3, LX/0oar;->A00:Landroid/content/Context;

    iget-object v0, v4, LX/0bGt;->A00:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0oar;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iget-object v2, v4, LX/0bGt;->A02:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v2, v3, LX/0oar;->A08:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const v1, 0x7f0b1143

    const-string v0, "media_view"

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p1, LX/0WHv;->A08:LX/0TFC;

    iget-boolean v0, v0, LX/0TFC;->A0k:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A05()V

    :cond_1
    iget-object v0, v4, LX/0bGt;->A01:LX/0obt;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0oar;->A05:LX/0obt;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7746851b

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_2
    return-object v3

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x743a08ff

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_3
    throw v1
.end method


# virtual methods
.method public final A0y(LX/0IjC;)LX/0RjH;
    .locals 14

    const/4 v8, 0x0

    move-object v12, p1

    invoke-static {p1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object v11, p0

    iget-object v3, p0, LX/0WHv;->A08:LX/0TFC;

    iget-object v2, v3, LX/0TFC;->A0X:LX/0cZL;

    iget-object v1, v3, LX/0TFC;->A0C:Lcom/instagram/feed/media/Media;

    iget-object v0, p1, LX/0Vij;->A0D:LX/0THM;

    iget-object v0, v0, LX/0THM;->A0B:Landroid/content/Context;

    invoke-virtual {v2, v0, v1}, LX/0cZL;->A01(Landroid/content/Context;Lcom/instagram/feed/media/Media;)LX/0G51;

    move-result-object v9

    invoke-virtual {v2}, LX/0cZL;->A02()LX/0SJw;

    move-result-object v13

    invoke-virtual {v2, v1}, LX/0cZL;->A04(Lcom/instagram/feed/media/Media;)LX/0T3k;

    move-result-object v2

    iget-boolean v0, v2, LX/0T3k;->A06:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0WHv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0T3k;->A00:LX/0oga;

    sget-object v0, LX/0L53;->A00:LX/0nfw;

    invoke-virtual {v4, v0}, LX/0oga;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L53;

    invoke-static {v0}, LX/0lxf;->A0C(LX/0L53;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0L5R;->A00:LX/0nfx;

    invoke-virtual {v4, v0}, LX/0oga;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L5R;

    invoke-static {v0}, LX/0lxf;->A0E(LX/0L5R;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/00hD;->A0J:LX/00hD;

    invoke-static {v0, v4}, LX/0lxM;->A06(LX/00hD;LX/15zj;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, v2, LX/0T3k;->A01:LX/0Sva;

    iget-object v0, v0, LX/0Sva;->A03:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-boolean v0, v2, LX/0T3k;->A05:Z

    if-nez v0, :cond_2

    invoke-static {v4}, LX/0lhD;->A00(LX/17zx;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v1

    invoke-static {v4}, LX/0lhD;->A01(LX/17zx;)LX/0HjM;

    move-result-object v0

    if-eqz v1, :cond_4

    if-eqz v0, :cond_4

    :cond_2
    const/4 v1, 0x1

    :goto_0
    iget-boolean v0, v3, LX/0TFC;->A0x:Z

    if-eqz v0, :cond_3

    if-nez v1, :cond_3

    const/4 v2, 0x0

    :cond_3
    iget-object v0, v3, LX/0TFC;->A0F:LX/0mln;

    const/4 v7, 0x1

    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v10, LX/0S9x;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v2, v10, LX/0S9x;->A01:LX/0T3k;

    iput-object v0, v10, LX/0S9x;->A00:LX/0mln;

    iput-boolean v1, v10, LX/0S9x;->A02:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0mjc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0mjc;->A00:LX/0TFC;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x400

    invoke-static {v1}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v1

    new-instance v4, LX/0mgs;

    invoke-direct {v4, p0}, LX/0mgs;-><init>(LX/0WHv;)V

    const/4 v5, 0x0

    const/4 v6, 0x5

    sget-object v3, LX/0JCy;->A00:LX/0JCy;

    new-instance v2, LX/0WBO;

    invoke-direct/range {v2 .. v8}, LX/0WBO;-><init>(LX/0QLO;LX/0eat;Lkotlin/jvm/functions/Function1;IZZ)V

    const/16 v8, 0x12

    new-instance v7, LX/0boQ;

    invoke-direct/range {v7 .. v13}, LX/0boQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v2, v1, v7}, LX/021O;->A0p(LX/0IjC;LX/0gaQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0RlI;

    move-result-object v3

    iget-object v2, p0, LX/0WHv;->A00:LX/0MiO;

    sget-object v1, LX/0R9I;->A09:LX/0R9I;

    invoke-static {v1, v2}, LX/0959;->A0E(LX/0R9I;LX/0MiO;)LX/0MiO;

    move-result-object v1

    invoke-static {v1, v0, v3}, LX/020P;->A0V(LX/0MiO;LX/0gjl;LX/0RlI;)LX/0RjH;

    move-result-object v0

    return-object v0

    :cond_4
    sget-object v0, LX/00hD;->A17:LX/00hD;

    invoke-static {v0, v4}, LX/0lxM;->A06(LX/00hD;LX/15zj;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method
