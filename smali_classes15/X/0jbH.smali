.class public final LX/0jbH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06fb;

.field public A01:LX/0mln;

.field public A02:LX/0cIA;

.field public A03:LX/0ybm;

.field public A04:LX/0pzA;

.field public A05:LX/0obd;


# direct methods
.method private final A00(Landroid/view/View;)V
    .locals 18

    move-object/from16 v2, p0

    iget-object v3, v2, LX/0jbH;->A04:LX/0pzA;

    if-eqz v3, :cond_1

    const/4 v15, 0x0

    iget-object v0, v3, LX/0pzA;->A07:LX/0pza;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pza;->Ey3()V

    :cond_0
    iget-object v5, v3, LX/0pzA;->A02:Landroid/content/Context;

    new-instance v9, LX/0pzd;

    move-object/from16 v1, p1

    invoke-direct {v9, v1, v3}, LX/0pzd;-><init>(Landroid/view/View;LX/0pzA;)V

    iget-object v6, v3, LX/0pzA;->A03:Lcom/instagram/feed/media/Media;

    iget-object v7, v3, LX/0pzA;->A04:LX/0mln;

    iget-object v8, v3, LX/0pzA;->A05:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    iget v11, v3, LX/0pzA;->A00:I

    iget-boolean v14, v3, LX/0pzA;->A08:Z

    iget-wide v12, v3, LX/0pzA;->A01:J

    iget-boolean v0, v3, LX/0pzA;->A09:Z

    const/4 v10, 0x0

    new-instance v4, LX/0pza;

    move/from16 v16, v15

    move/from16 v17, v0

    invoke-direct/range {v4 .. v17}, LX/0pza;-><init>(Landroid/content/Context;Lcom/instagram/feed/media/Media;LX/0mln;Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;LX/17zj;LX/0ayY;IJZZZZ)V

    iput-object v4, v3, LX/0pzA;->A07:LX/0pza;

    const/16 v0, 0xd

    invoke-static {v1, v2, v0}, LX/0mEz;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 11

    iget-object v5, p0, LX/0jbH;->A03:LX/0ybm;

    sget-object v0, LX/0pyh;->A00:LX/0pyh;

    invoke-static {v5, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    const-string v9, "null cannot be cast to non-null type instagram.features.feed.ui.rows.addestinationpreview.domain.uicontract.ValidAdDestinationPreviewUiState"

    invoke-static {v5, v9}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/0Uj5;

    iget-boolean v0, v5, LX/0Uj5;->A08:Z

    if-eqz v0, :cond_23

    iget-object v3, p0, LX/0jbH;->A05:LX/0obd;

    iget-object v0, v3, LX/0obd;->A07:LX/18zP;

    const/4 v4, 0x0

    invoke-interface {v0, v4}, LX/18zP;->setVisibility(I)V

    iget-object v0, v3, LX/0obd;->A00:Landroid/view/View;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, LX/0423;->A12(Ljava/lang/Object;)V

    iget v8, v5, LX/0Uj5;->A00:F

    iget-boolean v1, v5, LX/0Uj5;->A05:Z

    iget-object v2, p0, LX/0jbH;->A05:LX/0obd;

    iget-object v0, v2, LX/0obd;->A00:Landroid/view/View;

    if-eqz v0, :cond_21

    invoke-static {v0}, LX/00S1;->A0L(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v10

    const/16 v0, 0x28

    invoke-static {v7, v0}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v6

    invoke-virtual {v10, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v10, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    if-eqz v1, :cond_0

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070047

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, v10, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_0
    iget-object v0, v2, LX/0obd;->A00:Landroid/view/View;

    if-eqz v0, :cond_20

    invoke-virtual {v0, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v7}, LX/0mIi;->A01(Landroid/content/Context;)I

    move-result v1

    mul-int/lit8 v0, v6, 0x2

    sub-int/2addr v1, v0

    int-to-float v0, v1

    div-float/2addr v0, v8

    float-to-int v1, v0

    iget-object v0, v2, LX/0obd;->A00:Landroid/view/View;

    if-eqz v0, :cond_1f

    invoke-static {v0, v1}, LX/06ga;->A0Z(Landroid/view/View;I)V

    iget-object v0, v2, LX/0obd;->A03:Landroid/view/View;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    iget-object v0, v2, LX/0obd;->A06:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    if-eqz v0, :cond_1d

    invoke-static {v0, v1}, LX/06ga;->A0Z(Landroid/view/View;I)V

    iget-object v0, v2, LX/0obd;->A08:Lcom/instagram/ui/widget/nestablescrollingview/NestableScrollView;

    if-eqz v0, :cond_1c

    invoke-static {v0, v1}, LX/06ga;->A0Z(Landroid/view/View;I)V

    iget-object v0, p0, LX/0jbH;->A03:LX/0ybm;

    invoke-static {v0, v9}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/0Uj5;

    iget-object v2, v0, LX/0Uj5;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    const-string/jumbo v0, "www."

    invoke-static {v2, v0}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135fc2

    const/4 v6, 0x1

    invoke-static {v1, v2, v0}, LX/0161;->A0A(Landroid/content/res/Resources;Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v2, p0, LX/0jbH;->A05:LX/0obd;

    iget-object v1, v2, LX/0obd;->A03:Landroid/view/View;

    if-eqz v1, :cond_1b

    const v0, 0x37b78e3c

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    iget-object v0, v2, LX/0obd;->A05:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v3, LX/0obd;->A01:Landroid/view/View;

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f0407a9

    const v0, 0x7f060264

    invoke-static {v2, v1, v0}, LX/06kn;->A0S(Landroid/content/Context;II)I

    move-result v2

    iget-object v1, v3, LX/0obd;->A02:Landroid/view/View;

    if-eqz v1, :cond_18

    const v0, -0x7841125d

    invoke-static {v1, v2, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    iget-object v8, p0, LX/0jbH;->A05:LX/0obd;

    iget-object v0, v8, LX/0obd;->A01:Landroid/view/View;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v8, LX/0obd;->A06:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    if-eqz v1, :cond_16

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v2}, LX/06kn;->A03(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setPlaceHolderColor(I)V

    iget-object v1, v8, LX/0obd;->A06:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    if-eqz v1, :cond_15

    const v0, 0x7f083068

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setProgressBarDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/0jbH;->A03:LX/0ybm;

    invoke-static {v0, v9}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/0Uj5;

    iget-object v1, v0, LX/0Uj5;->A03:Ljava/lang/String;

    invoke-static {}, LX/0174;->A0E()LX/0Ynm;

    move-result-object v0

    invoke-static {v0, v1, v6}, LX/0NbO;->A01(LX/0Ynm;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, -0x1

    invoke-static {v1, v0, v0}, LX/0Li3;->A00(Landroid/net/Uri;II)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    iget-object v0, p0, LX/0jbH;->A05:LX/0obd;

    iget-object v8, v0, LX/0obd;->A06:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    if-eqz v8, :cond_13

    iget-object v0, p0, LX/0jbH;->A00:LX/06fb;

    invoke-static {v0, v1, v8, v6}, LX/0968;->A1G(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;I)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_START:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v8, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const v2, 0x7f0b1541

    const/4 v1, 0x3

    new-instance v0, LX/0mzk;

    invoke-direct {v0, p0, v1}, LX/0mzk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0, v2}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0C(LX/0fa4;I)V

    :cond_3
    iget-object v0, p0, LX/0jbH;->A04:LX/0pzA;

    if-nez v0, :cond_4

    iget-object v10, p0, LX/0jbH;->A05:LX/0obd;

    iget-object v1, v10, LX/0obd;->A02:Landroid/view/View;

    if-eqz v1, :cond_12

    const v0, 0x7af41998

    invoke-static {v1, v0}, LX/0EOE;->A0K(Landroid/view/View;I)V

    iget-object v0, v10, LX/0obd;->A02:Landroid/view/View;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v0, v9}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    iget-object v8, v10, LX/0obd;->A00:Landroid/view/View;

    if-eqz v8, :cond_10

    const v2, 0x10bb589d

    invoke-static {v8, v2}, LX/0EOE;->A0K(Landroid/view/View;I)V

    iget-object v2, v10, LX/0obd;->A00:Landroid/view/View;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2, v9}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    iget-object v8, v10, LX/0obd;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v8, :cond_e

    const v2, 0x1713ce5

    invoke-static {v8, v2}, LX/0EOE;->A0K(Landroid/view/View;I)V

    iget-object v2, v10, LX/0obd;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2, v9}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    :cond_4
    iget-object v0, p0, LX/0jbH;->A04:LX/0pzA;

    iget-object v1, v3, LX/0obd;->A00:Landroid/view/View;

    if-eqz v1, :cond_c

    if-eqz v0, :cond_6

    invoke-direct {p0, v1}, LX/0jbH;->A00(Landroid/view/View;)V

    iget-object v0, v3, LX/0obd;->A02:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-direct {p0, v0}, LX/0jbH;->A00(Landroid/view/View;)V

    :goto_0
    iget-boolean v5, v5, LX/0Uj5;->A07:Z

    iget-object v0, p0, LX/0jbH;->A05:LX/0obd;

    iget-object v2, v0, LX/0obd;->A08:Lcom/instagram/ui/widget/nestablescrollingview/NestableScrollView;

    if-eqz v2, :cond_9

    new-instance v0, LX/0C4E;

    invoke-direct {v0, v6, v2, p0}, LX/0C4E;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Landroid/view/GestureDetector;

    invoke-direct {v1, v7, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    invoke-virtual {v2, v6}, Lcom/instagram/ui/widget/nestablescrollingview/NestableScrollView;->setPassThroughOnOverScroll(Z)V

    const/4 v0, 0x3

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/nestablescrollingview/NestableScrollView;->setPassThroughEdge(I)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    iput-object v1, v2, Lcom/instagram/ui/widget/nestablescrollingview/NestableScrollView;->A00:Landroid/view/GestureDetector;

    iput-boolean v5, v2, Lcom/instagram/ui/widget/nestablescrollingview/NestableScrollView;->A01:Z

    new-instance v0, LX/0qkk;

    invoke-direct {v0, v2}, LX/0qkk;-><init>(Lcom/instagram/ui/widget/nestablescrollingview/NestableScrollView;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/0jbH;->A04:LX/0pzA;

    iget-object v2, p0, LX/0jbH;->A05:LX/0obd;

    iget-object v1, v2, LX/0obd;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_8

    if-nez v0, :cond_5

    const v0, -0x553d3e7c

    invoke-static {v1, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v1, v2, LX/0obd;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_7

    const/16 v0, 0x8

    invoke-static {v1, p0, v0}, LX/0mAV;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :goto_1
    const/16 v0, 0x8d

    invoke-static {p0, v0}, LX/0BUH;->A0g(Ljava/lang/Object;I)LX/0BUH;

    move-result-object v0

    iput-object v0, v3, LX/0obd;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0jbH;->A01:LX/0mln;

    sget-object v0, LX/0Zie;->A06:LX/0Zie;

    invoke-virtual {v1, v0}, LX/0mln;->A0P(LX/0Zie;)V

    iget-object v0, p0, LX/0jbH;->A02:LX/0cIA;

    iget-object v0, v0, LX/0cIA;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_23

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_5
    const v0, -0x5c13ac73

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto :goto_1

    :cond_6
    const/4 v0, 0x6

    invoke-static {v1, p0, v0}, LX/0mAV;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0obd;->A02:Landroid/view/View;

    if-eqz v1, :cond_b

    const/4 v0, 0x7

    invoke-static {v1, p0, v0}, LX/0mAV;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_7
    const-string v0, "closeButton"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "closeButton"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "scrollView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    const-string v0, "dimmerOverlay"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    const-string v0, "dimmerOverlay"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    const-string v0, "cardView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    const-string v0, "closeButton"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    const-string v0, "closeButton"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    const-string v0, "cardView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    const-string v0, "cardView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    const-string v0, "dimmerOverlay"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    const-string v0, "dimmerOverlay"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    const-string v0, "imageView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    const-string v0, "imageView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_16
    const-string v0, "imageView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_17
    const-string v0, "containerView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_18
    const-string v0, "dimmerOverlay"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_19
    const-string v0, "containerView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1a
    const-string v0, "headerTextView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1b
    const-string v0, "headerView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1c
    const-string v0, "scrollView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1d
    const-string v0, "imageView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1e
    const-string v0, "headerView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1f
    const-string v0, "cardView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_20
    const-string v0, "cardView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_21
    const-string v0, "cardView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_22
    const-string v0, "cardView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_23
    return-void
.end method

.method public final A02()V
    .locals 3

    iget-object v2, p0, LX/0jbH;->A05:LX/0obd;

    iget-object v1, v2, LX/0obd;->A07:LX/18zP;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/18zP;->setVisibility(I)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0obd;->A09:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final A03(LX/0Zie;)V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, LX/0jbH;->A01()V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/0jbH;->A02()V

    :cond_2
    return-void
.end method
