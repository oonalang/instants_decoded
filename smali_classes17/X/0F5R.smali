.class public final LX/0F5R;
.super Landroid/widget/BaseAdapter;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/12Zd;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/Set;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00(Z)V
    .locals 3

    iget-object v0, p0, LX/0F5R;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iHP;

    iget-object v0, v1, LX/0iHP;->A02:LX/0jbU;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, LX/0jbU;->A0A:Z

    invoke-static {v0}, LX/0jbU;->A00(LX/0jbU;)V

    :cond_0
    invoke-static {v1, p1}, LX/0iHP;->A00(LX/0iHP;Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final getCount()I
    .locals 1

    iget-object v0, p0, LX/0F5R;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0F5R;->A02:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 17

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/4 v12, 0x0

    move-object/from16 v3, p0

    if-nez p2, :cond_0

    invoke-static {v4}, LX/00C1;->A08(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0927

    invoke-static {v1, v4, v0, v12}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    iget-object v6, v3, LX/0F5R;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, v3, LX/0F5R;->A01:LX/12Zd;

    iget-object v0, v3, LX/0F5R;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v8, v3, LX/0F5R;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x1

    invoke-static {v1, v6, v0, v8}, LX/00C1;->A1E(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0iHP;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0iHP;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v4, v5, LX/0iHP;->A09:LX/12Zd;

    iput-object v0, v5, LX/0iHP;->A0B:Lkotlin/jvm/functions/Function0;

    const v0, 0x7f0b1d23

    invoke-static {v2, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;

    iput-object v0, v5, LX/0iHP;->A06:Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;

    const v0, 0x7f0b1d26

    invoke-static {v2, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v9, v5, LX/0iHP;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b1d31

    invoke-static {v2, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, LX/0iHP;->A01:Landroid/view/View;

    const v0, 0x7f0b1d30

    invoke-static {v2, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    iput-object v7, v5, LX/0iHP;->A08:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    const v0, 0x7f0b1d20

    invoke-static {v2, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v6, v5, LX/0iHP;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v2}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v4, LX/0Xnh;

    invoke-direct {v4, v0}, LX/0Xnh;-><init>(Landroid/content/Context;)V

    iput-object v4, v5, LX/0iHP;->A07:LX/0Xnh;

    const/4 v0, -0x1

    iput v0, v5, LX/0iHP;->A00:I

    iput-boolean v1, v4, LX/0Xnh;->A00:Z

    const/16 v0, 0x18

    invoke-static {v9, v8, v0}, LX/0mYb;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const/4 v1, 0x3

    new-instance v0, LX/0mc0;

    invoke-direct {v0, v5, v1}, LX/0mc0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const/16 v0, 0x19

    invoke-static {v7, v8, v0}, LX/0mYb;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kn;->A01(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    const/16 v0, 0x1a

    invoke-static {v6, v5, v0}, LX/0mYb;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    new-instance v1, LX/0XmI;

    invoke-direct {v1, v5}, LX/0XmI;-><init>(LX/0iHP;)V

    iget-object v0, v4, LX/0Tmq;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    const-string v0, "null cannot be cast to non-null type com.instagram.commercepage.fragment.MiniPdpImageLightboxFragment.PageHolder"

    invoke-static {v5, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/0iHP;

    iget-object v0, v3, LX/0F5R;->A03:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0F5R;->A02:Ljava/util/List;

    move/from16 v1, p1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Svf;

    iget-object v0, v3, LX/0F5R;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    if-ne v1, v0, :cond_1

    const/4 v12, 0x1

    :cond_1
    iget-object v0, v3, LX/0F5R;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v11

    const/4 v14, 0x0

    invoke-static {v4, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput v1, v5, LX/0iHP;->A00:I

    iget-object v1, v4, LX/0Svf;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    iget-object v1, v5, LX/0iHP;->A06:Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;

    const v0, -0x126e9c64

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v1, v5, LX/0iHP;->A01:Landroid/view/View;

    const v0, -0x2356addb

    invoke-static {v1, v14, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v3, v5, LX/0iHP;->A02:LX/0jbU;

    if-eqz v3, :cond_3

    iget-object v1, v5, LX/0iHP;->A0A:Ljava/lang/String;

    iget-object v0, v4, LX/0Svf;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v11, v3, LX/0jbU;->A0A:Z

    invoke-static {v3}, LX/0jbU;->A00(LX/0jbU;)V

    iput-boolean v12, v3, LX/0jbU;->A0B:Z

    if-eqz v12, :cond_2

    invoke-virtual {v3}, LX/0jbU;->A02()V

    :goto_0
    invoke-static {v5, v11}, LX/0iHP;->A00(LX/0iHP;Z)V

    return-object v2

    :cond_2
    invoke-virtual {v3}, LX/0jbU;->A01()V

    goto :goto_0

    :cond_3
    iget-object v0, v5, LX/0iHP;->A02:LX/0jbU;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0jbU;->A03()V

    :cond_4
    iget-object v0, v4, LX/0Svf;->A01:Ljava/lang/String;

    iput-object v0, v5, LX/0iHP;->A0A:Ljava/lang/String;

    iget-object v10, v5, LX/0iHP;->A08:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    iget-object v8, v5, LX/0iHP;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v7, LX/08JF;->A04:LX/08JF;

    const-string v6, "mini_pdp_lightbox"

    const-string v3, "_lightbox"

    invoke-static {v14, v9, v8}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, LX/0jbU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0jbU;->A01:Landroid/content/Context;

    iput-object v8, v1, LX/0jbU;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v10, v1, LX/0jbU;->A04:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    iput-object v7, v1, LX/0jbU;->A03:LX/08JF;

    iput-object v6, v1, LX/0jbU;->A07:Ljava/lang/String;

    iput-object v3, v1, LX/0jbU;->A09:Ljava/lang/String;

    iput-boolean v0, v1, LX/0jbU;->A0A:Z

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0jbU;->A06:Ljava/lang/Integer;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-boolean v11, v1, LX/0jbU;->A0A:Z

    invoke-static {v1}, LX/0jbU;->A00(LX/0jbU;)V

    iput-boolean v12, v1, LX/0jbU;->A0B:Z

    iput-object v1, v5, LX/0iHP;->A02:LX/0jbU;

    new-instance v0, LX/0tBJ;

    invoke-direct {v0, v10, v1, v5, v4}, LX/0tBJ;-><init>(Landroid/view/View;LX/0jbU;LX/0iHP;LX/0Svf;)V

    invoke-static {v10, v0}, LX/00Sb;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sb;

    goto :goto_0

    :cond_5
    iget-object v1, v5, LX/0iHP;->A01:Landroid/view/View;

    const v0, 0x636f89d6

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v1, v5, LX/0iHP;->A06:Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;

    const v0, -0x211c5732

    invoke-static {v1, v14, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v0, v5, LX/0iHP;->A02:LX/0jbU;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0jbU;->A03()V

    :cond_6
    const/4 v6, 0x0

    iput-object v6, v5, LX/0iHP;->A02:LX/0jbU;

    iput-object v6, v5, LX/0iHP;->A0A:Ljava/lang/String;

    iget-object v1, v5, LX/0iHP;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, v4, LX/0Svf;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v10

    const-string v0, "commerce_page_image_lightbox"

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v8

    sget-object v7, LX/0gaA;->A05:LX/0gaA;

    sget-object v11, LX/0L3K;->A06:LX/0L3K;

    const/4 v13, 0x1

    new-instance v5, LX/0IPJ;

    move-object v9, v6

    move-object v12, v6

    move v15, v14

    move/from16 v16, v14

    invoke-direct/range {v5 .. v16}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v1, v5}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    return-object v2
.end method

.method public final hasStableIds()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
