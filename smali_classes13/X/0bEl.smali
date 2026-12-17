.class public final LX/0bEl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11ZA;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0bEl;->$t:I

    iput-object p1, p0, LX/0bEl;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic Epu(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 3

    iget v0, p0, LX/0bEl;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v2, p0, LX/0bEl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FK7;

    iget-object v1, v2, LX/0FK7;->A07:LX/0O4h;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0O4h;->A08()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0FK7;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    iget-object v0, p0, LX/0bEl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TkC;

    iget-object v0, v0, LX/0TkC;->A00:LX/0lge;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0lge;->EdG()V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/0bEl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;

    invoke-static {v0}, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A00(Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;)V

    return-void

    :pswitch_4
    iget-object v2, p0, LX/0bEl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RC8;

    iget-object v0, v2, LX/0RC8;->A0A:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0UMm;->A02(Landroid/view/View;I)V

    iget-object v0, v2, LX/0RC8;->A0D:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    invoke-static {v0, v1}, LX/0UMm;->A02(Landroid/view/View;I)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0bEl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/0bEl;->A00:Ljava/lang/Object;

    check-cast v0, LX/04iV;

    invoke-static {v0}, LX/04iV;->A00(LX/04iV;)V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/0bEl;->A00:Ljava/lang/Object;

    check-cast v0, LX/04uT;

    invoke-static {v0}, LX/04uT;->A05(LX/04uT;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_3
        :pswitch_4
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_2
    .end packed-switch
.end method

.method public final synthetic Epv(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    iget v1, p0, LX/0bEl;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/0bEl;->Epu(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final Ezp(LX/0cPz;)V
    .locals 8

    iget v0, p0, LX/0bEl;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0bEl;->A00:Ljava/lang/Object;

    check-cast v1, LX/03qI;

    iget-object v0, v1, LX/03qI;->A01:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v4, v1, LX/03qI;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v4, :cond_0

    iget-object v0, p1, LX/0cPz;->A00:LX/0d0o;

    iget v3, v0, LX/0d0o;->A03:I

    iget v2, v0, LX/0d0o;->A01:I

    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    sget-object v0, LX/0DEz;->A00:Landroid/graphics/Matrix;

    invoke-static {v1, v3, v2}, LX/01Z1;->A0E(Landroid/graphics/drawable/GradientDrawable$Orientation;II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    const v0, -0x48b35dbe

    invoke-static {v1, v4, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0bEl;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/widget/ImageView;

    iget-object v0, p1, LX/0cPz;->A00:LX/0d0o;

    iget v6, v0, LX/0d0o;->A05:I

    iget v7, v0, LX/0d0o;->A02:I

    const/4 v3, 0x0

    if-lez v6, :cond_1

    sub-float v0, v3, v3

    cmpl-float v0, v0, v3

    if-lez v0, :cond_1

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, LX/0S0x;->A00(Landroid/widget/ImageView;FFFII)V

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/0bEl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TkC;

    iget-object v0, v0, LX/0TkC;->A00:LX/0lge;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0lge;->EdH()V

    return-void

    :pswitch_4
    iget-object v2, p0, LX/0bEl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FFD;

    iget-object v1, v2, LX/0FFD;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v2}, LX/0FFD;->A00(LX/0FFD;)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0bEl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;

    invoke-static {v0}, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A00(Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;)V

    return-void

    :pswitch_6
    iget-object v2, p0, LX/0bEl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RC8;

    iget-object v0, v2, LX/0RC8;->A0A:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0UMm;->A02(Landroid/view/View;I)V

    iget-object v0, v2, LX/0RC8;->A0D:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    invoke-static {v0, v1}, LX/0UMm;->A02(Landroid/view/View;I)V

    return-void

    :pswitch_7
    iget-object v2, p0, LX/0bEl;->A00:Ljava/lang/Object;

    check-cast v2, LX/054j;

    iget-object v1, v2, LX/054j;->A01:Lcom/facebook/shimmer/ShimmerFrameLayout;

    const-string v0, "contentMapPreviewShimmer"

    if-nez v1, :cond_2

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v1}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A04()V

    iget-object v1, v2, LX/054j;->A01:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-nez v1, :cond_3

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const v0, 0x54d2576a

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, v2, LX/054j;->A02:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    if-nez v1, :cond_4

    const-string v0, "contentMapPreview"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    const v0, -0x411417d4

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    return-void

    :pswitch_8
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p1, LX/0cPz;->A00:LX/0d0o;

    iget v1, v4, LX/0d0o;->A03:I

    const/4 v3, -0x1

    if-eq v1, v3, :cond_a

    if-eqz v1, :cond_a

    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget v1, v4, LX/0d0o;->A04:I

    if-eq v1, v3, :cond_7

    if-eqz v1, :cond_7

    :cond_5
    :goto_1
    const/4 v0, 0x0

    :goto_2
    iget-object v1, p0, LX/0bEl;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-nez v0, :cond_6

    const/4 v2, 0x4

    :cond_6
    const v0, 0x635c597b

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void

    :cond_7
    iget v0, v4, LX/0d0o;->A00:I

    if-eq v0, v3, :cond_8

    if-nez v0, :cond_5

    :cond_8
    iget v1, v4, LX/0d0o;->A01:I

    if-eq v1, v3, :cond_9

    if-eqz v1, :cond_9

    goto :goto_1

    :cond_9
    const/4 v0, 0x1

    goto :goto_2

    :cond_a
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_1
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_2
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method
