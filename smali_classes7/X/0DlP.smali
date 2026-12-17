.class public final LX/0DlP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0DlP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DlP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0DlP;->A00:LX/0DlP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/widget/LinearLayout$LayoutParams;Lcom/instagram/common/session/UserSession;ZZ)Landroid/view/View;
    .locals 6

    const/4 v2, 0x0

    const/4 v5, 0x1

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0a71

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    if-eqz p4, :cond_0

    invoke-static {p3, p5}, LX/0DsO;->A07(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v1, :cond_1

    invoke-static {v0}, LX/0133;->A0Q(Landroid/content/res/Resources;)I

    move-result v0

    :goto_0
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_0
    invoke-virtual {v4, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setFocusable(Z)V

    new-instance v2, LX/02Y0;

    invoke-direct {v2, v4}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v4, v2, LX/02Y0;->A00:Landroid/view/View;

    const v0, 0x7f0b2dc5    # 1.8500034E38f

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;

    iput-object v0, v2, LX/02Y0;->A03:Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;

    const v0, 0x7f0b1ecd

    invoke-static {v4, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/02Y0;->A01:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v4, v5}, LX/0136;->A0V(Landroid/view/View;Z)LX/0jCz;

    move-result-object v1

    iput-boolean v5, v1, LX/0jCz;->A0A:Z

    const/16 v0, 0x8

    invoke-static {v1, v2, v0}, LX/06HT;->A00(LX/0jCz;Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/0jCz;->A00()LX/0lJo;

    move-result-object v0

    iput-object v0, v2, LX/02Y0;->A02:LX/0lJo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object v4

    :cond_1
    invoke-static {v0}, LX/0133;->A0G(Landroid/content/res/Resources;)I

    move-result v0

    int-to-double v2, v0

    invoke-static {p3}, LX/0DsO;->A00(Lcom/instagram/common/session/UserSession;)D

    move-result-wide v0

    mul-double/2addr v2, v0

    double-to-int v0, v2

    goto :goto_0
.end method

.method public static final A01(LX/02Y0;)V
    .locals 3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02Y0;->A02:LX/0lJo;

    invoke-virtual {v0}, LX/0lJo;->A01()V

    const/4 v2, 0x0

    iput-object v2, p0, LX/02Y0;->A04:LX/0BCy;

    iget-object v0, p0, LX/02Y0;->A03:Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->A02()V

    iget-object v1, p0, LX/02Y0;->A00:Landroid/view/View;

    const v0, 0x46e4545b

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v0, 0x7f0b2fd6

    invoke-virtual {v1, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/0Mhi;LX/0DeS;)Z
    .locals 6

    new-instance v0, LX/0AHZ;

    invoke-direct {v0, p0}, LX/0AHZ;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {p0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/06jA;->A01:LX/0oaa;

    const-string v0, "preference_sticker_drops_new_badge_interacted_with_sticker_ids"

    invoke-interface {v1, v0}, LX/0oaa;->DFp(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, p2, LX/0DeS;->A0X:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p2}, LX/0DeS;->A01()LX/00JV;

    const/4 v3, 0x1

    invoke-virtual {p2}, LX/0DeS;->A01()LX/00JV;

    move-result-object v1

    sget-object v0, LX/00JV;->A0q:LX/00JV;

    if-ne v1, v0, :cond_0

    if-nez v4, :cond_0

    invoke-static {p0, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810abb00043d8aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return v3

    :cond_0
    invoke-interface {p1}, LX/0Mhi;->E7C()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p2, LX/0DeS;->A0A:Ljava/lang/Boolean;

    invoke-static {v0, v3}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v4, :cond_1

    return v3

    :cond_1
    return v5
.end method


# virtual methods
.method public final A03(Lcom/instagram/common/session/UserSession;LX/0Mhi;LX/02Y0;LX/0DeS;Ljava/lang/Long;F)V
    .locals 35

    move/from16 v15, p6

    const/4 v5, 0x0

    move-object/from16 v7, p3

    move-object/from16 v6, p4

    invoke-static {v7, v6}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    move-object/from16 v8, p1

    invoke-static {v8}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v4, v0, LX/06gz;->A01:LX/03yv;

    iget-object v3, v6, LX/0DeS;->A0X:Ljava/lang/String;

    invoke-virtual {v6}, LX/0DeS;->A01()LX/00JV;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/03yv;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0DeS;->A01()LX/00JV;

    move-result-object v1

    sget-object v0, LX/00JV;->A0h:LX/00JV;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_a

    invoke-static {v8, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x810af200113e64L

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v6}, LX/0133;->A0n(LX/0DeS;)LX/0DjP;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0DjP;->A0H:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v20

    :goto_0
    sget-object v21, LX/0DnX;->A00:LX/0DnX;

    iget-object v9, v7, LX/02Y0;->A00:Landroid/view/View;

    invoke-static {v9}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static/range {v20 .. v20}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v26

    move-object/from16 v34, p2

    move-object/from16 v22, v1

    move-object/from16 v23, v8

    move-object/from16 v24, v34

    move-object/from16 v25, v6

    invoke-virtual/range {v21 .. v26}, LX/0DnX;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mdc;LX/0DeS;Z)LX/0DbI;

    move-result-object v11

    invoke-interface/range {v34 .. v34}, LX/0Mdc;->E7H()Z

    move-result v0

    invoke-static {v8, v0}, LX/0DsO;->A07(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v16

    iget-object v0, v7, LX/02Y0;->A02:LX/0lJo;

    invoke-virtual {v0}, LX/0lJo;->A01()V

    const v0, -0x2537a83c

    invoke-static {v9, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v10, v7, LX/02Y0;->A03:Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;

    sget-object v0, LX/0DdA;->A00:LX/0DdA;

    invoke-interface/range {v34 .. v34}, LX/0Mdc;->E7H()Z

    move-result v13

    invoke-virtual {v0, v1, v8, v13}, LX/0DdA;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)I

    move-result v14

    const/4 v13, -0x2

    invoke-static {v10, v13, v14}, LX/0113;->A16(Landroid/view/View;II)V

    if-eqz v20, :cond_9

    invoke-static {v10}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v13

    invoke-static {v13}, LX/0BqP;->A00(Landroid/content/Context;)LX/01M0;

    move-result-object v22

    sget-object v31, LX/08Kw;->A08:LX/08Kw;

    const/16 v32, 0x17e8

    move-object/from16 v21, v2

    move/from16 v24, v5

    move/from16 v25, v5

    move/from16 v26, v5

    move/from16 v27, v5

    move/from16 v28, v5

    move/from16 v29, v12

    move-object/from16 v30, v2

    move-object/from16 v33, v2

    move-object/from16 v19, v2

    move/from16 v23, v5

    move-object/from16 v17, v10

    move-object/from16 v18, v8

    invoke-static/range {v17 .. v33}, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->setAnimatedImage$default(Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;IIZZZZZLX/0oaD;LX/08Kw;ILjava/lang/Object;)V

    :goto_1
    iget-object v13, v11, LX/0DbI;->A02:Ljava/lang/String;

    invoke-virtual {v9, v13}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const v13, 0x7f0b2fd6

    const-string v14, "sticker_tray_item_"

    invoke-static {v14, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v13, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const/4 v13, 0x0

    if-eqz v16, :cond_0

    const/4 v15, 0x0

    :cond_0
    const v3, -0x68b5dd1a

    invoke-static {v9, v15, v3}, LX/0Ycu;->A0A(Landroid/view/View;FI)V

    new-instance v3, LX/0BCy;

    move-object/from16 v22, p5

    move-object/from16 v17, v3

    move-object/from16 v18, v8

    move-object/from16 v19, v34

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    invoke-direct/range {v17 .. v22}, LX/0BCy;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mhi;LX/02Y0;LX/0DeS;Ljava/lang/Long;)V

    iput-object v3, v7, LX/02Y0;->A04:LX/0BCy;

    if-nez v16, :cond_1

    invoke-virtual {v6}, LX/0DeS;->A01()LX/00JV;

    move-result-object v14

    sget-object v3, LX/00JV;->A10:LX/00JV;

    if-ne v14, v3, :cond_4

    invoke-static {v8}, LX/09vJ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_4

    :cond_1
    instance-of v3, v9, Landroid/view/ViewGroup;

    if-eqz v3, :cond_2

    move-object v3, v9

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_2

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_2
    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v14

    instance-of v3, v14, Landroid/view/ViewGroup;

    if-eqz v3, :cond_3

    check-cast v14, Landroid/view/ViewGroup;

    if-eqz v14, :cond_3

    invoke-virtual {v14, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_3
    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v9

    instance-of v3, v9, Landroid/view/ViewGroup;

    if-eqz v3, :cond_4

    check-cast v9, Landroid/view/ViewGroup;

    if-eqz v9, :cond_4

    invoke-virtual {v9, v5}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_4
    move-object/from16 v3, v34

    invoke-static {v8, v3, v6}, LX/0DlP;->A02(Lcom/instagram/common/session/UserSession;LX/0Mhi;LX/0DeS;)Z

    move-result v3

    iget-object v9, v7, LX/02Y0;->A01:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v3, :cond_8

    const v3, -0x3c7639a

    invoke-static {v9, v5, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    if-eqz v16, :cond_5

    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v3, 0x7f070014

    invoke-static {v13, v3}, LX/0127;->A03(Landroid/content/res/Resources;I)F

    move-result v13

    :cond_5
    const v3, -0x1573bf72

    invoke-static {v9, v13, v3}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    invoke-static {v1}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v13

    sget-object v3, LX/0X0n;->A00:LX/0X0n;

    invoke-static {v9, v3, v13}, LX/0133;->A1I(Landroid/widget/TextView;LX/0gad;LX/0gyo;)V

    invoke-static {}, LX/0127;->A0U()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v13

    invoke-virtual {v13, v5}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-static {v9}, LX/0026;->A09(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v14

    const v3, 0x7f070012

    invoke-static {v14, v3}, LX/0127;->A03(Landroid/content/res/Resources;I)F

    move-result v3

    invoke-virtual {v13, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iget-object v3, v11, LX/0DbI;->A01:Ljava/lang/Integer;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_2
    invoke-virtual {v1, v3}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v13, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const v1, -0x6245c39f

    invoke-static {v13, v9, v1}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :goto_3
    invoke-static {v10, v11, v5}, LX/0DbI;->A01(Landroid/widget/ImageView;LX/0DbI;Z)V

    invoke-interface/range {v34 .. v34}, LX/0Mdc;->E7H()Z

    move-result v9

    iget-object v5, v7, LX/02Y0;->A03:Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;

    invoke-virtual {v5}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    if-lez v3, :cond_6

    if-lez v1, :cond_6

    int-to-float v3, v3

    int-to-float v1, v1

    div-float/2addr v3, v1

    :goto_4
    iput v3, v5, Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;->A00:F

    iget-object v1, v7, LX/02Y0;->A00:Landroid/view/View;

    invoke-static {v1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1, v8, v9}, LX/0DdA;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)I

    move-result v7

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v7, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    int-to-float v0, v7

    mul-float/2addr v0, v3

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iput-object v2, v5, Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;->A01:LX/0Lti;

    const/16 v0, 0x3b

    new-instance v1, LX/0ldg;

    invoke-direct {v1, v0, v4, v6}, LX/0ldg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0d5l;

    invoke-direct {v0, v10, v1, v12}, LX/0d5l;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v0}, LX/0d5l;->A00()V

    return-void

    :cond_6
    const v3, 0x400ccccd    # 2.2f

    goto :goto_4

    :cond_7
    const v3, 0x7f04073a

    invoke-static {v1, v3}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v3

    goto :goto_2

    :cond_8
    const v1, 0x4dac30a5    # 3.6110864E8f

    invoke-static {v9, v1}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_3

    :cond_9
    iget-object v13, v11, LX/0DbI;->A00:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v10, v13}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_1

    :cond_a
    move-object/from16 v20, v2

    goto/16 :goto_0
.end method
