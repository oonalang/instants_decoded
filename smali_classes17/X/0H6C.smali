.class public final LX/0H6C;
.super LX/0F9H;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Lcom/instagram/api/schemas/GiphyRequestSurface;

.field public A03:LX/06fb;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0heW;

.field public A06:Ljava/util/List;


# virtual methods
.method public final A0c(LX/0FVH;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0I39;

    if-eqz v0, :cond_0

    check-cast p1, LX/0I39;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0I39;->A02:Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->A02()V

    :cond_0
    return-void
.end method

.method public final A0e(Landroid/view/ViewGroup;I)LX/0FVH;
    .locals 5

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    const/4 v0, 0x3

    if-eq p2, v0, :cond_1

    const-string v0, "Unknown viewtype: "

    invoke-static {v0, p2}, LX/0BYF;->A0Z(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const v1, 0x7f0e104e

    iget-object v0, p0, LX/0H6C;->A01:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v1, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, LX/0H6C;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0H6C;->A03:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v4, LX/0I39;

    invoke-direct {v4, v2}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object v1, v4, LX/0I39;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0I39;->A04:Ljava/lang/String;

    const v0, 0x7f0b13cf

    invoke-static {v2, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;

    iput-object v0, v4, LX/0I39;->A02:Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;

    const v0, 0x7f0b13d0

    invoke-static {v2, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, LX/0I39;->A00:Landroid/view/View;

    iget-object v1, v4, LX/0FVH;->A0I:Landroid/view/View;

    const v0, 0x7f0b023c

    invoke-static {v1, v0, v3}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, v4, LX/0I39;->A03:LX/18zP;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0H6C;->A01:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e104f

    invoke-static {v1, p1, v0, v3}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v4, LX/0HVB;

    invoke-direct {v4, v1}, LX/0FVH;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b189f

    invoke-static {v1, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, LX/0HVB;->A00:Landroid/view/View;

    :goto_0
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v4, LX/0FVH;

    return-object v4
.end method

.method public final A0f(LX/0FVH;I)V
    .locals 30

    move-object/from16 v1, p1

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget v4, v1, LX/0FVH;->A02:I

    const/4 v3, 0x1

    move-object/from16 v6, p0

    if-eq v4, v3, :cond_1

    const/4 v0, 0x2

    if-eq v4, v0, :cond_1

    const/4 v0, 0x3

    if-ne v4, v0, :cond_0

    new-instance v5, Ljava/util/Random;

    invoke-direct {v5}, Ljava/util/Random;-><init>()V

    check-cast v1, LX/0HVB;

    iget-object v4, v6, LX/0H6C;->A06:Ljava/util/List;

    invoke-static {v4, v3}, LX/0091;->A05(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Sve;

    invoke-static {v4, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0Sve;->A01:Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    invoke-static {v0}, LX/0KLz;->A01(Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;)V

    iget-object v0, v4, LX/0Sve;->A00:Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    invoke-static {v0}, LX/0KLz;->A01(Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;)V

    iget-object v0, v1, LX/0HVB;->A00:Landroid/view/View;

    new-instance v1, LX/0lfO;

    invoke-direct {v1, v0}, LX/0lfO;-><init>(Landroid/view/View;)V

    new-instance v0, LX/0WMu;

    invoke-direct {v0, v3}, LX/0WMu;-><init>(I)V

    iput-object v0, v1, LX/0lfO;->A04:LX/10tz;

    invoke-virtual {v1}, LX/0lfO;->A00()LX/0mAW;

    :cond_0
    return-void

    :cond_1
    iget-object v0, v6, LX/0H6C;->A06:Ljava/util/List;

    move/from16 v4, p2

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sve;

    check-cast v1, LX/0I39;

    iget-object v4, v6, LX/0H6C;->A05:LX/0heW;

    iget v7, v6, LX/0H6C;->A00:I

    iget-object v5, v6, LX/0H6C;->A02:Lcom/instagram/api/schemas/GiphyRequestSurface;

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0423;->A0u(Ljava/lang/Object;)V

    iget-object v14, v1, LX/0I39;->A02:Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const/4 v11, -0x1

    const/4 v5, -0x2

    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v8, v11, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v14, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v5, v1, LX/0I39;->A00:Landroid/view/View;

    invoke-virtual {v5, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v21, 0x0

    iget-object v5, v0, LX/0Sve;->A01:Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    iget-object v13, v5, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A02:Lcom/instagram/model/mediasize/GifUrlImpl;

    invoke-static {v13}, LX/0eK1;->A00(Lcom/instagram/model/mediasize/GifUrlImpl;)F

    move-result v10

    const/4 v8, 0x0

    cmpg-float v8, v10, v8

    if-nez v8, :cond_2

    const/high16 v10, 0x3f800000    # 1.0f

    :cond_2
    sget-object v8, LX/01O7;->A1K:LX/0Cb0;

    iget-object v15, v1, LX/0I39;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v8, v6, v15, v13}, LX/0Cb0;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediasize/GifUrlImpl;)Ljava/lang/String;

    move-result-object v17

    invoke-static {v15, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v8, 0x810afe00013ef7L

    invoke-static {v12, v8, v9}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v8

    if-eqz v8, :cond_7

    if-eqz v17, :cond_4

    if-lez v7, :cond_3

    int-to-float v8, v7

    invoke-static {v8, v10}, LX/012B;->A0C(FF)I

    move-result v21

    :cond_3
    iget-object v8, v1, LX/0I39;->A04:Ljava/lang/String;

    const/16 v18, 0x0

    invoke-static {v6}, LX/0BiJ;->A00(Landroid/content/Context;)LX/01L9;

    move-result-object v19

    iget-boolean v5, v5, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A07:Z

    if-eqz v5, :cond_6

    sget-object v28, LX/08MG;->A08:LX/08MG;

    :goto_0
    sget-object v27, LX/0gaA;->A05:LX/0gaA;

    move/from16 v22, v2

    move/from16 v23, v2

    move/from16 v24, v3

    move/from16 v25, v2

    move/from16 v26, v2

    move/from16 v20, v7

    move-object/from16 v16, v8

    invoke-virtual/range {v14 .. v28}, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->setAnimatedImage(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;IIZZZZZLX/0gaA;LX/08MG;)V

    :cond_4
    :goto_1
    iget-object v8, v0, LX/0Sve;->A00:Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    iget-object v6, v8, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A05:Ljava/lang/String;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v14, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_5
    invoke-static {v14}, LX/0061;->A1N(Landroid/view/View;)V

    iget-object v1, v1, LX/0I39;->A00:Landroid/view/View;

    new-instance v6, LX/0lfO;

    invoke-direct {v6, v1}, LX/0lfO;-><init>(Landroid/view/View;)V

    const/4 v5, 0x3

    new-instance v1, LX/0WN6;

    invoke-direct {v1, v5, v4, v0}, LX/0WN6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v6, v3}, LX/0BTH;->A1G(LX/10tz;LX/0lfO;Z)V

    iget-object v3, v4, LX/0heW;->A02:LX/0lww;

    iget-object v1, v3, LX/0lww;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0heW;->A00:LX/06fb;

    iget-object v7, v3, LX/0lww;->A0D:Ljava/lang/String;

    iget-object v6, v8, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A06:Ljava/lang/String;

    iget-object v5, v3, LX/0lww;->A0C:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v2, v1, v7, v6}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "giphy_gif_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x11f

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "gif_id"

    invoke-virtual {v2, v0, v6}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v7}, LX/00FL;->A27(Ljava/lang/String;)V

    long-to-double v0, v3

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "timestamp"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "response_id"

    invoke-virtual {v2, v0, v5}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1U()V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    return-void

    :cond_6
    sget-object v28, LX/08MG;->A06:LX/08MG;

    goto :goto_0

    :cond_7
    iget-object v9, v5, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A06:Ljava/lang/String;

    invoke-static {v6}, LX/0137;->A0M(Landroid/content/Context;)I

    move-result v8

    int-to-float v8, v8

    invoke-static {v13}, LX/0eK1;->A00(Lcom/instagram/model/mediasize/GifUrlImpl;)F

    move-result v10

    invoke-static {v10, v7, v2, v11}, LX/0BiQ;->A00(FIII)LX/0Ao4;

    move-result-object v21

    const v7, 0x7f040d4a

    invoke-static {v6, v7}, LX/00C1;->A04(Landroid/content/Context;I)I

    move-result v27

    const v7, 0x7f040d49

    invoke-static {v6, v7}, LX/00C1;->A04(Landroid/content/Context;I)I

    move-result v28

    sget-object v24, LX/0009;->A01:Ljava/lang/Integer;

    iget-boolean v5, v5, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A07:Z

    if-eqz v5, :cond_8

    sget-object v18, LX/08MG;->A08:LX/08MG;

    :goto_2
    const/16 v20, 0x0

    new-instance v5, LX/01O7;

    move-object/from16 v17, v6

    move-object/from16 v19, v15

    move-object/from16 v22, v13

    move-object/from16 v23, v20

    move-object/from16 v25, v9

    move/from16 v26, v8

    move/from16 v29, v2

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v29}, LX/01O7;-><init>(Landroid/content/Context;LX/08MG;Lcom/instagram/common/session/UserSession;LX/0AjM;LX/0Ao4;Lcom/instagram/model/mediasize/GifUrlImpl;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/String;FIIZ)V

    invoke-virtual {v14, v15, v5}, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->setAnimatedImage(Lcom/instagram/common/session/UserSession;Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_1

    :cond_8
    sget-object v18, LX/08MG;->A06:LX/08MG;

    goto :goto_2
.end method

.method public final getItemCount()I
    .locals 3

    const v0, -0x94d7e70

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0H6C;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, 0x2fae5c00

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return v1
.end method

.method public final getItemViewType(I)I
    .locals 3

    const v0, -0x6e1f0f3b

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    const/4 v1, 0x1

    const v0, 0x4597f426

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return v1
.end method
