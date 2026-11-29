.class public abstract LX/0D0c;
.super LX/0FVH;
.source ""


# virtual methods
.method public final A0I(LX/0XfG;LX/0HTS;)V
    .locals 22

    move-object/from16 v4, p0

    instance-of v0, v4, LX/0P00;

    move-object/from16 v3, p1

    move-object/from16 v1, p2

    if-eqz v0, :cond_2

    const/4 v5, 0x0

    invoke-static {v1, v3}, LX/001B;->A1L(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v1, LX/0HTS;->A00:LX/0lhd;

    instance-of v0, v7, LX/0JDW;

    if-eqz v0, :cond_2f

    check-cast v7, LX/0JDW;

    if-eqz v7, :cond_2f

    iget-object v6, v4, LX/0FVH;->A0I:Landroid/view/View;

    const v0, 0x7f0b14b0

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/leadads/ui/LeadGenCreativesSectionHeaderRowV2;

    const v0, 0x7f0b2a92

    invoke-static {v6, v0}, LX/012U;->A0i(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v4

    const v0, 0x7f0b2a97

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    iget-object v0, v7, LX/0JDW;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/instagram/leadads/ui/LeadGenCreativesSectionHeaderRowV2;->A0B(Ljava/lang/String;)V

    iget-boolean v8, v1, LX/0HTS;->A03:Z

    invoke-static {v8}, LX/00M0;->A00(I)I

    move-result v2

    const v0, 0x414b0143

    invoke-static {v9, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v7, v7, LX/0JDW;->A02:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x2

    if-le v0, v2, :cond_0

    const/16 v0, 0x17

    invoke-static {v9, v0, v3, v1}, LX/0aQ1;->A02(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    if-eqz v8, :cond_1

    invoke-static {v7, v2}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v7

    :cond_1
    const v0, -0x15e70ea9

    invoke-static {v4, v5, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-static {v4}, LX/0DgM;->A05(Landroid/view/ViewGroup;)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0HH4;

    invoke-static {v6}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v7, LX/0C24;

    invoke-direct {v7, v2, v0, v5}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x7f0e0b1b

    invoke-static {v2, v0, v7}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-static {v7}, LX/025N;->A0p(Landroid/view/View;)V

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v2, v0}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v7, v5, v1, v5, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {v8, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f0b27bf

    invoke-static {v7, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f0b27bd

    invoke-static {v7, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    iget-object v0, v8, LX/0HH4;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f133b3f

    iget-object v0, v8, LX/0HH4;->A01:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v4, v7}, LX/0DgM;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto :goto_0

    :cond_2
    instance-of v0, v4, LX/0P07;

    if-eqz v0, :cond_7

    move-object v5, v4

    check-cast v5, LX/0P07;

    invoke-static {v1, v3}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    iget-object v9, v1, LX/0HTS;->A00:LX/0lhd;

    instance-of v0, v9, LX/0JDR;

    if-eqz v0, :cond_2f

    check-cast v9, LX/0JDR;

    if-eqz v9, :cond_2f

    iget-object v7, v5, LX/0P07;->A02:Lcom/instagram/leadads/ui/LeadGenCreativesSectionHeaderRow;

    iget-object v4, v9, LX/0JDR;->A01:Ljava/lang/String;

    iget-boolean v6, v1, LX/0HTS;->A02:Z

    const/16 v2, 0x44

    new-instance v0, LX/0iqm;

    invoke-direct {v0, v2, v3, v1}, LX/0iqm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v4, v0, v6}, Lcom/instagram/leadads/ui/LeadGenCreativesSectionHeaderRow;->A0B(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v8, v5, LX/0P07;->A01:Lcom/instagram/igds/components/button/IgdsButton;

    const/4 v7, 0x2

    const/4 v4, 0x0

    if-eqz v6, :cond_3

    iget-boolean v0, v1, LX/0HTS;->A03:Z

    if-eqz v0, :cond_3

    iget-object v0, v9, LX/0JDR;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    if-gt v0, v7, :cond_4

    :cond_3
    const/16 v2, 0x8

    :cond_4
    const v0, -0x6336806a

    invoke-static {v8, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const/16 v0, 0x16

    invoke-static {v8, v0, v3, v1}, LX/0aQ1;->A02(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/0HTS;->A03:Z

    iget-object v1, v9, LX/0JDR;->A02:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {v1, v7}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    :cond_5
    iget-object v7, v5, LX/0P07;->A00:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-nez v6, :cond_6

    const/16 v4, 0x8

    :cond_6
    const v0, 0x1ff0e763

    invoke-static {v7, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-static {v7}, LX/0DgM;->A05(Landroid/view/ViewGroup;)V

    if-eqz v6, :cond_2f

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0HH4;

    iget-object v0, v5, LX/0FVH;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const/4 v6, 0x0

    const/4 v11, 0x0

    new-instance v4, LX/0C26;

    invoke-direct {v4, v2, v11, v6}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x7f0e0b1a

    invoke-static {v2, v0, v4}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0b14b9

    invoke-static {v4, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v4, LX/0C26;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b0496

    invoke-static {v4, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v4, LX/0C26;->A00:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b27be

    invoke-static {v4, v0}, LX/0220;->A0X(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    iput-object v0, v4, LX/0C26;->A02:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/025N;->A0p(Landroid/view/View;)V

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v2, v0}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v4, v6, v1, v6, v0}, Landroid/view/View;->setPadding(IIII)V

    const-string v0, "consumer_form_image_module"

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v13

    invoke-static {v8, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0C26;->A01:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v8, LX/0HH4;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v4, LX/0C26;->A00:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v2, v8, LX/0HH4;->A01:Ljava/lang/String;

    const-string v1, "\""

    invoke-static {v1}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v4, LX/0C26;->A02:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iget-object v15, v8, LX/0HH4;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v16, LX/0L3K;->A06:LX/0L3K;

    new-instance v10, LX/0IPJ;

    move-object v12, v11

    move-object v14, v11

    move-object/from16 v17, v11

    move/from16 v19, v6

    move/from16 v20, v6

    move/from16 v21, v6

    invoke-direct/range {v10 .. v21}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v0, v10}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    invoke-static {v7, v4}, LX/0DgM;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto/16 :goto_1

    :cond_7
    instance-of v0, v4, LX/0OZ9;

    if-eqz v0, :cond_a

    invoke-static {v1, v3}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v10, v1, LX/0HTS;->A00:LX/0lhd;

    instance-of v0, v10, LX/0JDI;

    if-eqz v0, :cond_2f

    check-cast v10, LX/0JDI;

    if-eqz v10, :cond_2f

    iget-object v6, v4, LX/0FVH;->A0I:Landroid/view/View;

    const v0, 0x7f0b14b0

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/leadads/ui/LeadGenCreativesSectionHeaderRowV2;

    const v0, 0x7f0b2a92

    invoke-static {v6, v0}, LX/012U;->A0i(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v5

    const v0, 0x7f0b2a97

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    iget-object v0, v10, LX/0JDI;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/instagram/leadads/ui/LeadGenCreativesSectionHeaderRowV2;->A0B(Ljava/lang/String;)V

    iget-boolean v7, v1, LX/0HTS;->A03:Z

    invoke-static {v7}, LX/00M0;->A00(I)I

    move-result v2

    const v0, -0x2f12fe38

    invoke-static {v8, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v4, v10, LX/0JDI;->A02:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x2

    if-le v0, v2, :cond_8

    const/16 v0, 0x15

    invoke-static {v8, v0, v3, v1}, LX/0aQ1;->A02(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_8
    if-eqz v7, :cond_9

    invoke-static {v4, v2}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    :cond_9
    const v0, -0xf6af47c

    invoke-static {v5, v9, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-static {v5}, LX/0DgM;->A05(Landroid/view/ViewGroup;)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HTV;

    invoke-static {v6}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0C2F;

    invoke-direct {v1, v0}, LX/0C2F;-><init>(Landroid/content/Context;)V

    invoke-static {v1}, LX/025N;->A0p(Landroid/view/View;)V

    const-string v0, "consumer_form_image_module"

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0C2F;->A0B(LX/06fb;LX/0HTV;)V

    invoke-static {v5, v1}, LX/0DgM;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto :goto_2

    :cond_a
    instance-of v0, v4, LX/0P05;

    if-eqz v0, :cond_f

    move-object v5, v4

    check-cast v5, LX/0P05;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v9, v1, LX/0HTS;->A00:LX/0lhd;

    instance-of v0, v9, LX/0JDG;

    if-eqz v0, :cond_2f

    check-cast v9, LX/0JDG;

    if-eqz v9, :cond_2f

    iget-object v6, v5, LX/0P05;->A02:Lcom/instagram/leadads/ui/LeadGenCreativesSectionHeaderRow;

    iget-object v4, v9, LX/0JDG;->A01:Ljava/lang/String;

    iget-boolean v7, v1, LX/0HTS;->A02:Z

    const/16 v2, 0x43

    new-instance v0, LX/0iqm;

    invoke-direct {v0, v2, v3, v1}, LX/0iqm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v4, v0, v7}, Lcom/instagram/leadads/ui/LeadGenCreativesSectionHeaderRow;->A0B(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v8, v5, LX/0P05;->A01:Lcom/instagram/igds/components/button/IgdsButton;

    const/4 v4, 0x2

    const/4 v6, 0x0

    if-eqz v7, :cond_b

    iget-boolean v0, v1, LX/0HTS;->A03:Z

    if-eqz v0, :cond_b

    iget-object v0, v9, LX/0JDG;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    if-gt v0, v4, :cond_c

    :cond_b
    const/16 v2, 0x8

    :cond_c
    const v0, -0x6922c509

    invoke-static {v8, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const/16 v0, 0x14

    invoke-static {v8, v0, v3, v1}, LX/0aQ1;->A02(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/0HTS;->A03:Z

    iget-object v1, v9, LX/0JDG;->A02:Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-static {v1, v4}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    :cond_d
    iget-object v4, v5, LX/0P05;->A00:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-nez v7, :cond_e

    const/16 v6, 0x8

    :cond_e
    const v0, 0x74941d2e

    invoke-static {v4, v6, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-static {v4}, LX/0DgM;->A05(Landroid/view/ViewGroup;)V

    if-eqz v7, :cond_2f

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HTV;

    iget-object v0, v5, LX/0FVH;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0C2F;

    invoke-direct {v1, v0}, LX/0C2F;-><init>(Landroid/content/Context;)V

    invoke-static {v1}, LX/025N;->A0p(Landroid/view/View;)V

    const-string v0, "consumer_form_image_module"

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0C2F;->A0B(LX/06fb;LX/0HTV;)V

    invoke-static {v4, v1}, LX/0DgM;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto :goto_3

    :cond_f
    instance-of v0, v4, LX/0P03;

    if-eqz v0, :cond_12

    move-object v5, v4

    check-cast v5, LX/0P03;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v8, v1, LX/0HTS;->A00:LX/0lhd;

    instance-of v0, v8, LX/0JE6;

    const/4 v4, 0x0

    if-eqz v0, :cond_2f

    check-cast v8, LX/0JE6;

    if-eqz v8, :cond_2f

    iget-object v9, v8, LX/0JE6;->A02:Ljava/lang/String;

    if-eqz v9, :cond_10

    iget-object v7, v5, LX/0P03;->A02:Lcom/instagram/leadads/ui/LeadGenCreativesSectionHeaderRow;

    iget-boolean v6, v1, LX/0HTS;->A02:Z

    const/16 v2, 0x42

    new-instance v0, LX/0iqm;

    invoke-direct {v0, v2, v3, v1}, LX/0iqm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v9, v0, v6}, Lcom/instagram/leadads/ui/LeadGenCreativesSectionHeaderRow;->A0B(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_10
    iget-object v7, v5, LX/0P03;->A01:Lcom/instagram/common/ui/base/IgTextView;

    iget-boolean v6, v1, LX/0HTS;->A02:Z

    const/16 v2, 0x8

    invoke-static {v6}, LX/00M0;->A00(I)I

    move-result v1

    const v0, -0x3e26701b

    invoke-static {v7, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v3, v5, LX/0P03;->A00:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-eqz v6, :cond_11

    iget-object v0, v8, LX/0JE6;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    const/4 v2, 0x0

    :cond_11
    const v0, 0x1e2b6cd6

    invoke-static {v3, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-static {v3}, LX/0DgM;->A05(Landroid/view/ViewGroup;)V

    if-eqz v6, :cond_2f

    iget-object v0, v8, LX/0JE6;->A01:Ljava/lang/String;

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v8, LX/0JE6;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {v2}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0FVH;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0VDV;->A00(Landroid/content/Context;)LX/0C2B;

    move-result-object v0

    invoke-virtual {v0, v4, v1}, LX/0C2B;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v0}, LX/0DgM;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto :goto_4

    :cond_12
    instance-of v0, v4, LX/0P09;

    if-eqz v0, :cond_13

    move-object v3, v4

    check-cast v3, LX/0P09;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0HTS;->A00:LX/0lhd;

    instance-of v0, v2, LX/0JDb;

    if-eqz v0, :cond_2f

    check-cast v2, LX/0JDb;

    if-eqz v2, :cond_2f

    iget-object v1, v3, LX/0P09;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f082047

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, v3, LX/0P09;->A02:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v2, LX/0JDb;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v3, LX/0P09;->A00:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v2, LX/0JDb;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v3, LX/0P09;->A01:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v2, LX/0JDb;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_13
    instance-of v0, v4, LX/0P02;

    if-eqz v0, :cond_1a

    move-object v5, v4

    check-cast v5, LX/0P02;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/0HTS;->A00:LX/0lhd;

    instance-of v0, v4, LX/0JDa;

    if-eqz v0, :cond_2f

    check-cast v4, LX/0JDa;

    if-eqz v4, :cond_2f

    iget-object v7, v5, LX/0P02;->A01:Lcom/instagram/igds/components/bulletcell/IgdsBulletCell;

    iget-boolean v3, v1, LX/0HTS;->A01:Z

    const/4 v2, 0x0

    invoke-static {v3}, LX/00M0;->A00(I)I

    move-result v1

    const v0, -0xbbc39ab

    invoke-static {v7, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v1, v5, LX/0P02;->A00:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v3, :cond_14

    const/16 v2, 0x8

    :cond_14
    const v0, 0x12454669

    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    if-eqz v3, :cond_18

    iget-object v8, v4, LX/0JDa;->A01:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v7, 0x1

    if-lez v0, :cond_15

    iget-object v0, v4, LX/0JDa;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x1

    if-gtz v1, :cond_16

    :cond_15
    const/4 v0, 0x0

    :cond_16
    iget-object v6, v5, LX/0P02;->A01:Lcom/instagram/igds/components/bulletcell/IgdsBulletCell;

    iget-object v3, v4, LX/0JDa;->A03:Ljava/lang/String;

    if-eqz v0, :cond_17

    iget-object v0, v5, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f130d80

    iget-object v0, v4, LX/0JDa;->A02:Ljava/lang/String;

    invoke-static {v2, v8, v0, v1}, LX/00C1;->A0p(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v6, v3, v0}, Lcom/instagram/igds/components/bulletcell/IgdsBulletCell;->setText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    const v0, 0x7f0824b2

    invoke-virtual {v6, v0}, Lcom/instagram/igds/components/bulletcell/IgdsBulletCell;->setIcon(I)V

    invoke-virtual {v6, v7}, Lcom/instagram/igds/components/bulletcell/IgdsBulletCell;->setExcludeHorizontalPadding(Z)V

    return-void

    :cond_17
    iget-object v0, v4, LX/0JDa;->A02:Ljava/lang/String;

    invoke-static {v8, v0}, LX/012V;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_18
    iget-object v0, v4, LX/0JDa;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    iget-object v0, v5, LX/0FVH;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0ijK;->A00(Landroid/content/Context;)LX/0nhW;

    move-result-object v1

    sget-object v0, LX/0YPq;->A00:LX/0YPq;

    invoke-virtual {v1, v0}, LX/0nhW;->A02(LX/0neY;)Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v0, :cond_19

    new-instance v2, LX/0BZ8;

    invoke-direct {v2, v0}, LX/0BZ8;-><init>(Landroid/graphics/Typeface;)V

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v0, 0x11

    invoke-virtual {v3, v2, v6, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_19
    const-string v2, " "

    invoke-virtual {v3, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v1, v4, LX/0JDa;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/0JDa;->A02:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/00Y8;->A0N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v0, v5, LX/0P02;->A00:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1a
    instance-of v0, v4, LX/0OZ5;

    if-eqz v0, :cond_1c

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0HTS;->A00:LX/0lhd;

    instance-of v0, v2, LX/0JDE;

    if-eqz v0, :cond_2f

    check-cast v2, LX/0JDE;

    if-eqz v2, :cond_2f

    iget-object v7, v4, LX/0FVH;->A0I:Landroid/view/View;

    const v0, 0x7f0b14b0

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/leadads/ui/LeadGenCreativesSectionHeaderRowV2;

    const v0, 0x7f0b2a92

    invoke-static {v7, v0}, LX/012U;->A0i(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v5

    iget-object v0, v2, LX/0JDE;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/leadads/ui/LeadGenCreativesSectionHeaderRowV2;->A0B(Ljava/lang/String;)V

    iget-object v2, v2, LX/0JDE;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    invoke-static {v0}, LX/0881;->A00(I)I

    move-result v1

    const v0, 0x36073b22

    invoke-static {v5, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-static {v5}, LX/0DgM;->A05(Landroid/view/ViewGroup;)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v8, v3, 0x1

    if-gez v3, :cond_1b

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1b
    check-cast v2, LX/0Gvb;

    invoke-static {v7}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v4, LX/0C1g;

    invoke-direct {v4, v1, v0, v6}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x7f0e0b16

    invoke-static {v1, v0, v4}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-static {v4}, LX/025N;->A0p(Landroid/view/View;)V

    iget-object v3, v2, LX/0Gvb;->A01:Ljava/lang/String;

    iget-object v2, v2, LX/0Gvb;->A00:Ljava/lang/String;

    invoke-static {v3, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    const v0, 0x7f0b14b9

    invoke-static {v4, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f0b0cc3

    invoke-static {v4, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b039d

    invoke-static {v4, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v5, v4}, LX/0DgM;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    move v3, v8

    goto :goto_6

    :cond_1c
    instance-of v0, v4, LX/0P01;

    if-eqz v0, :cond_1e

    move-object v5, v4

    check-cast v5, LX/0P01;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v8, v1, LX/0HTS;->A00:LX/0lhd;

    instance-of v0, v8, LX/0JDB;

    if-eqz v0, :cond_2f

    check-cast v8, LX/0JDB;

    if-eqz v8, :cond_2f

    iget-object v7, v5, LX/0P01;->A01:Lcom/instagram/leadads/ui/LeadGenCreativesSectionHeaderRow;

    iget-object v6, v8, LX/0JDB;->A01:Ljava/lang/String;

    iget-boolean v4, v1, LX/0HTS;->A02:Z

    const/16 v2, 0x41

    new-instance v0, LX/0iqm;

    invoke-direct {v0, v2, v3, v1}, LX/0iqm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v6, v0, v4}, Lcom/instagram/leadads/ui/LeadGenCreativesSectionHeaderRow;->A0B(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v6, v5, LX/0P01;->A00:Lcom/instagram/common/ui/base/IgLinearLayout;

    const/4 v1, 0x0

    if-eqz v4, :cond_1d

    iget-object v0, v8, LX/0JDB;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    :goto_7
    const v0, -0x5a7672a1

    invoke-static {v6, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-static {v6}, LX/0DgM;->A05(Landroid/view/ViewGroup;)V

    if-eqz v4, :cond_2f

    iget-object v0, v8, LX/0JDB;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Gvb;

    iget-object v0, v5, LX/0FVH;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0VDV;->A00(Landroid/content/Context;)LX/0C2B;

    move-result-object v2

    iget-object v1, v3, LX/0Gvb;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/0Gvb;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0C2B;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v2}, LX/0DgM;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto :goto_8

    :cond_1d
    const/16 v1, 0x8

    goto :goto_7

    :cond_1e
    instance-of v0, v4, LX/0OZ4;

    if-eqz v0, :cond_26

    const/4 v5, 0x0

    invoke-static {v5, v1, v3}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v9, v1, LX/0HTS;->A00:LX/0lhd;

    instance-of v0, v9, LX/0JE9;

    if-eqz v0, :cond_2f

    check-cast v9, LX/0JE9;

    if-eqz v9, :cond_2f

    const-string v0, "consumer_form_image_module"

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v10

    iget-object v2, v4, LX/0FVH;->A0I:Landroid/view/View;

    const v0, 0x7f0b30fd

    invoke-static {v2, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v6

    const v0, 0x7f0b2e81

    invoke-static {v2, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v4

    const v0, 0x7f0b2e77

    invoke-static {v2, v0}, LX/012U;->A0i(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v12

    iget-object v0, v9, LX/0JE9;->A05:Ljava/lang/String;

    if-eqz v0, :cond_1f

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x4fb02af1

    invoke-static {v6, v5, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_1f
    iget-object v1, v9, LX/0JE9;->A07:Ljava/util/List;

    if-eqz v1, :cond_21

    iget-boolean v0, v9, LX/0JE9;->A09:Z

    if-eqz v0, :cond_20

    const v0, 0x31ae3cd2

    invoke-static {v12, v5, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v11}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v2}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    const/4 v0, 0x0

    new-instance v1, LX/0C1d;

    invoke-direct {v1, v4, v0, v5}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x7f0e0b15

    invoke-static {v4, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-static {v1}, LX/025N;->A0p(Landroid/view/View;)V

    invoke-static {v8, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f0b3012

    invoke-static {v1, v8, v0}, LX/00S1;->A14(Landroid/view/View;Ljava/lang/CharSequence;I)V

    invoke-static {v12, v1}, LX/0DgM;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto :goto_9

    :cond_20
    invoke-static {v1, v5}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x6eba1122

    invoke-static {v4, v5, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_21
    sget-object v0, LX/0Tdh;->A00:LX/0Tdh;

    sget-object v1, LX/0R9I;->A0R:LX/0R9I;

    invoke-virtual {v0, v6, v1}, LX/0Tdh;->A0E(Landroid/view/View;LX/0R9I;)V

    const v1, 0x7f0b14a7

    invoke-static {v2, v1}, LX/0091;->A0W(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v8

    const v1, 0x7f0b1268

    invoke-virtual {v2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/leadads/ui/LeadGenFormStaticHeaderView;

    iget-object v6, v9, LX/0JE9;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v6}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_24

    invoke-static {v10, v6, v8, v7, v5}, LX/001Y;->A17(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    const v1, -0x59d57924

    invoke-static {v8, v5, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :goto_a
    iget-object v8, v9, LX/0JE9;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v8, :cond_22

    iget-object v8, v9, LX/0JE9;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_22
    iget-object v6, v9, LX/0JE9;->A06:Ljava/lang/String;

    if-eqz v6, :cond_2d

    if-eqz v8, :cond_2d

    const/4 v11, 0x0

    new-instance v1, Lcom/instagram/leadads/model/LeadGenProfileContentInfo;

    invoke-direct {v1, v8, v11, v6}, Lcom/instagram/leadads/model/LeadGenProfileContentInfo;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/leadads/model/LeadGenTrustSignalsPayload;Ljava/lang/String;)V

    invoke-virtual {v4, v1, v5, v5}, Lcom/instagram/leadads/ui/LeadGenFormStaticHeaderView;->A00(Lcom/instagram/leadads/model/LeadGenProfileContentInfo;ZZ)V

    iget-object v1, v9, LX/0JE9;->A08:Ljava/util/List;

    if-eqz v1, :cond_2d

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_23
    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Sn9;

    iget-object v1, v6, LX/0Sn9;->A00:LX/0cuy;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v5, :cond_23

    iget-object v13, v6, LX/0Sn9;->A01:Ljava/lang/String;

    sget-object v12, LX/0KY8;->A02:LX/0KY8;

    new-instance v10, LX/0IX1;

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move/from16 v18, v7

    move/from16 v17, v5

    invoke-direct/range {v10 .. v18}, LX/0IX1;-><init>(Landroid/graphics/drawable/Drawable;LX/0KY8;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)V

    invoke-virtual {v9, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_24
    invoke-static {v2}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0ciz;->A00(Landroid/content/Context;)I

    move-result v1

    invoke-static {v4, v1}, LX/06ga;->A0i(Landroid/view/View;I)V

    goto :goto_a

    :cond_25
    invoke-static {v9}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2d

    const v1, 0x7f0b3244

    invoke-static {v2, v1}, LX/012U;->A0i(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v6

    invoke-static {v6}, LX/0DgM;->A05(Landroid/view/ViewGroup;)V

    const v1, -0x2721c2bd

    invoke-static {v6, v5, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    sget v1, Landroidx/recyclerview/widget/RecyclerView;->A1H:F

    invoke-static {v2}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v9

    sget-object v10, LX/0ROU;->A03:LX/0ROU;

    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v8, LX/0HEW;

    move-object v13, v12

    invoke-direct/range {v8 .. v13}, LX/0HEW;-><init>(Landroid/content/Context;LX/0ROU;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v8, v7}, LX/0HEW;->A1X(Ljava/util/List;)V

    invoke-virtual {v8, v5, v5, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {v6, v8}, LX/0DgM;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    const v1, 0x7f0b3245

    invoke-virtual {v2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    const v1, 0x36cf5f63

    invoke-static {v2, v5, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const/16 v1, 0x3a

    invoke-static {v2, v3, v1}, LX/0aPw;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    goto/16 :goto_d

    :cond_26
    check-cast v4, LX/0P0O;

    const/4 v14, 0x0

    invoke-static {v14, v1, v3}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    iget-object v3, v1, LX/0HTS;->A00:LX/0lhd;

    instance-of v0, v3, LX/0JE7;

    const/4 v6, 0x0

    if-eqz v0, :cond_2f

    check-cast v3, LX/0JE7;

    if-eqz v3, :cond_2f

    const-string v0, "consumer_form_image_module"

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v8

    iget-boolean v0, v1, LX/0HTS;->A01:Z

    iget-object v2, v4, LX/0P0O;->A02:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, v4, LX/0P0O;->A01:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_27

    move-object v0, v1

    move-object v1, v2

    move-object v2, v0

    :cond_27
    iget-object v0, v3, LX/0JE7;->A06:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x109f0a32

    invoke-static {v2, v14, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v0, 0x4009996b

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    sget-object v0, LX/0Tdh;->A00:LX/0Tdh;

    sget-object v1, LX/0R9I;->A0R:LX/0R9I;

    invoke-virtual {v0, v2, v1}, LX/0Tdh;->A0E(Landroid/view/View;LX/0R9I;)V

    iget-object v1, v4, LX/0P0O;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v10, v3, LX/0JE7;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v11, LX/0L3K;->A06:LX/0L3K;

    new-instance v5, LX/0IPJ;

    move-object v7, v6

    move-object v9, v6

    move-object v12, v6

    move v15, v14

    move/from16 v16, v14

    invoke-direct/range {v5 .. v16}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v1, v5}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    iget-object v10, v3, LX/0JE7;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v10, :cond_28

    iget-object v10, v3, LX/0JE7;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v10, :cond_29

    :cond_28
    iget-object v1, v4, LX/0P0O;->A04:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    new-instance v5, LX/0IPJ;

    invoke-direct/range {v5 .. v16}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v1, v5}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    :cond_29
    iget-object v2, v4, LX/0P0O;->A03:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, v3, LX/0JE7;->A07:Ljava/lang/String;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v3, LX/0JE7;->A05:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v2, :cond_2e

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_2e

    move-object v6, v2

    :cond_2a
    :goto_c
    iget-object v2, v4, LX/0P0O;->A00:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v6, :cond_2b

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2c

    :cond_2b
    const/16 v5, 0x8

    :cond_2c
    const v1, 0x5976b2b1

    invoke-static {v2, v5, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v4, v4, LX/0P0O;->A04:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    :cond_2d
    :goto_d
    sget-object v1, LX/0R9I;->A0H:LX/0R9I;

    invoke-virtual {v0, v4, v1}, LX/0Tdh;->A0E(Landroid/view/View;LX/0R9I;)V

    return-void

    :cond_2e
    iget v1, v3, LX/0JE7;->A00:I

    if-lez v1, :cond_2a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v4, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1, v2}, LX/0aIA;->A03(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f133b2c

    invoke-static {v3, v2, v1}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_c

    :cond_2f
    return-void
.end method
