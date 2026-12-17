.class public final LX/0C2G;
.super Landroid/widget/BaseAdapter;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0mPm;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/Set;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00(Z)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0C2G;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UJO;

    iget-object v0, v1, LX/0UJO;->A02:LX/0VEr;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, LX/0VEr;->A0A:Z

    invoke-static {v0}, LX/0VEr;->A00(LX/0VEr;)V

    :cond_0
    invoke-static {v1, p1}, LX/0UJO;->A00(LX/0UJO;Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final getCount()I
    .locals 1

    iget-object v0, p0, LX/0C2G;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0C2G;->A02:Ljava/util/List;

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

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v12, 0x0

    move-object/from16 v3, p0

    if-nez p2, :cond_0

    invoke-static {v4}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0931

    invoke-virtual {v1, v0, v4, v12}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0C2G;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0C2G;->A01:LX/0mPm;

    iget-object v0, v3, LX/0C2G;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v7, v3, LX/0C2G;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x1

    invoke-static {v9, v4, v0, v7}, LX/01Z1;->A0w(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0UJO;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0UJO;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v1, v5, LX/0UJO;->A09:LX/0mPm;

    iput-object v0, v5, LX/0UJO;->A0B:Lkotlin/jvm/functions/Function0;

    const v0, 0x7f0b1d40

    invoke-static {v2, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;

    iput-object v0, v5, LX/0UJO;->A06:Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;

    const v0, 0x7f0b1d43

    invoke-static {v2, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v8, v5, LX/0UJO;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b1d4e

    invoke-static {v2, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, LX/0UJO;->A01:Landroid/view/View;

    const v0, 0x7f0b1d4d

    invoke-static {v2, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    iput-object v6, v5, LX/0UJO;->A08:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    const v0, 0x7f0b1d3d

    invoke-static {v2, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v1, v5, LX/0UJO;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v4, LX/0Im6;

    invoke-direct {v4, v0}, LX/0Im6;-><init>(Landroid/content/Context;)V

    iput-object v4, v5, LX/0UJO;->A07:LX/0Im6;

    const/4 v0, -0x1

    iput v0, v5, LX/0UJO;->A00:I

    iput-boolean v9, v4, LX/0Im6;->A00:Z

    const/16 v0, 0x8

    invoke-static {v8, v7, v0}, LX/0Xzq;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {v8, v5, v0}, LX/0YBX;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const/16 v0, 0x9

    invoke-static {v6, v7, v0}, LX/0Xzq;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kh;->A00(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    const/16 v0, 0xa

    invoke-static {v1, v5, v0}, LX/0Xzq;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    new-instance v1, LX/0L9p;

    invoke-direct {v1, v5}, LX/0L9p;-><init>(LX/0UJO;)V

    iget-object v0, v4, LX/0SEm;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    const-string v0, "null cannot be cast to non-null type com.instagram.commercepage.fragment.MiniPdpImageLightboxFragment.PageHolder"

    invoke-static {v5, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/0UJO;

    iget-object v0, v3, LX/0C2G;->A03:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0C2G;->A02:Ljava/util/List;

    move/from16 v1, p1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0XFX;

    iget-object v0, v3, LX/0C2G;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    if-ne v1, v0, :cond_1

    const/4 v12, 0x1

    :cond_1
    iget-object v0, v3, LX/0C2G;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v11

    const/4 v14, 0x0

    invoke-static {v4, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput v1, v5, LX/0UJO;->A00:I

    iget-object v1, v4, LX/0XFX;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    iget-object v1, v5, LX/0UJO;->A06:Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;

    const v0, -0x126e9c64

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, v5, LX/0UJO;->A01:Landroid/view/View;

    const v0, -0x2356addb

    invoke-static {v1, v14, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v3, v5, LX/0UJO;->A02:LX/0VEr;

    if-eqz v3, :cond_3

    iget-object v1, v5, LX/0UJO;->A0A:Ljava/lang/String;

    iget-object v0, v4, LX/0XFX;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v11, v3, LX/0VEr;->A0A:Z

    invoke-static {v3}, LX/0VEr;->A00(LX/0VEr;)V

    iput-boolean v12, v3, LX/0VEr;->A0B:Z

    if-eqz v12, :cond_2

    invoke-virtual {v3}, LX/0VEr;->A02()V

    :goto_0
    invoke-static {v5, v11}, LX/0UJO;->A00(LX/0UJO;Z)V

    return-object v2

    :cond_2
    invoke-virtual {v3}, LX/0VEr;->A01()V

    goto :goto_0

    :cond_3
    iget-object v0, v5, LX/0UJO;->A02:LX/0VEr;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0VEr;->A03()V

    :cond_4
    iget-object v0, v4, LX/0XFX;->A01:Ljava/lang/String;

    iput-object v0, v5, LX/0UJO;->A0A:Ljava/lang/String;

    iget-object v10, v5, LX/0UJO;->A08:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    iget-object v8, v5, LX/0UJO;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v7, LX/0N9n;->A04:LX/0N9n;

    const-string v6, "mini_pdp_lightbox"

    const-string v3, "_lightbox"

    invoke-static {v14, v9, v8}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, LX/0VEr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0VEr;->A01:Landroid/content/Context;

    iput-object v8, v1, LX/0VEr;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v10, v1, LX/0VEr;->A04:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    iput-object v7, v1, LX/0VEr;->A03:LX/0N9n;

    iput-object v6, v1, LX/0VEr;->A07:Ljava/lang/String;

    iput-object v3, v1, LX/0VEr;->A09:Ljava/lang/String;

    iput-boolean v0, v1, LX/0VEr;->A0A:Z

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0VEr;->A06:Ljava/lang/Integer;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-boolean v11, v1, LX/0VEr;->A0A:Z

    invoke-static {v1}, LX/0VEr;->A00(LX/0VEr;)V

    iput-boolean v12, v1, LX/0VEr;->A0B:Z

    iput-object v1, v5, LX/0UJO;->A02:LX/0VEr;

    new-instance v0, LX/0hAy;

    invoke-direct {v0, v10, v1, v5, v4}, LX/0hAy;-><init>(Landroid/view/View;LX/0VEr;LX/0UJO;LX/0XFX;)V

    invoke-static {v10, v0}, LX/00Sx;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sx;

    goto :goto_0

    :cond_5
    iget-object v1, v5, LX/0UJO;->A01:Landroid/view/View;

    const v0, 0x636f89d6

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, v5, LX/0UJO;->A06:Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;

    const v0, -0x211c5732

    invoke-static {v1, v14, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v5, LX/0UJO;->A02:LX/0VEr;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0VEr;->A03()V

    :cond_6
    const/4 v6, 0x0

    iput-object v6, v5, LX/0UJO;->A02:LX/0VEr;

    iput-object v6, v5, LX/0UJO;->A0A:Ljava/lang/String;

    iget-object v1, v5, LX/0UJO;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, v4, LX/0XFX;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v10

    const/16 v0, 0x1c3

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v8, LX/06hd;

    invoke-direct {v8, v0}, LX/06hd;-><init>(Ljava/lang/String;)V

    sget-object v7, LX/0oaD;->A05:LX/0oaD;

    sget-object v11, LX/0Gke;->A06:LX/0Gke;

    const/4 v13, 0x1

    new-instance v5, LX/0HuV;

    move-object v9, v6

    move-object v12, v6

    move v15, v14

    move/from16 v16, v14

    invoke-direct/range {v5 .. v16}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v1, v5}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    return-object v2
.end method

.method public final hasStableIds()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
