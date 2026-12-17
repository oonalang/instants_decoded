.class public abstract LX/0keG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0DuQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0DuQ;->A01()LX/0DuQ;

    move-result-object v0

    sput-object v0, LX/0keG;->A00:LX/0DuQ;

    return-void
.end method

.method public static final A00(Landroid/view/View;Landroid/view/View;Landroid/view/View;Lcom/instagram/reels/interactive/Interactive;FII)V
    .locals 9

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0138;->A0C(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-gtz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, v4

    invoke-static {p2, v0}, LX/06fw;->A0a(Landroid/view/View;I)V

    :cond_0
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-static {v1, p3, p4, p5, p6}, LX/0kpQ;->A03(Landroid/graphics/Rect;LX/00hK;FII)V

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

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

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

    invoke-static {p0, v1, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, -0x1b508336

    invoke-static {p0, v1, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    div-float/2addr v1, v3

    const v0, 0x3921046f

    invoke-static {p0, v1, v0}, LX/0Ycu;->A08(Landroid/view/View;FI)V

    const v0, -0x2863623c

    invoke-static {p0, v2, v0}, LX/0Ycu;->A09(Landroid/view/View;FI)V

    iget v1, p3, Lcom/instagram/reels/interactive/Interactive;->A01:F

    const/high16 v0, 0x43b40000    # 360.0f

    mul-float/2addr v1, v0

    const v0, -0x4eff940f

    invoke-static {p0, v1, v0}, LX/0Ycu;->A0A(Landroid/view/View;FI)V

    return-void
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0nB5;LX/0WKI;LX/0qfA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FZZ)V
    .locals 16

    move-object/from16 v13, p1

    move-object/from16 v0, p2

    move-object/from16 v15, p4

    move-object/from16 v5, p5

    invoke-static {v0, v13, v15, v5}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v14, p3

    invoke-static {v14}, LX/0996;->A0f(Ljava/lang/Object;)V

    move-object/from16 v10, p0

    invoke-static {v10}, LX/0996;->A0h(Ljava/lang/Object;)V

    move-object/from16 v6, p6

    invoke-static {v6}, LX/0996;->A0i(Ljava/lang/Object;)V

    const/4 v12, 0x0

    move-object/from16 v2, p7

    if-eqz p7, :cond_21

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_21

    sget-object v1, LX/00hL;->A12:LX/00hL;

    invoke-static {v1, v2}, LX/0bCS;->A00(LX/00hL;Ljava/util/List;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v11

    if-eqz v11, :cond_20

    invoke-virtual {v11}, Lcom/instagram/reels/interactive/Interactive;->A02()LX/0pyk;

    move-result-object v9

    const-string v2, "Required value was null."

    if-eqz v9, :cond_1f

    invoke-interface {v9}, LX/0pyk;->E1v()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    move-object/from16 p0, v5

    invoke-static/range {v9 .. v16}, LX/0bkA;->A00(LX/0pyk;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/interactive/Interactive;LX/0qeo;LX/0nB5;LX/0qfA;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0WKI;->A01()V

    return-void

    :cond_0
    invoke-virtual {v13}, LX/0nB5;->A01()V

    iget-object v1, v0, LX/0WKI;->A03:Landroid/view/ViewGroup;

    if-nez v1, :cond_2

    iget-object v1, v0, LX/0WKI;->A04:Landroid/view/ViewStub;

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v3

    const-string/jumbo v1, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v3, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/ViewGroup;

    iput-object v3, v0, LX/0WKI;->A03:Landroid/view/ViewGroup;

    const v1, 0x7f0b21b3

    invoke-virtual {v3, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v0, LX/0WKI;->A05:Landroid/widget/ImageView;

    const v1, 0x7f0b3205

    invoke-virtual {v3, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, v0, LX/0WKI;->A06:Landroid/widget/LinearLayout;

    const v1, 0x7f0b11ca

    invoke-virtual {v3, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, LX/0WKI;->A01:Landroid/view/View;

    const v1, 0x7f0b2a7d

    invoke-virtual {v3, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, LX/0WKI;->A02:Landroid/view/View;

    iget-object v1, v0, LX/0WKI;->A01:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, LX/0WKI;->A00(Landroid/view/View;)LX/0lJo;

    move-result-object v1

    iput-object v1, v0, LX/0WKI;->A08:LX/0lJo;

    :cond_1
    iget-object v1, v0, LX/0WKI;->A02:Landroid/view/View;

    if-eqz v1, :cond_2

    invoke-virtual {v0, v1}, LX/0WKI;->A00(Landroid/view/View;)LX/0lJo;

    move-result-object v1

    iput-object v1, v0, LX/0WKI;->A09:LX/0lJo;

    :cond_2
    iput-object v11, v0, LX/0WKI;->A0A:Lcom/instagram/reels/interactive/Interactive;

    iget-object v4, v0, LX/0WKI;->A03:Landroid/view/ViewGroup;

    if-eqz v4, :cond_1e

    const v3, 0x5b7f6807

    const/4 v1, 0x0

    invoke-static {v4, v1, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iput-object v15, v0, LX/0WKI;->A0D:Ljava/lang/String;

    iput-object v5, v0, LX/0WKI;->A0C:Ljava/lang/String;

    iput-object v14, v0, LX/0WKI;->A0B:LX/0qfA;

    invoke-interface {v9}, LX/0pyk;->DJH()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_3

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_3
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Jik;

    const/4 v3, 0x1

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Jik;

    iget-object v7, v0, LX/0WKI;->A05:Landroid/widget/ImageView;

    if-eqz v7, :cond_1d

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-static {v14}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v5}, LX/0Jik;->DL0()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_4

    const-string p0, ""

    :cond_4
    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v4}, LX/0Jik;->DL0()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    const-string p1, ""

    :cond_5
    invoke-static {v5}, LX/0AG6;->A00(LX/0Jik;)F

    move-result v5

    invoke-static {v14, v5}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result p2

    invoke-static {v4}, LX/0AG6;->A00(LX/0Jik;)F

    move-result v4

    invoke-static {v14, v4}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result p3

    new-instance v13, LX/0BOk;

    move-object v15, v10

    invoke-direct/range {v13 .. v19}, LX/0BOk;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;FF)V

    invoke-interface {v9}, LX/0pyk;->BqH()Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_17

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_0
    iput-boolean v4, v13, LX/0BOk;->A0B:Z

    iget-boolean v4, v11, Lcom/instagram/reels/interactive/Interactive;->A21:Z

    if-eqz v4, :cond_6

    iput-boolean v3, v13, LX/0BOk;->A0C:Z

    sget-object v4, LX/0Agb;->A02:[I

    iput-object v4, v13, LX/0BOk;->A0F:[I

    iput-object v4, v13, LX/0BOk;->A0H:[I

    sget-object v4, LX/0Agb;->A03:[I

    iput-object v4, v13, LX/0BOk;->A0G:[I

    iput-object v4, v13, LX/0BOk;->A0I:[I

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f070141

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iput v4, v13, LX/0BOk;->A00:I

    const v5, 0x7f06015e

    invoke-virtual {v14, v5}, Landroid/content/Context;->getColor(I)I

    move-result v4

    iput v4, v13, LX/0BOk;->A07:I

    invoke-static {v14}, LX/0117;->A02(Landroid/content/Context;)I

    move-result v4

    iput v4, v13, LX/0BOk;->A03:I

    invoke-static {v14}, LX/0138;->A0G(Landroid/content/Context;)I

    move-result v4

    iput v4, v13, LX/0BOk;->A02:I

    invoke-static {v14}, LX/0117;->A02(Landroid/content/Context;)I

    move-result v4

    iput v4, v13, LX/0BOk;->A04:I

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v4, 0x7f07002e

    invoke-virtual {v7, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iput v4, v13, LX/0BOk;->A05:I

    invoke-virtual {v14, v5}, Landroid/content/Context;->getColor(I)I

    move-result v4

    iput v4, v13, LX/0BOk;->A06:I

    invoke-static {v14}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v5

    sget-object v4, LX/0Wsu;->A00:LX/0Wsu;

    invoke-virtual {v5, v4}, LX/0gyo;->A02(LX/0gad;)Landroid/graphics/Typeface;

    move-result-object v4

    if-eqz v4, :cond_6

    iput-object v4, v13, LX/0BOk;->A08:Landroid/graphics/Typeface;

    :cond_6
    invoke-interface {v9}, LX/0pyk;->E6V()Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v9}, LX/0pyk;->Cgl()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_7

    const-string v4, ""

    :cond_7
    iput-object v4, v13, LX/0BOk;->A0A:Ljava/lang/String;

    iput-boolean v3, v13, LX/0BOk;->A0E:Z

    :cond_8
    if-eqz p9, :cond_16

    invoke-interface {v9}, LX/0pyk;->Co1()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_16

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_16

    const/4 v7, 0x1

    iget-object v4, v0, LX/0WKI;->A07:Landroid/widget/TextView;

    if-nez v4, :cond_9

    iget-object v5, v0, LX/0WKI;->A03:Landroid/view/ViewGroup;

    if-eqz v5, :cond_9

    const v4, 0x7f0b2669

    invoke-virtual {v5, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewStub;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v0, LX/0WKI;->A07:Landroid/widget/TextView;

    :cond_9
    sget-object v5, LX/0DcT;->A00:LX/0DcT;

    iget-object v4, v0, LX/0WKI;->A07:Landroid/widget/TextView;

    if-eqz v4, :cond_1c

    invoke-virtual {v5, v4}, LX/0DcT;->A01(Landroid/widget/TextView;)V

    iget-object v5, v0, LX/0WKI;->A07:Landroid/widget/TextView;

    if-eqz v5, :cond_a

    invoke-interface {v9}, LX/0pyk;->Co1()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    iget-object v5, v0, LX/0WKI;->A07:Landroid/widget/TextView;

    if-eqz v5, :cond_b

    const v4, -0x5cb6407b

    invoke-static {v5, v1, v4}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_b
    :goto_1
    new-instance v5, LX/07XC;

    invoke-direct {v5, v13}, LX/07XC;-><init>(LX/0BOk;)V

    iget-object v4, v0, LX/0WKI;->A05:Landroid/widget/ImageView;

    if-eqz v4, :cond_c

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_c
    iget-object v4, v0, LX/0WKI;->A08:LX/0lJo;

    if-eqz v4, :cond_1b

    invoke-virtual {v4}, LX/0lJo;->A01()V

    iget-object v4, v0, LX/0WKI;->A09:LX/0lJo;

    if-eqz v4, :cond_1a

    invoke-virtual {v4}, LX/0lJo;->A01()V

    invoke-static {v10}, LX/0KNy;->A00(Lcom/instagram/common/session/UserSession;)LX/0IZM;

    move-result-object v8

    invoke-interface {v9}, LX/0pyk;->Cgl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, LX/0IZM;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    if-nez v8, :cond_d

    invoke-interface {v9}, LX/0pyk;->DcE()Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_e

    :cond_d
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v5, LX/07XC;->A0E:Ljava/lang/Integer;

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_e
    sget-object v4, LX/0MvC;->A00:LX/0MvC;

    invoke-virtual {v4, v9, v10, v1}, LX/0MvC;->A02(LX/0pyk;Lcom/instagram/common/session/UserSession;Z)[I

    move-result-object v4

    invoke-virtual {v5, v4}, LX/07XC;->A0E([I)V

    invoke-interface {v9}, LX/0pyk;->Dbd()Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_15

    if-nez v8, :cond_15

    invoke-virtual {v0, v3}, LX/0WKI;->A02(Z)V

    :goto_2
    move/from16 v4, p8

    if-eqz p10, :cond_13

    iget-object v2, v0, LX/0WKI;->A00:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v2, :cond_10

    iget-object v1, v0, LX/0WKI;->A03:Landroid/view/ViewGroup;

    if-eqz v1, :cond_f

    invoke-virtual {v1, v2}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_f
    iput-object v12, v0, LX/0WKI;->A00:Landroid/view/View$OnLayoutChangeListener;

    :cond_10
    new-instance v2, LX/0lKk;

    move-object v13, v2

    move-object v14, v0

    move-object v15, v11

    move/from16 p0, v4

    move/from16 p1, v3

    move/from16 p2, v7

    invoke-direct/range {v13 .. v18}, LX/0lKk;-><init>(Ljava/lang/Object;Ljava/lang/Object;FIZ)V

    iput-object v2, v0, LX/0WKI;->A00:Landroid/view/View$OnLayoutChangeListener;

    iget-object v1, v0, LX/0WKI;->A03:Landroid/view/ViewGroup;

    if-eqz v1, :cond_11

    invoke-virtual {v1, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_11
    iget-object v1, v0, LX/0WKI;->A03:Landroid/view/ViewGroup;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    :cond_12
    :goto_3
    iget-object v1, v10, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    if-nez p9, :cond_18

    iget-object v3, v0, LX/0WKI;->A03:Landroid/view/ViewGroup;

    if-eqz v3, :cond_20

    const/16 v2, 0xd

    new-instance v1, LX/0kjj;

    invoke-direct {v1, v0, v2}, LX/0kjj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_13
    iget-object v1, v0, LX/0WKI;->A03:Landroid/view/ViewGroup;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    if-ne v1, v3, :cond_14

    invoke-static {v11, v0, v4, v7}, LX/0keG;->A02(Lcom/instagram/reels/interactive/Interactive;LX/0WKI;FZ)V

    goto :goto_3

    :cond_14
    iget-object v3, v0, LX/0WKI;->A03:Landroid/view/ViewGroup;

    if-eqz v3, :cond_19

    new-instance v1, LX/0oFi;

    invoke-direct {v1, v11, v0, v4, v7}, LX/0oFi;-><init>(Lcom/instagram/reels/interactive/Interactive;LX/0WKI;FZ)V

    invoke-static {v3, v1}, LX/06fw;->A10(Landroid/view/View;Ljava/util/concurrent/Callable;)V

    goto :goto_3

    :cond_15
    invoke-virtual {v0, v1}, LX/0WKI;->A02(Z)V

    iget-object v1, v5, LX/07XC;->A0j:LX/0DeZ;

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    invoke-virtual {v1, v4, v5, v3}, LX/0DeZ;->A0C(DZ)V

    goto :goto_2

    :cond_16
    const/4 v7, 0x0

    iget-object v4, v0, LX/0WKI;->A07:Landroid/widget/TextView;

    invoke-static {v4}, LX/06fw;->A0W(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_17
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_18
    iget-object v0, v0, LX/0WKI;->A03:Landroid/view/ViewGroup;

    if-eqz v0, :cond_20

    invoke-virtual {v0, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_20
    return-void

    :cond_21
    invoke-virtual {v0}, LX/0WKI;->A01()V

    invoke-virtual {v13}, LX/0nB5;->A01()V

    return-void
.end method

.method public static final A02(Lcom/instagram/reels/interactive/Interactive;LX/0WKI;FZ)V
    .locals 12

    iget-object v5, p1, LX/0WKI;->A03:Landroid/view/ViewGroup;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_0

    move-object v7, p0

    move v8, p2

    if-eqz p3, :cond_2

    iget-object v6, p1, LX/0WKI;->A07:Landroid/widget/TextView;

    iget-object v4, p1, LX/0WKI;->A06:Landroid/widget/LinearLayout;

    if-eqz v6, :cond_0

    if-eqz v4, :cond_0

    sget-object v1, LX/0koy;->A00:LX/0koy;

    invoke-virtual {v1, v5}, LX/0koy;->A08(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v9, 0x4

    new-instance v3, LX/0OjD;

    invoke-direct/range {v3 .. v9}, LX/0OjD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-virtual {v1, v5, v2, v3}, LX/0koy;->A07(Landroid/view/View;Landroid/view/View;LX/10AB;)V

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

    invoke-static/range {v9 .. v15}, LX/0keG;->A00(Landroid/view/View;Landroid/view/View;Landroid/view/View;Lcom/instagram/reels/interactive/Interactive;FII)V

    return-void

    :cond_2
    sget-object v11, LX/0koy;->A00:LX/0koy;

    invoke-virtual {v11, v5}, LX/0koy;->A08(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v6, 0x1

    move-object v1, v5

    move-object v3, p0

    move-object v4, v11

    move v5, p2

    invoke-static/range {v1 .. v6}, LX/0koy;->A00(Landroid/view/View;Landroid/view/View;Lcom/instagram/reels/interactive/Interactive;LX/0koy;FZ)V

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

    invoke-static/range {v9 .. v15}, LX/0koy;->A02(Landroid/view/View;Lcom/instagram/reels/interactive/Interactive;LX/0koy;FIIZ)V

    return-void
.end method
