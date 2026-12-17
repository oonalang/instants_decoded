.class public abstract LX/0ADC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Landroid/widget/TextView;Ljava/lang/String;II)Landroid/text/SpannableStringBuilder;
    .locals 6

    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz p1, :cond_0

    if-eqz p3, :cond_0

    invoke-virtual {p2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v4

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    int-to-float v5, p4

    cmpl-float v0, v0, v5

    if-lez v0, :cond_0

    sub-int/2addr p5, v1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f110216

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {p3, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, p5, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    cmpl-float v0, v0, v5

    if-lez v0, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f110215

    invoke-static {v1, v3, v0, p5}, LX/0119;->A0Y(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1, v2, p4}, LX/0MxK;->A02(Landroid/text/TextPaint;Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    :cond_0
    return-object p1

    :cond_1
    invoke-static {v2}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    return-object p1
.end method

.method public static final A01(Landroid/content/Context;Landroid/view/ViewGroup;ZZ)Landroid/widget/FrameLayout;
    .locals 8

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v6, 0x7f0e0426

    if-eqz p2, :cond_0

    const v6, 0x7f0e0427

    :cond_0
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v7

    const/4 v0, 0x1

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v5

    if-eqz p3, :cond_1

    sget-object v0, LX/0FZl;->A0A:LX/0CyL;

    invoke-virtual {v0}, LX/0CyL;->A00()LX/0FZl;

    move-result-object v4

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v3, -0x1

    const/4 v2, -0x2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v3, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v7, v0, p1, v6}, LX/0FZl;->A0A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v2

    invoke-static {p0}, LX/06kh;->A0W(Landroid/content/Context;)Z

    move-result v3

    invoke-static {v2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kh;->A0W(Landroid/content/Context;)Z

    move-result v0

    if-ne v3, v0, :cond_1

    :goto_0
    invoke-static {v2, v5}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/FrameLayout;

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/01VD;

    invoke-direct {v3, v2}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v2, v3, LX/01VD;->A02:Landroid/widget/FrameLayout;

    const v0, 0x7f0b338d

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v3, LX/01VD;->A05:Landroid/widget/LinearLayout;

    const v0, 0x7f0b299a

    invoke-static {v2, v0}, LX/0113;->A0e(Landroid/view/View;I)Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    move-result-object v4

    iput-object v4, v3, LX/01VD;->A0C:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v0, 0x7f0b29aa

    invoke-static {v2, v0, v1}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v3, LX/01VD;->A0B:LX/0oaZ;

    const v0, 0x7f0b2855

    invoke-static {v2, v0, v1}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v5

    iput-object v5, v3, LX/01VD;->A0A:LX/0oaZ;

    const v0, 0x7f0b299d

    invoke-static {v2, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, v3, LX/01VD;->A00:Landroid/view/ViewGroup;

    const v0, 0x7f0b29a2

    invoke-static {v2, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/01VD;->A08:Landroid/widget/TextView;

    const v0, 0x7f0b29a3

    invoke-static {v2, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/01VD;->A09:Landroid/widget/TextView;

    const v0, 0x7f0b2997

    invoke-static {v2, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/01VD;->A06:Landroid/widget/TextView;

    const v0, 0x7f0b25b7

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/CheckBox;

    iput-object v1, v3, LX/01VD;->A01:Landroid/widget/CheckBox;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0YDj;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    sget-object v0, LX/0BbT;->A00:LX/0BbT;

    invoke-interface {v5, v0}, LX/0oaZ;->GIV(LX/0lwB;)V

    const v0, -0x430a3d71    # -0.03f

    iput v0, v4, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A03:F

    const v0, 0x7f0b25b8

    invoke-static {v2, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v3, LX/01VD;->A04:Landroid/widget/ImageView;

    const v0, 0x7f0b25aa

    invoke-static {v2, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v3, LX/01VD;->A03:Landroid/widget/ImageView;

    const v0, 0x7f0b290f

    invoke-static {v2, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/01VD;->A07:Landroid/widget/TextView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    invoke-virtual {v7, v6, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    goto/16 :goto_0
.end method

.method public static final A02(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Jaq;LX/01VD;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/CharSequence;IIIIZZZZZZZZ)V
    .locals 35

    const/4 v1, 0x0

    move-object/from16 v5, p0

    move-object/from16 v12, p1

    move-object/from16 v4, p2

    move-object/from16 v3, p4

    invoke-static {v5, v4, v3, v12}, LX/0036;->A0u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    move-object/from16 v2, p5

    invoke-static {v2}, LX/0996;->A0W(Ljava/lang/Object;)V

    move-object/from16 p5, p3

    invoke-static/range {p5 .. p5}, LX/0996;->A0X(Ljava/lang/Object;)V

    move/from16 p4, p7

    move/from16 p1, p8

    move/from16 p2, p9

    if-eqz p17, :cond_29

    iget-object v7, v3, LX/01VD;->A00:Landroid/view/ViewGroup;

    const/16 v8, 0xa

    new-instance v6, LX/0AWV;

    move-object/from16 v0, p5

    invoke-direct {v6, v0, v2, v8}, LX/0AWV;-><init>(LX/0Jaq;Lcom/instagram/model/direct/DirectShareTarget;I)V

    invoke-static {v6, v7}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    sget-object v22, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v22

    invoke-static {v7, v0}, LX/0YDj;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    iget-object v6, v3, LX/01VD;->A01:Landroid/widget/CheckBox;

    new-instance v0, LX/0AVs;

    move-object/from16 v31, v0

    move-object/from16 v32, p5

    move-object/from16 v33, v3

    move-object/from16 v34, v2

    move/from16 p0, p4

    move/from16 p3, v1

    invoke-direct/range {v31 .. v38}, LX/0AVs;-><init>(LX/0Jaq;LX/01VD;Lcom/instagram/model/direct/DirectShareTarget;IIII)V

    invoke-static {v0, v6}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_0
    const/16 v21, 0x6

    const/4 v0, 0x0

    iget-object v6, v3, LX/01VD;->A02:Landroid/widget/FrameLayout;

    move-object/from16 p3, v6

    move/from16 v7, p4

    move/from16 v6, v21

    if-ne v7, v6, :cond_28

    new-instance v8, LX/0SQm;

    move/from16 v7, v23

    move-object/from16 v6, p5

    invoke-direct {v8, v7, v2, v6}, LX/0SQm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v6, p3

    invoke-virtual {v6, v8}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :goto_1
    sget-object v6, LX/06dq;->A01:LX/06dp;

    invoke-static {v4, v2, v6}, LX/0ANG;->A08(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;LX/06dp;)Ljava/lang/String;

    move-result-object v20

    sget-object v7, LX/0C0A;->A00:LX/0Zen;

    invoke-virtual {v6, v4, v7}, LX/06dp;->A02(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0C0A;

    invoke-static {v2}, LX/0101;->A0r(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v2}, Lcom/instagram/model/direct/DirectShareTarget;->A0Q()Z

    invoke-static {v7, v8}, LX/0Ruo;->A09(LX/0C0A;Ljava/util/List;)LX/0pge;

    move-result-object v9

    invoke-static {v4, v2}, LX/0RdK;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v11

    invoke-static {v4, v2}, LX/0RdK;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v10

    iget-object v8, v3, LX/01VD;->A0A:LX/0oaZ;

    const/16 v15, 0x8

    invoke-interface {v8, v15}, LX/0oaZ;->setVisibility(I)V

    invoke-interface {v8}, LX/0oaZ;->FiJ()Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageView;

    if-eqz v7, :cond_0

    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    if-eqz v11, :cond_20

    iget-object v6, v3, LX/01VD;->A0B:LX/0oaZ;

    invoke-interface {v6}, LX/0oaZ;->DzE()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v6}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v7

    const v6, -0x7507ed59

    invoke-static {v7, v15, v6}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_1
    invoke-static {v4, v2}, LX/0RdK;->A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v6

    iget-object v7, v3, LX/01VD;->A0C:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    if-eqz v6, :cond_1f

    const v6, 0x498f46e8    # 1173725.0f

    invoke-static {v7, v15, v6}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-interface {v8, v1}, LX/0oaZ;->setVisibility(I)V

    invoke-interface {v8}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    sget-object v30, LX/0Gke;->A06:LX/0Gke;

    new-instance v7, LX/0HuV;

    move-object/from16 v24, v7

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v12

    move-object/from16 v28, v0

    move-object/from16 v29, v11

    move-object/from16 v31, v0

    move/from16 v32, v23

    move/from16 v33, v1

    move/from16 v34, v1

    move/from16 p0, v1

    invoke-direct/range {v24 .. v35}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v6, v7}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    :cond_2
    :goto_2
    const-wide/16 v18, 0x1e0

    const-wide/16 v12, 0x5a0

    const/16 v10, 0x3c

    const-wide/16 v16, 0x3c

    iget-object v8, v3, LX/01VD;->A0C:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    if-nez p11, :cond_1e

    const/4 v6, 0x0

    :goto_3
    invoke-virtual {v8, v6}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setBottomBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v6, v3, LX/01VD;->A0B:LX/0oaZ;

    invoke-interface {v6}, LX/0oaZ;->DzE()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-static {v6}, LX/0101;->A0X(LX/0oaZ;)Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;

    move-result-object v7

    if-nez p11, :cond_1d

    const/4 v6, 0x0

    :goto_4
    invoke-virtual {v7, v6}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setBottomBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    if-eqz p12, :cond_1c

    move/from16 v9, p10

    int-to-long v6, v9

    cmp-long v11, v6, v12

    if-gtz v11, :cond_4

    if-le v9, v10, :cond_4

    invoke-static {v4, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v11, 0x81030400040ba9L

    invoke-static {v13, v11, v12}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v11

    const/4 v13, 0x1

    if-nez v11, :cond_5

    :cond_4
    const/4 v13, 0x0

    :cond_5
    cmp-long v11, v6, v18

    if-gtz v11, :cond_6

    if-le v9, v10, :cond_6

    invoke-static {v4, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v10, 0x81030400030ba8L

    invoke-static {v12, v10, v11}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v10

    const/4 v11, 0x1

    if-nez v10, :cond_7

    :cond_6
    const/4 v11, 0x0

    if-eqz v13, :cond_1a

    :cond_7
    div-long v6, v6, v16

    long-to-int v10, v6

    if-nez v11, :cond_8

    if-eqz v13, :cond_1a

    :cond_8
    const v6, 0x7f1325c6

    if-nez v11, :cond_9

    if-eqz v13, :cond_1b

    :cond_9
    :goto_5
    invoke-static {v5, v10, v6}, LX/0119;->A0X(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v11

    invoke-static {v5}, LX/0113;->A02(Landroid/content/Context;)I

    move-result v10

    const v6, 0x7f06005a

    invoke-virtual {v5, v6}, Landroid/content/Context;->getColor(I)I

    move-result v9

    invoke-static {v5}, LX/0113;->A04(Landroid/content/Context;)I

    move-result v7

    new-instance v6, LX/0CZC;

    invoke-direct {v6, v11, v10, v9, v7}, LX/0CZC;-><init>(Ljava/lang/String;III)V

    :goto_6
    invoke-virtual {v8, v6}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setPresenceBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v8, v1}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    iget-object v10, v3, LX/01VD;->A08:Landroid/widget/TextView;

    invoke-virtual {v2}, Lcom/instagram/model/direct/DirectShareTarget;->A0U()Z

    move-result v8

    sget-object v6, LX/0Rg1;->A00:LX/0Rg1;

    invoke-virtual {v6, v2}, LX/0Rg1;->A04(Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v6

    if-eqz v6, :cond_19

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v7, LX/04KR;

    invoke-direct {v7, v6}, LX/04KR;-><init>(Ljava/lang/Integer;)V

    :goto_7
    const/16 v11, 0x10

    move-object/from16 v6, v20

    invoke-static {v10, v7, v6, v8}, LX/08hY;->A00(Landroid/widget/TextView;LX/04KR;Ljava/lang/String;Z)V

    if-nez p6, :cond_18

    move-object v7, v6

    move/from16 v6, p4

    invoke-static {v5, v4, v2, v7, v6}, LX/09vm;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;I)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    :goto_8
    invoke-virtual {v2}, Lcom/instagram/model/direct/DirectShareTarget;->A0M()Z

    move-result v6

    const/high16 v9, 0x3f800000    # 1.0f

    if-eqz v6, :cond_16

    iget-object v6, v2, Lcom/instagram/model/direct/DirectShareTarget;->A0C:Ljava/lang/Boolean;

    invoke-static {v6}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    const v6, 0x7f0406b7

    invoke-static {v5, v6}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v12

    move/from16 v6, v23

    invoke-static {v5, v4, v6}, LX/011n;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    new-instance v8, Landroid/graphics/drawable/ScaleDrawable;

    invoke-direct {v8, v6, v11, v9, v9}, Landroid/graphics/drawable/ScaleDrawable;-><init>(Landroid/graphics/drawable/Drawable;IFF)V

    const/16 v6, 0x1770

    invoke-virtual {v8, v6}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    iget-object v6, v3, LX/01VD;->A09:Landroid/widget/TextView;

    sget-object v11, LX/06fw;->A03:LX/06fw;

    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0, v0, v8, v0}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v8, 0x7f070120

    invoke-virtual {v11, v8}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v8

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    invoke-static {v12}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v8

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setCompoundDrawableTintList(Landroid/content/res/ColorStateList;)V

    :cond_a
    iget-object v8, v3, LX/01VD;->A09:Landroid/widget/TextView;

    new-instance v6, LX/0Fgm;

    move-object/from16 v23, v6

    move-object/from16 v24, v5

    move-object/from16 v25, v7

    move-object/from16 v26, v4

    move-object/from16 v27, v3

    move-object/from16 v28, v2

    invoke-direct/range {v23 .. v28}, LX/0Fgm;-><init>(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;LX/01VD;Lcom/instagram/model/direct/DirectShareTarget;)V

    invoke-virtual {v8, v6}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_9
    iget-object v7, v3, LX/01VD;->A06:Landroid/widget/TextView;

    const v6, 0x6be25682

    invoke-static {v7, v15, v6}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    move/from16 v6, p4

    invoke-static {v5, v4, v2, v6}, LX/09vm;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;I)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    if-eqz v6, :cond_b

    if-eqz p16, :cond_b

    if-nez p6, :cond_b

    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v4, -0x62f82516

    invoke-static {v7, v1, v4}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_b
    move-object/from16 v4, p5

    invoke-interface {v4, v2}, LX/0Jaq;->GTv(Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v12

    iget-object v11, v3, LX/01VD;->A03:Landroid/widget/ImageView;

    const v4, 0x4728352a

    invoke-static {v11, v15, v4}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v6, v3, LX/01VD;->A04:Landroid/widget/ImageView;

    invoke-virtual {v6, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {v6, v0}, LX/00Uk;->A0E(Landroid/view/View;LX/00Qf;)V

    move-object/from16 v4, p5

    invoke-interface {v4, v2}, LX/0Jaq;->E8h(Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v4

    if-eqz v4, :cond_11

    if-nez v12, :cond_11

    invoke-static {v5, v10}, LX/0117;->A0z(Landroid/content/Context;Landroid/widget/TextView;)V

    invoke-static {v5}, LX/06kh;->A0C(Landroid/content/Context;)I

    move-result v4

    invoke-static {v5, v8, v4}, LX/0026;->A1G(Landroid/content/Context;Landroid/widget/TextView;I)V

    invoke-static {v5}, LX/06kh;->A0C(Landroid/content/Context;)I

    move-result v4

    invoke-static {v5, v7, v4}, LX/0026;->A1G(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v7, v3, LX/01VD;->A01:Landroid/widget/CheckBox;

    const v4, -0x5e32c5df

    invoke-static {v7, v15, v4}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    if-eqz p14, :cond_c

    const/4 v7, 0x0

    if-eqz p15, :cond_d

    :cond_c
    const/16 v7, 0x8

    :cond_d
    const v4, 0x44017441

    invoke-static {v6, v7, v4}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    if-nez p14, :cond_e

    if-nez p13, :cond_e

    const v4, -0x3ff76058

    invoke-static {v11, v1, v4}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_e
    :goto_a
    iget-object v4, v3, LX/01VD;->A05:Landroid/widget/LinearLayout;

    if-nez p13, :cond_f

    if-eqz v12, :cond_10

    :cond_f
    const v9, 0x3e99999a    # 0.3f

    :cond_10
    const v1, -0xe85f154

    invoke-static {v4, v9, v1}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    const v3, 0x5f04b63d

    move-object/from16 v1, p3

    invoke-static {v0, v1, v3}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    move-object/from16 v32, p5

    move-object/from16 v33, v4

    move-object/from16 v34, v2

    move/from16 p0, p4

    invoke-interface/range {v32 .. v37}, LX/0Jaq;->FF3(Landroid/view/View;Lcom/instagram/model/direct/DirectShareTarget;III)V

    const v0, 0x7f04036e

    invoke-static {v5, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v2

    const v1, 0x74bc045f

    move-object/from16 v0, p3

    invoke-static {v0, v2, v1}, LX/0Ycu;->A0R(Landroid/view/View;II)V

    return-void

    :cond_11
    invoke-static {v5, v10}, LX/0117;->A0z(Landroid/content/Context;Landroid/widget/TextView;)V

    invoke-static {v5}, LX/06kh;->A0C(Landroid/content/Context;)I

    move-result v4

    invoke-static {v5, v8, v4}, LX/0026;->A1G(Landroid/content/Context;Landroid/widget/TextView;I)V

    invoke-static {v5}, LX/06kh;->A0C(Landroid/content/Context;)I

    move-result v4

    invoke-static {v5, v7, v4}, LX/0026;->A1G(Landroid/content/Context;Landroid/widget/TextView;I)V

    const v4, 0x7b301873

    invoke-static {v6, v15, v4}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    if-eqz p18, :cond_12

    move/from16 v7, p4

    move/from16 v4, v21

    if-ne v7, v4, :cond_12

    iget-object v7, v3, LX/01VD;->A01:Landroid/widget/CheckBox;

    const v4, -0x4fed40ff

    invoke-static {v7, v15, v4}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v4, 0x7f0812bf

    invoke-static {v5, v6, v4}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    invoke-static {v5}, LX/06kh;->A0J(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v5, v4}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-virtual {v6, v4}, Landroid/widget/ImageView;->setColorFilter(I)V

    const v4, -0x574b2f7a

    invoke-static {v6, v1, v4}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/16 v7, 0xb

    new-instance v4, LX/0AWV;

    move-object/from16 v1, p5

    invoke-direct {v4, v1, v2, v7}, LX/0AWV;-><init>(LX/0Jaq;Lcom/instagram/model/direct/DirectShareTarget;I)V

    invoke-static {v4, v6}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v1, 0x7f13567c

    invoke-static {v5, v6, v1}, LX/010p;->A13(Landroid/content/Context;Landroid/view/View;I)V

    move-object/from16 v1, v22

    invoke-static {v6, v1}, LX/0YDj;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    goto/16 :goto_a

    :cond_12
    if-eqz p14, :cond_15

    if-nez v12, :cond_15

    if-eqz p15, :cond_14

    move-object/from16 v4, p5

    invoke-interface {v4, v2}, LX/0Jaq;->E6I(Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v4

    iget-object v6, v3, LX/01VD;->A01:Landroid/widget/CheckBox;

    if-eqz v4, :cond_13

    const v4, -0x1113812a

    invoke-static {v6, v1, v4}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    move-object/from16 v1, p5

    invoke-interface {v1, v2}, LX/0Jaq;->E6I(Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v1

    invoke-virtual {v6, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto/16 :goto_a

    :cond_13
    const v1, 0x21050c68

    invoke-static {v6, v15, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_a

    :cond_14
    iget-object v6, v3, LX/01VD;->A01:Landroid/widget/CheckBox;

    const v4, -0x5e2cbb95

    invoke-static {v6, v1, v4}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    move-object/from16 v1, p5

    invoke-interface {v1, v2}, LX/0Jaq;->E6I(Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v1

    invoke-virtual {v6, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto/16 :goto_a

    :cond_15
    iget-object v4, v3, LX/01VD;->A01:Landroid/widget/CheckBox;

    const v1, -0x23dca42c

    invoke-static {v4, v15, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_a

    :cond_16
    if-eqz v7, :cond_17

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    if-eqz v6, :cond_17

    iget-object v8, v3, LX/01VD;->A09:Landroid/widget/TextView;

    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v8, v1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    const v6, -0x6efb91bc

    invoke-static {v8, v1, v6}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_9

    :cond_17
    iget-object v8, v3, LX/01VD;->A09:Landroid/widget/TextView;

    const v6, 0x3dcd56e9

    invoke-static {v8, v15, v6}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_9

    :cond_18
    invoke-static/range {p6 .. p6}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    goto/16 :goto_8

    :cond_19
    const/4 v7, 0x0

    goto/16 :goto_7

    :cond_1a
    const v6, 0x7f1325c7

    :cond_1b
    move v10, v9

    goto/16 :goto_5

    :cond_1c
    const/4 v6, 0x0

    goto/16 :goto_6

    :cond_1d
    const v6, 0x7f040b26

    invoke-static {v5, v6}, LX/0113;->A09(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    goto/16 :goto_4

    :cond_1e
    const v6, 0x7f040b26

    invoke-static {v5, v6}, LX/0113;->A09(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    goto/16 :goto_3

    :cond_1f
    const v6, 0x35f3418a

    invoke-static {v7, v1, v6}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v7, v12, v11, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0G(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/0CKd;)V

    goto/16 :goto_2

    :cond_20
    if-eqz v10, :cond_22

    iget-object v6, v3, LX/01VD;->A0B:LX/0oaZ;

    invoke-interface {v6}, LX/0oaZ;->DzE()Z

    move-result v7

    if-eqz v7, :cond_21

    invoke-interface {v6}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v7

    const v6, 0x78eb73e9

    invoke-static {v7, v15, v6}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_21
    iget-object v6, v3, LX/01VD;->A0C:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v7, 0x4e825b93

    invoke-static {v6, v1, v7}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v6, v12, v10, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0G(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/0CKd;)V

    goto/16 :goto_2

    :cond_22
    invoke-virtual {v2}, Lcom/instagram/model/direct/DirectShareTarget;->A0M()Z

    move-result v7

    if-nez v7, :cond_23

    iget-boolean v7, v2, Lcom/instagram/model/direct/DirectShareTarget;->A0S:Z

    if-nez v7, :cond_26

    :cond_23
    iget-object v7, v9, LX/0pge;->A00:Ljava/lang/Object;

    if-eqz v7, :cond_26

    iget-boolean v8, v2, Lcom/instagram/model/direct/DirectShareTarget;->A0T:Z

    if-nez v8, :cond_26

    invoke-virtual {v2}, Lcom/instagram/model/direct/DirectShareTarget;->A0P()Z

    move-result v8

    if-nez v8, :cond_26

    invoke-virtual {v2}, Lcom/instagram/model/direct/DirectShareTarget;->A0H()Z

    move-result v8

    if-nez v8, :cond_26

    invoke-static {v4, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v10, 0x8105ce00001c08L

    invoke-static {v8, v10, v11}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v8

    if-eqz v8, :cond_24

    iget-object v7, v3, LX/01VD;->A0C:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v8, 0xc3bc672

    invoke-static {v7, v15, v8}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v7, v1}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    iget-object v7, v3, LX/01VD;->A0B:LX/0oaZ;

    invoke-static {v7}, LX/0101;->A0X(LX/0oaZ;)Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;

    move-result-object v7

    const v8, 0x6c253651

    invoke-static {v7, v1, v8}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v6, v4}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v6

    invoke-static {v6}, LX/08iB;->A00(Lcom/instagram/user/model/User;)LX/03JZ;

    move-result-object v8

    invoke-static {v2}, LX/0101;->A0r(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/util/List;

    move-result-object v6

    invoke-static {v8, v6, v1}, LX/0Ruo;->A01(LX/03JZ;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v6}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    iput-boolean v1, v7, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A0B:Z

    invoke-static {v4, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v8, 0x8205ce00020d6aL

    invoke-static {v6, v8, v9}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v6

    invoke-virtual {v7, v6}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setMaxItems(I)V

    invoke-virtual {v7, v10, v12}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setImageUrls(Ljava/util/List;LX/06ey;)V

    goto/16 :goto_2

    :cond_24
    iget-object v6, v3, LX/01VD;->A0B:LX/0oaZ;

    invoke-interface {v6}, LX/0oaZ;->DzE()Z

    move-result v8

    if-eqz v8, :cond_25

    invoke-interface {v6}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v8

    const v6, 0x4a571723    # 3524040.8f

    invoke-static {v8, v15, v6}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_25
    iget-object v8, v3, LX/01VD;->A0C:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v6, -0x550d0f37

    invoke-static {v8, v1, v6}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    check-cast v7, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v6, v9, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v8, v12, v7, v6, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0F(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0CKd;)V

    invoke-static {v5}, LX/0113;->A04(Landroid/content/Context;)I

    move-result v6

    invoke-virtual {v8, v6}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setBackgroundRingColor(I)V

    goto/16 :goto_2

    :cond_26
    iget-object v7, v9, LX/0pge;->A00:Ljava/lang/Object;

    if-eqz v7, :cond_2

    iget-object v6, v3, LX/01VD;->A0B:LX/0oaZ;

    invoke-interface {v6}, LX/0oaZ;->DzE()Z

    move-result v8

    if-eqz v8, :cond_27

    invoke-interface {v6}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v8

    const v6, -0x3036dc6

    invoke-static {v8, v15, v6}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_27
    iget-object v6, v3, LX/01VD;->A0C:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v8, 0xe1eb6b7

    invoke-static {v6, v1, v8}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    check-cast v7, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v6, v12, v7, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0G(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/0CKd;)V

    goto/16 :goto_2

    :cond_28
    move-object/from16 v6, p3

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    goto/16 :goto_1

    :cond_29
    iget-object v6, v3, LX/01VD;->A02:Landroid/widget/FrameLayout;

    new-instance v0, LX/0AVs;

    move-object/from16 v31, v0

    move-object/from16 v32, p5

    move-object/from16 v33, v3

    move-object/from16 v34, v2

    move/from16 p0, p4

    move/from16 p3, v23

    invoke-direct/range {v31 .. v38}, LX/0AVs;-><init>(LX/0Jaq;LX/01VD;Lcom/instagram/model/direct/DirectShareTarget;IIII)V

    invoke-static {v0, v6}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    sget-object v22, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v22

    invoke-static {v6, v0}, LX/0YDj;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    goto/16 :goto_0
.end method
