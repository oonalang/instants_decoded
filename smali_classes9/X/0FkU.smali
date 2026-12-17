.class public final LX/0FkU;
.super LX/02e9;
.source ""

# interfaces
.implements LX/0nAS;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ClipsLongPressRedesignBottomSheetFragment"


# instance fields
.field public A00:Lcom/instagram/igds/components/overflowsheet/IgdsStampGroup;

.field public A01:LX/0Njj;

.field public A02:LX/0Htg;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/List;

.field public A05:Z

.field public final A06:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/02e9;-><init>()V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, LX/0FkU;->A03:Ljava/util/List;

    iput-object v0, p0, LX/0FkU;->A04:Ljava/util/List;

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    iput v0, p0, LX/0FkU;->A06:I

    return-void
.end method

.method private final A0K(Landroid/content/Context;FII)Landroid/widget/LinearLayout;
    .locals 4

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v0, 0x10

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-static {p1}, LX/0138;->A0D(Landroid/content/Context;)I

    move-result v1

    iget-boolean v0, p0, LX/0FkU;->A05:Z

    if-eqz v0, :cond_2

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v0, p2

    float-to-int v0, v0

    :goto_0
    invoke-virtual {v3, v1, v0, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-static {v3, v1, v0}, LX/0113;->A15(Landroid/view/View;II)V

    if-eqz p3, :cond_0

    if-eqz p4, :cond_1

    invoke-virtual {p1, p4}, Landroid/content/Context;->getColor(I)I

    move-result v0

    :goto_1
    new-instance v2, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v2, p1}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    const/high16 v0, 0x41c00000    # 24.0f

    mul-float/2addr v0, p2

    float-to-int v0, v0

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {p1}, LX/0138;->A0D(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v3, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-object v3

    :cond_1
    const v1, 0x7f04082d

    const v0, 0x7f06028f

    invoke-static {p1, v1, v0}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-static {p1}, LX/0138;->A0I(Landroid/content/Context;)I

    move-result v0

    goto :goto_0
.end method

.method public static final A0L(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/instagram/common/ui/base/IgTextView;
    .locals 5

    new-instance v4, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v4, p0}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextSize(F)V

    if-eqz p2, :cond_0

    invoke-virtual {p0, p2}, Landroid/content/Context;->getColor(I)I

    move-result v0

    :goto_0
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v3, -0x2

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v1, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v4

    :cond_0
    const v1, 0x7f04082d

    const v0, 0x7f060290

    invoke-static {p0, v1, v0}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v0

    goto :goto_0
.end method

.method public static final A0M(LX/0FkU;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0F:LX/00fr;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object p0

    const-string v0, "clips_ads_iab_browser_fragment"

    invoke-virtual {p0, v0}, LX/00gy;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of v0, p0, LX/058o;

    if-eqz v0, :cond_0

    check-cast p0, LX/058o;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/058o;->A0I:LX/0nAS;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 20

    const v0, -0x2abfca2c

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v19

    move-object/from16 v6, p0

    invoke-virtual {v6}, LX/06lg;->A3D()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v8

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v10}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v7, 0x1

    invoke-virtual {v3, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v18, 0x7f070026

    move/from16 v0, v18

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    const/4 v5, 0x0

    invoke-virtual {v3, v0, v5, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, v6, LX/0FkU;->A02:LX/0Htg;

    const/4 v11, -0x2

    const/4 v4, -0x1

    const/4 v1, -0x2

    if-eqz v0, :cond_0

    const/4 v1, -0x1

    :cond_0
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v4, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v6, LX/0FkU;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v9, Lcom/instagram/igds/components/overflowsheet/IgdsStampGroup;

    invoke-direct {v9, v10, v5}, Lcom/instagram/igds/components/overflowsheet/IgdsStampGroup;-><init>(Landroid/content/Context;Z)V

    const v1, 0x7f04082d

    const v0, 0x7f060290

    invoke-static {v10, v1, v0}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v12

    iget-object v0, v6, LX/0FkU;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09nT;

    new-instance v1, LX/06JI;

    invoke-direct {v1, v10, v0}, LX/06JI;-><init>(Landroid/content/Context;LX/09nT;)V

    invoke-virtual {v1, v12}, LX/06JI;->setStampTextColor(I)V

    iget-object v0, v9, Lcom/instagram/igds/components/overflowsheet/IgdsStampGroup;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v9}, Lcom/instagram/igds/components/overflowsheet/IgdsStampGroup;->A01()V

    iput-object v9, v6, LX/0FkU;->A00:Lcom/instagram/igds/components/overflowsheet/IgdsStampGroup;

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v4, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object v0, v6, LX/0FkU;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HZl;

    instance-of v0, v1, LX/0Gc5;

    if-eqz v0, :cond_10

    check-cast v1, LX/0Gc5;

    iget-object v13, v1, LX/0Gc5;->A00:Ljava/lang/Object;

    instance-of v0, v13, LX/0UCZ;

    if-eqz v0, :cond_5

    check-cast v13, LX/0UCZ;

    iget v0, v13, LX/0UCZ;->A01:I

    iget v1, v13, LX/0UCZ;->A04:I

    invoke-direct {v6, v10, v8, v0, v1}, LX/0FkU;->A0K(Landroid/content/Context;FII)Landroid/widget/LinearLayout;

    move-result-object v9

    iget-object v0, v13, LX/0UCZ;->A09:Ljava/lang/String;

    if-nez v0, :cond_3

    iget v0, v13, LX/0UCZ;->A03:I

    if-eqz v0, :cond_4

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_3
    :goto_2
    invoke-static {v10, v0, v1}, LX/0FkU;->A0L(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget v1, v13, LX/0UCZ;->A00:F

    const v0, 0x77f25ee7

    invoke-static {v9, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    iget-boolean v1, v13, LX/0UCZ;->A0B:Z

    const v0, -0x3ee05ea7

    invoke-static {v9, v0, v1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    iget-object v1, v13, LX/0UCZ;->A07:Landroid/view/View$OnClickListener;

    :goto_3
    invoke-static {v1, v9}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_4
    invoke-virtual {v3, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_1

    :cond_4
    const-string v0, ""

    goto :goto_2

    :cond_5
    instance-of v0, v13, LX/09my;

    if-eqz v0, :cond_8

    check-cast v13, LX/09my;

    iget v0, v13, LX/09my;->A04:I

    const/4 v12, 0x0

    invoke-direct {v6, v10, v8, v0, v5}, LX/0FkU;->A0K(Landroid/content/Context;FII)Landroid/widget/LinearLayout;

    move-result-object v9

    iget-object v0, v13, LX/09my;->A0D:Ljava/lang/CharSequence;

    if-nez v0, :cond_6

    iget v0, v13, LX/09my;->A05:I

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v10, v0, v5}, LX/0FkU;->A0L(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    invoke-direct {v2, v10, v12, v5}, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iget-boolean v0, v13, LX/09my;->A0H:Z

    if-nez v0, :cond_7

    iget-boolean v0, v13, LX/09my;->A0G:Z

    if-nez v0, :cond_7

    const/4 v1, 0x1

    :cond_7
    const v0, 0x670928d5

    invoke-static {v2, v0, v1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    iget-boolean v0, v13, LX/09my;->A0F:Z

    invoke-virtual {v2, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const/16 v1, 0xf

    new-instance v0, LX/0Uwk;

    invoke-direct {v0, v13, v1}, LX/0Uwk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v11, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v9, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean v0, v13, LX/09my;->A0G:Z

    xor-int/lit8 v1, v0, 0x1

    const v0, -0xfe18f23

    invoke-static {v9, v0, v1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    const/4 v0, 0x4

    new-instance v1, LX/0NgS;

    invoke-direct {v1, v2, v0}, LX/0NgS;-><init>(Ljava/lang/Object;I)V

    goto :goto_3

    :cond_8
    instance-of v0, v13, LX/0RKu;

    if-eqz v0, :cond_f

    check-cast v13, LX/0RKu;

    invoke-static {v10}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0048

    const/4 v12, 0x0

    const/16 v16, 0x0

    invoke-virtual {v1, v0, v12, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v14, 0x7f07001c

    invoke-virtual {v0, v14}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-boolean v0, v6, LX/0FkU;->A05:Z

    if-eqz v0, :cond_e

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v10, v0}, LX/0210;->A01(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    :goto_5
    invoke-virtual {v9, v1, v0, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    const v0, 0x7f0b0b50

    invoke-static {v9, v0}, LX/0101;->A06(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v15

    iget v0, v13, LX/0RKu;->A00:I

    invoke-virtual {v15, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v15}, Landroid/view/View;->getPaddingStart()I

    move-result v2

    invoke-virtual {v15}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v15}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v15, v2, v1, v5, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    const v0, 0x7f0b0b51

    invoke-static {v9, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_9

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_9

    invoke-static {v10, v14}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_9
    iget-object v1, v13, LX/0RKu;->A02:Ljava/lang/CharSequence;

    if-nez v1, :cond_a

    const-string v1, ""

    :cond_a
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v2, LX/0JMJ;

    invoke-direct {v2, v10}, LX/0JMJ;-><init>(Landroid/content/Context;)V

    iget-object v1, v13, LX/0RKu;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_b

    const/16 v16, 0x1

    :cond_b
    const v14, 0x4843ab40    # 200365.0f

    move/from16 v0, v16

    invoke-static {v2, v14, v0}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    invoke-virtual {v2}, Landroid/view/View;->isEnabled()Z

    move-result v0

    const/high16 v14, 0x3f000000    # 0.5f

    if-eqz v0, :cond_c

    const/high16 v14, 0x3f800000    # 1.0f

    :cond_c
    const v0, 0x66f3f30a

    invoke-static {v2, v14, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    if-eqz v1, :cond_d

    const/16 v0, 0xa9

    new-instance v12, LX/0ObP;

    invoke-direct {v12, v0, v1, v13}, LX/0ObP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_d
    iget-object v1, v13, LX/0RKu;->A03:Ljava/util/List;

    iget v0, v13, LX/0RKu;->A01:I

    invoke-virtual {v2, v0, v1, v12}, LX/0JMJ;->A04(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f0b2c94

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v4, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_4

    :cond_e
    invoke-static {v10}, LX/0138;->A0I(Landroid/content/Context;)I

    move-result v0

    goto/16 :goto_5

    :cond_f
    invoke-static {v10}, LX/01I3;->A0F(Landroid/content/Context;)Landroid/view/View;

    move-result-object v9

    goto/16 :goto_4

    :cond_10
    sget-object v0, LX/0Gc6;->A00:LX/0Gc6;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v10}, LX/01I3;->A0F(Landroid/content/Context;)Landroid/view/View;

    move-result-object v9

    sget-object v0, LX/06kc;->A02:LX/06kd;

    invoke-interface {v0}, LX/06kd;->E4I()Z

    move-result v12

    const v1, 0x7f040761

    if-eqz v12, :cond_11

    const v1, 0x7f040754

    :cond_11
    const v0, 0x7f06007a

    invoke-static {v10, v1, v0}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v1

    const v0, -0x70e5f33e

    invoke-static {v9, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    const/4 v2, 0x0

    if-eqz v12, :cond_12

    move/from16 v0, v18

    invoke-static {v10, v0}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v1

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v10, v0}, LX/0210;->A01(Landroid/content/Context;F)F

    move-result v0

    float-to-int v2, v0

    :goto_6
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v4, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2, v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v9, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_4

    :cond_12
    const/4 v1, 0x0

    goto :goto_6

    :cond_13
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_14
    iget-object v0, v6, LX/0FkU;->A02:LX/0Htg;

    if-eqz v0, :cond_15

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v0, v8

    float-to-int v9, v0

    const/high16 v0, 0x41700000    # 15.0f

    mul-float/2addr v8, v0

    new-instance v2, Landroidx/fragment/app/FragmentContainerView;

    invoke-direct {v2, v10}, Landroidx/fragment/app/FragmentContainerView;-><init>(Landroid/content/Context;)V

    iget v0, v6, LX/0FkU;->A06:I

    invoke-virtual {v2, v0}, Landroid/view/View;->setId(I)V

    const/16 v0, 0xf

    new-instance v1, LX/072w;

    invoke-direct {v1, v8, v0}, LX/072w;-><init>(FI)V

    const v0, -0x2aa61420

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0b(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    const v0, -0x60de4b39

    invoke-static {v2, v0, v7}, LX/0Ycu;->A0X(Landroid/view/View;IZ)V

    const/4 v0, 0x5

    invoke-static {v2, v6, v0}, LX/0NgS;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v4, v5, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v5, v9, v5, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v3, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_15
    const v1, 0x7dcf7161

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/06bl;->A09(II)V

    return-object v3
.end method

.method public final A3J()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge AUb()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge Aba()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Acc(LX/0oaZ;)V
    .locals 0

    return-void
.end method

.method public final bridge An6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge An7()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge An8()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge An9()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AnA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AnB()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ana()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Bf4()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge Bmt()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge CzK()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DIO()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge DIP()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final bridge DIS()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final bridge DIT()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final bridge Dna()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Dux()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge E64()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final E65()Z
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v1

    const-string v0, "clips_ads_iab_browser_fragment"

    invoke-virtual {v1, v0}, LX/00gy;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/058o;

    if-eqz v0, :cond_0

    check-cast v1, LX/058o;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/058o;->A0S:Z

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final bridge ECM()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EYw()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge EZB(II)V
    .locals 0

    return-void
.end method

.method public final Eim()V
    .locals 2

    const v0, -0x145b5a55

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-static {p0}, LX/0FkU;->A0M(LX/0FkU;)V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, LX/0FkU;->A03:Ljava/util/List;

    iput-object v0, p0, LX/0FkU;->A04:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0FkU;->A05:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0FkU;->A02:LX/0Htg;

    invoke-super {p0}, LX/06lg;->Eim()V

    const v0, 0x69573628

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final Eip()V
    .locals 3

    const v0, 0x3dc4ee9c

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    iput-object v1, p0, LX/0FkU;->A00:Lcom/instagram/igds/components/overflowsheet/IgdsStampGroup;

    iget-object v0, p0, LX/0FkU;->A01:LX/0Njj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Njj;->A01()V

    :cond_0
    iput-object v1, p0, LX/0FkU;->A01:LX/0Njj;

    invoke-static {p0}, LX/0FkU;->A0M(LX/0FkU;)V

    invoke-super {p0}, LX/06lg;->Eip()V

    const v0, -0x1b3414f9

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final bridge El8()V
    .locals 0

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 23

    const/4 v12, 0x0

    move-object/from16 v0, p2

    invoke-static {v0, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    move-object/from16 v1, p1

    invoke-super {v5, v1, v0}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v2, v5, LX/0FkU;->A02:LX/0Htg;

    if-eqz v2, :cond_2

    iget-object v0, v5, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v0

    const-string v6, "clips_ads_iab_browser_fragment"

    invoke-virtual {v0, v6}, LX/00gy;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v1

    const/16 v16, 0x0

    sget-object v0, LX/0MuO;->A03:LX/0MuO;

    new-instance v4, LX/0Njj;

    invoke-direct {v4, v1, v0}, LX/0Njj;-><init>(LX/000W;LX/0MuO;)V

    iget-object v0, v5, LX/0FkU;->A01:LX/0Njj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Njj;->A01()V

    :cond_0
    iput-object v4, v5, LX/0FkU;->A01:LX/0Njj;

    :try_start_0
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v8, v2, LX/0Htg;->A00:Landroid/net/Uri;

    iget-object v7, v2, LX/0Htg;->A01:Lcom/facebook/browser/iabcontext/IABAdsContext;

    iget-object v0, v2, LX/0Htg;->A02:LX/09DG;

    const/4 v13, 0x1

    invoke-static {v13, v1, v8, v7, v0}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v8, v1}, LX/0212;->A06(Landroid/content/Context;Landroid/net/Uri;LX/06by;)Landroid/content/Intent;

    move-result-object v10

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x1c3f474f

    invoke-static {v1, v0, v12}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    new-instance v9, LX/048O;

    invoke-direct {v9}, LX/0MxW;-><init>()V

    invoke-static {v1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/048O;->A03(Ljava/lang/String;)V

    invoke-static {v1}, LX/0212;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/048O;->A02(Ljava/lang/String;)V

    const v0, -0x39637c34

    invoke-static {v1, v0}, LX/0210;->A0v(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/048O;->A04(Ljava/lang/String;)V

    sget-object v15, LX/0Kg2;->A00:LX/0Gxb;

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v9, LX/0MxW;->A00:Landroid/os/Bundle;

    const-string v0, "Tracking.ARG_CLICK_SOURCE"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/0MvY;

    invoke-direct {v3}, LX/0MvY;-><init>()V

    const-string v1, "THEME_INSTAGRAM_WATCH_AND_BROWSE"

    iget-object v2, v3, LX/0MvY;->A02:Landroid/content/Intent;

    const-string v0, "BrowserLiteIntent.EXTRA_BROWSER_THEME"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v3}, LX/0MvY;->A03()V

    invoke-static {v2, v7, v3, v9, v13}, LX/0MvY;->A00(Landroid/content/Intent;Landroid/os/Parcelable;LX/0MvY;LX/0MxW;Z)V

    invoke-static {}, LX/03iA;->A02()Ljava/util/Locale;

    move-result-object v1

    const-string v0, "BrowserLiteIntent.EXTRA_LOCALE"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    iget-object v1, v3, LX/0MvY;->A02:Landroid/content/Intent;

    const-string v0, "BrowserLiteIntent.EXTRA_SHOULD_DISABLE_SWIPE_TO_CLOSE"

    invoke-virtual {v1, v0, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v14, "BrowserLiteIntent.IABLoggingExtras.IAB_USER_CLICK_TS"

    invoke-virtual {v2, v14, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const-string v14, "BrowserLiteIntent.HANDLE_INTENT_START_TIME"

    invoke-virtual {v2, v14, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string v0, "BrowserLiteIntent.InstagramExtras.EXTRA_IS_IAB_CARD_ENABLED"

    invoke-virtual {v2, v0, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "IG_THEME_LIGHT_MODE"

    const-string v0, "BrowserLiteIntent.InstagramExtras.EXTRA_IG_FORCE_THEME_MODE"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v14, "BrowserLiteIntent.EXTRA_SHOULD_SKIP_BROWSER_STATUS_BAR_COLOR_SETUP"

    invoke-virtual {v2, v14, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    const-string v14, "iab_click_source"

    invoke-virtual {v2, v14, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v14, "BrowserLiteIntent.IAB_EXTERNAL_INTERSTITIAL_ENABLED"

    invoke-virtual {v2, v14, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v14, "BrowserLiteIntent.IAB_IG_EXPANDABLE_FOOTER_ENABLED"

    invoke-virtual {v2, v14, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v14, "BrowserLiteIntent.EXTRA_SHOULD_HIDE_LOCK_ICON"

    invoke-virtual {v2, v14, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    sget-object v17, LX/0Nb6;->A1C:LX/0LUf;

    move/from16 v21, v12

    move/from16 v22, v12

    move-object/from16 v19, v3

    move-object/from16 v20, v9

    move-object/from16 v18, v11

    invoke-virtual/range {v17 .. v22}, LX/0LUf;->A00(Landroid/content/Context;LX/0MvY;LX/048O;ZZ)V

    invoke-virtual {v3}, LX/0MvY;->A02()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v10, v2}, Landroid/content/Intent;->putExtras(Landroid/content/Intent;)Landroid/content/Intent;

    invoke-virtual {v4, v10}, LX/0Njj;->A02(Landroid/content/Intent;)V

    invoke-static {v10}, LX/01ZX;->A0D(Landroid/os/Parcelable;)Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig$Card;->A00:Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig$Card;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v7}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v8, v2, v7, v0, v1}, LX/0JgT;->A00(Landroid/net/Uri;Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig;Lcom/facebook/browser/iabcontext/IabCommonTrait;J)LX/058o;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iput-object v5, v2, LX/058o;->A0I:LX/0nAS;

    invoke-static {v5}, LX/0137;->A0W(Landroidx/fragment/app/Fragment;)LX/00dt;

    move-result-object v1

    iget v0, v5, LX/0FkU;->A06:I

    invoke-virtual {v1, v2, v6, v0}, LX/00dt;->A0M(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    new-instance v0, LX/0Rkd;

    invoke-direct {v0, v4, v5}, LX/0Rkd;-><init>(LX/0Njj;LX/0FkU;)V

    invoke-virtual {v1, v0}, LX/00dt;->A0S(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, LX/00dt;->A04()V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-virtual {v4}, LX/0Njj;->A01()V

    iget-object v0, v5, LX/0FkU;->A01:LX/0Njj;

    if-ne v0, v4, :cond_1

    move-object/from16 v0, v16

    iput-object v0, v5, LX/0FkU;->A01:LX/0Njj;

    :cond_1
    throw v1

    :cond_2
    return-void
.end method

.method public final bridge Ffx()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge GkA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "clips_long_press_redesign_bottom_sheet"

    return-object v0
.end method
