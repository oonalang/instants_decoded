.class public final LX/0Waw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nkh;


# instance fields
.field public final A00:LX/06lg;

.field public final A01:LX/06ey;

.field public final A02:LX/0mme;

.field public final A03:LX/0RLy;

.field public final A04:LX/0RNl;

.field public final A05:LX/0R5z;

.field public final A06:LX/0Lg0;

.field public final A07:LX/04rE;

.field public final A08:Z

.field public final A09:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(LX/06lg;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mme;LX/0RLy;Z)V
    .locals 14

    const/4 v12, 0x0

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, p3

    iput-object v3, p0, LX/0Waw;->A09:Lcom/instagram/common/session/UserSession;

    move-object/from16 v1, p4

    iput-object v1, p0, LX/0Waw;->A02:LX/0mme;

    move-object/from16 v10, p5

    iput-object v10, p0, LX/0Waw;->A03:LX/0RLy;

    move-object/from16 v2, p2

    iput-object v2, p0, LX/0Waw;->A01:LX/06ey;

    move/from16 v2, p6

    iput-boolean v2, p0, LX/0Waw;->A08:Z

    iput-object p1, p0, LX/0Waw;->A00:LX/06lg;

    new-instance v2, LX/04rE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0Waw;->A07:LX/04rE;

    sget-object v4, Lcom/meta/metaai/imagine/model/ImagineSource;->A0I:Lcom/meta/metaai/imagine/model/ImagineSource;

    const/16 v2, 0x35

    new-instance v6, LX/0lA0;

    invoke-direct {v6, p0, v2}, LX/0lA0;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0xa

    new-instance v7, LX/0oeR;

    invoke-direct {v7, p0, v2}, LX/0oeR;-><init>(Ljava/lang/Object;I)V

    const-string v5, "LayeredXmaContentDefinition"

    new-instance v2, LX/0Lg0;

    invoke-direct/range {v2 .. v7}, LX/0Lg0;-><init>(Lcom/instagram/common/session/UserSession;Lcom/meta/metaai/imagine/model/ImagineSource;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, LX/0Waw;->A06:LX/0Lg0;

    new-instance v2, LX/0R5z;

    invoke-direct {v2, v3}, LX/0R5z;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v2, p0, LX/0Waw;->A05:LX/0R5z;

    iget-boolean v3, v10, LX/0RLy;->A19:Z

    new-instance v2, LX/0Wbv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object v9, v1

    check-cast v9, LX/0nA8;

    new-instance v5, LX/0Vau;

    invoke-direct {v5, p0, v0}, LX/0Vau;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0I6k;

    invoke-direct {v6, v1}, LX/0I6k;-><init>(LX/0mme;)V

    move-object v0, v1

    check-cast v0, LX/0nfm;

    new-instance v7, LX/0Vbi;

    invoke-direct {v7, v0, v3}, LX/0Vbi;-><init>(LX/0nfm;Z)V

    invoke-static {v1}, LX/0QvX;->A00(Ljava/lang/Object;)LX/0QvX;

    move-result-object v4

    const/4 v8, 0x0

    new-instance v3, LX/0Wbx;

    move-object v11, v8

    move v13, v12

    invoke-direct/range {v3 .. v13}, LX/0Wbx;-><init>(LX/0QvX;LX/0mll;LX/0mlm;LX/0mln;LX/0mly;LX/0nA8;LX/0RLy;Lkotlin/jvm/functions/Function1;ZZ)V

    invoke-static {v3, v2}, LX/0RNl;->A00(LX/0nki;LX/0nki;)LX/0RNl;

    move-result-object v0

    iput-object v0, p0, LX/0Waw;->A04:LX/0RNl;

    return-void
.end method


# virtual methods
.method public final bridge synthetic AVd(LX/0naM;LX/0pad;)V
    .locals 24

    move-object/from16 v6, p1

    move-object/from16 v5, p2

    check-cast v6, LX/0Wij;

    check-cast v5, LX/0IC3;

    const/4 v4, 0x0

    invoke-static {v4, v6, v5}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, v5, LX/0IC3;->A0A:LX/0L2m;

    sget-object v0, LX/0L2m;->A08:LX/0L2m;

    move-object/from16 v7, p0

    if-ne v1, v0, :cond_a

    iget-object v8, v5, LX/0IC3;->A0K:LX/0DJd;

    if-eqz v8, :cond_a

    instance-of v0, v8, LX/0IdI;

    if-eqz v0, :cond_a

    iget-object v0, v6, LX/0Wij;->A01:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    iget-object v2, v6, LX/0Wij;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iget-object v0, v5, LX/0IC3;->A08:LX/0E1M;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v1

    invoke-static {v1, v0}, LX/0RlD;->A06(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0E1M;)LX/0Sz0;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setImagePostProcessorAndReset(LX/0mcj;)V

    iget-boolean v9, v7, LX/0Waw;->A08:Z

    if-eqz v9, :cond_0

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

    iget-object v0, v5, LX/0IC3;->A0X:Ljava/lang/Integer;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x17

    if-ne v1, v0, :cond_14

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

    invoke-static {v2, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    invoke-virtual {v2}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->clearColorFilter()V

    invoke-virtual {v11}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0812f3

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, -0x7d6d3b20

    invoke-static {v1, v2, v0}, LX/0Ycu;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v11}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0807c7

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    if-eqz v9, :cond_2

    const v0, -0x69315747

    invoke-static {v10, v2, v0}, LX/0Ycu;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v0, v6, LX/0Wij;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MOM;

    iget-object v1, v0, LX/0MOM;->A01:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, -0xe2cd634

    invoke-static {v10, v1, v0}, LX/0Ycu;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_2
    const/4 v0, 0x3

    invoke-virtual {v2, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setMiniPreviewBlurRadius(I)V

    if-nez v9, :cond_5

    iget-object v9, v6, LX/0Wij;->A00:Landroid/widget/ImageView;

    move-object v0, v8

    check-cast v0, LX/0IdI;

    iget-object v1, v0, LX/0IdI;->A05:Ljava/lang/Integer;

    invoke-static {v1}, LX/0137;->A0J(Ljava/lang/Number;)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_4

    :cond_3
    const/16 v1, 0x8

    :cond_4
    const v0, -0x6aab20de

    invoke-static {v9, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_5
    check-cast v8, LX/0IdI;

    iget-object v9, v8, LX/0IdI;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v15, v7, LX/0Waw;->A01:LX/06ey;

    sget-object v10, LX/0RMg;->A00:LX/0RMg;

    iget-object v0, v7, LX/0Waw;->A03:LX/0RLy;

    iget-object v0, v0, LX/0RLy;->A0P:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v8

    const/16 v1, 0x21

    new-instance v0, LX/0ofJ;

    invoke-direct {v0, v6, v1}, LX/0ofJ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v9, v0, v8}, LX/0RMg;->A01(Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;Z)I

    move-result v20

    const/4 v13, 0x0

    sget-object v18, LX/0Gke;->A06:LX/0Gke;

    new-instance v12, LX/0HuV;

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v19, v13

    move/from16 v21, v4

    move/from16 v22, v4

    move/from16 v23, v4

    move-object/from16 v17, v9

    invoke-direct/range {v12 .. v23}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v2, v12}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setUrl(LX/0HuV;)V

    iget-object v8, v5, LX/0IC3;->A0H:LX/0DJ7;

    if-eqz v8, :cond_9

    new-instance v11, LX/0nOq;

    invoke-direct {v11}, LX/0nOq;-><init>()V

    iget-object v10, v6, LX/0Wij;->A02:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v11, v10}, LX/0nOq;->A0N(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v12, v6, LX/0Wij;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v12}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v0, 0x6

    invoke-virtual {v11, v1, v0}, LX/0nOq;->A0B(II)V

    invoke-virtual {v12}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v9, 0x7

    invoke-virtual {v11, v0, v9}, LX/0nOq;->A0B(II)V

    invoke-virtual {v5}, LX/0Vbp;->Dxg()Z

    move-result v1

    invoke-virtual {v12}, Landroid/view/View;->getId()I

    move-result v0

    if-nez v1, :cond_6

    const/4 v9, 0x6

    :cond_6
    invoke-virtual {v11, v0, v9, v9}, LX/0nOq;->A0H(III)V

    invoke-virtual {v11, v10}, LX/0nOq;->A0L(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-static {}, LX/01I3;->A0B()Landroid/text/SpannableStringBuilder;

    move-result-object v1

    iget-object v0, v8, LX/0DJ7;->A09:Ljava/lang/CharSequence;

    invoke-static {v0}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {v3}, LX/01I3;->A0D(I)Landroid/text/style/StyleSpan;

    move-result-object v9

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    const/16 v11, 0x11

    invoke-virtual {v1, v9, v4, v0, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v10

    iget-object v0, v8, LX/0DJ7;->A08:Ljava/lang/CharSequence;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v9

    const-string v0, " "

    invoke-static {v0, v9}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_7
    invoke-static {v4}, LX/01I3;->A0D(I)Landroid/text/style/StyleSpan;

    move-result-object v0

    invoke-static {v1, v0, v10, v11}, LX/0026;->A1J(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    iget-object v0, v6, LX/0Wij;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MOM;

    iget-object v0, v0, LX/0MOM;->A00:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v6, LX/0Wij;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MOM;

    iget-object v1, v0, LX/0MOM;->A00:Landroid/widget/TextView;

    iget-object v0, v5, LX/0IC3;->A0L:LX/0DEE;

    iget-object v0, v0, LX/0DEE;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0QRb;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v8, LX/0DJ7;->A0D:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    if-lez v0, :cond_12

    :goto_2
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v8, v8, LX/0DJ7;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v8, :cond_8

    iget-object v0, v6, LX/0Wij;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MOM;

    iget-object v1, v0, LX/0MOM;->A02:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v8}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-virtual {v1, v15, v0, v13}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0G(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/0CKd;)V

    iget-object v0, v6, LX/0Wij;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MOM;

    iget-object v0, v0, LX/0MOM;->A02:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A07()V

    :cond_8
    iget-object v0, v6, LX/0Wij;->A06:LX/0oaZ;

    invoke-interface {v0, v4}, LX/0oaZ;->setVisibility(I)V

    :cond_9
    const v0, 0x7fbff9af

    invoke-static {v2, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_a
    iget-object v1, v6, LX/0Wij;->A02:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, -0x3228ec46    # -4.5104928E8f

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-boolean v0, v5, LX/0IC3;->A1E:Z

    iget-object v4, v7, LX/0Waw;->A07:LX/04rE;

    const/4 v8, 0x0

    if-eqz v0, :cond_11

    iget-boolean v2, v5, LX/0IC3;->A14:Z

    const/16 v1, 0x9

    new-instance v0, LX/0lAY;

    invoke-direct {v0, v1, v5, v7}, LX/0lAY;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v6, v0, v2}, LX/04rE;->A02(LX/07nw;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v2, v7, LX/0Waw;->A05:LX/0R5z;

    iget-object v0, v5, LX/0IC3;->A0Q:LX/0R0n;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_3
    sget-object v0, LX/0LKQ;->A04:LX/0LKQ;

    invoke-virtual {v2, v0, v1}, LX/0R5z;->A01(LX/0LKQ;Ljava/lang/String;)V

    :goto_4
    iget-object v1, v5, LX/0IC3;->A0E:LX/0DED;

    const/4 v4, 0x0

    if-eqz v1, :cond_f

    iget-object v0, v1, LX/0DED;->A01:Ljava/lang/String;

    iget-object v4, v1, LX/0DED;->A00:Ljava/lang/String;

    :goto_5
    iget-object v2, v6, LX/0Wij;->A01:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    if-eqz v4, :cond_e

    const/4 v1, 0x3

    new-instance v0, LX/0E8i;

    invoke-direct {v0, v4, v1}, LX/0E8i;-><init>(Ljava/lang/String;I)V

    :goto_6
    invoke-static {v2, v0}, LX/00Uk;->A0E(Landroid/view/View;LX/00Qf;)V

    iget-object v0, v5, LX/0IC3;->A0L:LX/0DEE;

    iget-object v2, v0, LX/0DEE;->A01:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v5, LX/0IC3;->A0u:Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-static {v0, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CWj;

    if-eqz v0, :cond_d

    iget-object v2, v0, LX/0CWj;->A07:Ljava/lang/String;

    :cond_b
    :goto_7
    invoke-static {v2}, LX/0QRb;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v7, LX/0Waw;->A02:LX/0mme;

    instance-of v0, v1, LX/0oA2;

    if-eqz v0, :cond_c

    check-cast v1, LX/0oA2;

    if-eqz v1, :cond_c

    iget-object v0, v5, LX/0IC3;->A0R:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v0, v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, LX/0oA2;->AY1(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v0, v7, LX/0Waw;->A04:LX/0RNl;

    invoke-virtual {v0, v6, v5}, LX/0RNl;->A04(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_d
    move-object v2, v8

    goto :goto_7

    :cond_e
    new-instance v0, LX/00Qf;

    invoke-direct {v0}, LX/00Qf;-><init>()V

    goto :goto_6

    :cond_f
    move-object v0, v8

    goto :goto_5

    :cond_10
    move-object v1, v8

    goto :goto_3

    :cond_11
    invoke-virtual {v4, v6}, LX/04rE;->A01(LX/07nw;)V

    goto :goto_4

    :cond_12
    const v0, 0x7fffffff

    goto/16 :goto_2

    :cond_13
    iget v0, v8, LX/0DJ7;->A00:I

    goto/16 :goto_1

    :cond_14
    move-object v0, v8

    check-cast v0, LX/0IdI;

    iget-object v0, v0, LX/0IdI;->A04:Ljava/lang/Float;

    if-eqz v0, :cond_1

    goto/16 :goto_0
.end method

.method public final bridge synthetic AjK(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0naM;
    .locals 5

    invoke-static {p2, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const v0, 0x7f0e0345

    invoke-static {p1, p2, v0, v4}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/0Wij;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b1916

    invoke-static {v1, v0}, LX/0255;->A09(Landroid/view/View;I)Landroid/widget/LinearLayout;

    move-result-object v0

    iput-object v0, v2, LX/0Wij;->A01:Landroid/widget/LinearLayout;

    const v0, 0x7f0b1b79

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v2, LX/0Wij;->A02:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0b174d

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iput-object v3, v2, LX/0Wij;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const v0, 0x7f0b0bae

    invoke-static {v1, v0, v4}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v2, LX/0Wij;->A04:LX/0oaZ;

    new-instance v0, LX/04e5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Wij;->A07:LX/04e5;

    const v0, 0x7f0b1420

    invoke-static {v1, v0, v4}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v2, LX/0Wij;->A05:LX/0oaZ;

    const v0, 0x7f0b1918

    invoke-static {v1, v0, v4}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v2, LX/0Wij;->A06:LX/0oaZ;

    const v0, 0x7f0b31cc

    invoke-static {v1, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v2, LX/0Wij;->A00:Landroid/widget/ImageView;

    const/16 v1, 0x23

    new-instance v0, LX/0ldc;

    invoke-direct {v0, v2, v1}, LX/0ldc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0Wij;->A08:LX/14dz;

    invoke-virtual {v3}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0Waw;->A04:LX/0RNl;

    invoke-virtual {v0, v2}, LX/0RNl;->A02(Ljava/lang/Object;)V

    return-object v2
.end method

.method public final bridge synthetic Geg(LX/0naM;)V
    .locals 2

    check-cast p1, LX/0Wij;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0Wij;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-static {v0, v1, v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A04(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;ZZ)V

    iget-object v0, p0, LX/0Waw;->A07:LX/04rE;

    invoke-virtual {v0, p1}, LX/04rE;->A01(LX/07nw;)V

    iget-object v0, p0, LX/0Waw;->A04:LX/0RNl;

    invoke-virtual {v0, p1}, LX/0RNl;->A03(Ljava/lang/Object;)V

    return-void
.end method
