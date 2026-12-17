.class public final LX/0AtE;
.super LX/091P;
.source ""


# instance fields
.field public A00:LX/06ey;

.field public A01:Ljava/util/List;


# direct methods
.method public static A00(LX/0HtK;Ljava/util/List;)V
    .locals 0

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p0, p0, LX/0HtK;->A0J:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0AtE;

    invoke-virtual {p0, p1}, LX/0AtE;->A0h(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final A0K(Landroid/view/ViewGroup;I)LX/0894;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0032;->A0K(Landroid/view/View;I)Landroid/view/LayoutInflater;

    move-result-object v1

    packed-switch p2, :pswitch_data_0

    const-string v0, "Unknown View Type"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_0
    const v0, 0x7f0e0d75

    invoke-static {v1, p1, v0, v3}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/0B5S;

    invoke-direct {v2, v1}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b06a7

    invoke-static {v1, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0B5S;->A00:Lcom/instagram/common/ui/base/IgTextView;

    goto :goto_0

    :pswitch_1
    const v0, 0x7f0e0d76

    invoke-static {v1, p1, v0, v3}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v0

    new-instance v2, LX/0AxG;

    invoke-direct {v2, v0}, LX/0894;-><init>(Landroid/view/View;)V

    return-object v2

    :pswitch_2
    const v0, 0x7f0e0d77

    invoke-static {v1, p1, v0, v3}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/0BQT;

    invoke-direct {v2, v1}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b06ad

    invoke-static {v1, v0}, LX/0255;->A09(Landroid/view/View;I)Landroid/widget/LinearLayout;

    move-result-object v0

    iput-object v0, v2, LX/0BQT;->A00:Landroid/widget/LinearLayout;

    const v0, 0x7f0b06b0

    invoke-static {v1, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0BQT;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b06af

    invoke-static {v1, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0BQT;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b06ae

    invoke-static {v1, v0}, LX/010p;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v2, LX/0BQT;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    :goto_0
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_3
    const v0, 0x7f0e0f35

    invoke-static {v1, p1, v0, v3}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/0B5G;

    invoke-direct {v2, v1}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b28a7

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/text/TitleTextView;

    iput-object v0, v2, LX/0B5G;->A00:Lcom/instagram/common/ui/text/TitleTextView;

    return-object v2

    :pswitch_4
    const v0, 0x7f0e0d78

    invoke-static {v1, p1, v0, v3}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v2, LX/0BT8;

    invoke-direct {v2, v1, v0}, LX/0BT8;-><init>(Landroid/view/View;Z)V

    return-object v2

    :pswitch_5
    const v0, 0x7f0e0d78

    invoke-static {v1, p1, v0, v3}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v0

    new-instance v2, LX/0BT8;

    invoke-direct {v2, v0, v3}, LX/0BT8;-><init>(Landroid/view/View;Z)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final A0a(LX/0894;I)V
    .locals 22

    move-object/from16 v4, p1

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0AtE;->A01:Ljava/util/List;

    move/from16 v1, p2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v5, v1}, LX/091P;->getItemViewType(I)I

    move-result v2

    if-eqz v2, :cond_5

    const/4 v0, 0x1

    if-eq v2, v0, :cond_5

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v0, 0x3

    const-string/jumbo v1, "null cannot be cast to non-null type com.instagram.business.promote.model.PromoteCampaignControlsPromotionDataRowViewModel"

    if-eq v2, v0, :cond_3

    const/4 v0, 0x4

    if-eq v2, v0, :cond_1

    const/4 v0, 0x6

    if-ne v2, v0, :cond_0

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.business.promote.model.PromoteCampaignControlsPromotionActionRowViewModel"

    invoke-static {v7, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/0OIR;

    check-cast v4, LX/0B5S;

    iget-object v0, v7, LX/0OIR;->A02:Ljava/lang/String;

    iget v2, v7, LX/0OIR;->A00:I

    iget-object v5, v7, LX/0OIR;->A01:Landroid/view/View$OnClickListener;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0B5S;->A00:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0026;->A1G(Landroid/content/Context;Landroid/widget/TextView;I)V

    :goto_0
    invoke-static {v5, v1}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    check-cast v4, LX/0BQT;

    invoke-static {v7, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/0OMd;

    iget-object v2, v7, LX/0OMd;->A02:Ljava/lang/String;

    iget-object v1, v7, LX/0OMd;->A01:Ljava/lang/String;

    iget-object v5, v7, LX/0OMd;->A00:Landroid/view/View$OnClickListener;

    invoke-static {v3, v2, v1, v5}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/0BQT;->A03:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v4, LX/0BQT;->A02:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v4, LX/0BQT;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, -0xf7eec90

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, v4, LX/0BQT;->A00:Landroid/widget/LinearLayout;

    goto :goto_0

    :cond_2
    check-cast v4, LX/0B5G;

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.business.promote.model.PromoteCampaignControlsHeaderViewModel"

    invoke-static {v7, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/instagram/business/promote/model/PromoteCampaignControlsHeaderViewModel;

    iget-object v0, v7, Lcom/instagram/business/promote/model/PromoteCampaignControlsHeaderViewModel;->A00:Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object v1, v4, LX/0B5G;->A00:Lcom/instagram/common/ui/text/TitleTextView;

    goto :goto_1

    :cond_3
    check-cast v4, LX/0BQT;

    invoke-static {v7, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/0OMd;

    iget-object v2, v7, LX/0OMd;->A02:Ljava/lang/String;

    iget-object v0, v7, LX/0OMd;->A01:Ljava/lang/String;

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0BQT;->A03:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v4, LX/0BQT;->A02:Lcom/instagram/common/ui/base/IgTextView;

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_4
    const-string v0, "headerText"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    check-cast v4, LX/0BT8;

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.business.promote.model.PromoteCampaignControlsThumbnailViewModel"

    invoke-static {v7, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/0OQv;

    iget-object v15, v7, LX/0OQv;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v6, v7, LX/0OQv;->A01:Landroid/view/View$OnClickListener;

    iget-object v13, v5, LX/0AtE;->A00:LX/06ey;

    iget v9, v7, LX/0OQv;->A00:I

    iget-object v5, v7, LX/0OQv;->A04:Ljava/lang/Integer;

    iget-object v2, v7, LX/0OQv;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v15, v6, v13}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v2}, LX/0996;->A0e(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0BT8;->A02:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    sget-object v0, LX/08En;->A02:LX/08En;

    iput-object v0, v1, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;->A03:LX/08En;

    invoke-static {v6, v1}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/4 v11, 0x0

    sget-object v16, LX/0Gke;->A06:LX/0Gke;

    new-instance v10, LX/0HuV;

    move-object v12, v11

    move-object v14, v11

    move-object/from16 v17, v11

    move/from16 v20, v3

    move/from16 v21, v3

    move/from16 v18, v7

    move/from16 v19, v3

    invoke-direct/range {v10 .. v21}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v1, v10}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    const v0, 0x15d5ee28

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    if-gt v9, v7, :cond_8

    const/4 v0, 0x0

    :goto_2
    iget-object v6, v4, LX/0BT8;->A00:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_7

    invoke-static {v6}, LX/0UMm;->A05(Landroid/view/ViewGroup;)V

    invoke-static {v4}, LX/0258;->A0H(LX/0894;)Landroid/content/Context;

    move-result-object v0

    new-instance v8, LX/0739;

    invoke-direct {v8, v0, v11}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput v9, v8, LX/0739;->A00:I

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10}, LX/0032;->A06(Landroid/content/Context;)I

    move-result v1

    const/16 v0, 0x20

    const/high16 v9, 0x3f000000    # 0.5f

    if-ne v1, v0, :cond_6

    const v9, 0x3f333333    # 0.7f

    :cond_6
    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070004

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-static {}, LX/0127;->A0U()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v0, v9

    float-to-int v0, v0

    shl-int/lit8 v0, v0, 0x18

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v8, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v2, 0x7f0406d0

    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v10}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v2, v1, v7}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v9, v1, Landroid/util/TypedValue;->data:I

    new-instance v7, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v7, v10}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    invoke-static {v7}, LX/0026;->A09(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1101b4

    iget v0, v8, LX/0739;->A00:I

    invoke-static {v2, v0, v1}, LX/0032;->A0p(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v2, 0x11

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v1, -0x2

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v8, v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, -0x1

    invoke-static {v8, v0}, LX/0136;->A1A(Landroid/view/View;I)V

    invoke-static {v6, v8}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    const v0, 0x2a41582

    invoke-static {v6, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :goto_3
    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_9

    invoke-static {v0}, LX/00C1;->A06(I)J

    move-result-wide v5

    invoke-static {v4}, LX/0258;->A0H(LX/0894;)Landroid/content/Context;

    move-result-object v7

    const v2, 0x7f131ccf

    const-string v0, "MMM d"

    invoke-static {v0, v5, v6}, LX/0UOk;->A06(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v5, v6}, LX/0UOk;->A04(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v1, v0, v2}, LX/00I2;->A0h(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v4, LX/0BT8;->A01:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x7eb58a15

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void

    :cond_7
    const v0, 0x6c4a6685

    invoke-static {v6, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_3

    :cond_8
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fe800005a64L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_2

    :cond_9
    iget-object v1, v4, LX/0BT8;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x30fbda68

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void
.end method

.method public final A0h(Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/0AtE;->A01:Ljava/util/List;

    invoke-virtual {p0}, LX/091P;->A0L()V

    return-void
.end method

.method public final getItemCount()I
    .locals 3

    const v0, 0x21ab2d12

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0AtE;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, -0x54659393

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return v1
.end method

.method public final getItemViewType(I)I
    .locals 4

    const v0, -0x44eba109

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0AtE;->A01:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0OQv;

    if-eqz v0, :cond_1

    check-cast v3, LX/0OQv;

    iget-boolean v0, v3, LX/0OQv;->A05:Z

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v1

    :cond_0
    :goto_0
    const v0, 0x79294a36

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return v1

    :cond_1
    instance-of v0, v3, Lcom/instagram/business/promote/model/PromoteCampaignControlsHeaderViewModel;

    if-eqz v0, :cond_2

    const/4 v1, 0x2

    goto :goto_0

    :cond_2
    instance-of v0, v3, LX/0OMd;

    if-eqz v0, :cond_3

    check-cast v3, LX/0OMd;

    iget-boolean v0, v3, LX/0OMd;->A03:Z

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_3
    instance-of v0, v3, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    move-object v1, v3

    :cond_4
    const-string v0, "divider"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x5

    goto :goto_0

    :cond_5
    instance-of v0, v3, LX/0OIR;

    if-eqz v0, :cond_6

    const/4 v1, 0x6

    goto :goto_0

    :cond_6
    const-string v0, "Unknown View Model"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, 0x451764

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    throw v1
.end method
