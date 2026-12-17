.class public abstract LX/0BT3;
.super LX/0894;
.source ""


# virtual methods
.method public final A0I(LX/0RXx;LX/0FNI;)V
    .locals 22

    move-object/from16 v3, p0

    instance-of v0, v3, LX/0JXr;

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    if-eqz v0, :cond_2

    const/4 v5, 0x0

    invoke-static {v1, v5, v2}, LX/0029;->A19(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v7, v1, LX/0FNI;->A00:LX/0mAW;

    instance-of v0, v7, LX/0GVw;

    if-eqz v0, :cond_30

    check-cast v7, LX/0GVw;

    if-eqz v7, :cond_30

    iget-object v6, v3, LX/0894;->A0I:Landroid/view/View;

    const v0, 0x7f0b14ca

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/leadads/ui/LeadGenCreativesSectionHeaderRowV2;

    const v0, 0x7f0b2aa6

    invoke-static {v6, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v4

    const v0, 0x7f0b2aab

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    iget-object v0, v7, LX/0GVw;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/instagram/leadads/ui/LeadGenCreativesSectionHeaderRowV2;->A0B(Ljava/lang/String;)V

    iget-boolean v8, v1, LX/0FNI;->A03:Z

    invoke-static {v8}, LX/0029;->A00(I)I

    move-result v3

    const v0, 0x414b0143

    invoke-static {v9, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v7, v7, LX/0GVw;->A02:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x2

    if-le v0, v3, :cond_0

    const/16 v0, 0x39

    invoke-static {v9, v0, v2, v1}, LX/0UoK;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    if-eqz v8, :cond_1

    invoke-static {v7, v3}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v7

    :cond_1
    const v0, -0x15e70ea9

    invoke-static {v4, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {v4}, LX/0UMm;->A05(Landroid/view/ViewGroup;)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0FK9;

    invoke-static {v6}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v7, LX/0828;

    invoke-direct {v7, v2, v0, v5}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x7f0e0b2a

    invoke-static {v2, v0, v7}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-static {v7}, LX/0119;->A0q(Landroid/view/View;)V

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v2, v0}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v7, v5, v1, v5, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {v8, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0b27d7

    invoke-static {v7, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f0b27d5

    invoke-static {v7, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    iget-object v0, v8, LX/0FK9;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f133c56

    iget-object v0, v8, LX/0FK9;->A01:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v4, v7}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto :goto_0

    :cond_2
    instance-of v0, v3, LX/0JXw;

    if-eqz v0, :cond_7

    move-object v5, v3

    check-cast v5, LX/0JXw;

    invoke-static {v1, v2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    iget-object v9, v1, LX/0FNI;->A00:LX/0mAW;

    instance-of v0, v9, LX/0GVv;

    if-eqz v0, :cond_30

    check-cast v9, LX/0GVv;

    if-eqz v9, :cond_30

    iget-object v7, v5, LX/0JXw;->A02:Lcom/instagram/leadads/ui/LeadGenCreativesSectionHeaderRow;

    iget-object v4, v9, LX/0GVv;->A01:Ljava/lang/String;

    iget-boolean v6, v1, LX/0FNI;->A02:Z

    const/16 v3, 0x13

    new-instance v0, LX/0orN;

    invoke-direct {v0, v3, v2, v1}, LX/0orN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v4, v0, v6}, Lcom/instagram/leadads/ui/LeadGenCreativesSectionHeaderRow;->A0B(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v8, v5, LX/0JXw;->A01:Lcom/instagram/igds/components/button/IgdsButton;

    const/4 v7, 0x2

    const/4 v4, 0x0

    if-eqz v6, :cond_3

    iget-boolean v0, v1, LX/0FNI;->A03:Z

    if-eqz v0, :cond_3

    iget-object v0, v9, LX/0GVv;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x0

    if-gt v0, v7, :cond_4

    :cond_3
    const/16 v3, 0x8

    :cond_4
    const v0, -0x6336806a

    invoke-static {v8, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/16 v0, 0x38

    invoke-static {v8, v0, v2, v1}, LX/0UoK;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/0FNI;->A03:Z

    iget-object v1, v9, LX/0GVv;->A02:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {v1, v7}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    :cond_5
    iget-object v7, v5, LX/0JXw;->A00:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-nez v6, :cond_6

    const/16 v4, 0x8

    :cond_6
    const v0, 0x1ff0e763

    invoke-static {v7, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {v7}, LX/0UMm;->A05(Landroid/view/ViewGroup;)V

    if-eqz v6, :cond_30

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0FK9;

    invoke-static {v5}, LX/0258;->A0H(LX/0894;)Landroid/content/Context;

    move-result-object v2

    const/4 v6, 0x0

    const/4 v11, 0x0

    new-instance v4, LX/082T;

    invoke-direct {v4, v2, v11, v6}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x7f0e0b29

    invoke-static {v2, v0, v4}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0b14d3

    invoke-static {v4, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v4, LX/082T;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b0497

    invoke-static {v4, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v4, LX/082T;->A00:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b27d6

    invoke-static {v4, v0}, LX/010p;->A0S(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    iput-object v0, v4, LX/082T;->A02:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/0119;->A0q(Landroid/view/View;)V

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v2, v0}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v4, v6, v1, v6, v0}, Landroid/view/View;->setPadding(IIII)V

    const-string v0, "consumer_form_image_module"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v13

    invoke-static {v8, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/082T;->A01:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v8, LX/0FK9;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v4, LX/082T;->A00:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v2, v8, LX/0FK9;->A01:Ljava/lang/String;

    const-string v1, "\""

    invoke-static {v1}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v4, LX/082T;->A02:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iget-object v15, v8, LX/0FK9;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v16, LX/0Gke;->A06:LX/0Gke;

    new-instance v10, LX/0HuV;

    move-object v12, v11

    move-object v14, v11

    move-object/from16 v17, v11

    move/from16 v19, v6

    move/from16 v20, v6

    move/from16 v21, v6

    invoke-direct/range {v10 .. v21}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v0, v10}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    invoke-static {v7, v4}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto/16 :goto_1

    :cond_7
    instance-of v0, v3, LX/0JXq;

    if-eqz v0, :cond_a

    invoke-static {v1, v2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v4, v1, LX/0FNI;->A00:LX/0mAW;

    instance-of v0, v4, LX/0GVu;

    if-eqz v0, :cond_30

    check-cast v4, LX/0GVu;

    if-eqz v4, :cond_30

    iget-object v6, v3, LX/0894;->A0I:Landroid/view/View;

    const v0, 0x7f0b14ca

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/leadads/ui/LeadGenCreativesSectionHeaderRowV2;

    const v0, 0x7f0b2aa6

    invoke-static {v6, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v5

    const v0, 0x7f0b2aab

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    iget-object v0, v4, LX/0GVu;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/instagram/leadads/ui/LeadGenCreativesSectionHeaderRowV2;->A0B(Ljava/lang/String;)V

    iget-boolean v7, v1, LX/0FNI;->A03:Z

    invoke-static {v7}, LX/0029;->A00(I)I

    move-result v3

    const v0, -0x2f12fe38

    invoke-static {v8, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v4, v4, LX/0GVu;->A02:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x2

    if-le v0, v3, :cond_8

    const/16 v0, 0x37

    invoke-static {v8, v0, v2, v1}, LX/0UoK;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_8
    if-eqz v7, :cond_9

    invoke-static {v4, v3}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    :cond_9
    const v0, -0xf6af47c

    invoke-static {v5, v9, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {v5}, LX/0UMm;->A05(Landroid/view/ViewGroup;)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FNX;

    invoke-static {v6}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0839;

    invoke-direct {v1, v0}, LX/0839;-><init>(Landroid/content/Context;)V

    invoke-static {v1}, LX/0119;->A0q(Landroid/view/View;)V

    const-string v0, "consumer_form_image_module"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0839;->A0B(LX/06ey;LX/0FNX;)V

    invoke-static {v5, v1}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto :goto_2

    :cond_a
    instance-of v0, v3, LX/0JXv;

    if-eqz v0, :cond_f

    move-object v5, v3

    check-cast v5, LX/0JXv;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v9, v1, LX/0FNI;->A00:LX/0mAW;

    instance-of v0, v9, LX/0GVt;

    if-eqz v0, :cond_30

    check-cast v9, LX/0GVt;

    if-eqz v9, :cond_30

    iget-object v6, v5, LX/0JXv;->A02:Lcom/instagram/leadads/ui/LeadGenCreativesSectionHeaderRow;

    iget-object v4, v9, LX/0GVt;->A01:Ljava/lang/String;

    iget-boolean v7, v1, LX/0FNI;->A02:Z

    const/16 v3, 0x12

    new-instance v0, LX/0orN;

    invoke-direct {v0, v3, v2, v1}, LX/0orN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v4, v0, v7}, Lcom/instagram/leadads/ui/LeadGenCreativesSectionHeaderRow;->A0B(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v8, v5, LX/0JXv;->A01:Lcom/instagram/igds/components/button/IgdsButton;

    const/4 v4, 0x2

    const/4 v6, 0x0

    if-eqz v7, :cond_b

    iget-boolean v0, v1, LX/0FNI;->A03:Z

    if-eqz v0, :cond_b

    iget-object v0, v9, LX/0GVt;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x0

    if-gt v0, v4, :cond_c

    :cond_b
    const/16 v3, 0x8

    :cond_c
    const v0, -0x6922c509

    invoke-static {v8, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/16 v0, 0x36

    invoke-static {v8, v0, v2, v1}, LX/0UoK;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/0FNI;->A03:Z

    iget-object v1, v9, LX/0GVt;->A02:Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-static {v1, v4}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    :cond_d
    iget-object v4, v5, LX/0JXv;->A00:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-nez v7, :cond_e

    const/16 v6, 0x8

    :cond_e
    const v0, 0x74941d2e

    invoke-static {v4, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {v4}, LX/0UMm;->A05(Landroid/view/ViewGroup;)V

    if-eqz v7, :cond_30

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FNX;

    invoke-static {v5}, LX/0258;->A0H(LX/0894;)Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0839;

    invoke-direct {v1, v0}, LX/0839;-><init>(Landroid/content/Context;)V

    invoke-static {v1}, LX/0119;->A0q(Landroid/view/View;)V

    const-string v0, "consumer_form_image_module"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0839;->A0B(LX/06ey;LX/0FNX;)V

    invoke-static {v4, v1}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto :goto_3

    :cond_f
    instance-of v0, v3, LX/0JXu;

    if-eqz v0, :cond_12

    move-object v5, v3

    check-cast v5, LX/0JXu;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v8, v1, LX/0FNI;->A00:LX/0mAW;

    instance-of v0, v8, LX/0GWJ;

    const/4 v4, 0x0

    if-eqz v0, :cond_30

    check-cast v8, LX/0GWJ;

    if-eqz v8, :cond_30

    iget-object v9, v8, LX/0GWJ;->A02:Ljava/lang/String;

    if-eqz v9, :cond_10

    iget-object v7, v5, LX/0JXu;->A02:Lcom/instagram/leadads/ui/LeadGenCreativesSectionHeaderRow;

    iget-boolean v6, v1, LX/0FNI;->A02:Z

    const/16 v3, 0x11

    new-instance v0, LX/0orN;

    invoke-direct {v0, v3, v2, v1}, LX/0orN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v9, v0, v6}, Lcom/instagram/leadads/ui/LeadGenCreativesSectionHeaderRow;->A0B(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_10
    iget-object v7, v5, LX/0JXu;->A01:Lcom/instagram/common/ui/base/IgTextView;

    iget-boolean v6, v1, LX/0FNI;->A02:Z

    const/16 v2, 0x8

    invoke-static {v6}, LX/0029;->A00(I)I

    move-result v1

    const v0, -0x3e26701b

    invoke-static {v7, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v3, v5, LX/0JXu;->A00:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-eqz v6, :cond_11

    iget-object v0, v8, LX/0GWJ;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    const/4 v2, 0x0

    :cond_11
    const v0, 0x1e2b6cd6

    invoke-static {v3, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {v3}, LX/0UMm;->A05(Landroid/view/ViewGroup;)V

    if-eqz v6, :cond_30

    iget-object v0, v8, LX/0GWJ;->A01:Ljava/lang/String;

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v8, LX/0GWJ;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, LX/0258;->A0H(LX/0894;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0PWy;->A00(Landroid/content/Context;)LX/0832;

    move-result-object v0

    invoke-virtual {v0, v4, v1}, LX/0832;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v0}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto :goto_4

    :cond_12
    instance-of v0, v3, LX/0JY2;

    if-eqz v0, :cond_13

    check-cast v3, LX/0JY2;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0FNI;->A00:LX/0mAW;

    instance-of v0, v2, LX/0GWA;

    if-eqz v0, :cond_30

    check-cast v2, LX/0GWA;

    if-eqz v2, :cond_30

    iget-object v1, v3, LX/0JY2;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0809c8

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, v3, LX/0JY2;->A02:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v2, LX/0GWA;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v3, LX/0JY2;->A00:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v2, LX/0GWA;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v3, LX/0JY2;->A01:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v2, LX/0GWA;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_13
    instance-of v0, v3, LX/0JXt;

    if-eqz v0, :cond_1a

    move-object v5, v3

    check-cast v5, LX/0JXt;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/0FNI;->A00:LX/0mAW;

    instance-of v0, v4, LX/0GW1;

    if-eqz v0, :cond_30

    check-cast v4, LX/0GW1;

    if-eqz v4, :cond_30

    iget-object v7, v5, LX/0JXt;->A01:Lcom/instagram/igds/components/bulletcell/IgdsBulletCell;

    iget-boolean v3, v1, LX/0FNI;->A01:Z

    const/4 v2, 0x0

    invoke-static {v3}, LX/0029;->A00(I)I

    move-result v1

    const v0, -0xbbc39ab

    invoke-static {v7, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, v5, LX/0JXt;->A00:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v3, :cond_14

    const/16 v2, 0x8

    :cond_14
    const v0, 0x12454669

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    if-eqz v3, :cond_18

    iget-object v8, v4, LX/0GW1;->A01:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v7, 0x1

    if-lez v0, :cond_15

    iget-object v0, v4, LX/0GW1;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x1

    if-gtz v1, :cond_16

    :cond_15
    const/4 v0, 0x0

    :cond_16
    iget-object v6, v5, LX/0JXt;->A01:Lcom/instagram/igds/components/bulletcell/IgdsBulletCell;

    iget-object v3, v4, LX/0GW1;->A03:Ljava/lang/String;

    if-eqz v0, :cond_17

    iget-object v0, v5, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f130d6a

    iget-object v0, v4, LX/0GW1;->A02:Ljava/lang/String;

    invoke-static {v2, v8, v0, v1}, LX/00I2;->A0h(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v6, v3, v0}, Lcom/instagram/igds/components/bulletcell/IgdsBulletCell;->setText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    const v0, 0x7f080e03

    invoke-virtual {v6, v0}, Lcom/instagram/igds/components/bulletcell/IgdsBulletCell;->setIcon(I)V

    invoke-virtual {v6, v7}, Lcom/instagram/igds/components/bulletcell/IgdsBulletCell;->setExcludeHorizontalPadding(Z)V

    return-void

    :cond_17
    iget-object v0, v4, LX/0GW1;->A02:Ljava/lang/String;

    invoke-static {v8, v0}, LX/0213;->A0b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_18
    iget-object v0, v4, LX/0GW1;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    invoke-static {v5}, LX/0258;->A0H(LX/0894;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v1

    sget-object v0, LX/0Xvs;->A00:LX/0Xvs;

    invoke-virtual {v1, v0}, LX/0gyo;->A02(LX/0gad;)Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v0, :cond_19

    new-instance v2, LX/0DQ6;

    invoke-direct {v2, v0}, LX/0DQ6;-><init>(Landroid/graphics/Typeface;)V

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v0, 0x11

    invoke-virtual {v3, v2, v6, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_19
    const-string v2, " "

    invoke-virtual {v3, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v1, v4, LX/0GW1;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/0GW1;->A02:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/0212;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v0, v5, LX/0JXt;->A00:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1a
    instance-of v0, v3, LX/0JXf;

    if-eqz v0, :cond_1d

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0FNI;->A00:LX/0mAW;

    instance-of v0, v2, LX/0GVs;

    if-eqz v0, :cond_30

    check-cast v2, LX/0GVs;

    if-eqz v2, :cond_30

    iget-object v7, v3, LX/0894;->A0I:Landroid/view/View;

    const v0, 0x7f0b14ca

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/leadads/ui/LeadGenCreativesSectionHeaderRowV2;

    const v0, 0x7f0b2aa6

    invoke-static {v7, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v5

    iget-object v0, v2, LX/0GVs;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/leadads/ui/LeadGenCreativesSectionHeaderRowV2;->A0B(Ljava/lang/String;)V

    iget-object v2, v2, LX/0GVs;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    const/16 v1, 0x8

    if-nez v0, :cond_1b

    const/4 v1, 0x0

    :cond_1b
    const v0, 0x36073b22

    invoke-static {v5, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {v5}, LX/0UMm;->A05(Landroid/view/ViewGroup;)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v8, v3, 0x1

    if-gez v3, :cond_1c

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1c
    check-cast v2, LX/0F8L;

    invoke-static {v7}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v4, LX/0826;

    invoke-direct {v4, v1, v0, v6}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x7f0e0b25

    invoke-static {v1, v0, v4}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-static {v4}, LX/0119;->A0q(Landroid/view/View;)V

    iget-object v3, v2, LX/0F8L;->A01:Ljava/lang/String;

    iget-object v2, v2, LX/0F8L;->A00:Ljava/lang/String;

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, 0x7f0b14d3

    invoke-static {v4, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f0b0cca

    invoke-static {v4, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b039e

    invoke-static {v4, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v5, v4}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    move v3, v8

    goto :goto_6

    :cond_1d
    instance-of v0, v3, LX/0JXs;

    if-eqz v0, :cond_1f

    move-object v6, v3

    check-cast v6, LX/0JXs;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v8, v1, LX/0FNI;->A00:LX/0mAW;

    instance-of v0, v8, LX/0GVr;

    if-eqz v0, :cond_30

    check-cast v8, LX/0GVr;

    if-eqz v8, :cond_30

    iget-object v7, v6, LX/0JXs;->A01:Lcom/instagram/leadads/ui/LeadGenCreativesSectionHeaderRow;

    iget-object v5, v8, LX/0GVr;->A01:Ljava/lang/String;

    iget-boolean v4, v1, LX/0FNI;->A02:Z

    const/16 v3, 0x10

    new-instance v0, LX/0orN;

    invoke-direct {v0, v3, v2, v1}, LX/0orN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v5, v0, v4}, Lcom/instagram/leadads/ui/LeadGenCreativesSectionHeaderRow;->A0B(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v5, v6, LX/0JXs;->A00:Lcom/instagram/common/ui/base/IgLinearLayout;

    const/4 v1, 0x0

    if-eqz v4, :cond_1e

    iget-object v0, v8, LX/0GVr;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    :goto_7
    const v0, -0x5a7672a1

    invoke-static {v5, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {v5}, LX/0UMm;->A05(Landroid/view/ViewGroup;)V

    if-eqz v4, :cond_30

    iget-object v0, v8, LX/0GVr;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0F8L;

    invoke-static {v6}, LX/0258;->A0H(LX/0894;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0PWy;->A00(Landroid/content/Context;)LX/0832;

    move-result-object v2

    iget-object v1, v3, LX/0F8L;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/0F8L;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0832;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v2}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto :goto_8

    :cond_1e
    const/16 v1, 0x8

    goto :goto_7

    :cond_1f
    instance-of v0, v3, LX/0JXe;

    if-eqz v0, :cond_27

    const/4 v5, 0x0

    invoke-static {v5, v1, v2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v9, v1, LX/0FNI;->A00:LX/0mAW;

    instance-of v0, v9, LX/0GWP;

    if-eqz v0, :cond_30

    check-cast v9, LX/0GWP;

    if-eqz v9, :cond_30

    const-string v0, "consumer_form_image_module"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v10

    iget-object v4, v3, LX/0894;->A0I:Landroid/view/View;

    const v0, 0x7f0b3129

    invoke-static {v4, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v6

    const v0, 0x7f0b2ea6

    invoke-static {v4, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    const v0, 0x7f0b2e9c

    invoke-static {v4, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v12

    iget-object v0, v9, LX/0GWP;->A05:Ljava/lang/String;

    if-eqz v0, :cond_20

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x4fb02af1

    invoke-static {v6, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_20
    iget-object v1, v9, LX/0GWP;->A07:Ljava/util/List;

    if-eqz v1, :cond_22

    iget-boolean v0, v9, LX/0GWP;->A09:Z

    if-eqz v0, :cond_21

    const v0, 0x31ae3cd2

    invoke-static {v12, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v11}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v4}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    const/4 v0, 0x0

    new-instance v1, LX/0822;

    invoke-direct {v1, v3, v0, v5}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x7f0e0b24

    invoke-static {v3, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-static {v1}, LX/0119;->A0q(Landroid/view/View;)V

    invoke-static {v8, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0b303c

    invoke-static {v1, v8, v0}, LX/00J6;->A13(Landroid/view/View;Ljava/lang/CharSequence;I)V

    invoke-static {v12, v1}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto :goto_9

    :cond_21
    invoke-static {v1, v5}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x6eba1122

    invoke-static {v3, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_22
    sget-object v0, LX/0UXl;->A00:LX/0UXl;

    sget-object v1, LX/0HHl;->A0R:LX/0HHl;

    invoke-virtual {v0, v6, v1}, LX/0UXl;->A0E(Landroid/view/View;LX/0HHl;)V

    const v1, 0x7f0b14c0

    invoke-static {v4, v1}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v8

    const v1, 0x7f0b127b

    invoke-virtual {v4, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/leadads/ui/LeadGenFormStaticHeaderView;

    iget-object v6, v9, LX/0GWP;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v6}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_25

    invoke-static {v10, v6, v8, v7, v5}, LX/0032;->A1C(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    const v1, -0x59d57924

    invoke-static {v8, v5, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :goto_a
    iget-object v8, v9, LX/0GWP;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v8, :cond_23

    iget-object v8, v9, LX/0GWP;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_23
    iget-object v6, v9, LX/0GWP;->A06:Ljava/lang/String;

    if-eqz v6, :cond_2e

    if-eqz v8, :cond_2e

    const/4 v11, 0x0

    new-instance v1, Lcom/instagram/leadads/model/LeadGenProfileContentInfo;

    invoke-direct {v1, v8, v11, v6}, Lcom/instagram/leadads/model/LeadGenProfileContentInfo;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/leadads/model/LeadGenTrustSignalsPayload;Ljava/lang/String;)V

    invoke-virtual {v3, v1, v5, v5}, Lcom/instagram/leadads/ui/LeadGenFormStaticHeaderView;->A00(Lcom/instagram/leadads/model/LeadGenProfileContentInfo;ZZ)V

    iget-object v1, v9, LX/0GWP;->A08:Ljava/util/List;

    if-eqz v1, :cond_2e

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_24
    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0O8b;

    iget-object v1, v6, LX/0O8b;->A00:LX/0XQ5;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v5, :cond_24

    iget-object v13, v6, LX/0O8b;->A01:Ljava/lang/String;

    sget-object v12, LX/0LY2;->A02:LX/0LY2;

    new-instance v10, LX/0GL6;

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move/from16 v18, v7

    move/from16 v17, v5

    invoke-direct/range {v10 .. v18}, LX/0GL6;-><init>(Landroid/graphics/drawable/Drawable;LX/0LY2;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)V

    invoke-virtual {v9, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_25
    invoke-static {v4}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0RSt;->A00(Landroid/content/Context;)I

    move-result v1

    invoke-static {v3, v1}, LX/06fw;->A0l(Landroid/view/View;I)V

    goto :goto_a

    :cond_26
    invoke-static {v9}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2e

    const v1, 0x7f0b3271

    invoke-static {v4, v1}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v6

    invoke-static {v6}, LX/0UMm;->A05(Landroid/view/ViewGroup;)V

    const v1, -0x2721c2bd

    invoke-static {v6, v5, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    sget v1, Landroidx/recyclerview/widget/RecyclerView;->A1H:F

    invoke-static {v4}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v9

    sget-object v11, LX/0M0g;->A03:LX/0M0g;

    sget-object v10, LX/0M0d;->A03:LX/0M0d;

    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v12, LX/0M2m;->A02:LX/0M2m;

    new-instance v8, LX/0BTh;

    invoke-direct/range {v8 .. v13}, LX/0BTh;-><init>(Landroid/content/Context;LX/0M0d;LX/0M0g;LX/0M2m;Ljava/lang/Integer;)V

    invoke-virtual {v8, v7}, LX/0BTh;->A1U(Ljava/util/List;)V

    invoke-virtual {v8, v5, v5, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {v6, v8}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    const v1, 0x7f0b3272

    invoke-virtual {v4, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    const v1, 0x36cf5f63

    invoke-static {v4, v5, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/16 v1, 0x32

    invoke-static {v4, v2, v1}, LX/0UoJ;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    goto/16 :goto_d

    :cond_27
    check-cast v3, LX/0JYA;

    const/4 v14, 0x0

    invoke-static {v14, v1, v2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    iget-object v4, v1, LX/0FNI;->A00:LX/0mAW;

    instance-of v0, v4, LX/0GWK;

    const/4 v6, 0x0

    if-eqz v0, :cond_30

    check-cast v4, LX/0GWK;

    if-eqz v4, :cond_30

    const-string v0, "consumer_form_image_module"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v8

    iget-boolean v0, v1, LX/0FNI;->A01:Z

    iget-object v2, v3, LX/0JYA;->A02:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, v3, LX/0JYA;->A01:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_28

    move-object v0, v1

    move-object v1, v2

    move-object v2, v0

    :cond_28
    iget-object v0, v4, LX/0GWK;->A06:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x109f0a32

    invoke-static {v2, v14, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0x4009996b

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    sget-object v0, LX/0UXl;->A00:LX/0UXl;

    sget-object v1, LX/0HHl;->A0R:LX/0HHl;

    invoke-virtual {v0, v2, v1}, LX/0UXl;->A0E(Landroid/view/View;LX/0HHl;)V

    iget-object v1, v3, LX/0JYA;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v10, v4, LX/0GWK;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v11, LX/0Gke;->A06:LX/0Gke;

    new-instance v5, LX/0HuV;

    move-object v7, v6

    move-object v9, v6

    move-object v12, v6

    move v15, v14

    move/from16 v16, v14

    invoke-direct/range {v5 .. v16}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v1, v5}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    iget-object v10, v4, LX/0GWK;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v10, :cond_29

    iget-object v10, v4, LX/0GWK;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v10, :cond_2a

    :cond_29
    iget-object v1, v3, LX/0JYA;->A04:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    new-instance v5, LX/0HuV;

    invoke-direct/range {v5 .. v16}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v1, v5}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    :cond_2a
    iget-object v2, v3, LX/0JYA;->A03:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, v4, LX/0GWK;->A07:Ljava/lang/String;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v4, LX/0GWK;->A05:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v2, :cond_2f

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_2f

    move-object v6, v2

    :cond_2b
    :goto_c
    iget-object v2, v3, LX/0JYA;->A00:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v6, :cond_2c

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2d

    :cond_2c
    const/16 v5, 0x8

    :cond_2d
    const v1, 0x5976b2b1

    invoke-static {v2, v5, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v3, v3, LX/0JYA;->A04:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    :cond_2e
    :goto_d
    sget-object v1, LX/0HHl;->A0H:LX/0HHl;

    invoke-virtual {v0, v3, v1}, LX/0UXl;->A0E(Landroid/view/View;LX/0HHl;)V

    return-void

    :cond_2f
    iget v1, v4, LX/0GWK;->A00:I

    if-lez v1, :cond_2b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v3, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1, v2}, LX/0nPY;->A03(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f133c43

    invoke-static {v4, v2, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_c

    :cond_30
    return-void
.end method
