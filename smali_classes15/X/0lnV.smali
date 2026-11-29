.class public abstract LX/0lnV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0DgT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0DgT;->A01()LX/0DgT;

    move-result-object v0

    sput-object v0, LX/0lnV;->A00:LX/0DgT;

    return-void
.end method

.method public static final A00(Landroid/view/View;Landroid/view/View;Landroid/view/View;Lcom/instagram/reels/interactive/Interactive;FII)V
    .locals 9

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A0J(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-gtz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, v4

    invoke-static {p2, v0}, LX/06ga;->A0X(Landroid/view/View;I)V

    :cond_0
    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v1

    invoke-static {v1, p3, p4, p5, p6}, LX/0lup;->A03(Landroid/graphics/Rect;LX/00hC;FII)V

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v8, v0

    int-to-float v0, v3

    div-float/2addr v8, v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v7

    add-int/2addr v7, v4

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v7, v0

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v6, v0

    int-to-float v5, v2

    div-float/2addr v6, v5

    invoke-virtual {v1}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v4

    invoke-static {p0}, LX/0061;->A02(Landroid/view/View;)F

    move-result v0

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v0, v3

    sub-float/2addr v4, v0

    invoke-virtual {v1}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v1

    int-to-float v2, v7

    div-float/2addr v5, v3

    sub-float/2addr v2, v5

    sub-float/2addr v1, v2

    float-to-int v0, v1

    add-int/2addr v0, v7

    if-le v0, p6, :cond_1

    sub-int/2addr p6, v7

    int-to-float v1, p6

    :cond_1
    invoke-virtual {p0, v4}, Landroid/view/View;->setX(F)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setY(F)V

    invoke-static {v8, v6}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const v0, 0x38da0b97

    invoke-static {p0, v1, v0}, LX/0EOE;->A0D(Landroid/view/View;FI)V

    const v0, -0x1b508336

    invoke-static {p0, v1, v0}, LX/0EOE;->A0E(Landroid/view/View;FI)V

    invoke-static {v3, p0}, LX/012U;->A01(FLandroid/view/View;)F

    move-result v1

    const v0, 0x3921046f

    invoke-static {p0, v1, v0}, LX/0EOE;->A08(Landroid/view/View;FI)V

    const v0, -0x2863623c

    invoke-static {p0, v2, v0}, LX/0EOE;->A09(Landroid/view/View;FI)V

    iget v1, p3, Lcom/instagram/reels/interactive/Interactive;->A01:F

    const/high16 v0, 0x43b40000    # 360.0f

    mul-float/2addr v1, v0

    const v0, -0x4eff940f

    invoke-static {p0, v1, v0}, LX/0EOE;->A0A(Landroid/view/View;FI)V

    return-void
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0ogh;LX/0XUk;LX/17zz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FZZ)V
    .locals 31

    move-object/from16 v3, p1

    move-object/from16 v0, p2

    move-object/from16 v6, p4

    move-object/from16 v5, p5

    invoke-static {v0, v3, v6, v5}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v11, p3

    invoke-static {v11}, LX/0423;->A0w(Ljava/lang/Object;)V

    move-object/from16 v9, p0

    invoke-static {v9}, LX/0423;->A0y(Ljava/lang/Object;)V

    move-object/from16 v10, p6

    invoke-static {v10}, LX/0423;->A0z(Ljava/lang/Object;)V

    const/4 v8, 0x0

    move-object/from16 v2, p7

    if-eqz p7, :cond_21

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_21

    sget-object v1, LX/00hD;->A12:LX/00hD;

    invoke-static {v1, v2}, LX/0A24;->A00(LX/00hD;Ljava/util/List;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v2

    if-eqz v2, :cond_20

    invoke-virtual {v2}, Lcom/instagram/reels/interactive/Interactive;->A02()LX/0gfp;

    move-result-object v7

    const-string v13, "Required value was null."

    if-eqz v7, :cond_1f

    invoke-interface {v7}, LX/0gfp;->EHH()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    move-object v12, v7

    move-object v13, v9

    move-object v14, v2

    move-object v15, v8

    move-object/from16 v16, v3

    move-object/from16 v17, v11

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    invoke-static/range {v12 .. v19}, LX/0gCJ;->A00(LX/0gfp;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/interactive/Interactive;LX/17zx;LX/0ogh;LX/17zz;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0XUk;->A01()V

    return-void

    :cond_0
    invoke-virtual {v3}, LX/0ogh;->A01()V

    iget-object v1, v0, LX/0XUk;->A03:Landroid/view/ViewGroup;

    if-nez v1, :cond_2

    iget-object v1, v0, LX/0XUk;->A04:Landroid/view/ViewStub;

    invoke-static {v1}, LX/0959;->A09(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    iput-object v3, v0, LX/0XUk;->A03:Landroid/view/ViewGroup;

    const v1, 0x7f0b219e

    invoke-static {v3, v1}, LX/0091;->A0C(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v1

    iput-object v1, v0, LX/0XUk;->A05:Landroid/widget/ImageView;

    const v1, 0x7f0b31d9

    invoke-static {v3, v1}, LX/0211;->A0M(Landroid/view/View;I)Landroid/widget/LinearLayout;

    move-result-object v1

    iput-object v1, v0, LX/0XUk;->A06:Landroid/widget/LinearLayout;

    const v1, 0x7f0b11bb

    invoke-virtual {v3, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, LX/0XUk;->A01:Landroid/view/View;

    const v1, 0x7f0b2a69

    invoke-virtual {v3, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, LX/0XUk;->A02:Landroid/view/View;

    iget-object v1, v0, LX/0XUk;->A01:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, LX/0XUk;->A00(Landroid/view/View;)LX/0mAW;

    move-result-object v1

    iput-object v1, v0, LX/0XUk;->A08:LX/0mAW;

    :cond_1
    iget-object v1, v0, LX/0XUk;->A02:Landroid/view/View;

    if-eqz v1, :cond_2

    invoke-virtual {v0, v1}, LX/0XUk;->A00(Landroid/view/View;)LX/0mAW;

    move-result-object v1

    iput-object v1, v0, LX/0XUk;->A09:LX/0mAW;

    :cond_2
    iput-object v2, v0, LX/0XUk;->A0A:Lcom/instagram/reels/interactive/Interactive;

    iget-object v4, v0, LX/0XUk;->A03:Landroid/view/ViewGroup;

    if-eqz v4, :cond_1e

    const v3, 0x5b7f6807

    const/4 v1, 0x0

    invoke-static {v4, v1, v3}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iput-object v6, v0, LX/0XUk;->A0D:Ljava/lang/String;

    iput-object v5, v0, LX/0XUk;->A0C:Ljava/lang/String;

    iput-object v11, v0, LX/0XUk;->A0B:LX/17zz;

    invoke-interface {v7}, LX/0gfp;->DZe()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_3

    sget-object v3, LX/0284;->A00:LX/0284;

    :cond_3
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0MVA;

    const/4 v5, 0x1

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0MVA;

    iget-object v3, v0, LX/0XUk;->A05:Landroid/widget/ImageView;

    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-static {v15}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v12, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v12}, LX/0MVA;->DbL()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_4

    const-string v6, ""

    :cond_4
    invoke-static {v11, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v11}, LX/0MVA;->DbL()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    const-string v4, ""

    :cond_5
    invoke-static {v12}, LX/0A2Y;->A00(LX/0MVA;)F

    move-result v3

    invoke-static {v15, v3}, LX/06ga;->A05(Landroid/content/Context;F)F

    move-result v25

    invoke-static {v11}, LX/0A2Y;->A00(LX/0MVA;)F

    move-result v3

    invoke-static {v15, v3}, LX/06ga;->A05(Landroid/content/Context;F)F

    move-result v26

    const/16 p5, 0x0

    const/16 v19, 0x0

    const/16 p7, 0x0

    invoke-static {v6}, LX/0137;->A18(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-static {v4}, LX/0137;->A18(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    invoke-static {v15}, LX/0137;->A0I(Landroid/content/Context;)I

    move-result v27

    invoke-static {v15}, LX/0137;->A0F(Landroid/content/Context;)I

    move-result v30

    invoke-static {v15}, LX/0137;->A0I(Landroid/content/Context;)I

    move-result v29

    invoke-static {v15}, LX/0138;->A04(Landroid/content/Context;)I

    move-result p1

    invoke-static {v15}, LX/0137;->A0F(Landroid/content/Context;)I

    move-result p0

    const v3, 0x7f040720

    invoke-static {v15, v3}, LX/00C1;->A04(Landroid/content/Context;I)I

    move-result v4

    invoke-static {v15, v3, v4}, LX/013P;->A0a(Landroid/content/Context;II)[I

    move-result-object v22

    const v3, 0x7f040739

    invoke-static {v15, v3}, LX/00C1;->A04(Landroid/content/Context;I)I

    move-result v4

    invoke-static {v15, v3, v4}, LX/013P;->A0a(Landroid/content/Context;II)[I

    move-result-object v24

    move-object/from16 v21, v22

    move-object/from16 v23, v24

    invoke-static {v15}, LX/0ijK;->A00(Landroid/content/Context;)LX/0nhW;

    move-result-object v4

    sget-object v3, LX/0Xq5;->A00:LX/0Xq5;

    invoke-virtual {v4, v3}, LX/0nhW;->A02(LX/0neY;)Landroid/graphics/Typeface;

    move-result-object v16

    const v3, 0x7f060083

    invoke-virtual {v15, v3}, Landroid/content/Context;->getColor(I)I

    move-result p2

    const v3, 0x7f0600b3

    invoke-virtual {v15, v3}, Landroid/content/Context;->getColor(I)I

    move-result v28

    const v3, 0x7f060148

    invoke-virtual {v15, v3}, Landroid/content/Context;->getColor(I)I

    move-result p3

    invoke-interface {v7}, LX/0gfp;->C93()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    :goto_0
    iget-boolean v3, v2, Lcom/instagram/reels/interactive/Interactive;->A21:Z

    if-eqz v3, :cond_6

    const/16 p5, 0x1

    sget-object v21, LX/0AV6;->A02:[I

    move-object/from16 v23, v21

    sget-object v22, LX/0AV6;->A03:[I

    move-object/from16 v24, v22

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f070141

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v27

    const v3, 0x7f06015e

    invoke-virtual {v15, v3}, Landroid/content/Context;->getColor(I)I

    move-result p3

    invoke-static {v15}, LX/00S1;->A02(Landroid/content/Context;)I

    move-result v30

    invoke-static {v15}, LX/0137;->A0N(Landroid/content/Context;)I

    move-result v29

    invoke-static {v15}, LX/00S1;->A02(Landroid/content/Context;)I

    move-result p0

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v4, 0x7f07002e

    invoke-virtual {v6, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-virtual {v15, v3}, Landroid/content/Context;->getColor(I)I

    move-result p2

    invoke-static {v15}, LX/0ijK;->A00(Landroid/content/Context;)LX/0nhW;

    move-result-object v4

    sget-object v3, LX/0X3i;->A00:LX/0X3i;

    invoke-virtual {v4, v3}, LX/0nhW;->A02(LX/0neY;)Landroid/graphics/Typeface;

    move-result-object v3

    if-eqz v3, :cond_6

    move-object/from16 v16, v3

    :cond_6
    invoke-interface {v7}, LX/0gfp;->ELl()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v7}, LX/0gfp;->Cy8()Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_7

    const-string v19, ""

    :cond_7
    const/16 p7, 0x1

    :cond_8
    if-eqz p9, :cond_16

    invoke-interface {v7}, LX/0gfp;->D5C()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_16

    const/4 v6, 0x1

    iget-object v3, v0, LX/0XUk;->A07:Landroid/widget/TextView;

    if-nez v3, :cond_9

    iget-object v3, v0, LX/0XUk;->A03:Landroid/view/ViewGroup;

    if-eqz v3, :cond_9

    const v4, 0x7f0b2653

    invoke-static {v3, v4}, LX/0017;->A0H(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v0, LX/0XUk;->A07:Landroid/widget/TextView;

    :cond_9
    sget-object v4, LX/0Cyi;->A00:LX/0Cyi;

    iget-object v3, v0, LX/0XUk;->A07:Landroid/widget/TextView;

    if-eqz v3, :cond_1c

    invoke-virtual {v4, v3}, LX/0Cyi;->A01(Landroid/widget/TextView;)V

    iget-object v3, v0, LX/0XUk;->A07:Landroid/widget/TextView;

    if-eqz v3, :cond_a

    invoke-interface {v7}, LX/0gfp;->D5C()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    iget-object v3, v0, LX/0XUk;->A07:Landroid/widget/TextView;

    if-eqz v3, :cond_b

    const v4, -0x5cb6407b

    invoke-static {v3, v1, v4}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_b
    :goto_1
    new-instance v14, LX/07Vs;

    move/from16 p6, v1

    move-object/from16 v17, v8

    invoke-direct/range {v14 .. v38}, LX/07Vs;-><init>(Landroid/content/Context;Landroid/graphics/Typeface;LX/08v6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[I[I[I[IFFIIIIIIIIZZZZ)V

    iget-object v3, v0, LX/0XUk;->A05:Landroid/widget/ImageView;

    if-eqz v3, :cond_c

    invoke-virtual {v3, v14}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_c
    iget-object v3, v0, LX/0XUk;->A08:LX/0mAW;

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, LX/0mAW;->A01()V

    iget-object v3, v0, LX/0XUk;->A09:LX/0mAW;

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, LX/0mAW;->A01()V

    invoke-static {v9}, LX/0gCI;->A00(Lcom/instagram/common/session/UserSession;)LX/0VKP;

    move-result-object v4

    invoke-interface {v7}, LX/0gfp;->Cy8()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/0VKP;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-nez v4, :cond_d

    invoke-interface {v7}, LX/0gfp;->Ds3()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_e

    :cond_d
    invoke-static {v4}, LX/0218;->A0p(Ljava/lang/Number;)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v14, LX/07Vs;->A0E:Ljava/lang/Integer;

    invoke-virtual {v14}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_e
    sget-object v3, LX/0akP;->A00:LX/0akP;

    invoke-virtual {v3, v7, v9, v1}, LX/0akP;->A01(LX/0gfp;Lcom/instagram/common/session/UserSession;Z)[I

    move-result-object v3

    invoke-virtual {v14, v3}, LX/07Vs;->A0F([I)V

    invoke-interface {v7}, LX/0gfp;->DrU()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_15

    if-nez v4, :cond_15

    invoke-virtual {v0, v5}, LX/0XUk;->A02(Z)V

    :goto_2
    move/from16 v4, p8

    if-eqz p10, :cond_13

    iget-object v3, v0, LX/0XUk;->A00:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v3, :cond_10

    iget-object v1, v0, LX/0XUk;->A03:Landroid/view/ViewGroup;

    if-eqz v1, :cond_f

    invoke-virtual {v1, v3}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_f
    iput-object v8, v0, LX/0XUk;->A00:Landroid/view/View$OnLayoutChangeListener;

    :cond_10
    new-instance v3, LX/0mAc;

    move-object v11, v3

    move-object v12, v0

    move-object v13, v2

    move v14, v4

    move v15, v5

    move/from16 v16, v6

    invoke-direct/range {v11 .. v16}, LX/0mAc;-><init>(Ljava/lang/Object;Ljava/lang/Object;FIZ)V

    iput-object v3, v0, LX/0XUk;->A00:Landroid/view/View$OnLayoutChangeListener;

    iget-object v1, v0, LX/0XUk;->A03:Landroid/view/ViewGroup;

    if-eqz v1, :cond_11

    invoke-virtual {v1, v3}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_11
    iget-object v1, v0, LX/0XUk;->A03:Landroid/view/ViewGroup;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    :cond_12
    :goto_3
    invoke-static {v9, v10}, LX/0136;->A1W(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_18

    if-nez p9, :cond_18

    iget-object v2, v0, LX/0XUk;->A03:Landroid/view/ViewGroup;

    if-eqz v2, :cond_20

    const/16 v1, 0x40

    invoke-static {v2, v0, v1}, LX/0mAV;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    return-void

    :cond_13
    iget-object v1, v0, LX/0XUk;->A03:Landroid/view/ViewGroup;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    if-ne v1, v5, :cond_14

    invoke-static {v2, v0, v4, v6}, LX/0lnV;->A02(Lcom/instagram/reels/interactive/Interactive;LX/0XUk;FZ)V

    goto :goto_3

    :cond_14
    iget-object v3, v0, LX/0XUk;->A03:Landroid/view/ViewGroup;

    if-eqz v3, :cond_19

    new-instance v1, LX/0sA9;

    invoke-direct {v1, v2, v0, v4, v6}, LX/0sA9;-><init>(Lcom/instagram/reels/interactive/Interactive;LX/0XUk;FZ)V

    invoke-static {v3, v1}, LX/06ga;->A0x(Landroid/view/View;Ljava/util/concurrent/Callable;)V

    goto :goto_3

    :cond_15
    invoke-virtual {v0, v1}, LX/0XUk;->A02(Z)V

    iget-object v1, v14, LX/07Vs;->A0j:LX/0DBe;

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    invoke-virtual {v1, v3, v4, v5}, LX/0DBe;->A0C(DZ)V

    goto :goto_2

    :cond_16
    const/4 v6, 0x0

    iget-object v3, v0, LX/0XUk;->A07:Landroid/widget/TextView;

    invoke-static {v3}, LX/06ga;->A0U(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_17
    const/16 p4, 0x0

    goto/16 :goto_0

    :cond_18
    iget-object v0, v0, LX/0XUk;->A03:Landroid/view/ViewGroup;

    if-eqz v0, :cond_20

    invoke-virtual {v0, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_19
    invoke-static {v13}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v13}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {v13}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {v13}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {v13}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {v13}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {v13}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    return-void

    :cond_21
    invoke-virtual {v0}, LX/0XUk;->A01()V

    invoke-virtual {v3}, LX/0ogh;->A01()V

    return-void
.end method

.method public static final A02(Lcom/instagram/reels/interactive/Interactive;LX/0XUk;FZ)V
    .locals 12

    iget-object v5, p1, LX/0XUk;->A03:Landroid/view/ViewGroup;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_0

    move-object v7, p0

    move v8, p2

    if-eqz p3, :cond_2

    iget-object v6, p1, LX/0XUk;->A07:Landroid/widget/TextView;

    iget-object v4, p1, LX/0XUk;->A06:Landroid/widget/LinearLayout;

    if-eqz v6, :cond_0

    if-eqz v4, :cond_0

    sget-object v1, LX/0luF;->A00:LX/0luF;

    invoke-virtual {v1, v5}, LX/0luF;->A08(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v9, 0x4

    new-instance v3, LX/0Sza;

    invoke-direct/range {v3 .. v9}, LX/0Sza;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-virtual {v1, v5, v2, v3}, LX/0luF;->A07(Landroid/view/View;Landroid/view/View;LX/07xo;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result p2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result p3

    move-object v9, v5

    move-object v10, v4

    move-object v11, v6

    move p1, v8

    invoke-static/range {v9 .. v15}, LX/0lnV;->A00(Landroid/view/View;Landroid/view/View;Landroid/view/View;Lcom/instagram/reels/interactive/Interactive;FII)V

    return-void

    :cond_2
    sget-object v11, LX/0luF;->A00:LX/0luF;

    invoke-virtual {v11, v5}, LX/0luF;->A08(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v6, 0x1

    move-object v1, v5

    move-object v3, p0

    move-object v4, v11

    move v5, p2

    invoke-static/range {v1 .. v6}, LX/0luF;->A00(Landroid/view/View;Landroid/view/View;Lcom/instagram/reels/interactive/Interactive;LX/0luF;FZ)V

    return-void

    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result p2

    const/4 p3, 0x1

    move-object v9, v5

    move-object v10, p0

    move p0, v8

    invoke-static/range {v9 .. v15}, LX/0luF;->A02(Landroid/view/View;Lcom/instagram/reels/interactive/Interactive;LX/0luF;FIIZ)V

    return-void
.end method
