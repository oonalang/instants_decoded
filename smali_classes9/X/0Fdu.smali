.class public final LX/0Fdu;
.super LX/0IZJ;
.source ""


# instance fields
.field public A00:LX/0MmE;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Uiu;

.field public A03:LX/0Htu;

.field public A04:LX/0Htu;

.field public A05:LX/0Pqu;

.field public A06:LX/0Pzg;

.field public A07:LX/0Uex;

.field public A08:LX/0Cug;

.field public A09:LX/0Prd;

.field public A0A:LX/0GDJ;

.field public A0B:Ljava/lang/CharSequence;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Z

.field public A0E:Z


# direct methods
.method public static final A00(Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;)LX/0HuA;
    .locals 4

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x2a04654e

    const-string v0, "createOrGetPrimitiveHolder"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    const v3, 0x7f0b1a27

    :try_start_0
    invoke-virtual {p0, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0HuA;

    if-eqz v0, :cond_1

    check-cast v2, LX/0HuA;

    if-nez v2, :cond_3

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v2, LX/0HuA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b288a

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iput-object v0, v2, LX/0HuA;->A00:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const v0, 0x7f0b1b92

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    iput-object v0, v2, LX/0HuA;->A02:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const v0, 0x7f0b2874

    invoke-static {p0, v0}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0Psk;

    invoke-direct {v0, v1}, LX/0Psk;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, v2, LX/0HuA;->A01:LX/0Psk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_2
    :try_start_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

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

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_4
    return-object v2

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x70d611cd

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_5
    throw v1
.end method

.method public static final A01(Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;LX/0Fdu;)LX/0Prd;
    .locals 5

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x5353b803

    const-string v0, "getBoundedLithoMediaViewHolder"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-static {p0}, LX/0Fdu;->A00(Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;)LX/0HuA;

    move-result-object v4

    iget-object v3, p1, LX/0Fdu;->A09:LX/0Prd;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v3, LX/0Prd;->A00:Landroid/content/Context;

    iget-object v0, v4, LX/0HuA;->A00:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0Prd;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iget-object v2, v4, LX/0HuA;->A02:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v2, v3, LX/0Prd;->A08:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const v1, 0x7f0b1151

    const-string v0, "media_view"

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p1, LX/0Fdu;->A08:LX/0Cug;

    iget-boolean v0, v0, LX/0Cug;->A0k:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A04()V

    :cond_1
    iget-object v0, v4, LX/0HuA;->A01:LX/0Psk;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0Prd;->A05:LX/0Psk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7746851b

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_2
    return-object v3

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x743a08ff

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_3
    throw v1
.end method


# virtual methods
.method public final A0m(LX/0IZY;)LX/0Wed;
    .locals 11

    const/4 v0, 0x0

    move-object v10, p1

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0Fdu;->A08:LX/0Cug;

    iget-object v2, v3, LX/0Cug;->A0X:LX/0Iks;

    iget-object v1, v3, LX/0Cug;->A0C:Lcom/instagram/feed/media/Media;

    iget-object v0, p1, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-virtual {v2, v0, v1}, LX/0Iks;->A01(Landroid/content/Context;Lcom/instagram/feed/media/Media;)LX/0HTY;

    move-result-object v7

    invoke-virtual {v2}, LX/0Iks;->A02()LX/0CVp;

    move-result-object v9

    invoke-virtual {v2, v1}, LX/0Iks;->A04(Lcom/instagram/feed/media/Media;)LX/0Ctd;

    move-result-object v2

    iget-boolean v0, v2, LX/0Ctd;->A06:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0Fdu;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0Ctd;->A00:LX/0Pxr;

    sget-object v0, LX/0B0y;->A00:LX/0Oxh;

    invoke-virtual {v4, v0}, LX/0Pxr;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B0y;

    invoke-static {v0}, LX/0Uc7;->A0E(LX/0B0y;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0B10;->A00:LX/0Oxi;

    invoke-virtual {v4, v0}, LX/0Pxr;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B10;

    invoke-static {v0}, LX/0Uc7;->A0G(LX/0B10;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/00hL;->A0J:LX/00hL;

    invoke-static {v0, v4}, LX/0l3l;->A07(LX/00hL;LX/0qcU;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, v2, LX/0Ctd;->A01:LX/0P17;

    iget-object v0, v0, LX/0P17;->A03:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-boolean v0, v2, LX/0Ctd;->A05:Z

    if-nez v0, :cond_2

    sget-object v0, LX/00hL;->A1B:LX/00hL;

    invoke-interface {v4, v0}, LX/0qcU;->Cqi(LX/00hL;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    invoke-static {v4}, LX/0ewP;->A00(LX/0qeo;)LX/0Iqk;

    move-result-object v0

    if-eqz v1, :cond_5

    if-eqz v0, :cond_5

    :cond_2
    const/4 v1, 0x1

    :goto_1
    iget-boolean v0, v3, LX/0Cug;->A0x:Z

    if-eqz v0, :cond_3

    if-nez v1, :cond_3

    const/4 v2, 0x0

    :cond_3
    iget-object v0, v3, LX/0Cug;->A0F:LX/021P;

    const/4 v5, 0x1

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v8, LX/0CHv;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/0CHv;->A01:LX/0Ctd;

    iput-object v0, v8, LX/0CHv;->A00:LX/021P;

    iput-boolean v1, v8, LX/0CHv;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0Ohk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0Ohk;->A00:LX/0Cug;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0xaa7

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v2

    new-instance v1, LX/0Oaf;

    invoke-direct {v1, p0}, LX/0Oaf;-><init>(LX/0Fdu;)V

    const/4 v0, 0x5

    invoke-static {v1, v0, v5}, LX/01K6;->A0j(LX/0ki0;IZ)LX/0aDu;

    move-result-object v0

    const/16 v6, 0x12

    new-instance v5, LX/0NxY;

    invoke-direct/range {v5 .. v11}, LX/0NxY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0, v2, v5}, LX/01Z1;->A0T(LX/0IZY;LX/0loD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0Wfy;

    move-result-object v2

    iget-object v1, p0, LX/0Fdu;->A00:LX/0MmE;

    sget-object v0, LX/0HHl;->A09:LX/0HHl;

    invoke-static {v0, v1}, LX/0NbR;->A0B(LX/0HHl;LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v4, v2}, LX/01I3;->A0T(LX/0MmE;LX/0lpf;LX/0Wfy;)LX/0Wed;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    sget-object v0, LX/00hL;->A17:LX/00hL;

    invoke-static {v0, v4}, LX/0l3l;->A07(LX/00hL;LX/0qcU;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_6
    const/4 v1, 0x0

    goto :goto_1
.end method
