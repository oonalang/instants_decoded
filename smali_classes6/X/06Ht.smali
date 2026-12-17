.class public final LX/06Ht;
.super LX/0YbI;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:Landroid/content/Context;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/09gG;


# virtual methods
.method public final bridge synthetic A0g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0894;
    .locals 5

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget v4, p0, LX/06Ht;->A02:I

    iget v3, p0, LX/06Ht;->A01:I

    const/4 v1, 0x0

    const v0, 0x7f0e0fa2

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.widget.framelayout.MediaFrameLayout"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-static {v2, v4, v3}, LX/0113;->A17(Landroid/view/View;II)V

    const/4 v0, 0x0

    new-instance v1, LX/01Ss;

    invoke-direct {v1, v2}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v2, v1, LX/01Ss;->A02:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    iput-object v0, v1, LX/01Ss;->A03:LX/0EdN;

    const v0, 0x7f0b340a

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/base/ui/ConstrainedTextureView;

    iput-object v0, v1, LX/01Ss;->A01:Lcom/instagram/creation/base/ui/ConstrainedTextureView;

    const v0, 0x7f0b20f9

    invoke-static {v2, v0}, LX/010p;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v1, LX/01Ss;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v2, v1}, LX/0117;->A0l(Landroid/view/View;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type instagram.features.creation.fragment.sharepreview.ShareVideoMediaPreviewViewBinder.Companion.Holder"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0894;

    return-object v1
.end method

.method public final A0h()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0AxP;

    return-object v0
.end method

.method public final bridge synthetic A0j(LX/0894;LX/0mCc;)V
    .locals 20

    move-object/from16 v4, p1

    move-object/from16 v0, p2

    check-cast v0, LX/0AxP;

    check-cast v4, LX/01Ss;

    invoke-static {v0, v4}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    move-object/from16 v1, p0

    iget-object v3, v1, LX/06Ht;->A05:LX/09gG;

    iget v2, v1, LX/06Ht;->A00:F

    iget-object v9, v1, LX/06Ht;->A03:Landroid/content/Context;

    iget-object v10, v1, LX/06Ht;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v13, 0x0

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0e(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0AxP;->A00:LX/00WW;

    sget-object v0, LX/0Dyz;->A02:LX/0Dyz;

    iget-object v7, v6, LX/00WW;->A4i:Ljava/lang/String;

    iget v5, v6, LX/00WW;->A0F:I

    iget v1, v6, LX/00WW;->A0E:I

    new-instance v0, LX/0AlK;

    invoke-direct {v0, v4}, LX/0AlK;-><init>(LX/01Ss;)V

    invoke-static {v0, v7, v5, v1}, LX/0Dyz;->A0D(LX/0Lte;Ljava/lang/String;II)V

    const/4 v11, 0x0

    const-string v12, "feed"

    new-instance v8, LX/0EdN;

    move v14, v13

    invoke-direct/range {v8 .. v14}, LX/0EdN;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Cnw;Ljava/lang/String;ZZ)V

    iput-object v8, v4, LX/01Ss;->A03:LX/0EdN;

    iget-object v0, v6, LX/00WW;->A10:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    new-instance v14, LX/0Ebi;

    move-object v15, v9

    move-object/from16 v16, v10

    move-object/from16 v17, v0

    move-object/from16 v18, v12

    invoke-direct/range {v14 .. v19}, LX/0Ebi;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;Ljava/lang/String;Z)V

    iget-object v0, v6, LX/00WW;->A10:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;

    iget-object v7, v0, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    iget-object v0, v6, LX/00WW;->A1o:LX/06AM;

    iget v5, v0, LX/06AM;->A01:I

    iget v1, v0, LX/06AM;->A00:I

    invoke-static {v10}, LX/0VLh;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v7, v5, v1, v0}, LX/0AM4;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;IIZ)V

    :cond_0
    invoke-virtual {v8, v6, v13}, LX/0EdN;->A09(LX/00WW;I)V

    iget v1, v6, LX/00WW;->A0F:I

    iget v0, v6, LX/00WW;->A0E:I

    iput v1, v14, LX/0Ebi;->A01:I

    iput v0, v14, LX/0Ebi;->A00:I

    iput-object v8, v14, LX/0Ebi;->A0D:LX/0EdN;

    iget-object v0, v4, LX/01Ss;->A01:Lcom/instagram/creation/base/ui/ConstrainedTextureView;

    invoke-virtual {v0, v14}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    invoke-virtual {v0, v2}, Lcom/instagram/creation/base/ui/ConstrainedTextureView;->setAspectRatio(F)V

    iput-object v0, v14, LX/0Ebi;->A07:Lcom/instagram/creation/base/ui/ConstrainedTextureView;

    iget-object v1, v4, LX/01Ss;->A02:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const/16 v0, 0x12

    invoke-static {v1, v0, v3, v4}, LX/0AWR;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iput v2, v1, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A01:F

    return-void
.end method
