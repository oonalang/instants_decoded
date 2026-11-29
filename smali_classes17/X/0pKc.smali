.class public final LX/0pKc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12Yf;


# instance fields
.field public final A00:LX/06lm;

.field public final A01:LX/06fb;

.field public final A02:LX/0Jqh;

.field public final A03:LX/0lRn;

.field public final A04:LX/0KyV;

.field public final A05:LX/0LSZ;

.field public final A06:LX/04bW;

.field public final A07:Z

.field public final A08:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(LX/06lm;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0zTm;LX/0Jqh;Z)V
    .locals 13

    const/4 v11, 0x0

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, p3

    iput-object v2, p0, LX/0pKc;->A08:Lcom/instagram/common/session/UserSession;

    move-object/from16 v9, p5

    iput-object v9, p0, LX/0pKc;->A02:LX/0Jqh;

    iput-object p2, p0, LX/0pKc;->A01:LX/06fb;

    move/from16 v1, p6

    iput-boolean v1, p0, LX/0pKc;->A07:Z

    iput-object p1, p0, LX/0pKc;->A00:LX/06lm;

    new-instance v1, LX/04bW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0pKc;->A06:LX/04bW;

    sget-object v3, Lcom/meta/metaai/imagine/model/ImagineSource;->A0I:Lcom/meta/metaai/imagine/model/ImagineSource;

    const/16 v1, 0x39

    new-instance v5, LX/0hhn;

    invoke-direct {v5, p0, v1}, LX/0hhn;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x6

    new-instance v6, LX/0Zql;

    invoke-direct {v6, p0, v1}, LX/0Zql;-><init>(Ljava/lang/Object;I)V

    const-string v4, "LayeredXmaContentDefinition"

    new-instance v1, LX/0LSZ;

    invoke-direct/range {v1 .. v6}, LX/0LSZ;-><init>(Lcom/instagram/common/session/UserSession;Lcom/meta/metaai/imagine/model/ImagineSource;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, LX/0pKc;->A05:LX/0LSZ;

    new-instance v1, LX/0KyV;

    invoke-direct {v1, v2}, LX/0KyV;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v1, p0, LX/0pKc;->A04:LX/0KyV;

    iget-boolean v2, v9, LX/0Jqh;->A18:Z

    new-instance v1, LX/0pMi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, p4

    move-object v8, v3

    check-cast v8, LX/0zeO;

    new-instance v4, LX/0pB8;

    invoke-direct {v4, v3, v0}, LX/0pB8;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0Wwy;

    invoke-direct {v5, v3}, LX/0Wwy;-><init>(LX/0zTm;)V

    move-object v0, v3

    check-cast v0, LX/11Ze;

    new-instance v6, LX/0pBK;

    invoke-direct {v6, v0, v2}, LX/0pBK;-><init>(LX/11Ze;Z)V

    invoke-static {v3}, LX/0lEH;->A00(Ljava/lang/Object;)LX/0lEH;

    move-result-object v3

    const/4 v7, 0x0

    new-instance v2, LX/0pNa;

    move-object v10, v7

    move v12, v11

    invoke-direct/range {v2 .. v12}, LX/0pNa;-><init>(LX/0lEH;LX/0zLm;LX/0zMm;LX/0zNl;LX/0zNm;LX/0zeO;LX/0Jqh;Lkotlin/jvm/functions/Function1;ZZ)V

    invoke-static {v2, v1}, LX/0lRn;->A00(LX/12Yg;LX/12Yg;)LX/0lRn;

    move-result-object v0

    iput-object v0, p0, LX/0pKc;->A03:LX/0lRn;

    return-void
.end method


# virtual methods
.method public final bridge synthetic AUu(LX/0zmO;LX/0Yb1;)V
    .locals 26

    move-object/from16 v5, p1

    move-object/from16 v4, p2

    check-cast v5, LX/0pQb;

    check-cast v4, LX/0BIK;

    const/4 v3, 0x0

    invoke-static {v3, v5, v4}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v1, v4, LX/0BIK;->A0A:LX/0DPM;

    sget-object v0, LX/0DPM;->A07:LX/0DPM;

    move-object/from16 v6, p0

    if-ne v1, v0, :cond_c

    iget-object v8, v4, LX/0BIK;->A0K:LX/0GcR;

    if-eqz v8, :cond_c

    instance-of v0, v8, LX/0Byj;

    if-eqz v0, :cond_c

    iget-object v0, v5, LX/0pQb;->A01:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    iget-object v2, v5, LX/0pQb;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iget-object v0, v4, LX/0BIK;->A08:LX/0UK2;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v1

    invoke-static {v1, v0}, LX/0mLr;->A07(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0UK2;)LX/0VML;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setImagePostProcessorAndReset(LX/0xuO;)V

    iget-boolean v7, v6, LX/0pKc;->A07:Z

    if-eqz v7, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07003b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v10, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    int-to-float v10, v0

    iget-object v0, v4, LX/0BIK;->A0W:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x17

    if-ne v1, v0, :cond_12

    const v0, 0x3f333333    # 0.7f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    div-float/2addr v0, v1

    mul-float/2addr v10, v0

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    float-to-int v0, v10

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    const v0, 0x7a9f7a37

    invoke-static {v2, v0}, LX/0EOE;->A0L(Landroid/view/View;I)V

    invoke-virtual {v2}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->clearColorFilter()V

    invoke-virtual {v11}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f082a1c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, -0x7d6d3b20

    invoke-static {v1, v2, v0}, LX/0EOE;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v11}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f081e56

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    if-eqz v7, :cond_2

    const v0, -0x69315747

    invoke-static {v10, v2, v0}, LX/0EOE;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v0, v5, LX/0pQb;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bZT;

    iget-object v1, v0, LX/0bZT;->A01:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, -0xe2cd634

    invoke-static {v10, v1, v0}, LX/0EOE;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_2
    const/4 v1, 0x3

    invoke-virtual {v2, v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setMiniPreviewBlurRadius(I)V

    if-nez v7, :cond_5

    iget-object v10, v5, LX/0pQb;->A00:Landroid/widget/ImageView;

    move-object v0, v8

    check-cast v0, LX/0Byj;

    iget-object v7, v0, LX/0Byj;->A05:Ljava/lang/Integer;

    invoke-static {v7}, LX/00S1;->A05(Ljava/lang/Number;)I

    move-result v0

    invoke-virtual {v10, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v7, 0x0

    if-gtz v0, :cond_4

    :cond_3
    const/16 v7, 0x8

    :cond_4
    const v0, -0x6aab20de

    invoke-static {v10, v7, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_5
    check-cast v8, LX/0Byj;

    iget-object v10, v8, LX/0Byj;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v7, v6, LX/0pKc;->A01:LX/06fb;

    sget-object v11, LX/0NIl;->A00:LX/0NIl;

    iget-object v0, v6, LX/0pKc;->A02:LX/0Jqh;

    iget-object v0, v0, LX/0Jqh;->A0P:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v8

    const/16 v0, 0xb

    invoke-static {v10, v11, v5, v0, v8}, LX/0BUB;->A0B(Lcom/instagram/common/typedurl/ImageUrl;LX/0NIl;Ljava/lang/Object;IZ)I

    move-result v22

    const/4 v15, 0x0

    sget-object v20, LX/0L3K;->A06:LX/0L3K;

    new-instance v14, LX/0IPJ;

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v21, v15

    move/from16 v23, v3

    move/from16 v24, v3

    move/from16 v25, v3

    move-object/from16 v17, v7

    move-object/from16 v19, v10

    invoke-direct/range {v14 .. v25}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v2, v14}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setUrl(LX/0IPJ;)V

    iget-object v8, v4, LX/0BIK;->A0H:LX/0T12;

    if-eqz v8, :cond_b

    new-instance v13, LX/0mND;

    invoke-direct {v13}, LX/0mND;-><init>()V

    iget-object v12, v5, LX/0pQb;->A02:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v13, v12}, LX/0mND;->A0N(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v14, v5, LX/0pQb;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v14}, Landroid/view/View;->getId()I

    move-result v10

    const/4 v0, 0x6

    invoke-virtual {v13, v10, v0}, LX/0mND;->A0B(II)V

    invoke-virtual {v14}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v11, 0x7

    invoke-virtual {v13, v0, v11}, LX/0mND;->A0B(II)V

    invoke-virtual {v4}, LX/0pBb;->ED6()Z

    move-result v10

    invoke-virtual {v14}, Landroid/view/View;->getId()I

    move-result v0

    if-nez v10, :cond_6

    const/4 v11, 0x6

    :cond_6
    invoke-virtual {v13, v0, v11, v11}, LX/0mND;->A0H(III)V

    invoke-virtual {v13, v12}, LX/0mND;->A0L(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    new-instance v10, Landroid/text/SpannableStringBuilder;

    invoke-direct {v10}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget-object v0, v8, LX/0T12;->A09:Ljava/lang/CharSequence;

    invoke-static {v0}, LX/0136;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v11, Landroid/text/style/StyleSpan;

    invoke-direct {v11, v9}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    const/16 v12, 0x11

    invoke-virtual {v10, v11, v3, v0, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v11

    iget-object v0, v8, LX/0T12;->A08:Ljava/lang/CharSequence;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0136;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v9

    const-string v0, " "

    invoke-static {v0, v9}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_7
    new-instance v9, Landroid/text/style/StyleSpan;

    invoke-direct {v9, v3}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v10, v9, v11, v0, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget-object v0, v5, LX/0pQb;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bZT;

    iget-object v0, v0, LX/0bZT;->A00:Landroid/widget/TextView;

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v5, LX/0pQb;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bZT;

    iget-object v10, v0, LX/0bZT;->A00:Landroid/widget/TextView;

    iget-object v9, v8, LX/0T12;->A0C:Ljava/lang/Integer;

    if-eqz v9, :cond_11

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_11

    iget-object v0, v8, LX/0T12;->A0D:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    if-lez v0, :cond_10

    :goto_2
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    const/4 v10, 0x0

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_8

    const/4 v10, 0x1

    :cond_8
    iget-object v0, v5, LX/0pQb;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bZT;

    iget-object v1, v0, LX/0bZT;->A02:LX/18zP;

    const/16 v9, 0x8

    invoke-static {v10}, LX/00M0;->A04(Z)I

    move-result v0

    invoke-interface {v1, v0}, LX/18zP;->setVisibility(I)V

    iget-object v0, v5, LX/0pQb;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bZT;

    iget-object v1, v0, LX/0bZT;->A03:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    if-nez v10, :cond_9

    const/4 v9, 0x0

    :cond_9
    const v0, 0x30d8131

    invoke-static {v1, v9, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    if-nez v10, :cond_a

    iget-object v8, v8, LX/0T12;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v8, :cond_a

    iget-object v0, v5, LX/0pQb;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bZT;

    iget-object v1, v0, LX/0bZT;->A03:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v8}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-virtual {v1, v7, v0, v15}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0G(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;LX/0IG8;)V

    iget-object v0, v5, LX/0pQb;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bZT;

    iget-object v0, v0, LX/0bZT;->A03:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A07()V

    :cond_a
    iget-object v0, v5, LX/0pQb;->A06:LX/18zP;

    invoke-interface {v0, v3}, LX/18zP;->setVisibility(I)V

    :cond_b
    const v0, 0x7fbff9af

    invoke-static {v2, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_c
    iget-object v1, v5, LX/0pQb;->A02:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, -0x3228ec46    # -4.5104928E8f

    invoke-static {v1, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-boolean v0, v4, LX/0BIK;->A1B:Z

    iget-object v3, v6, LX/0pKc;->A06:LX/04bW;

    if-eqz v0, :cond_f

    iget-boolean v2, v4, LX/0BIK;->A11:Z

    const/16 v1, 0x15

    new-instance v0, LX/0Qcw;

    invoke-direct {v0, v1, v6, v4}, LX/0Qcw;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v5, v0, v2}, LX/04bW;->A02(LX/07ul;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v2, v6, LX/0pKc;->A04:LX/0KyV;

    iget-object v0, v4, LX/0BIK;->A0P:LX/0JEH;

    invoke-static {v0}, LX/0179;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0DxR;->A04:LX/0DxR;

    invoke-virtual {v2, v0, v1}, LX/0KyV;->A01(LX/0DxR;Ljava/lang/String;)V

    :goto_3
    iget-object v1, v4, LX/0BIK;->A0E:LX/0BXq;

    const/4 v3, 0x0

    if-eqz v1, :cond_e

    iget-object v0, v1, LX/0BXq;->A01:Ljava/lang/String;

    iget-object v3, v1, LX/0BXq;->A00:Ljava/lang/String;

    :goto_4
    iget-object v2, v5, LX/0pQb;->A01:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    if-eqz v3, :cond_d

    const/4 v1, 0x3

    new-instance v0, LX/029M;

    invoke-direct {v0, v3, v1}, LX/029M;-><init>(Ljava/lang/String;I)V

    :goto_5
    invoke-static {v2, v0}, LX/00Ts;->A0F(Landroid/view/View;LX/00Pn;)V

    iget-object v0, v6, LX/0pKc;->A03:LX/0lRn;

    invoke-virtual {v0, v5, v4}, LX/0lRn;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_d
    new-instance v0, LX/00Pn;

    invoke-direct {v0}, LX/00Pn;-><init>()V

    goto :goto_5

    :cond_e
    move-object v0, v3

    goto :goto_4

    :cond_f
    invoke-virtual {v3, v5}, LX/04bW;->A01(LX/07ul;)V

    goto :goto_3

    :cond_10
    const v0, 0x7fffffff

    goto/16 :goto_2

    :cond_11
    iget v0, v8, LX/0T12;->A00:I

    goto/16 :goto_1

    :cond_12
    move-object v0, v8

    check-cast v0, LX/0Byj;

    iget-object v0, v0, LX/0Byj;->A04:Ljava/lang/Float;

    if-eqz v0, :cond_1

    goto/16 :goto_0
.end method

.method public final bridge synthetic B30(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0zmO;
    .locals 5

    invoke-static {p2, p1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const v0, 0x7f0e0343

    invoke-static {p1, p2, v0, v4}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/0pQb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b18fb

    invoke-static {v1, v0}, LX/0211;->A0M(Landroid/view/View;I)Landroid/widget/LinearLayout;

    move-result-object v0

    iput-object v0, v2, LX/0pQb;->A01:Landroid/widget/LinearLayout;

    const v0, 0x7f0b1b5b

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v2, LX/0pQb;->A02:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0b172f

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iput-object v3, v2, LX/0pQb;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const v0, 0x7f0b0ba8

    invoke-static {v1, v0, v4}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, v2, LX/0pQb;->A04:LX/18zP;

    new-instance v0, LX/03uK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0pQb;->A07:LX/03uK;

    const v0, 0x7f0b1405

    invoke-static {v1, v0, v4}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, v2, LX/0pQb;->A05:LX/18zP;

    const v0, 0x7f0b18fd

    invoke-static {v1, v0, v4}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    iput-object v0, v2, LX/0pQb;->A06:LX/18zP;

    const v0, 0x7f0b31a0

    invoke-static {v1, v0}, LX/0091;->A0C(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v2, LX/0pQb;->A00:Landroid/widget/ImageView;

    const/16 v1, 0x2e

    new-instance v0, LX/0wc5;

    invoke-direct {v0, v2, v1}, LX/0wc5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0pQb;->A08:LX/14ze;

    invoke-virtual {v3}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0pKc;->A03:LX/0lRn;

    invoke-virtual {v0, v2}, LX/0lRn;->A01(Ljava/lang/Object;)V

    return-object v2
.end method

.method public final bridge synthetic GsI(LX/0zmO;)V
    .locals 2

    check-cast p1, LX/0pQb;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0pQb;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-static {v0, v1, v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A05(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;ZZ)V

    iget-object v0, p0, LX/0pKc;->A06:LX/04bW;

    invoke-virtual {v0, p1}, LX/04bW;->A01(LX/07ul;)V

    iget-object v0, p0, LX/0pKc;->A03:LX/0lRn;

    invoke-virtual {v0, p1}, LX/0lRn;->A02(Ljava/lang/Object;)V

    return-void
.end method
