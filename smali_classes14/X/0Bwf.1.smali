.class public final LX/0Bwf;
.super Landroid/widget/BaseAdapter;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/Context;

.field public A03:LX/06hm;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0cIm;

.field public A06:LX/0TTo;

.field public A07:Ljava/lang/Runnable;

.field public A08:LX/14ze;

.field public A09:LX/14ze;

.field public A0A:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static A00(Lcom/instagram/common/session/UserSession;)I
    .locals 3

    const v0, 0x1c07a

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lqi;

    sget-object v1, LX/06du;->A01:LX/06dt;

    sget-object v0, LX/0G8r;->A00:LX/0ciA;

    invoke-virtual {v1, p0, v0}, LX/06dt;->A02(Lcom/instagram/common/session/UserSession;LX/0XAa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G8r;

    invoke-interface {v2, v0}, LX/0lqi;->D9G(LX/0G8r;)I

    move-result v0

    return v0
.end method

.method public static final A01(LX/0R2d;LX/0T8M;II)V
    .locals 6

    iget-object v5, p1, LX/0T8M;->A00:Landroid/view/View;

    sget-object v0, LX/0R2d;->A06:LX/0R2d;

    const v1, 0x7f083047

    if-ne p0, v0, :cond_0

    const v1, 0x7f082ef8

    :cond_0
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    if-eqz p0, :cond_1

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    :cond_1
    invoke-static {v5}, LX/00S1;->A0L(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v4

    iget v3, v0, Landroid/graphics/Rect;->left:I

    add-int/2addr p2, v3

    iget v2, v0, Landroid/graphics/Rect;->right:I

    add-int/2addr p2, v2

    iput p2, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v1, v0, Landroid/graphics/Rect;->top:I

    add-int/2addr p3, v1

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p3, v0

    iput p3, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v2, v3

    int-to-float v0, v2

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, -0x434ba85a

    invoke-static {p0, v5, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    return-void
.end method

.method public static final A02(LX/0Bwf;I)V
    .locals 2

    iget-object v1, p0, LX/0Bwf;->A05:LX/0cIm;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0cIm;->A0P:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0cIm;->A0M:Ljava/util/List;

    if-eqz v0, :cond_1

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/0Bwf;->A06:LX/0TTo;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0TTo;->A03:LX/0aDC;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0aDC;->A04()V

    :cond_2
    invoke-virtual {p0}, LX/0Bwf;->getCount()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0Bwf;->A03:LX/06hm;

    new-instance v0, LX/0azJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/06hm;->A00(LX/06ic;)V

    return-void

    :cond_3
    const v0, -0xc681573

    invoke-static {p0, v0}, LX/0HyL;->A00(Landroid/widget/BaseAdapter;I)V

    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 2

    iget-object v1, p0, LX/0Bwf;->A05:LX/0cIm;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0cIm;->A0P:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0cIm;->A0M:Ljava/util/List;

    if-eqz v0, :cond_1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0Bwf;->A05:LX/0cIm;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0cIm;->A0P:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-virtual {v2, p1}, LX/0cIm;->A01(I)LX/0alR;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0cIm;->A0M:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    if-ge p1, v0, :cond_0

    if-ltz p1, :cond_0

    iget-object v0, v2, LX/0cIm;->A0M:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public final getItemId(I)J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final getItemViewType(I)I
    .locals 4

    iget-object v0, p0, LX/0Bwf;->A05:LX/0cIm;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0cIm;->A0P:Ljava/util/List;

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v3, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1}, LX/0Bwf;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.feed.su.model.SuggestedItem"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0alR;

    iget-object v0, v1, LX/0alR;->A03:LX/0RoS;

    const/4 v2, -0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const/4 v0, 0x6

    if-eq v1, v0, :cond_3

    :cond_2
    return v2

    :cond_3
    const/4 v3, 0x2

    :cond_4
    return v3
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 32

    move-object/from16 v0, p2

    const/4 v4, 0x2

    move-object/from16 v6, p3

    invoke-static {v6, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    move/from16 v3, p1

    invoke-virtual {v1, v3}, Landroid/widget/BaseAdapter;->getItemViewType(I)I

    move-result v5

    const/16 v18, 0x1

    const/4 v2, 0x1

    if-eq v5, v2, :cond_f

    if-eq v5, v4, :cond_1

    const/4 v0, 0x0

    :cond_0
    return-object v0

    :cond_1
    if-nez p2, :cond_2

    invoke-static {v6}, LX/00C1;->A08(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v5

    const v2, 0x7f0e1013

    const/4 v0, 0x0

    invoke-static {v5, v6, v2, v0}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v0

    new-instance v8, LX/0R6w;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0T8M;->A01:Landroid/view/View;

    const v2, 0x7f0b0395

    invoke-static {v0, v2}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v8, LX/0T8M;->A00:Landroid/view/View;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v2, 0x7f0b2ec5

    invoke-static {v0, v2}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput-object v2, v8, LX/0R6w;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v2, 0x7f0b1551

    invoke-static {v0, v2}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput-object v2, v8, LX/0R6w;->A04:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v2, 0x7f0b2ec8

    invoke-static {v0, v2}, LX/001K;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    iput-object v2, v8, LX/0R6w;->A03:Landroid/widget/TextView;

    const v2, 0x7f0b2ec7

    invoke-static {v0, v2}, LX/001K;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    iput-object v2, v8, LX/0R6w;->A02:Landroid/widget/TextView;

    const v2, 0x7f0b2ec4

    invoke-static {v0, v2}, LX/001K;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    iput-object v2, v8, LX/0R6w;->A01:Landroid/widget/TextView;

    const v2, 0x7f0b2ec6

    invoke-static {v0, v2}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v2, v8, LX/0R6w;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    const v2, 0x7f0b0e94

    invoke-static {v0, v2}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v8, LX/0R6w;->A00:Landroid/view/View;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v7, v1, LX/0Bwf;->A01:I

    iget v6, v1, LX/0Bwf;->A00:I

    iget-object v5, v8, LX/0T8M;->A01:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iput v7, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iput v6, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v2, v1, LX/0Bwf;->A05:LX/0cIm;

    if-eqz v2, :cond_e

    invoke-static {v2}, LX/0UqZ;->A00(LX/0cIm;)LX/0R2d;

    move-result-object v2

    :goto_0
    invoke-static {v2, v8, v7, v6}, LX/0Bwf;->A01(LX/0R2d;LX/0T8M;II)V

    invoke-virtual {v0, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v1, v3}, LX/0Bwf;->getItem(I)Ljava/lang/Object;

    move-result-object v5

    const-string v2, "null cannot be cast to non-null type com.instagram.feed.su.model.SuggestedItem"

    invoke-static {v5, v2}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/0alR;

    iget-object v8, v5, LX/0alR;->A02:LX/0fjP;

    instance-of v2, v8, LX/0J3Q;

    if-eqz v2, :cond_0

    check-cast v8, LX/0J3Q;

    if-eqz v8, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v7

    const-string v2, "null cannot be cast to non-null type instagram.features.feed.su.card.SuggestedUpsellCardHolder"

    invoke-static {v7, v2}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/0R6w;

    iget-object v9, v7, LX/0R6w;->A03:Landroid/widget/TextView;

    iget-object v6, v8, LX/0J3Q;->A00:LX/0F3A;

    iget-object v5, v6, LX/0bMz;->A01:LX/06cp;

    const v2, 0x6942258

    invoke-interface {v5, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v7, LX/0R6w;->A02:Landroid/widget/TextView;

    iget-object v6, v6, LX/0bMz;->A01:LX/06cp;

    const v2, -0x7ad0b3e8

    invoke-interface {v6, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v7, LX/0R6w;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    const v2, 0x732bff5d

    invoke-interface {v6, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    const/16 v2, 0x9

    invoke-static {v5, v2, v1, v8}, LX/0aPz;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v7, LX/0R6w;->A00:Landroid/view/View;

    new-instance v2, LX/0aMf;

    invoke-direct {v2, v1, v3, v4}, LX/0aMf;-><init>(Ljava/lang/Object;II)V

    invoke-static {v2, v5}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v6, v1, LX/0Bwf;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0Bwf;->A08:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/06fb;

    iget-object v5, v7, LX/0T8M;->A01:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    iget-object v4, v7, LX/0R6w;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-virtual {v4}, Landroid/widget/ImageView;->clearColorFilter()V

    iget-object v10, v7, LX/0R6w;->A04:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v2, -0x11a7d145

    invoke-static {v10, v2}, LX/0EOE;->A0O(Landroid/view/View;I)V

    invoke-virtual {v8}, LX/0J3Q;->DXf()LX/0RoS;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    const/4 v2, 0x1

    if-eq v11, v2, :cond_d

    const/4 v2, 0x2

    if-eq v11, v2, :cond_c

    const/4 v2, 0x4

    if-eq v11, v2, :cond_b

    const/4 v2, 0x5

    if-ne v11, v2, :cond_3

    const v2, 0x1c07a

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0lqi;

    sget-object v11, LX/06du;->A01:LX/06dt;

    sget-object v2, LX/0G8r;->A00:LX/0ciA;

    invoke-virtual {v11, v6, v2}, LX/06dt;->A02(Lcom/instagram/common/session/UserSession;LX/0XAa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0G8r;

    invoke-interface {v12, v2}, LX/0lqi;->D9G(LX/0G8r;)I

    move-result v2

    if-nez v2, :cond_a

    const v2, -0x1c525bd9

    invoke-static {v10, v2}, LX/0EOE;->A0N(Landroid/view/View;I)V

    invoke-static {v9}, LX/0423;->A12(Ljava/lang/Object;)V

    const v2, 0x7f04081e

    invoke-static {v9, v2}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v2

    invoke-static {v9, v10, v2}, LX/0881;->A0q(Landroid/content/Context;Landroid/widget/ImageView;I)V

    :goto_1
    sget-object v2, LX/0GUV;->A00:LX/0cvo;

    invoke-static {v6, v11, v2}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v11

    const v10, -0x3de2dccf

    move/from16 v2, v18

    invoke-static {v11, v10, v2}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, 0x7f082503

    :goto_2
    invoke-static {v9, v4, v2}, LX/0091;->A18(Landroid/content/Context;Landroid/widget/ImageView;I)V

    const v2, 0x7f04082d

    :goto_3
    invoke-static {v9, v2}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v2

    invoke-static {v9, v4, v2}, LX/0881;->A0q(Landroid/content/Context;Landroid/widget/ImageView;I)V

    :cond_3
    :goto_4
    invoke-virtual {v8}, LX/0J3Q;->DXf()LX/0RoS;

    move-result-object v2

    sget-object v10, LX/0RoS;->A06:LX/0RoS;

    if-ne v2, v10, :cond_4

    invoke-static {v6}, LX/0Bwf;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v2

    if-nez v2, :cond_4

    iget-object v4, v7, LX/0R6w;->A03:Landroid/widget/TextView;

    const v2, 0x7f134f22

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(I)V

    :cond_4
    invoke-virtual {v8}, LX/0J3Q;->DXf()LX/0RoS;

    move-result-object v2

    if-ne v2, v10, :cond_5

    invoke-static {v6}, LX/0Bwf;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v2

    if-nez v2, :cond_5

    iget-object v4, v7, LX/0R6w;->A02:Landroid/widget/TextView;

    const v2, 0x7f134f21

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(I)V

    :cond_5
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v12, v7, LX/0R6w;->A01:Landroid/widget/TextView;

    const v2, -0x4358d962

    invoke-static {v12, v2}, LX/0EOE;->A0O(Landroid/view/View;I)V

    invoke-virtual {v8}, LX/0J3Q;->DXf()LX/0RoS;

    move-result-object v2

    if-ne v2, v10, :cond_6

    invoke-static {v6}, LX/0Bwf;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v2

    const/4 v15, 0x3

    rsub-int/lit8 v14, v2, 0x3

    const v9, 0x7f130335

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v11, 0x0

    invoke-static {v5, v4, v2, v9}, LX/00C1;->A0p(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    const v2, 0x7f130334

    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v2, 0x7f130333

    invoke-static {v5, v4, v9, v2}, LX/00C1;->A0p(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0136;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v9

    invoke-static {v2, v4, v11, v11}, LX/0EL9;->A0C(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v13

    if-lt v14, v15, :cond_8

    const v2, 0x7f04081e

    invoke-static {v5, v2}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v2

    :goto_5
    invoke-virtual {v5, v2}, Landroid/content/Context;->getColor(I)I

    move-result v2

    new-instance v5, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v5, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-static {v4, v13}, LX/0117;->A0O(Ljava/lang/String;I)I

    move-result v4

    const/16 v2, 0x11

    invoke-virtual {v9, v5, v13, v4, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    const v2, -0x48e02953

    invoke-static {v12, v11, v2}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v12, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    invoke-virtual {v8}, LX/0J3Q;->DXf()LX/0RoS;

    move-result-object v2

    if-ne v2, v10, :cond_7

    invoke-static {v6}, LX/0Bwf;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v2

    if-nez v2, :cond_7

    iget-object v4, v7, LX/0R6w;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    const v2, 0x7f132a39

    invoke-virtual {v4, v2}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    :cond_7
    invoke-virtual {v8}, LX/0J3Q;->DXf()LX/0RoS;

    move-result-object v4

    sget-object v2, LX/0RoS;->A05:LX/0RoS;

    if-ne v4, v2, :cond_0

    iget-object v2, v1, LX/0Bwf;->A08:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06fb;

    iget-object v1, v1, LX/0Bwf;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0N2x;

    invoke-direct {v4, v2, v1}, LX/0N2x;-><init>(LX/06fb;LX/0NuT;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "empty_feed_timeline"

    invoke-virtual {v4, v1, v2}, LX/0N2x;->A04(Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v0

    :cond_8
    const v2, 0x7f060017

    goto :goto_5

    :cond_9
    invoke-static {v11}, LX/00Y8;->A0A(LX/06cp;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v15

    const/4 v11, 0x0

    sget-object v16, LX/0L3K;->A06:LX/0L3K;

    const/16 v19, 0x0

    new-instance v10, LX/0IPJ;

    move-object v12, v11

    move-object v14, v11

    move-object/from16 v17, v11

    move/from16 v20, v19

    move/from16 v21, v19

    invoke-direct/range {v10 .. v21}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v4, v10}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    goto/16 :goto_4

    :cond_a
    const v2, -0x6f373fe

    invoke-static {v10, v2}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto/16 :goto_1

    :cond_b
    const v2, 0x7f0805fe

    goto/16 :goto_2

    :cond_c
    const v2, 0x7f0804cd

    goto/16 :goto_2

    :cond_d
    const v2, 0x7f080679

    invoke-static {v9, v4, v2}, LX/0091;->A18(Landroid/content/Context;Landroid/widget/ImageView;I)V

    const v2, 0x7f040764

    goto/16 :goto_3

    :cond_e
    sget-object v2, LX/0R2d;->A04:LX/0R2d;

    goto/16 :goto_0

    :cond_f
    const/4 v10, 0x0

    const/4 v9, 0x0

    if-nez p2, :cond_11

    iget-object v0, v1, LX/0Bwf;->A05:LX/0cIm;

    if-eqz v0, :cond_20

    invoke-static {v0}, LX/0UqZ;->A00(LX/0cIm;)LX/0R2d;

    move-result-object v2

    :goto_6
    sget-object v0, LX/0R2d;->A03:LX/0R2d;

    const v5, 0x7f1402c8

    if-ne v2, v0, :cond_10

    const v5, 0x7f1402c7

    :cond_10
    iget-object v2, v1, LX/0Bwf;->A02:Landroid/content/Context;

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, v2, v5}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v0, 0x7f0e1015

    invoke-static {v2, v6, v0, v10}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v0

    new-instance v6, LX/0R7D;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0T8M;->A01:Landroid/view/View;

    const v2, 0x7f0b0395

    invoke-static {v0, v2}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v6, LX/0T8M;->A00:Landroid/view/View;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v2, 0x7f0b2e96

    invoke-static {v0, v2}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v6, LX/0R7D;->A00:Landroid/view/View;

    const v2, 0x7f0b2e99

    invoke-static {v0, v2}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput-object v2, v6, LX/0R7D;->A09:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v2, 0x7f0b2ecc

    invoke-static {v0, v2}, LX/001K;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    iput-object v2, v6, LX/0R7D;->A08:Landroid/widget/TextView;

    const v2, 0x7f0b2e9c

    invoke-static {v0, v2}, LX/001K;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    iput-object v2, v6, LX/0R7D;->A06:Landroid/widget/TextView;

    const v2, 0x7f0b2ecf

    invoke-static {v0, v2}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    iput-object v2, v6, LX/0R7D;->A03:Landroid/view/ViewGroup;

    const v2, 0x7f0b2ed0

    invoke-static {v0, v2}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v6, LX/0R7D;->A02:Landroid/view/View;

    const v2, 0x7f0b2ed1

    invoke-static {v0, v2}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v6, LX/0R7D;->A04:Landroid/widget/ImageView;

    const v2, 0x7f0b2ed2

    invoke-static {v0, v2}, LX/001K;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    iput-object v2, v6, LX/0R7D;->A07:Landroid/widget/TextView;

    const v2, 0x7f0b2e97

    invoke-static {v0, v2}, LX/001K;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    iput-object v2, v6, LX/0R7D;->A05:Landroid/widget/TextView;

    const v2, 0x7f0b2ec9

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const-string v2, "null cannot be cast to non-null type com.instagram.user.follow.FollowButton"

    invoke-static {v5, v2}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/instagram/user/follow/FollowButton;

    iput-object v5, v6, LX/0R7D;->A0A:Lcom/instagram/user/follow/FollowButton;

    const v2, 0x7f0b0e94

    invoke-static {v0, v2}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v6, LX/0R7D;->A01:Landroid/view/View;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v8, v1, LX/0Bwf;->A01:I

    iget v7, v1, LX/0Bwf;->A00:I

    iget-object v5, v6, LX/0T8M;->A01:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iput v8, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iput v7, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v2, v1, LX/0Bwf;->A05:LX/0cIm;

    if-eqz v2, :cond_1f

    invoke-static {v2}, LX/0UqZ;->A00(LX/0cIm;)LX/0R2d;

    move-result-object v2

    :goto_7
    invoke-static {v2, v6, v8, v7}, LX/0Bwf;->A01(LX/0R2d;LX/0T8M;II)V

    iget-object v2, v6, LX/0R7D;->A0A:Lcom/instagram/user/follow/FollowButton;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    const/4 v2, 0x4

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/view/View;

    new-instance v2, LX/0fRm;

    invoke-direct {v2, v5, v6}, LX/0fRm;-><init>(Landroid/view/View;LX/0R7D;)V

    invoke-virtual {v5, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v0, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_11
    iget-object v2, v1, LX/0Bwf;->A05:LX/0cIm;

    if-eqz v2, :cond_12

    iget-object v5, v2, LX/0cIm;->A0P:Ljava/util/List;

    const/4 v2, 0x1

    if-nez v5, :cond_13

    :cond_12
    const/4 v2, 0x0

    :cond_13
    invoke-virtual {v1, v3}, LX/0Bwf;->getItem(I)Ljava/lang/Object;

    move-result-object v8

    if-eqz v2, :cond_1e

    const-string v2, "null cannot be cast to non-null type com.instagram.feed.su.model.SuggestedItem"

    invoke-static {v8, v2}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, LX/0alR;

    invoke-virtual {v8}, LX/0alR;->A00()LX/0dbT;

    move-result-object v8

    :goto_8
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v7

    const-string v2, "null cannot be cast to non-null type instagram.features.feed.su.card.SuggestedUserCardHolder"

    invoke-static {v7, v2}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/0R7D;

    if-eqz v8, :cond_0

    iget-object v5, v8, LX/0dbT;->A02:Lcom/instagram/user/model/User;

    const v11, -0x32e91dbf

    const-string v2, "itas-android"

    invoke-virtual {v5, v2, v11}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v6

    invoke-static {v6, v2, v11}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v2

    new-instance v11, LX/0FXf;

    invoke-direct {v11, v2, v6}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v6, v7, LX/0R7D;->A00:Landroid/view/View;

    const/4 v12, 0x7

    new-instance v2, LX/0aN4;

    invoke-direct {v2, v3, v12, v8, v1}, LX/0aN4;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v6}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, v1, LX/0Bwf;->A09:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lty;

    invoke-interface {v2}, LX/0lty;->Dyv()Z

    move-result v2

    if-eqz v2, :cond_1d

    new-instance v2, LX/0aRi;

    invoke-direct {v2, v8, v1, v7, v3}, LX/0aRi;-><init>(LX/0dbT;LX/0Bwf;LX/0R7D;I)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :goto_9
    iget-object v12, v7, LX/0R7D;->A09:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iget-object v2, v11, LX/0bMz;->A01:LX/06cp;

    invoke-static {v2}, LX/0019;->A0y(LX/06cp;)Ljava/lang/String;

    move-result-object v6

    const/16 v17, 0xd1b

    invoke-static {v2, v6}, LX/0174;->A0G(LX/06cp;Ljava/lang/String;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v24

    iget-object v6, v1, LX/0Bwf;->A08:LX/14ze;

    invoke-interface {v6}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/06fb;

    sget-object v25, LX/0L3K;->A06:LX/0L3K;

    new-instance v6, LX/0IPJ;

    move-object/from16 v21, v9

    move-object/from16 v23, v9

    move-object/from16 v26, v9

    move/from16 v27, v18

    move/from16 v28, v10

    move/from16 v29, v10

    move/from16 v30, v10

    move-object/from16 v20, v9

    move-object/from16 v19, v6

    invoke-direct/range {v19 .. v30}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v12, v6}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    iget-object v6, v7, LX/0R7D;->A08:Landroid/widget/TextView;

    const v12, 0x5d50723d

    invoke-interface {v2, v12}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-virtual {v14, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v6, v12}, LX/0Nk7;->A08(Landroid/widget/TextView;Z)V

    iget-object v13, v7, LX/0R7D;->A01:Landroid/view/View;

    new-instance v12, LX/0aN9;

    move-object/from16 v19, v12

    move/from16 v20, v3

    move/from16 v21, v4

    move-object/from16 v22, v8

    move-object/from16 v23, v11

    move-object/from16 v24, v1

    invoke-direct/range {v19 .. v24}, LX/0aN9;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v13}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v13, -0xfd6772a

    invoke-interface {v2, v13}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    const-string v12, ""

    if-nez v4, :cond_14

    move-object v4, v12

    :cond_14
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v11, v7, LX/0R7D;->A06:Landroid/widget/TextView;

    const v6, -0x63f7adc5

    invoke-interface {v2, v6}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1c

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_1c

    invoke-interface {v2, v6}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v12

    :cond_15
    :goto_a
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v1, LX/0Bwf;->A08:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/06fb;

    iget-object v4, v7, LX/0R7D;->A00:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v5}, Lcom/instagram/user/model/UserExtKt;->A04(Lcom/instagram/user/model/User;)LX/02eA;

    move-result-object v5

    sget-object v4, LX/02eA;->A02:LX/02eA;

    const/4 v11, 0x0

    if-ne v5, v4, :cond_18

    iget-object v5, v7, LX/0R7D;->A03:Landroid/view/ViewGroup;

    const v4, 0x130d0eda

    invoke-static {v5, v4}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v5, v7, LX/0R7D;->A02:Landroid/view/View;

    const v4, -0x427f4f0a

    invoke-static {v5, v10, v4}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v5, v7, LX/0R7D;->A04:Landroid/widget/ImageView;

    const v4, 0x7f082616

    invoke-static {v12, v5, v4}, LX/0091;->A18(Landroid/content/Context;Landroid/widget/ImageView;I)V

    iget-object v5, v7, LX/0R7D;->A07:Landroid/widget/TextView;

    const v4, 0x7f1366c8

    :goto_b
    invoke-static {v12, v5, v4}, LX/0091;->A1A(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_16
    iget-object v5, v7, LX/0R7D;->A05:Landroid/widget/TextView;

    invoke-virtual {v8}, LX/0dbT;->DQB()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v7, LX/0R7D;->A0A:Lcom/instagram/user/follow/FollowButton;

    const v4, 0x2d3f5697

    invoke-static {v5, v10, v4}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v5, v5, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/0Nu2;

    new-instance v4, LX/0QY6;

    invoke-direct {v4, v8, v1, v3}, LX/0QY6;-><init>(LX/0dbT;LX/0Bwf;I)V

    invoke-virtual {v5, v4}, LX/0Nu2;->A09(LX/0XkN;)V

    iget-object v3, v8, LX/0dbT;->A06:Ljava/lang/String;

    iput-object v3, v5, LX/0Nu2;->A0O:Ljava/lang/String;

    iget-object v8, v1, LX/0Bwf;->A04:Lcom/instagram/common/session/UserSession;

    move/from16 v3, v17

    invoke-interface {v2, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v2}, LX/00Y8;->A0G(LX/06cp;)LX/02eA;

    move-result-object v10

    const/16 v3, 0xc8

    invoke-static {v2, v3}, LX/0896;->A0E(LX/06cp;I)LX/0Rnt;

    move-result-object v6

    const v3, -0x7cc4eb3e

    invoke-interface {v2, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    invoke-static {v3}, LX/0174;->A0V(LX/06cp;)LX/0DS5;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-virtual {v3}, LX/0DS5;->A00()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v14, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    :goto_c
    const/16 v3, 0x320

    invoke-static {v2, v3}, LX/00V9;->A1V(LX/06cp;I)Z

    move-result v14

    const/16 v3, 0x2d1

    invoke-static {v2, v3}, LX/00V9;->A0m(LX/06cp;I)Ljava/lang/String;

    move-result-object v12

    iget-object v1, v1, LX/0Bwf;->A08:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06fb;

    invoke-static {v2}, LX/0896;->A0V(LX/06cp;)LX/01Mv;

    move-result-object v9

    invoke-virtual/range {v5 .. v14}, LX/0Nu2;->A06(LX/0Rnt;LX/06fb;Lcom/instagram/common/session/UserSession;LX/01Mv;LX/02eA;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v0

    :cond_17
    const/4 v13, 0x0

    goto :goto_c

    :cond_18
    iget-object v4, v8, LX/0dbT;->A08:Ljava/util/List;

    move-object/from16 v31, v4

    invoke-interface/range {v31 .. v31}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_19

    iget-object v5, v7, LX/0R7D;->A03:Landroid/view/ViewGroup;

    const v4, 0x3c028094

    invoke-static {v5, v4}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v5, v7, LX/0R7D;->A02:Landroid/view/View;

    const v4, 0x2336504

    invoke-static {v5, v10, v4}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v5, v7, LX/0R7D;->A04:Landroid/widget/ImageView;

    const v4, 0x7f08225b

    invoke-static {v12, v5, v4}, LX/0091;->A18(Landroid/content/Context;Landroid/widget/ImageView;I)V

    iget-object v5, v7, LX/0R7D;->A07:Landroid/widget/TextView;

    const v4, 0x7f134a31

    goto/16 :goto_b

    :cond_19
    iget-object v6, v7, LX/0R7D;->A03:Landroid/view/ViewGroup;

    const v4, -0x1a179b3

    invoke-static {v6, v10, v4}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v5, v7, LX/0R7D;->A02:Landroid/view/View;

    const v4, 0x413d909e

    invoke-static {v5, v4}, LX/0EOE;->A0O(Landroid/view/View;I)V

    invoke-interface/range {v31 .. v31}, Ljava/util/List;->size()I

    move-result v16

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v15

    :goto_d
    if-ge v11, v15, :cond_16

    invoke-virtual {v6, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    const/4 v4, 0x2

    invoke-static {v4}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move/from16 v4, v16

    if-ge v11, v4, :cond_1b

    move-object/from16 v4, v31

    invoke-static {v4, v11}, LX/0061;->A0T(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v4

    invoke-static {v4}, Lcom/instagram/feed/media/MediaExtKt;->A0X(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v13

    if-eqz v13, :cond_1a

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v13, v4}, LX/0azg;->A01(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Integer;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v24

    if-eqz v24, :cond_1a

    new-instance v4, LX/0IPJ;

    move-object/from16 v21, v9

    move-object/from16 v23, v9

    move-object/from16 v19, v4

    move-object/from16 v20, v9

    invoke-direct/range {v19 .. v30}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v5, v4}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    :cond_1a
    :goto_e
    add-int/lit8 v11, v11, 0x1

    goto :goto_d

    :cond_1b
    invoke-virtual {v5, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v12}, LX/0423;->A12(Ljava/lang/Object;)V

    const v4, 0x7f0400bc

    invoke-static {v12, v4}, LX/00C1;->A04(Landroid/content/Context;I)I

    move-result v13

    const v4, 0x3e3b9f09

    invoke-static {v5, v13, v4}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    goto :goto_e

    :cond_1c
    invoke-interface {v2, v13}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_15

    move-object v12, v4

    goto/16 :goto_a

    :cond_1d
    invoke-virtual {v6, v9}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {v6, v10}, Landroid/view/View;->setLongClickable(Z)V

    goto/16 :goto_9

    :cond_1e
    const-string v2, "null cannot be cast to non-null type com.instagram.user.recommended.RecommendedUser"

    invoke-static {v8, v2}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, LX/0dbT;

    goto/16 :goto_8

    :cond_1f
    sget-object v2, LX/0R2d;->A04:LX/0R2d;

    goto/16 :goto_7

    :cond_20
    move-object v2, v9

    goto/16 :goto_6
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method
