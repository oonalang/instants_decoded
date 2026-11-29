.class public final LX/0WHr;
.super LX/0IwK;
.source ""


# instance fields
.field public A00:LX/0MiO;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/15zg;

.field public A03:LX/0Zkm;

.field public A04:LX/0huN;

.field public A05:LX/0huN;

.field public A06:LX/0oae;

.field public A07:LX/12zb;

.field public A08:LX/0TFC;

.field public A09:LX/0oar;

.field public A0A:Ljava/lang/CharSequence;

.field public A0B:Z


# direct methods
.method public static final A00(Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;LX/0WHr;)LX/0bNs;
    .locals 9

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x6d652431

    const-string v0, "createOrGetPrimitiveHolder"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    const v2, 0x7f0b1a09

    :try_start_0
    invoke-virtual {p0, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0bNs;

    if-eqz v0, :cond_1

    check-cast v1, LX/0bNs;

    if-nez v1, :cond_3

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v6, p1, LX/0WHr;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0bNs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b2872

    invoke-static {p0, v0}, LX/0951;->A0W(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-result-object v0

    iput-object v0, v1, LX/0bNs;->A01:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const v0, 0x7f0b1b76

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    iput-object v0, v1, LX/0bNs;->A03:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const v0, 0x7f0b2868

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    new-instance v7, LX/06kp;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/06kp;->A00:Landroid/view/View;

    const/4 v5, 0x0

    const/4 v8, 0x0

    new-instance v3, LX/0cez;

    invoke-direct/range {v3 .. v8}, LX/0cez;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/06kp;Z)V

    iput-object v3, v1, LX/0bNs;->A02:LX/0cez;

    const v0, 0x7f0b3547

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgView;

    iput-object v0, v1, LX/0bNs;->A00:Lcom/instagram/common/ui/base/IgView;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_2
    :try_start_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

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

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_4
    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x6005e3a4

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_5
    throw v1
.end method

.method public static final A01(Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;LX/0WHr;)LX/0oar;
    .locals 5

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x270db98a

    const-string v0, "getBoundedLithoMediaViewHolder"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-static {p0, p1}, LX/0WHr;->A00(Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;LX/0WHr;)LX/0bNs;

    move-result-object v4

    iget-object v3, p1, LX/0WHr;->A09:LX/0oar;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v3, LX/0oar;->A00:Landroid/content/Context;

    iget-object v0, v4, LX/0bNs;->A01:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0oar;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iget-object v2, v4, LX/0bNs;->A03:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v2, v3, LX/0oar;->A08:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const v1, 0x7f0b1143

    const-string v0, "media_view"

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p1, LX/0WHr;->A08:LX/0TFC;

    iget-boolean v0, v0, LX/0TFC;->A0k:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A05()V

    :cond_1
    iget-object v1, v4, LX/0bNs;->A02:LX/0cez;

    iget-object v0, v3, LX/0oar;->A06:LX/0bfB;

    iput-object v1, v0, LX/0bfB;->A01:LX/0cez;

    iget-object v0, v4, LX/0bNs;->A00:Lcom/instagram/common/ui/base/IgView;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0oar;->A01:Lcom/instagram/common/ui/base/IgView;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x25f25cb3

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_2
    return-object v3

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x2084df30

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_3
    throw v1
.end method


# virtual methods
.method public final A0y(LX/0IjC;)LX/0RjH;
    .locals 10

    const/4 v0, 0x0

    move-object v7, p1

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object v8, p0

    iget-object v4, p0, LX/0WHr;->A08:LX/0TFC;

    iget-object v3, v4, LX/0TFC;->A0X:LX/0cZL;

    iget-object v2, v4, LX/0TFC;->A0C:Lcom/instagram/feed/media/Media;

    iget-object v0, p1, LX/0Vij;->A0D:LX/0THM;

    iget-object v1, v0, LX/0THM;->A0B:Landroid/content/Context;

    invoke-virtual {v3, v1, v2}, LX/0cZL;->A01(Landroid/content/Context;Lcom/instagram/feed/media/Media;)LX/0G51;

    move-result-object v6

    iget-boolean v0, p0, LX/0WHr;->A0B:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0WHr;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, v4}, LX/0fr1;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0TFC;)Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v9, 0x0

    :cond_1
    sget-object v3, LX/0mkh;->A00:LX/0mkh;

    const/16 v0, 0x3ff

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v1

    new-instance v0, LX/0mgr;

    invoke-direct {v0, p0}, LX/0mgr;-><init>(LX/0WHr;)V

    invoke-static {v0}, LX/0BRI;->A0I(LX/0eat;)LX/0WBO;

    move-result-object v0

    const/16 v5, 0x1b

    new-instance v4, LX/0jcp;

    invoke-direct/range {v4 .. v9}, LX/0jcp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {p1, v0, v1, v4}, LX/021O;->A0p(LX/0IjC;LX/0gaQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0RlI;

    move-result-object v2

    iget-object v1, p0, LX/0WHr;->A00:LX/0MiO;

    sget-object v0, LX/0R9I;->A09:LX/0R9I;

    invoke-static {v0, v1}, LX/0959;->A0E(LX/0R9I;LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v3, v2}, LX/020P;->A0V(LX/0MiO;LX/0gjl;LX/0RlI;)LX/0RjH;

    move-result-object v0

    return-object v0
.end method
