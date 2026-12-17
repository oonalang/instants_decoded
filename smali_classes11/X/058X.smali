.class public final LX/058X;
.super LX/091P;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/07nv;

.field public A04:Ljava/util/List;


# virtual methods
.method public final bridge synthetic A0K(Landroid/view/ViewGroup;I)LX/0894;
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    if-ne p2, v0, :cond_1

    const v0, 0x7f0e037d

    invoke-static {v1, p1, v0, v2}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v0

    new-instance v1, LX/0685;

    invoke-direct {v1, v0}, LX/0685;-><init>(Landroid/view/View;)V

    :cond_0
    return-object v1

    :cond_1
    const v0, 0x7f0e037f

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    iget-object v1, p0, LX/058X;->A02:Lcom/instagram/common/session/UserSession;

    const-string v0, "Required value was null."

    if-eqz v1, :cond_3

    invoke-static {v1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810685000021e7L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v1, LX/0685;

    invoke-direct {v1, v4}, LX/0685;-><init>(Landroid/view/View;)V

    if-eqz v0, :cond_0

    const v0, 0x7f0b24f1

    invoke-static {v4, v0}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    :goto_0
    iput-object v0, v1, LX/0685;->A00:Lcom/instagram/common/ui/base/IgTextView;

    return-object v1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic A0a(LX/0894;I)V
    .locals 21

    move-object/from16 v8, p1

    check-cast v8, LX/0685;

    const/4 v2, 0x0

    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v0, v8, LX/0894;->A02:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    move-object/from16 v7, p0

    iget-object v0, v7, LX/058X;->A04:Ljava/util/List;

    move/from16 v3, p2

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Qy0;

    iget-object v11, v8, LX/0685;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const-string v5, "Required value was null."

    if-eqz v11, :cond_e

    iget-object v0, v6, LX/0Qy0;->A05:Ljava/lang/String;

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v6, LX/0Qy0;->A04:Ljava/lang/String;

    if-eqz v3, :cond_d

    iget-object v4, v8, LX/0685;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v4, :cond_c

    invoke-static {v3}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-static {v0, v4}, LX/0RWA;->A01(Landroid/text/SpannableString;Landroid/widget/TextView;)V

    sget-object v0, LX/0RWA;->A00:LX/06aM;

    invoke-virtual {v0, v3}, LX/06aM;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v3, 0x40800000    # 4.0f

    const v0, 0x3fb33333    # 1.4f

    invoke-virtual {v4, v3, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    :cond_0
    invoke-virtual {v11}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v11, v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    iget-object v5, v8, LX/0685;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v5, :cond_2

    iget-object v0, v6, LX/0Qy0;->A00:LX/07Wf;

    invoke-static {v0}, LX/0QMf;->A00(LX/07Wf;)I

    move-result v10

    iget-object v0, v6, LX/0Qy0;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_b

    iget-object v4, v7, LX/058X;->A00:Landroid/content/Context;

    const v3, 0x7f13266d

    iget-object v0, v6, LX/0Qy0;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v4, v0, v3}, LX/0119;->A0X(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v3

    :goto_0
    const/4 v9, -0x2

    if-eqz v10, :cond_9

    iget-object v13, v7, LX/058X;->A00:Landroid/content/Context;

    invoke-virtual {v13, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v6, LX/0Qy0;->A00:LX/07Wf;

    iget-object v0, v7, LX/058X;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0AKB;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v3, v0}, LX/0Nd4;->A00(LX/07Wf;Z)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v13, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    :goto_1
    const v0, 0x22ffe81e

    invoke-static {v5, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :goto_2
    iget-object v3, v8, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2

    iput v9, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    :goto_3
    iget-object v3, v8, LX/0685;->A00:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v3, :cond_3

    const v0, 0x324e5e0

    invoke-static {v3, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_3
    iget-object v4, v8, LX/0894;->A0I:Landroid/view/View;

    const/16 v3, 0x2d

    new-instance v0, LX/04wR;

    invoke-direct {v0, v3, v6, v7}, LX/04wR;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/4 v3, 0x5

    new-instance v0, LX/0SQl;

    invoke-direct {v0, v3, v7, v6}, LX/0SQl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v0, v8, LX/0685;->A01:Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v0, :cond_4

    iget-object v5, v8, LX/0685;->A07:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    if-eqz v5, :cond_4

    iget-object v4, v8, LX/0685;->A06:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    if-eqz v4, :cond_4

    iget-object v3, v8, LX/0685;->A05:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    if-eqz v3, :cond_4

    iget-object v6, v6, LX/0Qy0;->A07:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_5

    const v1, -0x222697a7

    :goto_4
    invoke-static {v0, v1}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_4
    return-void

    :cond_5
    const v8, -0xf84d44f

    invoke-static {v0, v2, v8}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    sget-object v8, LX/08En;->A02:LX/08En;

    iput-object v8, v5, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;->A03:LX/08En;

    const v9, -0x5200aa4f

    invoke-static {v5, v2, v9}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {v6, v2}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v14

    iget-object v12, v7, LX/058X;->A01:LX/06ey;

    sget-object v15, LX/0Gke;->A06:LX/0Gke;

    const/4 v10, 0x0

    new-instance v9, LX/0HuV;

    move-object v11, v10

    move-object v13, v10

    move-object/from16 v16, v10

    move/from16 v19, v2

    move/from16 v20, v2

    move/from16 v18, v2

    move/from16 v17, v1

    invoke-direct/range {v9 .. v20}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v5, v9}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    if-le v7, v1, :cond_6

    const v7, 0x3b85d132

    invoke-static {v0, v2, v7}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iput-object v8, v4, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;->A03:LX/08En;

    const v0, -0x301da051

    invoke-static {v4, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    new-instance v9, LX/0HuV;

    invoke-direct/range {v9 .. v20}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v4, v9}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    const v0, -0x73353b53

    invoke-static {v5, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iput-object v8, v3, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;->A03:LX/08En;

    const v0, -0x2fb4e9c7

    invoke-static {v3, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {v6, v1}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v14

    new-instance v9, LX/0HuV;

    invoke-direct/range {v9 .. v20}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v3, v9}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    return-void

    :cond_6
    const v0, -0x5ff81a8

    invoke-static {v4, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    move-object v0, v3

    const v1, -0x1e96112c

    goto :goto_4

    :cond_7
    const v0, 0x7f130d6a

    invoke-static {v13, v4, v3, v0}, LX/00I2;->A0h(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v10

    iget-object v14, v6, LX/0Qy0;->A00:LX/07Wf;

    iget-object v0, v7, LX/058X;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0AKB;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v14, v0}, LX/0Nd4;->A00(LX/07Wf;Z)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v13, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, LX/01I3;->A0C(I)Landroid/text/style/ForegroundColorSpan;

    move-result-object v0

    invoke-virtual {v10, v0, v2, v4, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v0, v4, -0x1

    invoke-static {v12, v3, v0, v2}, LX/0982;->A0W(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_8

    invoke-virtual {v11}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v0

    invoke-static {v0}, LX/01I3;->A0C(I)Landroid/text/style/ForegroundColorSpan;

    move-result-object v0

    invoke-virtual {v10, v0, v3, v4, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_8
    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    const v0, -0x23c15d4d

    invoke-static {v5, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_3

    :cond_a
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x3a8f4034

    invoke-static {v5, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v11}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_2

    :cond_b
    const-string v3, ""

    goto/16 :goto_0

    :cond_c
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final getItemCount()I
    .locals 3

    const v0, 0x480953d9

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/058X;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    const v0, -0xc162a4c

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return v1
.end method

.method public final getItemViewType(I)I
    .locals 3

    const v0, 0x65b9ad13

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/058X;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {p1, v0}, LX/0137;->A1U(II)Z

    move-result v1

    const v0, -0x647a5c13

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return v1
.end method
