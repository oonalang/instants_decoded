.class public final LX/0WaT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nkh;


# instance fields
.field public A00:LX/06ey;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0mme;

.field public A03:LX/0RLy;

.field public A04:LX/0RNl;


# virtual methods
.method public final bridge synthetic AVd(LX/0naM;LX/0pad;)V
    .locals 20

    move-object/from16 v6, p1

    move-object/from16 v5, p2

    check-cast v6, LX/0Wfn;

    check-cast v5, LX/0ICd;

    const/4 v4, 0x0

    invoke-static {v6, v4, v5}, LX/0029;->A19(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v0, v5, LX/0ICd;->A02:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v1, v0, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A00:Ljava/lang/String;

    move-object/from16 v7, p0

    if-eqz v1, :cond_0

    iget-object v0, v7, LX/0WaT;->A02:LX/0mme;

    check-cast v0, LX/0oa3;

    invoke-static {v5, v0, v1}, LX/0oa3;->A00(LX/0Vbp;LX/0oa3;Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v13, v5, LX/0ICd;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v13}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v8

    iget-object v12, v7, LX/0WaT;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/0ODI;->A00(Lcom/instagram/common/session/UserSession;)LX/0Tc5;

    move-result-object v2

    invoke-interface {v13}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v13}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v8}, LX/0Tc5;->A00(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;)V

    iget-object v0, v5, LX/0Vbp;->A00:LX/0oAG;

    invoke-interface {v0}, LX/0oAG;->BRt()LX/0L9j;

    move-result-object v2

    sget-object v0, LX/0L9j;->A0O:LX/0L9j;

    const v1, 0x7f0700ec

    if-ne v2, v0, :cond_1

    const v1, 0x7f070041

    :cond_1
    iget-object v0, v6, LX/0Wfn;->A00:Landroid/view/View;

    invoke-static {v0}, LX/0026;->A09(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    iget-object v3, v6, LX/0Wfn;->A01:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v3}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setMaxHeight(I)V

    invoke-static {v8}, Landroid/webkit/URLUtil;->isContentUrl(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v8}, Landroid/webkit/URLUtil;->isFileUrl(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v11, v7, LX/0WaT;->A00:LX/06ey;

    sget-object v8, LX/0RMg;->A00:LX/0RMg;

    iget-object v0, v7, LX/0WaT;->A03:LX/0RLy;

    iget-object v0, v0, LX/0RLy;->A0P:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v2

    const/16 v1, 0x39

    new-instance v0, LX/0kbj;

    invoke-direct {v0, v13, v9, v1}, LX/0kbj;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v8, v13, v0, v2}, LX/0RMg;->A01(Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;Z)I

    move-result v16

    const/4 v9, 0x0

    sget-object v14, LX/0Gke;->A06:LX/0Gke;

    new-instance v8, LX/0HuV;

    move-object v10, v9

    move-object v15, v9

    move/from16 v18, v4

    move/from16 v19, v4

    move/from16 v17, v4

    invoke-direct/range {v8 .. v19}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v3, v8}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setUrl(LX/0HuV;)V

    :goto_0
    iget-object v0, v7, LX/0WaT;->A04:LX/0RNl;

    invoke-virtual {v0, v6, v5}, LX/0RNl;->A04(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v5, LX/0ICd;->A02:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v1, v0, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A00:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v3, v4, v4}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A04(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;ZZ)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v8, v6, LX/0Wfn;->A00:Landroid/view/View;

    iget-object v2, v5, LX/0ICd;->A03:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f132175

    invoke-static {v1, v2, v0}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_4
    invoke-virtual {v3, v4}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setEnableProgressBar(Z)V

    goto :goto_0
.end method

.method public final bridge synthetic AjK(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0naM;
    .locals 3

    invoke-static {p2, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e03d0

    invoke-static {p1, p2, v0, v1}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0Wfn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b2d95    # 1.8499937E38f

    invoke-static {v2, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0Wfn;->A00:Landroid/view/View;

    const v0, 0x7f0b174d

    invoke-static {v2, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iput-object v0, v1, LX/0Wfn;->A01:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0WaT;->A04:LX/0RNl;

    invoke-virtual {v0, v1}, LX/0RNl;->A02(Ljava/lang/Object;)V

    return-object v1
.end method

.method public final bridge synthetic Geg(LX/0naM;)V
    .locals 2

    check-cast p1, LX/0Wfn;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0Wfn;->A01:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WaT;->A04:LX/0RNl;

    invoke-virtual {v0, p1}, LX/0RNl;->A03(Ljava/lang/Object;)V

    return-void
.end method
