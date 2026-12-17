.class public final LX/0Fde;
.super LX/0IZJ;
.source ""


# instance fields
.field public A00:LX/0MmE;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Uiu;

.field public A03:LX/0Ufb;

.field public A04:LX/0Htu;

.field public A05:LX/0Htu;

.field public A06:LX/0Pqu;

.field public A07:LX/0Uex;

.field public A08:LX/0Cug;

.field public A09:LX/0Prd;

.field public A0A:Ljava/lang/CharSequence;

.field public A0B:Z


# direct methods
.method public static final A00(Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;LX/0Fde;)LX/0Hxq;
    .locals 9

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x6d652431

    const-string v0, "createOrGetPrimitiveHolder"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    const v2, 0x7f0b1a24

    :try_start_0
    invoke-virtual {p0, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Hxq;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Hxq;

    if-nez v1, :cond_3

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v6, p1, LX/0Fde;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0Hxq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b288a

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iput-object v0, v1, LX/0Hxq;->A01:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const v0, 0x7f0b1b92

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    iput-object v0, v1, LX/0Hxq;->A03:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const v0, 0x7f0b2880

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    new-instance v7, LX/06kj;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/06kj;->A00:Landroid/view/View;

    const/4 v5, 0x0

    const/4 v8, 0x0

    new-instance v3, LX/0Pso;

    invoke-direct/range {v3 .. v8}, LX/0Pso;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/06kj;Z)V

    iput-object v3, v1, LX/0Hxq;->A02:LX/0Pso;

    const v0, 0x7f0b3575

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgView;

    iput-object v0, v1, LX/0Hxq;->A00:Lcom/instagram/common/ui/base/IgView;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_2
    :try_start_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    :goto_0
    invoke-virtual {p0, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x38190cb4

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_4
    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x6005e3a4

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_5
    throw v1
.end method

.method public static final A01(Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;LX/0Fde;)LX/0Prd;
    .locals 5

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x270db98a

    const-string v0, "getBoundedLithoMediaViewHolder"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-static {p0, p1}, LX/0Fde;->A00(Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;LX/0Fde;)LX/0Hxq;

    move-result-object v4

    iget-object v3, p1, LX/0Fde;->A09:LX/0Prd;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v3, LX/0Prd;->A00:Landroid/content/Context;

    iget-object v0, v4, LX/0Hxq;->A01:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0Prd;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iget-object v2, v4, LX/0Hxq;->A03:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v2, v3, LX/0Prd;->A08:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const v1, 0x7f0b1151

    const-string v0, "media_view"

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p1, LX/0Fde;->A08:LX/0Cug;

    iget-boolean v0, v0, LX/0Cug;->A0k:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A04()V

    :cond_1
    iget-object v1, v4, LX/0Hxq;->A02:LX/0Pso;

    iget-object v0, v3, LX/0Prd;->A06:LX/0IBV;

    iput-object v1, v0, LX/0IBV;->A01:LX/0Pso;

    iget-object v0, v4, LX/0Hxq;->A00:Lcom/instagram/common/ui/base/IgView;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0Prd;->A01:Lcom/instagram/common/ui/base/IgView;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x25f25cb3

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_2
    return-object v3

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x2084df30

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_3
    throw v1
.end method


# virtual methods
.method public final A0m(LX/0IZY;)LX/0Wed;
    .locals 10

    const/4 v0, 0x0

    move-object v7, p1

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v6, p0

    iget-object v4, p0, LX/0Fde;->A08:LX/0Cug;

    iget-object v3, v4, LX/0Cug;->A0X:LX/0Iks;

    iget-object v2, v4, LX/0Cug;->A0C:Lcom/instagram/feed/media/Media;

    iget-object v0, p1, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v1, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-virtual {v3, v1, v2}, LX/0Iks;->A01(Landroid/content/Context;Lcom/instagram/feed/media/Media;)LX/0HTY;

    move-result-object v8

    iget-boolean v0, p0, LX/0Fde;->A0B:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Fde;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, v4}, LX/0KKA;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Cug;)Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v9, 0x0

    :cond_1
    sget-object v3, LX/0Okh;->A00:LX/0Okh;

    const/16 v0, 0xaa6

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    new-instance v0, LX/0Oae;

    invoke-direct {v0, p0}, LX/0Oae;-><init>(LX/0Fde;)V

    invoke-static {v0}, LX/0212;->A0Q(LX/0ki0;)LX/0aDu;

    move-result-object v0

    const/16 v5, 0x1a

    new-instance v4, LX/0ozK;

    invoke-direct/range {v4 .. v9}, LX/0ozK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {p1, v0, v1, v4}, LX/01Z1;->A0T(LX/0IZY;LX/0loD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0Wfy;

    move-result-object v2

    iget-object v1, p0, LX/0Fde;->A00:LX/0MmE;

    sget-object v0, LX/0HHl;->A09:LX/0HHl;

    invoke-static {v0, v1}, LX/0NbR;->A0B(LX/0HHl;LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v3, v2}, LX/01I3;->A0T(LX/0MmE;LX/0lpf;LX/0Wfy;)LX/0Wed;

    move-result-object v0

    return-object v0
.end method
