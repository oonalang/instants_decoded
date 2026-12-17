.class public abstract LX/0BvP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const/4 v2, 0x0

    invoke-static {p0}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0aeb

    invoke-static {v1, p0, v0, v2}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object p0

    new-instance v3, LX/09B9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0Cnw;

    invoke-direct {v2}, LX/0Cnw;-><init>()V

    const v0, 0x7f0b214e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Cnw;->A01(Landroid/view/View;)V

    const v0, 0x7f0b2abc

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0Cnw;->A01:Landroid/view/View;

    const v0, 0x7f0b1b9b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    iput-object v1, v2, LX/0Cnw;->A05:Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    new-instance v0, LX/0Csq;

    invoke-direct {v0}, LX/0Csq;-><init>()V

    iput-object v0, v2, LX/0Cnw;->A04:LX/0Csq;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    :goto_0
    iget-object v0, v0, LX/0Csq;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    if-eqz v1, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    iput-object v2, v3, LX/09B9;->A03:LX/0Cnw;

    const v0, 0x7f0b0bb8

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    iput-object v0, v3, LX/09B9;->A01:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00WW;LX/09B9;F)LX/0EdN;
    .locals 14

    const/4 v13, 0x0

    const/4 v12, 0x1

    move-object v8, p0

    invoke-static {p0}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object v9, p1

    invoke-static {p1}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v4, p3

    iget-object v10, v4, LX/09B9;->A03:LX/0Cnw;

    const-string v11, "feed"

    new-instance v7, LX/0EdN;

    invoke-direct/range {v7 .. v13}, LX/0EdN;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Cnw;Ljava/lang/String;ZZ)V

    iput-object v7, v4, LX/09B9;->A02:LX/0EdN;

    move-object/from16 v6, p2

    invoke-virtual {v7, v6, v13}, LX/0EdN;->A09(LX/00WW;I)V

    sget-object v1, LX/06yP;->A00:LX/07bL;

    iget-object v5, v4, LX/09B9;->A01:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    iget-object v0, v4, LX/09B9;->A00:Lcom/instagram/creation/base/ui/ConstrainedTextureView;

    invoke-virtual {v1, v5, v0}, LX/07bL;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v10, v6, LX/00WW;->A10:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    new-instance v7, LX/0Ebi;

    invoke-direct/range {v7 .. v12}, LX/0Ebi;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;Ljava/lang/String;Z)V

    iget-object v0, v6, LX/00WW;->A10:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;

    iget-object v3, v0, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    iget-object v0, v6, LX/00WW;->A1o:LX/06AM;

    iget v2, v0, LX/06AM;->A01:I

    iget v1, v0, LX/06AM;->A00:I

    invoke-static {p1}, LX/0VLh;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0AM4;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;IIZ)V

    :cond_0
    iget v1, v6, LX/00WW;->A0F:I

    iget v0, v6, LX/00WW;->A0E:I

    iput v1, v7, LX/0Ebi;->A01:I

    iput v0, v7, LX/0Ebi;->A00:I

    iget-object v0, v4, LX/09B9;->A02:LX/0EdN;

    if-eqz v0, :cond_1

    iput-object v0, v7, LX/0Ebi;->A0D:LX/0EdN;

    :cond_1
    new-instance v0, Lcom/instagram/creation/base/ui/ConstrainedTextureView;

    invoke-direct {v0, p0}, Lcom/instagram/creation/base/ui/ConstrainedTextureView;-><init>(Landroid/content/Context;)V

    iput-object v0, v7, LX/0Ebi;->A07:Lcom/instagram/creation/base/ui/ConstrainedTextureView;

    iput-object v0, v4, LX/09B9;->A00:Lcom/instagram/creation/base/ui/ConstrainedTextureView;

    invoke-virtual {v0, v7}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    iget-object v0, v4, LX/09B9;->A00:Lcom/instagram/creation/base/ui/ConstrainedTextureView;

    move/from16 v1, p4

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/instagram/creation/base/ui/ConstrainedTextureView;->setAspectRatio(F)V

    :cond_2
    iget-object v0, v4, LX/09B9;->A00:Lcom/instagram/creation/base/ui/ConstrainedTextureView;

    invoke-static {v0, v5, v13}, LX/0UMm;->A04(Landroid/view/View;Landroid/view/ViewGroup;I)V

    iput v1, v5, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A01:F

    new-instance v3, LX/0EfS;

    invoke-direct {v3}, LX/0EfS;-><init>()V

    iget-object v2, v4, LX/09B9;->A02:LX/0EdN;

    iget-object v1, v4, LX/09B9;->A00:Lcom/instagram/creation/base/ui/ConstrainedTextureView;

    const/high16 v0, 0x42480000    # 50.0f

    iput v0, v3, LX/0EfS;->A00:F

    invoke-virtual {v5, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v0, LX/0FoM;

    invoke-direct {v0, v2, v5, v1}, LX/0FoM;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View;Landroid/view/View;)V

    iput-object v0, v3, LX/0EfS;->A02:LX/0Mcp;

    iget-object v0, v4, LX/09B9;->A02:LX/0EdN;

    return-object v0
.end method
