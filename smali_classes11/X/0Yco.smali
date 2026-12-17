.class public final LX/0Yco;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mCm;


# instance fields
.field public A00:Z

.field public A01:I

.field public A02:Landroid/widget/ImageView$ScaleType;

.field public A03:LX/0M3Q;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public final A08:LX/0oaZ;

.field public final A09:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

.field public final A0A:LX/0oaZ;


# direct methods
.method public constructor <init>(LX/0oaZ;LX/0oaZ;Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Yco;->A0A:LX/0oaZ;

    iput-object p3, p0, LX/0Yco;->A09:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    iput-object p1, p0, LX/0Yco;->A08:LX/0oaZ;

    sget-object v0, LX/0Ukp;->A00:LX/0Ukp;

    invoke-interface {p2, v0}, LX/0oaZ;->GIV(LX/0lwB;)V

    return-void
.end method

.method public static final A00(LX/0Yco;)V
    .locals 2

    iget-object v1, p0, LX/0Yco;->A0A:LX/0oaZ;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0oaZ;->setVisibility(I)V

    invoke-interface {v1}, LX/0oaZ;->FiJ()Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    if-eqz p0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/model/messaginguser/MessagingUser;LX/0mnS;LX/0LRV;LX/0Rt0;Ljava/util/List;LX/0pge;IIZZZZ)V
    .locals 26

    const/4 v5, 0x0

    move-object/from16 v7, p2

    move-object/from16 v9, p8

    invoke-static {v5, v7, v9}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v3, 0x2

    move-object/from16 v14, p7

    invoke-static {v14, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v6, p6

    invoke-static {v6}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    invoke-static {v0}, LX/0996;->A0i(Ljava/lang/Object;)V

    move-object/from16 v10, p5

    invoke-static {v10}, LX/0996;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v8, p0

    iget-boolean v1, v8, LX/0Yco;->A05:Z

    if-eqz v1, :cond_0

    iget-object v2, v8, LX/0Yco;->A09:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-virtual {v2}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A06()V

    iget-object v1, v8, LX/0Yco;->A02:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v1}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget v1, v8, LX/0Yco;->A01:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-boolean v1, v8, LX/0Yco;->A04:Z

    invoke-virtual {v2, v1}, Landroid/view/View;->setClickable(Z)V

    iget-boolean v1, v8, LX/0Yco;->A07:Z

    invoke-virtual {v2, v1}, Landroid/view/View;->setLongClickable(Z)V

    iput-boolean v5, v8, LX/0Yco;->A05:Z

    :cond_0
    iget-boolean v1, v8, LX/0Yco;->A00:Z

    const/4 v15, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v8, LX/0Yco;->A09:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-virtual {v1, v15}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iput-boolean v5, v8, LX/0Yco;->A00:Z

    :cond_1
    iget-boolean v1, v8, LX/0Yco;->A06:Z

    if-eqz v1, :cond_2

    iget-object v2, v8, LX/0Yco;->A09:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v1, -0x43f59b2b

    invoke-static {v2, v5, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iput-boolean v5, v8, LX/0Yco;->A06:Z

    :cond_2
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v7, v1}, LX/0RdV;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v11

    const/16 v2, 0x8

    if-eqz v11, :cond_5

    iget-object v1, v8, LX/0Yco;->A08:LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x12fd50da

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_3
    invoke-static {v8}, LX/0Yco;->A00(LX/0Yco;)V

    iget-object v2, v8, LX/0Yco;->A09:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-virtual {v2}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->getBackAvatarView()Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v0

    iput-object v0, v8, LX/0Yco;->A02:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v0

    iput v0, v8, LX/0Yco;->A01:I

    invoke-virtual {v2}, Landroid/view/View;->isClickable()Z

    move-result v0

    iput-boolean v0, v8, LX/0Yco;->A04:Z

    invoke-virtual {v2}, Landroid/view/View;->isLongClickable()Z

    move-result v0

    iput-boolean v0, v8, LX/0Yco;->A07:Z

    invoke-virtual {v2}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A06()V

    iput-boolean v4, v8, LX/0Yco;->A05:Z

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f08143a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0D(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->getBackAvatarView()Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;->setStrokeAlpha(I)V

    invoke-virtual {v2}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A09()V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v2, v5}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    invoke-virtual {v2, v5}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerActivated(Z)V

    invoke-virtual {v2, v15}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setBottomBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setLongClickable(Z)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void

    :cond_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v1}, LX/0fDE;->A0F(Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v8, LX/0Yco;->A08:LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x2137c57

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_6
    iget-object v1, v8, LX/0Yco;->A09:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-static {v1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/08hU;->A00(Landroid/content/Context;)LX/0125;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setAvatarViewDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v1, v5}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    :cond_7
    invoke-static {v8}, LX/0Yco;->A00(LX/0Yco;)V

    return-void

    :cond_8
    iget-object v1, v9, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_7

    if-eqz p14, :cond_b

    iget-object v10, v8, LX/0Yco;->A0A:LX/0oaZ;

    iget-object v9, v8, LX/0Yco;->A08:LX/0oaZ;

    invoke-interface {v9}, LX/0oaZ;->DzE()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v9}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v9

    const v7, 0x854cb2b

    invoke-static {v9, v2, v7}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_9
    iget-object v9, v8, LX/0Yco;->A09:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v7, 0x42d37f60

    invoke-static {v9, v2, v7}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iput-boolean v4, v8, LX/0Yco;->A06:Z

    invoke-virtual {v9, v5}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    invoke-interface {v10}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v2, -0x50dc8ae4

    invoke-static {v7, v5, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    sget-object v20, LX/0Gke;->A06:LX/0Gke;

    new-instance v14, LX/0HuV;

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v21, v15

    move/from16 v22, v4

    move/from16 v23, v5

    move/from16 v24, v5

    move/from16 v25, v5

    move-object/from16 v17, v0

    move-object/from16 v19, v1

    invoke-direct/range {v14 .. v25}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v7, v14}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    invoke-virtual {v7, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    if-eqz p12, :cond_a

    const/16 v0, 0x1b

    new-instance v15, LX/0SNk;

    invoke-direct {v15, v6, v0}, LX/0SNk;-><init>(Ljava/lang/Object;I)V

    :cond_a
    invoke-static {v15, v7}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_b
    invoke-static {v8}, LX/0Yco;->A00(LX/0Yco;)V

    if-eqz p11, :cond_18

    iget-object v12, v8, LX/0Yco;->A09:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    move/from16 v10, p10

    invoke-virtual {v12, v10}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setBackgroundRingColor(I)V

    invoke-static/range {p9 .. p9}, LX/0fDE;->A04(I)Z

    move-result v10

    if-eqz v10, :cond_16

    invoke-static {v7}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v13

    const-wide v10, 0x810688002021fdL

    invoke-static {v13, v10, v11}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v10

    if-eqz v10, :cond_15

    invoke-static {v7}, LX/0OHL;->A00(Lcom/instagram/common/session/UserSession;)LX/0bIL;

    move-result-object v13

    :goto_0
    invoke-static {v12}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v11

    const v10, 0x7f0817d5

    invoke-static {v11, v13, v10}, LX/0QNf;->A00(Landroid/content/Context;LX/0bIL;I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    if-eqz v10, :cond_16

    invoke-virtual {v12, v10, v0, v1}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0E(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_c
    :goto_1
    iget-object v9, v8, LX/0Yco;->A09:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    move-object/from16 v10, p4

    if-eqz p4, :cond_1f

    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual {v10, v7}, LX/0mnS;->A1G(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    xor-int/lit8 v11, v0, 0x1

    if-nez v0, :cond_12

    invoke-static {v7, v10}, LX/0YGj;->A03(Lcom/instagram/common/session/UserSession;LX/0mnS;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v10, v7, v5}, LX/0mnS;->A1K(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v9, v5}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    invoke-virtual {v9}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->getGradientRingSize()I

    move-result v13

    invoke-static {v9}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v12, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-direct {v12, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;-><init>(Landroid/content/Context;)V

    invoke-static {v7}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v14

    const-wide v0, 0x810688002021fdL

    invoke-static {v14, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v7}, LX/0OHL;->A00(Lcom/instagram/common/session/UserSession;)LX/0bIL;

    move-result-object v14

    :goto_2
    invoke-static {v12}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v7, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0bD2;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v1, v12, v14, v0}, LX/0QNf;->A01(Landroid/content/Context;Landroid/widget/ImageView;LX/0bIL;I)V

    invoke-static {v12, v13}, LX/0113;->A13(Landroid/view/View;I)V

    iput-object v12, v9, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A08:Landroid/view/View;

    invoke-virtual {v12, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v9, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_3
    invoke-virtual {v9, v11}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerActivated(Z)V

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v9, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v0, v10, LX/0mnS;->A0f:LX/0pnZ;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/0pnZ;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    const v1, 0x7f135f69

    iget-object v0, v10, LX/0mnS;->A0f:LX/0pnZ;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/0pnZ;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v11, v0, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v9, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v10}, LX/0mnS;->A0c()Z

    move-result v0

    if-ne v0, v4, :cond_d

    invoke-static {v7}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x810688002021fdL

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v7}, LX/0OHL;->A00(Lcom/instagram/common/session/UserSession;)LX/0bIL;

    move-result-object v1

    :goto_6
    const v0, 0x7f08191b

    invoke-static {v11, v1, v0}, LX/0QNf;->A00(Landroid/content/Context;LX/0bIL;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setBottomBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v9, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0P:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A04()V

    iget v0, v9, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A04:I

    if-ne v0, v3, :cond_d

    iget-object v0, v9, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0Q:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A04()V

    :cond_d
    new-instance v0, LX/0SNy;

    invoke-direct {v0, v2, v6, v9, v10}, LX/0SNy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v9}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/16 v0, 0xb

    new-instance v1, LX/0jjo;

    invoke-direct {v1, v0, v6, v10}, LX/0jjo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0SWm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/0Mt1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0Mt1;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v5, LX/0Mt1;->A03:Landroid/os/Handler;

    new-instance v0, LX/0ca0;

    invoke-direct {v0, v1}, LX/0ca0;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v5, LX/0Mt1;->A05:Ljava/lang/Runnable;

    invoke-static {v11}, LX/01TN;->A02(Landroid/content/Context;)I

    move-result v0

    mul-int/2addr v0, v0

    iput v0, v5, LX/0Mt1;->A02:I

    const/16 v1, 0x2a

    new-instance v0, LX/0ooS;

    invoke-direct {v0, v5, v1}, LX/0ooS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/0Mt1;->A06:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v2, LX/0SWm;->A00:LX/0Mt1;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iput-boolean v4, v8, LX/0Yco;->A00:Z

    new-instance v0, LX/0SRl;

    invoke-direct {v0, v3, v9, v10, v6}, LX/0SRl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void

    :cond_e
    const/4 v1, 0x0

    goto :goto_6

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_10
    const v0, 0x7f135f68

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_5

    :cond_11
    const/4 v14, 0x0

    goto/16 :goto_2

    :cond_12
    const v0, 0x7f14011e

    invoke-virtual {v9, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientColorRes(I)V

    goto :goto_7

    :cond_13
    iget-object v0, v9, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0P:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    invoke-static {v7, v10, v0}, LX/0YGj;->A02(Lcom/instagram/common/session/UserSession;LX/0mnS;Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;)V

    iget-object v0, v9, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0Q:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    if-eqz v0, :cond_14

    invoke-static {v7, v10, v0}, LX/0YGj;->A02(Lcom/instagram/common/session/UserSession;LX/0mnS;Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;)V

    :cond_14
    :goto_7
    invoke-virtual {v9, v4}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    goto/16 :goto_3

    :cond_15
    const/4 v13, 0x0

    goto/16 :goto_0

    :cond_16
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_17

    invoke-static {v7, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v10, 0x8105ce00001c08L

    invoke-static {v13, v10, v11}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v10

    if-eqz v10, :cond_17

    iget-object v1, v8, LX/0Yco;->A08:LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;

    const v9, 0x15830890

    invoke-static {v1, v5, v9}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v9, 0x286c4b1f

    invoke-static {v12, v2, v9}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/16 v9, 0x24

    invoke-virtual {v1, v9}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setCustomSizeDp(I)V

    invoke-virtual {v1, v5}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setIsContained(Z)V

    sget-object v9, LX/0D7k;->A03:LX/0D7k;

    invoke-virtual {v1, v9}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setPreferredThreeItemTemplate(LX/0D7k;)V

    sget-object v9, LX/0D6z;->A03:LX/0D6z;

    invoke-virtual {v1, v9}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setPreferredFourItemTemplate(LX/0D6z;)V

    iput-boolean v5, v1, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A0B:Z

    invoke-static {v7, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v9, 0x8205ce00020d6aL

    invoke-static {v11, v9, v10}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v9

    invoke-virtual {v1, v9}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setMaxItems(I)V

    invoke-virtual {v1, v14, v0}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setImageUrls(Ljava/util/List;LX/06ey;)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0138;->A07(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v0}, LX/06fw;->A0k(Landroid/view/View;I)V

    goto/16 :goto_1

    :cond_17
    iget-object v9, v9, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v12, v0, v1, v9, v15}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0F(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0CKd;)V

    goto/16 :goto_1

    :cond_18
    iget-object v11, v8, LX/0Yco;->A08:LX/0oaZ;

    invoke-interface {v11}, LX/0oaZ;->DzE()Z

    move-result v9

    if-eqz v9, :cond_19

    invoke-interface {v11}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v11

    const v9, 0xd729932

    invoke-static {v11, v2, v9}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_19
    if-eqz p13, :cond_1d

    iget-object v0, v8, LX/0Yco;->A03:LX/0M3Q;

    if-nez v0, :cond_1c

    iget-object v9, v8, LX/0Yco;->A09:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-static {v9}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0M3Q;

    invoke-direct {v0, v1, v15, v5}, Lcom/meta/metaai/components/animation/ui/view/VoiceEmbodimentView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Z)V

    iput-object v0, v8, LX/0Yco;->A03:LX/0M3Q;

    invoke-static {v1}, LX/0117;->A03(Landroid/content/Context;)I

    move-result v1

    iget-object v0, v8, LX/0Yco;->A03:LX/0M3Q;

    if-eqz v0, :cond_1a

    invoke-static {v0, v1}, LX/0113;->A13(Landroid/view/View;I)V

    :cond_1a
    iget-object v1, v8, LX/0Yco;->A03:LX/0M3Q;

    if-eqz v1, :cond_1c

    iget-object v0, v9, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0A:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-nez v0, :cond_1b

    const-string v0, "_backAvatarView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iput-object v1, v9, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A09:Landroid/view/View;

    invoke-virtual {v9, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1c
    iget-object v0, v8, LX/0Yco;->A03:LX/0M3Q;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v10}, LX/0M3Q;->A0E(LX/0LRV;)V

    goto/16 :goto_1

    :cond_1d
    iget-object v9, v8, LX/0Yco;->A09:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-virtual {v9, v0, v1, v15}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0G(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/0CKd;)V

    goto/16 :goto_1

    :cond_1e
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-virtual {v9, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    if-eqz p12, :cond_20

    move-object v2, v9

    move-object/from16 v3, p3

    if-eqz p3, :cond_21

    const/16 v0, 0x2a

    new-instance v1, LX/0NgV;

    invoke-direct {v1, v0, v3, v6}, LX/0NgV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_8
    invoke-static {v1, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_20
    invoke-virtual {v9, v5}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    invoke-virtual {v9, v5}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerActivated(Z)V

    return-void

    :cond_21
    const/16 v0, 0x19

    invoke-static {v9, v6, v0}, LX/0SNk;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, v8, LX/0Yco;->A08:LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v2

    const/16 v0, 0x1a

    new-instance v1, LX/0SNk;

    invoke-direct {v1, v6, v0}, LX/0SNk;-><init>(Ljava/lang/Object;I)V

    goto :goto_8
.end method

.method public final B8T()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, LX/0Yco;->A09:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-static {v0}, LX/06fw;->A0L(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v0

    return-object v0
.end method

.method public final B8j()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0Yco;->A09:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    return-object v0
.end method

.method public final Cqu()Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;
    .locals 1

    iget-object v0, p0, LX/0Yco;->A09:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    iget-object v0, v0, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0P:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    return-object v0
.end method
