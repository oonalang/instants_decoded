.class public final LX/0WbA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nkh;


# instance fields
.field public A00:LX/0Dii;

.field public A01:LX/0mnn;

.field public A02:LX/0RLy;


# direct methods
.method public synthetic constructor <init>(LX/0RLy;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {}, LX/09c7;->A00()LX/0Dii;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0WbA;->A01:LX/0mnn;

    iput-object p1, p0, LX/0WbA;->A02:LX/0RLy;

    iput-object v0, p0, LX/0WbA;->A00:LX/0Dii;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/ViewGroup;)LX/0Wei;
    .locals 10

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, p0, LX/0WbA;->A02:LX/0RLy;

    iget-object v6, p0, LX/0WbA;->A00:LX/0Dii;

    const/4 v4, 0x0

    const v0, 0x7f0b1c88

    invoke-static {p1, v0}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v3

    invoke-static {v3, v9, v9}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v2, LX/0Wei;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0Wei;->A04:Landroid/view/ViewGroup;

    iput-object v8, v2, LX/0Wei;->A08:LX/0RLy;

    iput-object v4, v2, LX/0Wei;->A03:Landroid/view/View;

    iput-object v3, v2, LX/0Wei;->A05:Landroid/view/ViewStub;

    iput-object v1, v2, LX/0Wei;->A07:LX/0oaZ;

    iput v0, v2, LX/0Wei;->A00:F

    const v5, 0x7f0b00d5

    invoke-static {p1, v5}, LX/0138;->A0m(Landroid/view/View;I)LX/06kj;

    move-result-object v0

    iput-object v0, v2, LX/0Wei;->A06:LX/06kj;

    new-instance v0, LX/0PoV;

    invoke-direct {v0, v2}, LX/0PoV;-><init>(LX/0Wei;)V

    new-instance v7, LX/0Pj5;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/0Pj5;->A0B:LX/0Dii;

    iput-object v0, v7, LX/0Pj5;->A0C:LX/0PoV;

    new-instance v0, LX/0Sd6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0Pj5;->A07:Landroid/view/animation/Interpolator;

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    new-instance v6, LX/0DuQ;

    invoke-direct {v6, v3, v4, v0, v1}, LX/0DuQ;-><init>(DD)V

    iput-object v6, v7, LX/0Pj5;->A09:LX/0DuQ;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v7, LX/0Pj5;->A06:Landroid/os/Handler;

    new-instance v0, LX/0ELd;

    invoke-direct {v0, v7, v9}, LX/0ELd;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0Pj5;->A0A:LX/0Mbc;

    new-instance v0, LX/0bxn;

    invoke-direct {v0, v7}, LX/0bxn;-><init>(LX/0Pj5;)V

    iput-object v0, v7, LX/0Pj5;->A0D:Ljava/lang/Runnable;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v2, LX/0Wei;->A0A:LX/0Pj5;

    iget-object v0, v8, LX/0RLy;->A05:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0b1c47

    invoke-static {p1, v0}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    :cond_1
    invoke-static {v0}, LX/0255;->A0G(Landroid/view/ViewStub;)LX/06kj;

    move-result-object v0

    iput-object v0, v2, LX/0Wei;->A06:LX/06kj;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final A01(LX/0nA2;LX/0Wei;LX/0ECR;Z)V
    .locals 20

    const/4 v12, 0x0

    move-object/from16 v14, p2

    invoke-static {v14, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v11, v1, LX/0WbA;->A02:LX/0RLy;

    const/4 v10, 0x0

    move-object/from16 v13, p3

    if-nez p3, :cond_1

    iget-object v0, v11, LX/0RLy;->A08:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v11, LX/0RLy;->A0C:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v11, LX/0RLy;->A0q:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    invoke-virtual {v14, v10, v0}, LX/0Wei;->A00(Landroid/widget/TextView;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v11, LX/0RLy;->A0C:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v11, LX/0RLy;->A0q:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    invoke-virtual {v14, v10, v0}, LX/0Wei;->A00(Landroid/widget/TextView;Z)V

    :cond_2
    new-instance v0, LX/0PUl;

    move-object/from16 v2, p1

    invoke-direct {v0, v2, v1, v13}, LX/0PUl;-><init>(LX/0nA2;LX/0WbA;LX/0ECR;)V

    iput-object v0, v14, LX/0Wei;->A09:LX/0PUl;

    iget-object v0, v13, LX/0ECR;->A06:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v13, LX/0ECR;->A02:LX/0DRj;

    move-object/from16 v18, v0

    iget-object v9, v13, LX/0ECR;->A01:LX/0DRj;

    iget v8, v13, LX/0ECR;->A00:I

    iget-boolean v4, v13, LX/0ECR;->A0A:Z

    iget-object v3, v13, LX/0ECR;->A04:Ljava/lang/String;

    iget-object v2, v1, LX/0WbA;->A01:LX/0mnn;

    move-object/from16 v1, v19

    invoke-static {v1, v0, v9}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0f(Ljava/lang/Object;)V

    if-eqz v4, :cond_17

    new-instance v1, LX/0SHj;

    invoke-direct {v1, v3, v2, v12}, LX/0SHj;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    :goto_0
    iget-object v0, v11, LX/0RLy;->A16:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0bIL;

    iget-object v0, v14, LX/0Wei;->A06:LX/06kj;

    move-object/from16 v17, v0

    invoke-static {v0, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v15, 0x1

    iget v0, v9, LX/0DRj;->A03:I

    if-eqz v0, :cond_d

    invoke-virtual/range {v17 .. v17}, LX/06kj;->A01()V

    invoke-virtual/range {v17 .. v17}, LX/06kj;->A03()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual/range {v17 .. v17}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_1
    iget v0, v9, LX/0DRj;->A00:F

    iput v0, v14, LX/0Wei;->A00:F

    iget-object v0, v11, LX/0RLy;->A05:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p4, :cond_6

    :cond_4
    iget v0, v9, LX/0DRj;->A03:I

    if-nez v0, :cond_c

    iget-boolean v0, v9, LX/0DRj;->A04:Z

    if-nez v0, :cond_c

    iget-object v0, v14, LX/0Wei;->A04:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f070011

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {v2}, LX/0133;->A0J(Landroid/content/res/Resources;)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v3}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_5

    neg-int v1, v1

    :cond_5
    int-to-float v2, v1

    :goto_2
    iput v2, v14, LX/0Wei;->A01:F

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v0, v14, LX/0Wei;->A0A:LX/0Pj5;

    iget v0, v0, LX/0Pj5;->A04:F

    sub-float/2addr v1, v0

    mul-float/2addr v2, v1

    const/4 v1, 0x0

    iget-object v0, v14, LX/0Wei;->A09:LX/0PUl;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0PUl;->A00:LX/0nA2;

    if-eqz v0, :cond_6

    invoke-interface {v0, v1, v2}, LX/0nA2;->Ffy(FF)V

    :cond_6
    iget-object v0, v11, LX/0RLy;->A0C:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v14, LX/0Wei;->A07:LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v0

    if-nez v0, :cond_a

    new-instance v0, LX/0UkQ;

    move-object v6, v7

    move-object/from16 v7, v19

    move-object v2, v0

    move-object v3, v11

    move-object v4, v14

    move-object/from16 v5, v18

    invoke-direct/range {v2 .. v8}, LX/0UkQ;-><init>(LX/0RLy;LX/0Wei;LX/0DRj;LX/0bIL;Ljava/lang/String;I)V

    invoke-interface {v1, v0}, LX/0oaZ;->GIV(LX/0lwB;)V

    :cond_7
    :goto_3
    iget-object v0, v11, LX/0RLy;->A0q:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, v11, LX/0RLy;->A0n:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v2, v14, LX/0Wei;->A0A:LX/0Pj5;

    iget-object v0, v14, LX/0Wei;->A04:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070012

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    const v0, 0x7f07002a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-static {v1}, LX/0133;->A0J(Landroid/content/res/Resources;)I

    move-result v3

    invoke-static {v6}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_8

    const/4 v0, -0x1

    :cond_8
    add-int/2addr v5, v4

    add-int/2addr v5, v3

    mul-int/2addr v0, v5

    int-to-float v4, v0

    iget v1, v14, LX/0Wei;->A00:F

    iget-boolean v3, v13, LX/0ECR;->A07:Z

    iput v4, v2, LX/0Pj5;->A02:F

    const/4 v0, 0x0

    sub-float/2addr v4, v0

    iput v4, v2, LX/0Pj5;->A01:F

    cmpg-float v0, v1, v0

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v2, LX/0Pj5;->A0E:Z

    iput v1, v2, LX/0Pj5;->A03:F

    iget-object v0, v2, LX/0Pj5;->A08:LX/0DeZ;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0DeZ;->A0G()Z

    move-result v0

    if-nez v0, :cond_9

    if-nez v3, :cond_0

    :cond_9
    iget v1, v2, LX/0Pj5;->A00:F

    iget v0, v2, LX/0Pj5;->A05:F

    invoke-static {v2, v1, v0}, LX/0Pj5;->A00(LX/0Pj5;FF)V

    if-eqz v3, :cond_19

    iget-object v0, v2, LX/0Pj5;->A0B:LX/0Dii;

    invoke-virtual {v0}, LX/0Dii;->A03()LX/0DeZ;

    move-result-object v1

    iget-object v0, v2, LX/0Pj5;->A09:LX/0DuQ;

    invoke-virtual {v1, v0}, LX/0DeZ;->A0D(LX/0DuQ;)V

    iput-boolean v15, v1, LX/0DeZ;->A0C:Z

    invoke-virtual {v1}, LX/0DeZ;->A06()V

    iput-object v1, v2, LX/0Pj5;->A08:LX/0DeZ;

    iget-object v0, v2, LX/0Pj5;->A0A:LX/0Mbc;

    invoke-virtual {v1, v0}, LX/0DeZ;->A0F(LX/0Mbc;)V

    invoke-virtual {v1, v0}, LX/0DeZ;->A0E(LX/0Mbc;)V

    iget-object v3, v2, LX/0Pj5;->A06:Landroid/os/Handler;

    iget-object v2, v2, LX/0Pj5;->A0D:Ljava/lang/Runnable;

    const-wide/16 v0, 0x64

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_a
    iget-object v0, v11, LX/0RLy;->A0q:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v14, LX/0Wei;->A07:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    move-object/from16 v0, v18

    invoke-static {v1, v0, v7, v8}, LX/0RVy;->A01(Landroid/widget/TextView;LX/0DRj;LX/0bIL;I)V

    :cond_b
    iget-object v0, v14, LX/0Wei;->A07:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static/range {v19 .. v19}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_3

    :cond_c
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_d
    invoke-virtual/range {v17 .. v17}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    invoke-static {v6}, LX/012O;->A0L(Landroid/view/View;)Landroid/content/Context;

    move-result-object v16

    iget v2, v9, LX/0DRj;->A02:I

    move-object/from16 v0, v16

    invoke-static {v0, v7, v2}, LX/0QNf;->A00(Landroid/content/Context;LX/0bIL;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iget-boolean v0, v9, LX/0DRj;->A05:Z

    if-eqz v0, :cond_16

    if-eqz v3, :cond_e

    invoke-virtual {v3, v15}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    :goto_4
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    invoke-static {v8, v3}, LX/010p;->A11(ILandroid/graphics/drawable/Drawable;)V

    :cond_e
    iget v2, v9, LX/0DRj;->A01:I

    if-eqz v2, :cond_15

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v6, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v1, v6}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    if-nez v1, :cond_f

    invoke-virtual {v6, v12}, Landroid/view/View;->setClickable(Z)V

    :cond_f
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    iget-boolean v0, v9, LX/0DRj;->A04:Z

    if-eqz v0, :cond_13

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0133;->A0I(Landroid/content/res/Resources;)I

    move-result v4

    invoke-static {v4}, LX/0127;->A01(I)F

    move-result v3

    invoke-static/range {v16 .. v16}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v2

    instance-of v0, v5, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_12

    move-object v1, v5

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    const v0, 0x800015

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v1, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v1, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v6, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v2, :cond_10

    neg-float v3, v3

    :cond_10
    const v0, -0x734a8958

    invoke-static {v6, v3, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    :cond_11
    :goto_6
    const v0, -0x7df3fe60

    invoke-static {v6, v0, v10}, LX/0Ycu;->A0V(Landroid/view/View;ILandroid/graphics/Rect;)V

    :goto_7
    move-object/from16 v0, v17

    invoke-virtual {v0, v12}, LX/06kj;->A02(I)V

    goto/16 :goto_1

    :cond_12
    instance-of v0, v5, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_11

    move-object v1, v5

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v0, 0x10

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    neg-int v0, v4

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v4, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v6, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v0, LX/0ea6;

    invoke-direct {v0, v6, v1, v3, v2}, LX/0ea6;-><init>(Landroid/widget/ImageView;Ljava/lang/Object;FZ)V

    invoke-virtual {v6, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_6

    :cond_13
    instance-of v0, v5, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_14

    move-object v2, v5

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    const v0, 0x800055

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v6, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_14
    invoke-virtual {v6, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const v0, -0x16979078

    invoke-static {v6, v1, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    const v0, 0x6bc00154

    invoke-static {v6, v0, v10}, LX/0Ycu;->A0V(Landroid/view/View;ILandroid/graphics/Rect;)V

    goto :goto_7

    :cond_15
    move-object v0, v10

    goto/16 :goto_5

    :cond_16
    if-eqz v3, :cond_e

    goto/16 :goto_4

    :cond_17
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_18
    iget-boolean v0, v13, LX/0ECR;->A07:Z

    if-eqz v0, :cond_0

    iget-object v2, v14, LX/0Wei;->A09:LX/0PUl;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0PUl;->A01:LX/0WbA;

    iget-object v1, v0, LX/0WbA;->A01:LX/0mnn;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0PUl;->A02:LX/0ECR;

    iget-object v0, v0, LX/0ECR;->A04:Ljava/lang/String;

    invoke-static {v0, v10}, LX/0255;->A0i(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0mnn;->FMf(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V

    return-void

    :cond_19
    iput-object v10, v2, LX/0Pj5;->A08:LX/0DeZ;

    return-void
.end method

.method public final A02(LX/0Wei;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0WbA;->A02:LX/0RLy;

    iget-object v0, v1, LX/0RLy;->A0q:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0RLy;->A0n:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p1, LX/0Wei;->A0A:LX/0Pj5;

    iget-object v0, v2, LX/0Pj5;->A08:LX/0DeZ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0DeZ;->A0B:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0Pj5;->A08:LX/0DeZ;

    iget-object v1, v2, LX/0Pj5;->A06:Landroid/os/Handler;

    iget-object v0, v2, LX/0Pj5;->A0D:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput v0, v2, LX/0Pj5;->A00:F

    :cond_1
    iget-object v0, p1, LX/0Wei;->A06:LX/06kj;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, LX/06kj;->A02(I)V

    iget-object v0, p1, LX/0Wei;->A07:LX/0oaZ;

    invoke-interface {v0, v1}, LX/0oaZ;->setVisibility(I)V

    const/4 v0, 0x0

    iput-object v0, p1, LX/0Wei;->A09:LX/0PUl;

    return-void
.end method

.method public final bridge synthetic AVd(LX/0naM;LX/0pad;)V
    .locals 2

    check-cast p1, LX/0Wei;

    check-cast p2, LX/0ECR;

    invoke-static {p1, p2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2, v1}, LX/0WbA;->A01(LX/0nA2;LX/0Wei;LX/0ECR;Z)V

    return-void
.end method

.method public final bridge synthetic AjK(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0naM;
    .locals 1

    invoke-virtual {p0, p2}, LX/0WbA;->A00(Landroid/view/ViewGroup;)LX/0Wei;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Geg(LX/0naM;)V
    .locals 0

    check-cast p1, LX/0Wei;

    invoke-virtual {p0, p1}, LX/0WbA;->A02(LX/0Wei;)V

    return-void
.end method
