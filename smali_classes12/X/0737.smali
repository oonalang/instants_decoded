.class public final LX/0737;
.super Landroid/widget/BaseAdapter;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/Context;

.field public A03:LX/06hi;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0XcT;

.field public A06:LX/0OOs;

.field public A07:Ljava/lang/Runnable;

.field public A08:LX/14dz;

.field public A09:LX/14dz;

.field public A0A:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static A00(Lcom/instagram/common/session/UserSession;)I
    .locals 3

    const v0, 0x4000e

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mnB;

    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/0EPV;->A00:LX/0aCM;

    invoke-virtual {v1, p0, v0}, LX/06dp;->A02(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EPV;

    invoke-interface {v2, v0}, LX/0mnB;->CsP(LX/0EPV;)I

    move-result v0

    return v0
.end method

.method public static final A01(LX/0MW3;LX/0OGW;II)V
    .locals 6

    iget-object v5, p1, LX/0OGW;->A00:Landroid/view/View;

    sget-object v0, LX/0MW3;->A06:LX/0MW3;

    const v1, 0x7f081929

    if-ne p0, v0, :cond_0

    const v1, 0x7f0817d9

    :cond_0
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    if-eqz p0, :cond_1

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    :cond_1
    invoke-static {v5}, LX/0032;->A0M(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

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

    invoke-static {p0, v5, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    return-void
.end method

.method public static final A02(LX/0737;I)V
    .locals 2

    iget-object v1, p0, LX/0737;->A05:LX/0XcT;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0XcT;->A0O:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0XcT;->A0L:Ljava/util/List;

    if-eqz v0, :cond_1

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/0737;->A06:LX/0OOs;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0OOs;->A03:LX/0UDN;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0UDN;->A04()V

    :cond_2
    invoke-virtual {p0}, LX/0737;->getCount()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0737;->A03:LX/06hi;

    new-instance v0, LX/0WiQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/06hi;->A00(LX/06hy;)V

    return-void

    :cond_3
    const v0, -0xc681573

    invoke-static {p0, v0}, LX/0RSE;->A00(Landroid/widget/BaseAdapter;I)V

    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 2

    iget-object v1, p0, LX/0737;->A05:LX/0XcT;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0XcT;->A0O:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0XcT;->A0L:Ljava/util/List;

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

    iget-object v2, p0, LX/0737;->A05:LX/0XcT;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0XcT;->A0O:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-virtual {v2, p1}, LX/0XcT;->A02(I)LX/0kYl;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0XcT;->A0L:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    if-ge p1, v0, :cond_0

    if-ltz p1, :cond_0

    iget-object v0, v2, LX/0XcT;->A0L:Ljava/util/List;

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

    iget-object v0, p0, LX/0737;->A05:LX/0XcT;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0XcT;->A0O:Ljava/util/List;

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v3, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1}, LX/0737;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.feed.su.model.SuggestedItem"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0kYl;

    iget-object v0, v1, LX/0kYl;->A03:LX/0YUA;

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
    .locals 33

    move-object/from16 v0, p2

    const/4 v1, 0x2

    move-object/from16 v5, p3

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    move/from16 v3, p1

    invoke-virtual {v1, v3}, Landroid/widget/BaseAdapter;->getItemViewType(I)I

    move-result v4

    const/16 v18, 0x1

    const/4 v2, 0x1

    if-eq v4, v2, :cond_f

    const/4 v2, 0x2

    if-eq v4, v2, :cond_1

    const/4 v0, 0x0

    :cond_0
    return-object v0

    :cond_1
    if-nez p2, :cond_2

    invoke-static {v5}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v4

    const v2, 0x7f0e101c

    const/4 v0, 0x0

    invoke-static {v4, v5, v2, v0}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v0

    new-instance v7, LX/0LU3;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0OGW;->A01:Landroid/view/View;

    const v2, 0x7f0b0396

    invoke-static {v0, v2}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v7, LX/0OGW;->A00:Landroid/view/View;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v2, 0x7f0b2eea

    invoke-static {v0, v2}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput-object v2, v7, LX/0LU3;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v2, 0x7f0b156d

    invoke-static {v0, v2}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput-object v2, v7, LX/0LU3;->A04:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v2, 0x7f0b2eed

    invoke-static {v0, v2}, LX/0029;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    iput-object v2, v7, LX/0LU3;->A03:Landroid/widget/TextView;

    const v2, 0x7f0b2eec

    invoke-static {v0, v2}, LX/0029;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    iput-object v2, v7, LX/0LU3;->A02:Landroid/widget/TextView;

    const v2, 0x7f0b2ee9

    invoke-static {v0, v2}, LX/0029;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    iput-object v2, v7, LX/0LU3;->A01:Landroid/widget/TextView;

    const v2, 0x7f0b2eeb

    invoke-static {v0, v2}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v2, v7, LX/0LU3;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    const v2, 0x7f0b0e9e

    invoke-static {v0, v2}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v7, LX/0LU3;->A00:Landroid/view/View;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v6, v1, LX/0737;->A01:I

    iget v5, v1, LX/0737;->A00:I

    iget-object v4, v7, LX/0OGW;->A01:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iput v6, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iput v5, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v2, v1, LX/0737;->A05:LX/0XcT;

    if-eqz v2, :cond_e

    invoke-static {v2}, LX/0PRN;->A00(LX/0XcT;)LX/0MW3;

    move-result-object v2

    :goto_0
    invoke-static {v2, v7, v6, v5}, LX/0737;->A01(LX/0MW3;LX/0OGW;II)V

    invoke-virtual {v0, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v1, v3}, LX/0737;->getItem(I)Ljava/lang/Object;

    move-result-object v4

    const-string/jumbo v2, "null cannot be cast to non-null type com.instagram.feed.su.model.SuggestedItem"

    invoke-static {v4, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0kYl;

    iget-object v9, v4, LX/0kYl;->A02:LX/0pfj;

    instance-of v2, v9, LX/0GQ2;

    if-eqz v2, :cond_0

    check-cast v9, LX/0GQ2;

    if-eqz v9, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v8

    const-string/jumbo v2, "null cannot be cast to non-null type instagram.features.feed.su.card.SuggestedUpsellCardHolder"

    invoke-static {v8, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, LX/0LU3;

    iget-object v4, v8, LX/0LU3;->A03:Landroid/widget/TextView;

    iget-object v5, v9, LX/0GQ2;->A00:LX/0DOc;

    iget-object v2, v5, LX/04yQ;->A01:LX/06cn;

    invoke-static {v2}, LX/0254;->A0o(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v8, LX/0LU3;->A02:Landroid/widget/TextView;

    iget-object v5, v5, LX/04yQ;->A01:LX/06cn;

    const v2, -0x7ad0b3e8

    invoke-interface {v5, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v8, LX/0LU3;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    const v2, 0x732bff5d

    invoke-interface {v5, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    const/16 v2, 0x12

    invoke-static {v4, v2, v9, v1}, LX/0Unz;->A02(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v8, LX/0LU3;->A00:Landroid/view/View;

    const/16 v7, 0x11

    invoke-static {v2, v1, v3, v7}, LX/0Umz;->A00(Landroid/view/View;Ljava/lang/Object;II)V

    iget-object v6, v1, LX/0737;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0737;->A08:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/06ey;

    iget-object v5, v8, LX/0OGW;->A01:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    iget-object v4, v8, LX/0LU3;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-virtual {v4}, Landroid/widget/ImageView;->clearColorFilter()V

    iget-object v11, v8, LX/0LU3;->A04:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v2, -0x11a7d145

    invoke-static {v11, v2}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-virtual {v9}, LX/0GQ2;->DHF()LX/0YUA;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    const/4 v2, 0x1

    if-eq v12, v2, :cond_d

    const/4 v2, 0x2

    if-eq v12, v2, :cond_c

    const/4 v2, 0x4

    if-eq v12, v2, :cond_b

    const/4 v2, 0x5

    if-ne v12, v2, :cond_3

    const v2, 0x4000e

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0mnB;

    sget-object v12, LX/06dq;->A01:LX/06dp;

    sget-object v2, LX/0EPV;->A00:LX/0aCM;

    invoke-virtual {v12, v6, v2}, LX/06dp;->A02(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0EPV;

    invoke-interface {v13, v2}, LX/0mnB;->CsP(LX/0EPV;)I

    move-result v2

    if-nez v2, :cond_a

    const v2, -0x1c525bd9

    invoke-static {v11, v2}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    invoke-static {v10}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v2, 0x7f04081e

    invoke-static {v10, v2}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v2

    invoke-static {v11, v2}, LX/0256;->A10(Landroid/widget/ImageView;I)V

    :goto_1
    sget-object v2, LX/0EZQ;->A00:LX/0aNO;

    invoke-static {v6, v12, v2}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v12

    const v11, -0x3de2dccf

    move/from16 v2, v18

    invoke-static {v12, v11, v2}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, 0x7f080e53

    :goto_2
    invoke-static {v10, v4, v2}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    const v2, 0x7f04082d

    :goto_3
    invoke-static {v10, v2}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v2

    invoke-static {v4, v2}, LX/0256;->A10(Landroid/widget/ImageView;I)V

    :cond_3
    :goto_4
    invoke-virtual {v9}, LX/0GQ2;->DHF()LX/0YUA;

    move-result-object v2

    sget-object v10, LX/0YUA;->A06:LX/0YUA;

    if-ne v2, v10, :cond_4

    invoke-static {v6}, LX/0737;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v2

    if-nez v2, :cond_4

    iget-object v4, v8, LX/0LU3;->A03:Landroid/widget/TextView;

    const v2, 0x7f1350be

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(I)V

    :cond_4
    invoke-virtual {v9}, LX/0GQ2;->DHF()LX/0YUA;

    move-result-object v2

    if-ne v2, v10, :cond_5

    invoke-static {v6}, LX/0737;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v2

    if-nez v2, :cond_5

    iget-object v4, v8, LX/0LU3;->A02:Landroid/widget/TextView;

    const v2, 0x7f1350bd

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(I)V

    :cond_5
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v12, v8, LX/0LU3;->A01:Landroid/widget/TextView;

    const v2, -0x4358d962

    invoke-static {v12, v2}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-virtual {v9}, LX/0GQ2;->DHF()LX/0YUA;

    move-result-object v2

    if-ne v2, v10, :cond_6

    invoke-static {v6}, LX/0737;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v2

    const/4 v15, 0x3

    rsub-int/lit8 v2, v2, 0x3

    const v14, 0x7f130324

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v11, 0x0

    invoke-static {v4, v13, v5, v14}, LX/00I2;->A0h(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v14

    const v5, 0x7f130323

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const v5, 0x7f130322

    invoke-static {v4, v14, v13, v5}, LX/00I2;->A0h(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v5

    invoke-static {v13, v14, v11, v11}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v13

    if-lt v2, v15, :cond_8

    const v2, 0x7f04081e

    invoke-static {v4, v2}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v2

    :goto_5
    invoke-virtual {v4, v2}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-static {v2}, LX/01I3;->A0C(I)Landroid/text/style/ForegroundColorSpan;

    move-result-object v4

    invoke-static {v14, v13}, LX/0101;->A01(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v5, v4, v13, v2, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    const v2, -0x48e02953

    invoke-static {v12, v11, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v12, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    invoke-virtual {v9}, LX/0GQ2;->DHF()LX/0YUA;

    move-result-object v2

    if-ne v2, v10, :cond_7

    invoke-static {v6}, LX/0737;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v2

    if-nez v2, :cond_7

    iget-object v4, v8, LX/0LU3;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    const v2, 0x7f132a65

    invoke-virtual {v4, v2}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    :cond_7
    invoke-virtual {v9}, LX/0GQ2;->DHF()LX/0YUA;

    move-result-object v4

    sget-object v2, LX/0YUA;->A05:LX/0YUA;

    if-ne v4, v2, :cond_0

    iget-object v2, v1, LX/0737;->A08:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06ey;

    iget-object v1, v1, LX/0737;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/07rg;

    invoke-direct {v4, v2, v1}, LX/07rg;-><init>(LX/06ey;LX/08fd;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "empty_feed_timeline"

    invoke-virtual {v4, v1, v2}, LX/07rg;->A04(Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v0

    :cond_8
    const v2, 0x7f060017

    goto :goto_5

    :cond_9
    invoke-static {v12}, LX/0036;->A09(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v23

    const/16 v19, 0x0

    sget-object v24, LX/0Gke;->A06:LX/0Gke;

    const/16 v27, 0x0

    new-instance v2, LX/0HuV;

    move-object/from16 v20, v19

    move-object/from16 v22, v19

    move-object/from16 v25, v19

    move/from16 v26, v18

    move/from16 v28, v27

    move/from16 v29, v27

    move-object/from16 v18, v2

    invoke-direct/range {v18 .. v29}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v4, v2}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    goto/16 :goto_4

    :cond_a
    const v2, -0x6f373fe

    invoke-static {v11, v2}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_1

    :cond_b
    const v2, 0x7f080648

    goto/16 :goto_2

    :cond_c
    const v2, 0x7f080519

    goto/16 :goto_2

    :cond_d
    const v2, 0x7f0806c5

    invoke-static {v10, v4, v2}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    const v2, 0x7f040764

    goto/16 :goto_3

    :cond_e
    sget-object v2, LX/0MW3;->A04:LX/0MW3;

    goto/16 :goto_0

    :cond_f
    const/4 v9, 0x0

    const/4 v8, 0x0

    if-nez p2, :cond_11

    iget-object v0, v1, LX/0737;->A05:LX/0XcT;

    if-eqz v0, :cond_21

    invoke-static {v0}, LX/0PRN;->A00(LX/0XcT;)LX/0MW3;

    move-result-object v2

    :goto_6
    sget-object v0, LX/0MW3;->A03:LX/0MW3;

    const v4, 0x7f1402ca

    if-ne v2, v0, :cond_10

    const v4, 0x7f1402c9

    :cond_10
    iget-object v2, v1, LX/0737;->A02:Landroid/content/Context;

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, v2, v4}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v0, 0x7f0e101e

    invoke-static {v2, v5, v0, v9}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v0

    new-instance v5, LX/0LU4;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0OGW;->A01:Landroid/view/View;

    const v2, 0x7f0b0396

    invoke-static {v0, v2}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v5, LX/0OGW;->A00:Landroid/view/View;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v2, 0x7f0b2ebb

    invoke-static {v0, v2}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v5, LX/0LU4;->A00:Landroid/view/View;

    const v2, 0x7f0b2ebe

    invoke-static {v0, v2}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput-object v2, v5, LX/0LU4;->A09:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v2, 0x7f0b2ef1

    invoke-static {v0, v2}, LX/0029;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    iput-object v2, v5, LX/0LU4;->A08:Landroid/widget/TextView;

    const v2, 0x7f0b2ec1

    invoke-static {v0, v2}, LX/0029;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    iput-object v2, v5, LX/0LU4;->A06:Landroid/widget/TextView;

    const v2, 0x7f0b2ef4

    invoke-static {v0, v2}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    iput-object v2, v5, LX/0LU4;->A03:Landroid/view/ViewGroup;

    const v2, 0x7f0b2ef5

    invoke-static {v0, v2}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v5, LX/0LU4;->A02:Landroid/view/View;

    const v2, 0x7f0b2ef6

    invoke-static {v0, v2}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v5, LX/0LU4;->A04:Landroid/widget/ImageView;

    const v2, 0x7f0b2ef7

    invoke-static {v0, v2}, LX/0029;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    iput-object v2, v5, LX/0LU4;->A07:Landroid/widget/TextView;

    const v2, 0x7f0b2ebc

    invoke-static {v0, v2}, LX/0029;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    iput-object v2, v5, LX/0LU4;->A05:Landroid/widget/TextView;

    const v2, 0x7f0b2eee

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const-string/jumbo v2, "null cannot be cast to non-null type com.instagram.user.follow.FollowButton"

    invoke-static {v4, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/instagram/user/follow/FollowButton;

    iput-object v4, v5, LX/0LU4;->A0A:Lcom/instagram/user/follow/FollowButton;

    const v2, 0x7f0b0e9e

    invoke-static {v0, v2}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v5, LX/0LU4;->A01:Landroid/view/View;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v7, v1, LX/0737;->A01:I

    iget v6, v1, LX/0737;->A00:I

    iget-object v4, v5, LX/0OGW;->A01:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iput v7, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iput v6, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v2, v1, LX/0737;->A05:LX/0XcT;

    if-eqz v2, :cond_20

    invoke-static {v2}, LX/0PRN;->A00(LX/0XcT;)LX/0MW3;

    move-result-object v2

    :goto_7
    invoke-static {v2, v5, v7, v6}, LX/0737;->A01(LX/0MW3;LX/0OGW;II)V

    iget-object v2, v5, LX/0LU4;->A0A:Lcom/instagram/user/follow/FollowButton;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    const/16 v2, 0xa

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/view/View;

    new-instance v2, LX/0esn;

    invoke-direct {v2, v4, v5}, LX/0esn;-><init>(Landroid/view/View;LX/0LU4;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v0, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_11
    iget-object v2, v1, LX/0737;->A05:LX/0XcT;

    if-eqz v2, :cond_12

    iget-object v4, v2, LX/0XcT;->A0O:Ljava/util/List;

    const/4 v2, 0x1

    if-nez v4, :cond_13

    :cond_12
    const/4 v2, 0x0

    :cond_13
    invoke-virtual {v1, v3}, LX/0737;->getItem(I)Ljava/lang/Object;

    move-result-object v7

    if-eqz v2, :cond_1f

    const-string/jumbo v2, "null cannot be cast to non-null type com.instagram.feed.su.model.SuggestedItem"

    invoke-static {v7, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/0kYl;

    invoke-virtual {v7}, LX/0kYl;->A00()LX/0aOQ;

    move-result-object v7

    :goto_8
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    const-string/jumbo v2, "null cannot be cast to non-null type instagram.features.feed.su.card.SuggestedUserCardHolder"

    invoke-static {v6, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/0LU4;

    if-eqz v7, :cond_0

    iget-object v4, v7, LX/0aOQ;->A02:Lcom/instagram/user/model/User;

    const v5, -0x32e91dbf

    const-string/jumbo v2, "itas-android"

    invoke-virtual {v4, v2, v5}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v10

    invoke-static {v10, v2, v5}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v2

    new-instance v5, LX/0EC8;

    invoke-direct {v5, v2, v10}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v10, v6, LX/0LU4;->A00:Landroid/view/View;

    const/16 v2, 0xb

    invoke-static {v10, v7, v1, v3, v2}, LX/0UnL;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;II)V

    iget-object v2, v1, LX/0737;->A09:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nAD;

    invoke-interface {v2}, LX/0nAD;->DjD()Z

    move-result v2

    if-eqz v2, :cond_1e

    new-instance v2, LX/0UqM;

    invoke-direct {v2, v7, v1, v6, v3}, LX/0UqM;-><init>(LX/0aOQ;LX/0737;LX/0LU4;I)V

    invoke-virtual {v10, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :goto_9
    iget-object v11, v6, LX/0LU4;->A09:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iget-object v2, v5, LX/04yQ;->A01:LX/06cn;

    invoke-static {v2}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v10

    const/16 v17, 0xd1b

    invoke-static {v2, v10}, LX/0265;->A0R(LX/06cn;Ljava/lang/String;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v24

    iget-object v10, v1, LX/0737;->A08:LX/14dz;

    invoke-interface {v10}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/06ey;

    sget-object v25, LX/0Gke;->A06:LX/0Gke;

    new-instance v10, LX/0HuV;

    move-object/from16 v21, v8

    move-object/from16 v23, v8

    move-object/from16 v26, v8

    move/from16 v27, v18

    move/from16 v28, v9

    move/from16 v29, v9

    move/from16 v30, v9

    move-object/from16 v20, v8

    move-object/from16 v19, v10

    invoke-direct/range {v19 .. v30}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v11, v10}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    iget-object v10, v6, LX/0LU4;->A08:Landroid/widget/TextView;

    const v11, 0x5d50723d

    invoke-interface {v2, v11}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-virtual {v14, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v10, v11}, LX/0NaW;->A08(Landroid/widget/TextView;Z)V

    iget-object v12, v6, LX/0LU4;->A01:Landroid/view/View;

    const/16 v21, 0x4

    new-instance v11, LX/0UkP;

    move-object/from16 v19, v11

    move/from16 v20, v3

    move-object/from16 v22, v5

    move-object/from16 v23, v1

    move-object/from16 v24, v7

    invoke-direct/range {v19 .. v24}, LX/0UkP;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v12}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v13, -0xfd6772a

    invoke-interface {v2, v13}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    const-string v12, ""

    move-object/from16 v32, v12

    if-nez v5, :cond_14

    move-object v5, v12

    :cond_14
    invoke-virtual {v10, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v11, v6, LX/0LU4;->A06:Landroid/widget/TextView;

    const v10, -0x63f7adc5

    invoke-interface {v2, v10}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1d

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_1d

    invoke-interface {v2, v10}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v12

    :cond_15
    :goto_a
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v1, LX/0737;->A08:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/06ey;

    iget-object v5, v6, LX/0LU4;->A00:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v4}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)LX/02eA;

    move-result-object v5

    sget-object v4, LX/02eA;->A02:LX/02eA;

    const/4 v11, 0x0

    if-ne v5, v4, :cond_19

    iget-object v5, v6, LX/0LU4;->A03:Landroid/view/ViewGroup;

    const v4, 0x130d0eda

    invoke-static {v5, v4}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v5, v6, LX/0LU4;->A02:Landroid/view/View;

    const v4, -0x427f4f0a

    invoke-static {v5, v9, v4}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v5, v6, LX/0LU4;->A04:Landroid/widget/ImageView;

    const v4, 0x7f080f1b

    invoke-static {v12, v5, v4}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    iget-object v5, v6, LX/0LU4;->A07:Landroid/widget/TextView;

    const v4, 0x7f1368cf

    :goto_b
    invoke-static {v12, v5, v4}, LX/0026;->A1H(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_16
    iget-object v5, v6, LX/0LU4;->A05:Landroid/widget/TextView;

    iget-object v4, v7, LX/0aOQ;->A07:Ljava/lang/String;

    if-nez v4, :cond_17

    move-object/from16 v4, v32

    :cond_17
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v6, LX/0LU4;->A0A:Lcom/instagram/user/follow/FollowButton;

    const v4, 0x2d3f5697

    invoke-static {v5, v9, v4}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v5, v5, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/0UjI;

    new-instance v4, LX/0L8m;

    invoke-direct {v4, v7, v1, v3}, LX/0L8m;-><init>(LX/0aOQ;LX/0737;I)V

    invoke-virtual {v5, v4}, LX/0UjI;->A09(LX/0Jah;)V

    iget-object v3, v7, LX/0aOQ;->A06:Ljava/lang/String;

    iput-object v3, v5, LX/0UjI;->A0O:Ljava/lang/String;

    iget-object v8, v1, LX/0737;->A04:Lcom/instagram/common/session/UserSession;

    move/from16 v3, v17

    invoke-interface {v2, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v2}, LX/04yO;->A01(LX/06cn;)LX/02eA;

    move-result-object v10

    const/16 v3, 0x131

    invoke-static {v2, v3}, LX/0337;->A08(LX/06cn;I)LX/0MY0;

    move-result-object v6

    const v3, -0x7cc4eb3e

    invoke-interface {v2, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    invoke-static {v3}, LX/0114;->A0Z(LX/06cn;)LX/0CJ5;

    move-result-object v3

    if-eqz v3, :cond_18

    invoke-virtual {v3}, LX/0CJ5;->A00()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v14, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    :goto_c
    const/16 v3, 0x29c

    invoke-static {v2, v3}, LX/0119;->A1U(LX/06cn;I)Z

    move-result v14

    const/16 v3, 0x132

    invoke-static {v2, v3}, LX/0119;->A0a(LX/06cn;I)Ljava/lang/String;

    move-result-object v12

    iget-object v1, v1, LX/0737;->A08:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06ey;

    invoke-static {v2}, LX/0280;->A0T(LX/06cn;)LX/0CK7;

    move-result-object v9

    invoke-virtual/range {v5 .. v14}, LX/0UjI;->A06(LX/0MY0;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0CK7;LX/02eA;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v0

    :cond_18
    const/4 v13, 0x0

    goto :goto_c

    :cond_19
    iget-object v4, v7, LX/0aOQ;->A08:Ljava/util/List;

    move-object/from16 v31, v4

    invoke-interface/range {v31 .. v31}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1a

    iget-object v5, v6, LX/0LU4;->A03:Landroid/view/ViewGroup;

    const v4, 0x3c028094

    invoke-static {v5, v4}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v5, v6, LX/0LU4;->A02:Landroid/view/View;

    const v4, 0x2336504

    invoke-static {v5, v9, v4}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v5, v6, LX/0LU4;->A04:Landroid/widget/ImageView;

    const v4, 0x7f080bc3

    invoke-static {v12, v5, v4}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    iget-object v5, v6, LX/0LU4;->A07:Landroid/widget/TextView;

    const v4, 0x7f134b98

    goto/16 :goto_b

    :cond_1a
    iget-object v10, v6, LX/0LU4;->A03:Landroid/view/ViewGroup;

    const v4, -0x1a179b3

    invoke-static {v10, v9, v4}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v5, v6, LX/0LU4;->A02:Landroid/view/View;

    const v4, 0x413d909e

    invoke-static {v5, v4}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-interface/range {v31 .. v31}, Ljava/util/List;->size()I

    move-result v16

    invoke-virtual {v10}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v15

    :goto_d
    if-ge v11, v15, :cond_16

    invoke-virtual {v10, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    const/4 v4, 0x1

    invoke-static {v4}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move/from16 v4, v16

    if-ge v11, v4, :cond_1c

    move-object/from16 v4, v31

    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/feed/media/Media;

    invoke-static {v4}, Lcom/instagram/feed/media/MediaExtKt;->A0X(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v13

    if-eqz v13, :cond_1b

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v13, v4}, LX/0RvL;->A01(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Integer;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v24

    if-eqz v24, :cond_1b

    new-instance v4, LX/0HuV;

    move-object/from16 v21, v8

    move-object/from16 v23, v8

    move-object/from16 v19, v4

    move-object/from16 v20, v8

    invoke-direct/range {v19 .. v30}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v5, v4}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    :cond_1b
    :goto_e
    add-int/lit8 v11, v11, 0x1

    goto :goto_d

    :cond_1c
    invoke-virtual {v5, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v12}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v4, 0x7f0400bc

    invoke-static {v12, v4}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v13

    const v4, 0x3e3b9f09

    invoke-static {v5, v13, v4}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    goto :goto_e

    :cond_1d
    invoke-interface {v2, v13}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_15

    move-object v12, v5

    goto/16 :goto_a

    :cond_1e
    invoke-virtual {v10, v8}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {v10, v9}, Landroid/view/View;->setLongClickable(Z)V

    goto/16 :goto_9

    :cond_1f
    const-string/jumbo v2, "null cannot be cast to non-null type com.instagram.user.recommended.RecommendedUser"

    invoke-static {v7, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/0aOQ;

    goto/16 :goto_8

    :cond_20
    sget-object v2, LX/0MW3;->A04:LX/0MW3;

    goto/16 :goto_7

    :cond_21
    move-object v2, v8

    goto/16 :goto_6
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method
