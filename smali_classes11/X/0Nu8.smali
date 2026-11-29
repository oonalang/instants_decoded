.class public final LX/0Nu8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static A00(Landroid/graphics/Paint$Align;Landroid/graphics/Paint;Landroid/graphics/Typeface;F)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setTextSize(F)V

    return-void
.end method


# virtual methods
.method public final A01(Landroid/content/Context;LX/00dQ;)LX/0cll;
    .locals 21

    const/4 v4, 0x1

    move-object/from16 v0, p2

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v14, v1, LX/0Nu8;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v14, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/00dQ;->A08:LX/00dW;

    sget-object v1, LX/0MjX;->$redex_init_class:LX/0MjX;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    move-object/from16 v13, p1

    packed-switch v1, :pswitch_data_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_0
    new-instance v12, LX/0Fsh;

    invoke-direct {v12}, LX/0386;-><init>()V

    iput-object v13, v12, LX/0Fsh;->A05:Landroid/content/Context;

    const/high16 v2, 0x40000000    # 2.0f

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1, v2}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    iput-object v1, v12, LX/0Fsh;->A07:Landroid/view/animation/Interpolator;

    const/high16 v1, 0x43960000    # 300.0f

    invoke-static {v13, v1}, LX/0125;->A0B(Landroid/content/Context;F)I

    move-result v5

    iput v5, v12, LX/0Fsh;->A04:I

    const/high16 v1, 0x41e80000    # 29.0f

    invoke-static {v13, v1}, LX/06ga;->A05(Landroid/content/Context;F)F

    move-result v4

    iput v4, v12, LX/0Fsh;->A00:F

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v13, v1}, LX/06ga;->A05(Landroid/content/Context;F)F

    move-result v1

    iput v1, v12, LX/0Fsh;->A02:F

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v13, v1}, LX/06ga;->A05(Landroid/content/Context;F)F

    move-result v1

    iput v1, v12, LX/0Fsh;->A01:F

    invoke-static {v13}, LX/0ijK;->A00(Landroid/content/Context;)LX/0nhW;

    move-result-object v2

    sget-object v1, LX/0FnF;->A00:LX/0FnF;

    invoke-virtual {v2, v1}, LX/0nhW;->A02(LX/0neY;)Landroid/graphics/Typeface;

    move-result-object v2

    iput-object v2, v12, LX/0Fsh;->A06:Landroid/graphics/Typeface;

    iget-object v1, v0, LX/00dQ;->A0B:LX/00dX;

    iput-object v1, v12, LX/0Fsh;->A0A:LX/00dX;

    iget v1, v0, LX/00dQ;->A01:I

    iput v1, v12, LX/0Fsh;->A03:I

    iget-object v1, v0, LX/00dQ;->A0K:Ljava/lang/Integer;

    iput-object v1, v12, LX/0Fsh;->A0C:Ljava/lang/Integer;

    iget-object v1, v0, LX/00dQ;->A0H:Ljava/lang/Integer;

    iput-object v1, v12, LX/0Fsh;->A0B:Ljava/lang/Integer;

    const/4 v1, 0x3

    invoke-static {v2, v4, v5, v1}, LX/0QAt;->A00(Landroid/graphics/Typeface;FII)I

    move-result v3

    invoke-static {v2, v4, v5, v1}, LX/0QAt;->A00(Landroid/graphics/Typeface;FII)I

    move-result v2

    new-instance v1, LX/0PEr;

    invoke-direct {v1, v2, v3}, LX/0PEr;-><init>(II)V

    iput-object v1, v12, LX/0Fsh;->A09:LX/0PEr;

    iget-object v1, v0, LX/00dQ;->A0Z:Ljava/util/List;

    invoke-static {v12, v1}, LX/0Fsh;->A02(LX/0Fsh;Ljava/util/List;)V

    iput-object v0, v12, LX/0Fsh;->A08:LX/00dQ;

    goto/16 :goto_17

    :pswitch_1
    sget-object v1, LX/01O6;->A0s:Landroid/text/Spannable;

    const/16 v2, 0x38

    const/16 v1, 0x8

    new-instance v3, LX/0SoJ;

    invoke-direct {v3, v14, v2, v1}, LX/0SoJ;-><init>(Lcom/instagram/common/session/UserSession;II)V

    iget-object v1, v0, LX/00dQ;->A0h:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_0
    const/16 v1, 0x18

    new-instance v15, LX/0SnA;

    invoke-direct {v15, v1, v2}, LX/0SnA;-><init>(II)V

    const/16 v18, 0x0

    sget-object v19, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v20, 0x80

    new-instance v12, LX/0Eoh;

    move-object/from16 v17, v0

    move-object/from16 v16, v3

    invoke-direct/range {v12 .. v20}, LX/0H0J;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aro;LX/0arp;LX/00dQ;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-static {}, LX/0125;->A0N()Landroid/graphics/Paint;

    move-result-object v5

    iput-object v5, v12, LX/0Eoh;->A02:Landroid/graphics/Paint;

    const/4 v3, -0x1

    invoke-static {v3}, Landroid/graphics/Color;->alpha(I)I

    invoke-static {}, LX/0254;->A0E()Landroid/util/DisplayMetrics;

    move-result-object v2

    const/high16 v1, 0x40000000    # 2.0f

    sget-object v0, LX/06ga;->A02:Landroid/graphics/RectF;

    invoke-static {v4, v1, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    iput v0, v12, LX/0Eoh;->A00:F

    sget-object v0, LX/018z;->A0G:LX/018z;

    iput-object v0, v12, LX/0Eoh;->A03:LX/018z;

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setColor(I)V

    goto/16 :goto_17

    :cond_0
    const/4 v2, 0x2

    goto :goto_0

    :pswitch_2
    sget-object v1, LX/01O6;->A0s:Landroid/text/Spannable;

    const/16 v1, 0x18

    new-instance v3, LX/0So1;

    invoke-direct {v3, v14, v1}, LX/0So1;-><init>(Lcom/instagram/common/session/UserSession;I)V

    iget-object v1, v0, LX/00dQ;->A0h:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_1
    new-instance v15, LX/0Sn0;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput v1, v15, LX/0Sn0;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x0

    new-instance v12, LX/0Eqe;

    move-object/from16 v17, v0

    move-object/from16 v16, v3

    invoke-direct/range {v12 .. v17}, LX/0Ep9;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aro;LX/0arp;LX/00dQ;)V

    new-instance v3, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v3}, Landroid/view/animation/LinearInterpolator;-><init>()V

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    filled-new-array {v3, v1, v0}, [Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v12, LX/0Eqe;->A04:Ljava/util/List;

    const/4 v7, 0x0

    new-instance v6, Landroid/graphics/PointF;

    invoke-direct {v6, v7, v7}, Landroid/graphics/PointF;-><init>(FF)V

    const/high16 v0, 0x3e600000    # 0.21875f

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v0, v5}, LX/0125;->A0R(FF)Landroid/graphics/PointF;

    move-result-object v3

    const/high16 v0, 0x3f680000    # 0.90625f

    invoke-static {v0, v5}, LX/0125;->A0R(FF)Landroid/graphics/PointF;

    move-result-object v1

    invoke-static {v5, v7}, LX/0125;->A0R(FF)Landroid/graphics/PointF;

    move-result-object v0

    filled-new-array {v6, v3, v1, v0}, [Landroid/graphics/PointF;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v12, LX/0Eqe;->A03:Ljava/util/List;

    invoke-static {v4}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v1

    invoke-static {v1}, LX/0125;->A1H(Landroid/graphics/Paint;)V

    const v0, -0xff97

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, v12, LX/0Eqe;->A02:Landroid/graphics/Paint;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v13, v0}, LX/06ga;->A05(Landroid/content/Context;F)F

    move-result v0

    iput v0, v12, LX/0Eqe;->A01:F

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v13, v0}, LX/06ga;->A05(Landroid/content/Context;F)F

    move-result v0

    iput v0, v12, LX/0Eqe;->A00:F

    const/16 v1, 0x9

    new-instance v0, LX/0ZpN;

    invoke-direct {v0, v12, v1}, LX/0ZpN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v12, LX/0Eqe;->A05:LX/14ze;

    goto/16 :goto_17

    :cond_1
    const/4 v1, 0x1

    goto :goto_1

    :pswitch_3
    new-instance v12, LX/0Ft5;

    invoke-direct {v12}, LX/0386;-><init>()V

    iput-object v13, v12, LX/0Ft5;->A06:Landroid/content/Context;

    const/high16 v1, 0x43960000    # 300.0f

    invoke-static {v13, v1}, LX/0125;->A0B(Landroid/content/Context;F)I

    move-result v7

    iput v7, v12, LX/0Ft5;->A05:I

    new-instance v1, LX/0Sp0;

    invoke-direct {v1}, LX/0Sp0;-><init>()V

    iput-object v1, v12, LX/0Ft5;->A0C:LX/0Sp0;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v12, LX/0Ft5;->A0F:Ljava/util/ArrayList;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v12, LX/0Ft5;->A0G:Ljava/util/ArrayList;

    const/high16 v1, 0x41e80000    # 29.0f

    invoke-static {v13, v1}, LX/06ga;->A05(Landroid/content/Context;F)F

    move-result v6

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v13, v1}, LX/06ga;->A05(Landroid/content/Context;F)F

    move-result v1

    iput v1, v12, LX/0Ft5;->A01:F

    invoke-static {v13}, LX/06ga;->A04(Landroid/content/Context;)F

    move-result v1

    iput v1, v12, LX/0Ft5;->A00:F

    invoke-static {v13}, LX/0ijK;->A00(Landroid/content/Context;)LX/0nhW;

    move-result-object v2

    sget-object v1, LX/0Fna;->A00:LX/0Fna;

    invoke-virtual {v2, v1}, LX/0nhW;->A02(LX/0neY;)Landroid/graphics/Typeface;

    move-result-object v8

    iput-object v8, v12, LX/0Ft5;->A09:Landroid/graphics/Typeface;

    iget-object v1, v0, LX/00dQ;->A0B:LX/00dX;

    iput-object v1, v12, LX/0Ft5;->A0E:LX/00dX;

    iget v1, v0, LX/00dQ;->A01:I

    iput v1, v12, LX/0Ft5;->A04:I

    iget-object v1, v0, LX/00dQ;->A0K:Ljava/lang/Integer;

    iget-object v9, v0, LX/00dQ;->A0H:Ljava/lang/Integer;

    new-instance v5, Landroid/text/TextPaint;

    invoke-direct {v5, v4}, Landroid/text/TextPaint;-><init>(I)V

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    :cond_2
    :goto_2
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-static {v1, v5, v8, v6}, LX/0Nu8;->A00(Landroid/graphics/Paint$Align;Landroid/graphics/Paint;Landroid/graphics/Typeface;F)V

    iput-object v5, v12, LX/0Ft5;->A0A:Landroid/text/TextPaint;

    invoke-static {}, LX/0125;->A0N()Landroid/graphics/Paint;

    move-result-object v3

    if-nez v9, :cond_3

    iget-object v2, v12, LX/0Ft5;->A0E:LX/00dX;

    iget v1, v12, LX/0Ft5;->A04:I

    invoke-static {v2, v1}, LX/0QAt;->A02(LX/00dX;I)Ljava/lang/Integer;

    move-result-object v9

    if-nez v9, :cond_3

    const v1, 0xffffff

    :goto_3
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v3, v12, LX/0Ft5;->A08:Landroid/graphics/Paint;

    const/4 v1, 0x3

    invoke-static {v8, v6, v7, v1}, LX/0QAt;->A00(Landroid/graphics/Typeface;FII)I

    move-result v3

    invoke-static {v8, v6, v7, v1}, LX/0QAt;->A00(Landroid/graphics/Typeface;FII)I

    move-result v2

    new-instance v1, LX/0PEr;

    invoke-direct {v1, v2, v3}, LX/0PEr;-><init>(II)V

    iput-object v1, v12, LX/0Ft5;->A0D:LX/0PEr;

    new-instance v3, Landroid/graphics/Camera;

    invoke-direct {v3}, Landroid/graphics/Camera;-><init>()V

    const/high16 v2, 0x42480000    # 50.0f

    const/4 v1, 0x0

    invoke-virtual {v3, v1, v1, v2}, Landroid/graphics/Camera;->setLocation(FFF)V

    iput-object v3, v12, LX/0Ft5;->A07:Landroid/graphics/Camera;

    invoke-static {v5}, LX/0PXE;->A00(Landroid/text/TextPaint;)I

    move-result v1

    mul-int/lit8 v1, v1, 0x3

    iput v1, v12, LX/0Ft5;->A02:I

    invoke-virtual {v5}, Landroid/graphics/Paint;->getColor()I

    move-result v1

    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    iput v1, v12, LX/0Ft5;->A03:I

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v12, LX/0Ft5;->A0H:Ljava/util/List;

    iput-object v0, v12, LX/0Ft5;->A0B:LX/00dQ;

    invoke-static {v12}, LX/0Ft5;->A04(LX/0Ft5;)V

    goto/16 :goto_17

    :cond_3
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_3

    :cond_4
    iget-object v3, v12, LX/0Ft5;->A0E:LX/00dX;

    iget v2, v12, LX/0Ft5;->A04:I

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/00dX;->A06:LX/00dX;

    if-ne v3, v1, :cond_2

    invoke-static {v2}, LX/0Dj0;->A05(I)I

    move-result v2

    goto :goto_2

    :pswitch_4
    new-instance v12, LX/0Fsr;

    invoke-direct {v12}, LX/0386;-><init>()V

    iput-object v13, v12, LX/0Fsr;->A05:Landroid/content/Context;

    invoke-static {v13}, LX/001B;->A04(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v1, v12, LX/0Fsr;->A0A:Landroid/util/DisplayMetrics;

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    const-wide v5, 0x3fe999999999999aL    # 0.8

    int-to-double v2, v1

    mul-double/2addr v2, v5

    double-to-int v1, v2

    iput v1, v12, LX/0Fsr;->A04:I

    new-instance v1, LX/0Sp0;

    invoke-direct {v1}, LX/0Sp0;-><init>()V

    iput-object v1, v12, LX/0Fsr;->A0E:LX/0Sp0;

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iput-object v1, v12, LX/0Fsr;->A0C:Landroid/util/SparseArray;

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iput-object v1, v12, LX/0Fsr;->A0B:Landroid/util/SparseArray;

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v1

    iput-object v1, v12, LX/0Fsr;->A08:Landroid/graphics/Rect;

    const/high16 v1, 0x41d80000    # 27.0f

    invoke-static {v13, v1}, LX/06ga;->A05(Landroid/content/Context;F)F

    move-result v6

    iget-object v1, v0, LX/00dQ;->A0B:LX/00dX;

    iput-object v1, v12, LX/0Fsr;->A0F:LX/00dX;

    iget v1, v0, LX/00dQ;->A01:I

    iput v1, v12, LX/0Fsr;->A03:I

    iget-object v1, v0, LX/00dQ;->A0K:Ljava/lang/Integer;

    iget-object v7, v0, LX/00dQ;->A0H:Ljava/lang/Integer;

    new-instance v5, Landroid/text/TextPaint;

    invoke-direct {v5, v4}, Landroid/text/TextPaint;-><init>(I)V

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    :cond_5
    :goto_4
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v1, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-static {v13}, LX/0ijK;->A00(Landroid/content/Context;)LX/0nhW;

    move-result-object v2

    sget-object v1, LX/0YQQ;->A00:LX/0YQQ;

    invoke-static {v5, v1, v2}, LX/012U;->A1C(Landroid/graphics/Paint;LX/0neY;LX/0nhW;)V

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    iput-object v5, v12, LX/0Fsr;->A09:Landroid/text/TextPaint;

    invoke-static {}, LX/0125;->A0N()Landroid/graphics/Paint;

    move-result-object v3

    if-nez v7, :cond_6

    iget-object v2, v12, LX/0Fsr;->A0F:LX/00dX;

    iget v1, v12, LX/0Fsr;->A03:I

    invoke-static {v2, v1}, LX/0QAt;->A02(LX/00dX;I)Ljava/lang/Integer;

    move-result-object v7

    if-nez v7, :cond_6

    const v1, 0xffffff

    :goto_5
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v3, v12, LX/0Fsr;->A06:Landroid/graphics/Paint;

    const v1, 0x400ba2e9

    div-float/2addr v6, v1

    iput v6, v12, LX/0Fsr;->A01:F

    const-string v1, " "

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    const v1, 0x3e4ccccd    # 0.2f

    mul-float/2addr v2, v1

    iput v2, v12, LX/0Fsr;->A00:F

    invoke-static {}, LX/0125;->A0N()Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {v5}, Landroid/graphics/Paint;->getColor()I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v2, v12, LX/0Fsr;->A07:Landroid/graphics/Paint;

    invoke-virtual {v5}, Landroid/graphics/Paint;->getColor()I

    move-result v1

    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    iput v1, v12, LX/0Fsr;->A02:I

    iput-object v0, v12, LX/0Fsr;->A0D:LX/00dQ;

    goto/16 :goto_17

    :cond_6
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_5

    :cond_7
    iget-object v3, v12, LX/0Fsr;->A0F:LX/00dX;

    iget v2, v12, LX/0Fsr;->A03:I

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/00dX;->A06:LX/00dX;

    if-ne v3, v1, :cond_5

    invoke-static {v2}, LX/0Dj0;->A05(I)I

    move-result v2

    goto :goto_4

    :pswitch_5
    new-instance v12, LX/0Ft4;

    invoke-direct {v12}, LX/0386;-><init>()V

    iput-object v13, v12, LX/0Ft4;->A04:Landroid/content/Context;

    new-instance v1, LX/0Sp0;

    invoke-direct {v1}, LX/0Sp0;-><init>()V

    iput-object v1, v12, LX/0Ft4;->A08:LX/0Sp0;

    iget-object v1, v0, LX/00dQ;->A0B:LX/00dX;

    iput-object v1, v12, LX/0Ft4;->A09:LX/00dX;

    iget v1, v0, LX/00dQ;->A01:I

    iput v1, v12, LX/0Ft4;->A01:I

    iget-object v1, v0, LX/00dQ;->A0K:Ljava/lang/Integer;

    iget-object v6, v0, LX/00dQ;->A0H:Ljava/lang/Integer;

    new-instance v5, Landroid/text/TextPaint;

    invoke-direct {v5, v4}, Landroid/text/TextPaint;-><init>(I)V

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    :cond_8
    :goto_6
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v1, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-static {v13}, LX/0ijK;->A00(Landroid/content/Context;)LX/0nhW;

    move-result-object v2

    sget-object v1, LX/0FnF;->A00:LX/0FnF;

    invoke-static {v5, v1, v2}, LX/012U;->A1C(Landroid/graphics/Paint;LX/0neY;LX/0nhW;)V

    iput-object v5, v12, LX/0Ft4;->A06:Landroid/text/TextPaint;

    invoke-static {}, LX/0125;->A0N()Landroid/graphics/Paint;

    move-result-object v3

    if-nez v6, :cond_9

    iget-object v2, v12, LX/0Ft4;->A09:LX/00dX;

    iget v1, v12, LX/0Ft4;->A01:I

    invoke-static {v2, v1}, LX/0QAt;->A02(LX/00dX;I)Ljava/lang/Integer;

    move-result-object v6

    if-nez v6, :cond_9

    const v1, 0xffffff

    :goto_7
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v3, v12, LX/0Ft4;->A05:Landroid/graphics/Paint;

    new-instance v2, LX/0Iyj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0Iyj;->A01:Landroid/text/TextPaint;

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v1

    iput-object v1, v2, LX/0Iyj;->A00:Landroid/graphics/Rect;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v12, LX/0Ft4;->A0A:LX/0Iyj;

    const/16 v1, 0x154

    invoke-static {v13, v1}, LX/06ga;->A08(Landroid/content/Context;I)F

    move-result v1

    float-to-int v1, v1

    iput v1, v12, LX/0Ft4;->A02:I

    const/16 v1, 0x12c

    invoke-static {v13, v1}, LX/06ga;->A08(Landroid/content/Context;I)F

    move-result v1

    float-to-int v1, v1

    iput v1, v12, LX/0Ft4;->A03:I

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v12, LX/0Ft4;->A0B:Ljava/util/List;

    sget-object v1, LX/0284;->A00:LX/0284;

    iput-object v1, v12, LX/0Ft4;->A0C:Ljava/util/List;

    invoke-virtual {v5}, Landroid/graphics/Paint;->getColor()I

    move-result v1

    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    iput v1, v12, LX/0Ft4;->A00:I

    iput-object v0, v12, LX/0Ft4;->A07:LX/00dQ;

    invoke-static {v12}, LX/0Ft4;->A04(LX/0Ft4;)V

    goto/16 :goto_17

    :cond_9
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_7

    :cond_a
    iget-object v3, v12, LX/0Ft4;->A09:LX/00dX;

    iget v2, v12, LX/0Ft4;->A01:I

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/00dX;->A06:LX/00dX;

    if-ne v3, v1, :cond_8

    invoke-static {v2}, LX/0Dj0;->A05(I)I

    move-result v2

    goto :goto_6

    :pswitch_6
    sget-object v1, LX/01O6;->A0s:Landroid/text/Spannable;

    const/16 v1, 0x24

    new-instance v2, LX/0So1;

    invoke-direct {v2, v14, v1}, LX/0So1;-><init>(Lcom/instagram/common/session/UserSession;I)V

    iget-object v1, v0, LX/00dQ;->A0h:Ljava/lang/Integer;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_8
    new-instance v15, LX/0Sn0;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput v1, v15, LX/0Sn0;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v12, LX/0EqV;

    move-object/from16 v17, v0

    move-object/from16 v16, v2

    invoke-direct/range {v12 .. v17}, LX/0Ep9;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aro;LX/0arp;LX/00dQ;)V

    goto/16 :goto_18

    :cond_b
    const/4 v1, 0x4

    goto :goto_8

    :pswitch_7
    sget-object v1, LX/01O6;->A0s:Landroid/text/Spannable;

    const/4 v3, 0x2

    const/16 v1, 0x30

    new-instance v2, LX/0So1;

    invoke-direct {v2, v14, v1}, LX/0So1;-><init>(Lcom/instagram/common/session/UserSession;I)V

    const/16 v1, 0x18

    new-instance v15, LX/0SnA;

    invoke-direct {v15, v1, v3}, LX/0SnA;-><init>(II)V

    new-instance v12, LX/0Eqa;

    move-object/from16 v17, v0

    move-object/from16 v16, v2

    invoke-direct/range {v12 .. v17}, LX/0Ep9;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aro;LX/0arp;LX/00dQ;)V

    goto/16 :goto_18

    :pswitch_8
    sget-object v1, LX/01O6;->A0s:Landroid/text/Spannable;

    const/16 v2, 0xc

    new-instance v1, LX/0SoJ;

    invoke-direct {v1, v14, v2, v4}, LX/0SoJ;-><init>(Lcom/instagram/common/session/UserSession;II)V

    const/4 v15, 0x0

    const/16 v20, 0x180

    new-instance v12, LX/0Eq8;

    move-object/from16 v17, v0

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v20}, LX/0H0J;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aro;LX/0arp;LX/00dQ;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto/16 :goto_f

    :pswitch_9
    sget-object v1, LX/01O6;->A0s:Landroid/text/Spannable;

    const/16 v2, 0xc

    new-instance v1, LX/0SoJ;

    invoke-direct {v1, v14, v2, v4}, LX/0SoJ;-><init>(Lcom/instagram/common/session/UserSession;II)V

    const/4 v15, 0x0

    const/16 v20, 0x180

    new-instance v12, LX/0EoF;

    move-object/from16 v17, v0

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v20}, LX/0H0J;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aro;LX/0arp;LX/00dQ;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v12, LX/0EoF;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v12, LX/0EoF;->A02:Ljava/util/List;

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x3dcd028f

    const v0, 0x3f8ccccd    # 1.1f

    invoke-static {v2, v1, v0}, LX/0254;->A1Q(Ljava/util/AbstractCollection;FF)V

    const v1, 0x3e2ad777

    const v0, 0x3f733333    # 0.95f

    invoke-static {v2, v1, v0}, LX/0254;->A1Q(Ljava/util/AbstractCollection;FF)V

    const v0, 0x3e88ac5f

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v0, v1}, LX/0254;->A1Q(Ljava/util/AbstractCollection;FF)V

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x3eaaaaab

    const v0, 0x3f2aaaab

    invoke-static {v3, v1, v0}, LX/0254;->A1P(Ljava/util/AbstractCollection;FF)V

    invoke-static {v3, v1, v0}, LX/0254;->A1P(Ljava/util/AbstractCollection;FF)V

    invoke-static {v3, v1, v0}, LX/0254;->A1P(Ljava/util/AbstractCollection;FF)V

    invoke-static {v3, v1, v0}, LX/0254;->A1P(Ljava/util/AbstractCollection;FF)V

    sget-object v0, LX/018z;->A0E:LX/018z;

    iput-object v0, v12, LX/0EoF;->A00:LX/018z;

    goto/16 :goto_17

    :pswitch_a
    sget-object v1, LX/01O6;->A0s:Landroid/text/Spannable;

    const/4 v4, 0x2

    const/16 v2, 0x28

    const/16 v1, 0x8

    new-instance v3, LX/0SoJ;

    invoke-direct {v3, v14, v2, v1}, LX/0SoJ;-><init>(Lcom/instagram/common/session/UserSession;II)V

    const/16 v1, 0x14

    new-instance v15, LX/0SnA;

    invoke-direct {v15, v1, v4}, LX/0SnA;-><init>(II)V

    const/16 v18, 0x0

    const/16 v2, 0x64

    const/16 v1, 0x12c

    const/16 v20, 0x180

    new-instance v12, LX/0Eq6;

    move-object/from16 v17, v0

    move-object/from16 v19, v18

    move-object/from16 v16, v3

    invoke-direct/range {v12 .. v20}, LX/0H0J;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aro;LX/0arp;LX/00dQ;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    iput v2, v12, LX/0EoG;->A01:I

    iput v1, v12, LX/0EoG;->A02:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v12, LX/0EoG;->A00:F

    sget-object v0, LX/018z;->A0A:LX/018z;

    iput-object v0, v12, LX/0EoG;->A03:LX/018z;

    goto/16 :goto_17

    :pswitch_b
    sget-object v1, LX/01O6;->A0s:Landroid/text/Spannable;

    const/16 v2, 0x38

    const/16 v1, 0x8

    new-instance v3, LX/0SoJ;

    invoke-direct {v3, v14, v2, v1}, LX/0SoJ;-><init>(Lcom/instagram/common/session/UserSession;II)V

    iget-object v1, v0, LX/00dQ;->A0h:Ljava/lang/Integer;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_9
    const/16 v1, 0x18

    new-instance v15, LX/0SnA;

    invoke-direct {v15, v1, v2}, LX/0SnA;-><init>(II)V

    new-instance v12, LX/0EqR;

    move-object/from16 v17, v0

    move-object/from16 v16, v3

    invoke-direct/range {v12 .. v17}, LX/0Ep9;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aro;LX/0arp;LX/00dQ;)V

    goto/16 :goto_18

    :cond_c
    const/4 v2, 0x2

    goto :goto_9

    :pswitch_c
    new-instance v12, LX/0Ft3;

    invoke-direct {v12}, LX/0386;-><init>()V

    iput-object v13, v12, LX/0Ft3;->A05:Landroid/content/Context;

    const/high16 v1, 0x43d20000    # 420.0f

    invoke-static {v13, v1}, LX/0125;->A0B(Landroid/content/Context;F)I

    move-result v7

    iput v7, v12, LX/0Ft3;->A04:I

    const/high16 v1, 0x425c0000    # 55.0f

    invoke-static {v13, v1}, LX/0125;->A0B(Landroid/content/Context;F)I

    move-result v1

    iput v1, v12, LX/0Ft3;->A03:I

    invoke-static {v13}, LX/0ijK;->A00(Landroid/content/Context;)LX/0nhW;

    move-result-object v2

    sget-object v1, LX/0YN8;->A00:LX/0YN8;

    invoke-virtual {v2, v1}, LX/0nhW;->A02(LX/0neY;)Landroid/graphics/Typeface;

    move-result-object v6

    iput-object v6, v12, LX/0Ft3;->A07:Landroid/graphics/Typeface;

    new-instance v1, LX/0Sp0;

    invoke-direct {v1}, LX/0Sp0;-><init>()V

    iput-object v1, v12, LX/0Ft3;->A0D:LX/0Sp0;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v12, LX/0Ft3;->A0J:Ljava/util/ArrayList;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v12, LX/0Ft3;->A0G:Ljava/util/ArrayList;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v12, LX/0Ft3;->A0H:Ljava/util/ArrayList;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v12, LX/0Ft3;->A0I:Ljava/util/ArrayList;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v12, LX/0Ft3;->A0K:Ljava/util/ArrayList;

    const/high16 v1, 0x41c80000    # 25.0f

    invoke-static {v13, v1}, LX/06ga;->A05(Landroid/content/Context;F)F

    move-result v5

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v13, v1}, LX/06ga;->A05(Landroid/content/Context;F)F

    move-result v1

    iput v1, v12, LX/0Ft3;->A01:F

    invoke-static {v13}, LX/06ga;->A04(Landroid/content/Context;)F

    move-result v1

    iput v1, v12, LX/0Ft3;->A00:F

    iget-object v1, v0, LX/00dQ;->A0B:LX/00dX;

    iput-object v1, v12, LX/0Ft3;->A0F:LX/00dX;

    iget v1, v0, LX/00dQ;->A01:I

    iput v1, v12, LX/0Ft3;->A02:I

    iget-object v11, v0, LX/00dQ;->A0K:Ljava/lang/Integer;

    iget-object v9, v0, LX/00dQ;->A0H:Ljava/lang/Integer;

    new-instance v3, Landroid/text/TextPaint;

    invoke-direct {v3, v4}, Landroid/text/TextPaint;-><init>(I)V

    iget-object v2, v12, LX/0Ft3;->A0F:LX/00dX;

    iget v1, v12, LX/0Ft3;->A02:I

    invoke-static {v2, v11, v1}, LX/0QAt;->A01(LX/00dX;Ljava/lang/Integer;I)I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v10, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-static {v10, v3, v6, v5}, LX/0Nu8;->A00(Landroid/graphics/Paint$Align;Landroid/graphics/Paint;Landroid/graphics/Typeface;F)V

    iput-object v3, v12, LX/0Ft3;->A09:Landroid/text/TextPaint;

    new-instance v3, Landroid/text/TextPaint;

    invoke-direct {v3, v4}, Landroid/text/TextPaint;-><init>(I)V

    iget-object v2, v12, LX/0Ft3;->A0F:LX/00dX;

    iget v1, v12, LX/0Ft3;->A02:I

    invoke-static {v2, v11, v1}, LX/0QAt;->A01(LX/00dX;Ljava/lang/Integer;I)I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v10, v3, v6, v5}, LX/0Nu8;->A00(Landroid/graphics/Paint$Align;Landroid/graphics/Paint;Landroid/graphics/Typeface;F)V

    iput-object v3, v12, LX/0Ft3;->A0B:Landroid/text/TextPaint;

    new-instance v2, Landroid/text/TextPaint;

    invoke-direct {v2, v4}, Landroid/text/TextPaint;-><init>(I)V

    if-eqz v11, :cond_f

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_a
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v10, v2, v6, v5}, LX/0Nu8;->A00(Landroid/graphics/Paint$Align;Landroid/graphics/Paint;Landroid/graphics/Typeface;F)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v1, 0x3de8ba2f

    mul-float v8, v5, v1

    invoke-virtual {v2, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v3, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    iput-object v2, v12, LX/0Ft3;->A08:Landroid/text/TextPaint;

    new-instance v2, Landroid/text/TextPaint;

    invoke-direct {v2, v4}, Landroid/text/TextPaint;-><init>(I)V

    if-eqz v11, :cond_e

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_b
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v10, v2, v6, v5}, LX/0Nu8;->A00(Landroid/graphics/Paint$Align;Landroid/graphics/Paint;Landroid/graphics/Typeface;F)V

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v2, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    iput-object v2, v12, LX/0Ft3;->A0A:Landroid/text/TextPaint;

    invoke-static {}, LX/0125;->A0N()Landroid/graphics/Paint;

    move-result-object v3

    if-nez v9, :cond_d

    iget-object v2, v12, LX/0Ft3;->A0F:LX/00dX;

    iget v1, v12, LX/0Ft3;->A02:I

    invoke-static {v2, v1}, LX/0QAt;->A03(LX/00dX;I)Ljava/lang/Integer;

    move-result-object v9

    if-nez v9, :cond_d

    const v1, 0xffffff

    :goto_c
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v3, v12, LX/0Ft3;->A06:Landroid/graphics/Paint;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v12, LX/0Ft3;->A0L:Ljava/util/List;

    invoke-static {v6, v5, v7, v4}, LX/0QAt;->A00(Landroid/graphics/Typeface;FII)I

    move-result v3

    invoke-static {v6, v5, v7, v4}, LX/0QAt;->A00(Landroid/graphics/Typeface;FII)I

    move-result v2

    new-instance v1, LX/0PEr;

    invoke-direct {v1, v2, v3}, LX/0PEr;-><init>(II)V

    iput-object v1, v12, LX/0Ft3;->A0E:LX/0PEr;

    iput-object v0, v12, LX/0Ft3;->A0C:LX/00dQ;

    invoke-static {v12}, LX/0Ft3;->A03(LX/0Ft3;)V

    goto/16 :goto_17

    :cond_d
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_c

    :cond_e
    iget v1, v12, LX/0Ft3;->A02:I

    goto :goto_b

    :cond_f
    iget v1, v12, LX/0Ft3;->A02:I

    goto :goto_a

    :pswitch_d
    sget-object v1, LX/01O6;->A0s:Landroid/text/Spannable;

    const/16 v3, 0x18

    const/4 v2, 0x5

    new-instance v1, LX/0SoJ;

    invoke-direct {v1, v14, v3, v2}, LX/0SoJ;-><init>(Lcom/instagram/common/session/UserSession;II)V

    const/4 v15, 0x0

    const/16 v20, 0x180

    new-instance v12, LX/0EqA;

    move-object/from16 v17, v0

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v20}, LX/0H0J;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aro;LX/0arp;LX/00dQ;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto :goto_f

    :pswitch_e
    sget-object v1, LX/01O6;->A0s:Landroid/text/Spannable;

    const/4 v4, 0x2

    invoke-static {v14}, LX/0OSD;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v15, 0x0

    if-eqz v1, :cond_12

    move-object/from16 v18, v15

    :goto_d
    invoke-static {v14}, LX/0OSD;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_11

    const/16 v3, 0x28

    const/16 v1, 0x8

    new-instance v2, LX/0SoJ;

    invoke-direct {v2, v14, v3, v1}, LX/0SoJ;-><init>(Lcom/instagram/common/session/UserSession;II)V

    :goto_e
    invoke-static {v14}, LX/0OSD;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_10

    const/16 v1, 0x14

    new-instance v15, LX/0SnA;

    invoke-direct {v15, v1, v4}, LX/0SnA;-><init>(II)V

    :cond_10
    const/16 v20, 0x180

    const/16 v19, 0x0

    new-instance v12, LX/0Eq7;

    move-object/from16 v17, v0

    move-object/from16 v16, v2

    invoke-direct/range {v12 .. v20}, LX/0H0J;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aro;LX/0arp;LX/00dQ;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :goto_f
    sget-object v0, LX/018z;->A0D:LX/018z;

    iput-object v0, v12, LX/0EoB;->A00:LX/018z;

    goto/16 :goto_17

    :cond_11
    new-instance v2, LX/0SnQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto :goto_e

    :cond_12
    invoke-static {v13}, LX/0mIi;->A01(Landroid/content/Context;)I

    move-result v1

    int-to-float v2, v1

    const v1, 0x3f266666    # 0.65f

    mul-float/2addr v2, v1

    float-to-int v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    goto :goto_d

    :pswitch_f
    new-instance v12, LX/0Ft6;

    invoke-direct {v12}, LX/0386;-><init>()V

    iput-object v13, v12, LX/0Ft6;->A05:Landroid/content/Context;

    const/high16 v1, 0x43af0000    # 350.0f

    invoke-static {v13, v1}, LX/0125;->A0B(Landroid/content/Context;F)I

    move-result v7

    iput v7, v12, LX/0Ft6;->A04:I

    const/high16 v1, 0x425c0000    # 55.0f

    invoke-static {v13, v1}, LX/0125;->A0B(Landroid/content/Context;F)I

    move-result v1

    iput v1, v12, LX/0Ft6;->A03:I

    invoke-static {v13}, LX/0ijK;->A00(Landroid/content/Context;)LX/0nhW;

    move-result-object v2

    sget-object v1, LX/0Xpw;->A00:LX/0Xpw;

    invoke-virtual {v2, v1}, LX/0nhW;->A02(LX/0neY;)Landroid/graphics/Typeface;

    move-result-object v6

    iput-object v6, v12, LX/0Ft6;->A07:Landroid/graphics/Typeface;

    new-instance v1, LX/0Sp0;

    invoke-direct {v1}, LX/0Sp0;-><init>()V

    iput-object v1, v12, LX/0Ft6;->A0B:LX/0Sp0;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v12, LX/0Ft6;->A0F:Ljava/util/ArrayList;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v12, LX/0Ft6;->A0E:Ljava/util/ArrayList;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v12, LX/0Ft6;->A0G:Ljava/util/ArrayList;

    const/high16 v1, 0x41d00000    # 26.0f

    invoke-static {v13, v1}, LX/06ga;->A05(Landroid/content/Context;F)F

    move-result v5

    invoke-static {v13}, LX/06ga;->A04(Landroid/content/Context;)F

    move-result v1

    iput v1, v12, LX/0Ft6;->A01:F

    invoke-static {v13}, LX/06ga;->A04(Landroid/content/Context;)F

    move-result v1

    iput v1, v12, LX/0Ft6;->A00:F

    iget-object v1, v0, LX/00dQ;->A0B:LX/00dX;

    iput-object v1, v12, LX/0Ft6;->A0D:LX/00dX;

    iget v1, v0, LX/00dQ;->A01:I

    iput v1, v12, LX/0Ft6;->A02:I

    iget-object v10, v0, LX/00dQ;->A0K:Ljava/lang/Integer;

    iget-object v8, v0, LX/00dQ;->A0H:Ljava/lang/Integer;

    new-instance v9, Landroid/text/TextPaint;

    invoke-direct {v9, v4}, Landroid/text/TextPaint;-><init>(I)V

    iget-object v2, v12, LX/0Ft6;->A0D:LX/00dX;

    iget v1, v12, LX/0Ft6;->A02:I

    invoke-static {v2, v10, v1}, LX/0QAt;->A01(LX/00dX;Ljava/lang/Integer;I)I

    move-result v1

    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-static {v2, v9, v6, v5}, LX/0Nu8;->A00(Landroid/graphics/Paint$Align;Landroid/graphics/Paint;Landroid/graphics/Typeface;F)V

    iput-object v9, v12, LX/0Ft6;->A09:Landroid/text/TextPaint;

    new-instance v3, Landroid/text/TextPaint;

    invoke-direct {v3, v4}, Landroid/text/TextPaint;-><init>(I)V

    if-eqz v10, :cond_14

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_10
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v2, v3, v6, v5}, LX/0Nu8;->A00(Landroid/graphics/Paint$Align;Landroid/graphics/Paint;Landroid/graphics/Typeface;F)V

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v9}, Landroid/graphics/Paint;->getTextSize()F

    move-result v2

    const v1, 0x3de8ba2f

    mul-float/2addr v2, v1

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    iput-object v3, v12, LX/0Ft6;->A08:Landroid/text/TextPaint;

    invoke-static {}, LX/0125;->A0N()Landroid/graphics/Paint;

    move-result-object v3

    if-nez v8, :cond_13

    iget-object v2, v12, LX/0Ft6;->A0D:LX/00dX;

    iget v1, v12, LX/0Ft6;->A02:I

    invoke-static {v2, v1}, LX/0QAt;->A03(LX/00dX;I)Ljava/lang/Integer;

    move-result-object v8

    if-nez v8, :cond_13

    const v1, 0xffffff

    :goto_11
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v1, 0xc4

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iput-object v3, v12, LX/0Ft6;->A06:Landroid/graphics/Paint;

    invoke-static {v6, v5, v7, v4}, LX/0QAt;->A00(Landroid/graphics/Typeface;FII)I

    move-result v3

    invoke-static {v6, v5, v7, v4}, LX/0QAt;->A00(Landroid/graphics/Typeface;FII)I

    move-result v2

    new-instance v1, LX/0PEr;

    invoke-direct {v1, v2, v3}, LX/0PEr;-><init>(II)V

    iput-object v1, v12, LX/0Ft6;->A0C:LX/0PEr;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v12, LX/0Ft6;->A0H:Ljava/util/List;

    iput-object v0, v12, LX/0Ft6;->A0A:LX/00dQ;

    invoke-static {v12}, LX/0Ft6;->A03(LX/0Ft6;)V

    goto/16 :goto_17

    :cond_13
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_11

    :cond_14
    iget v1, v12, LX/0Ft6;->A02:I

    goto :goto_10

    :pswitch_10
    sget-object v1, LX/01O6;->A0s:Landroid/text/Spannable;

    const/16 v1, 0x18

    new-instance v2, LX/0So1;

    invoke-direct {v2, v14, v1}, LX/0So1;-><init>(Lcom/instagram/common/session/UserSession;I)V

    iget-object v1, v0, LX/00dQ;->A0h:Ljava/lang/Integer;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_12
    new-instance v15, LX/0Sn0;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput v1, v15, LX/0Sn0;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v12, LX/0Eqd;

    move-object/from16 v17, v0

    move-object/from16 v16, v2

    invoke-direct/range {v12 .. v17}, LX/0Ep9;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aro;LX/0arp;LX/00dQ;)V

    return-object v12

    :cond_15
    const/4 v1, 0x1

    goto :goto_12

    :pswitch_11
    sget-object v1, LX/0Era;->A0B:Ljava/util/Set;

    const/16 v1, 0x1f4

    new-instance v2, LX/0So0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/0So0;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v15, LX/0Sn1;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    new-instance v12, LX/0Era;

    move-object/from16 v17, v0

    move-object/from16 v16, v2

    invoke-direct/range {v12 .. v17}, LX/0Ep9;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aro;LX/0arp;LX/00dQ;)V

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, v12, LX/0Era;->A02:Ljava/util/List;

    iput-boolean v4, v12, LX/0Era;->A03:Z

    invoke-virtual {v12}, LX/0Era;->A1k()V

    invoke-static {v12}, LX/0Era;->A06(LX/0Era;)V

    return-object v12

    :pswitch_12
    sget-object v1, LX/01O6;->A0s:Landroid/text/Spannable;

    const/16 v1, 0x24

    new-instance v3, LX/0So1;

    invoke-direct {v3, v14, v1}, LX/0So1;-><init>(Lcom/instagram/common/session/UserSession;I)V

    iget-object v1, v0, LX/00dQ;->A0h:Ljava/lang/Integer;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_13
    new-instance v15, LX/0Sn0;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput v1, v15, LX/0Sn0;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x0

    new-instance v12, LX/0Er5;

    move-object/from16 v17, v0

    move-object/from16 v16, v3

    invoke-direct/range {v12 .. v17}, LX/0Ep9;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aro;LX/0arp;LX/00dQ;)V

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    iput-object v0, v12, LX/0Er5;->A04:Landroid/view/animation/Interpolator;

    invoke-static {v4}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v1

    invoke-static {v1}, LX/0125;->A1H(Landroid/graphics/Paint;)V

    const v0, -0xff97

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, v12, LX/0Er5;->A03:Landroid/graphics/Paint;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v13, v0}, LX/06ga;->A05(Landroid/content/Context;F)F

    move-result v0

    iput v0, v12, LX/0Er5;->A01:F

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v13, v0}, LX/06ga;->A05(Landroid/content/Context;F)F

    move-result v0

    iput v0, v12, LX/0Er5;->A00:F

    const v0, 0x3fa66666    # 1.3f

    invoke-static {v13, v0}, LX/06ga;->A05(Landroid/content/Context;F)F

    move-result v0

    iput v0, v12, LX/0Er5;->A02:F

    const/16 v1, 0xa

    new-instance v0, LX/0ZpN;

    invoke-direct {v0, v12, v1}, LX/0ZpN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v12, LX/0Er5;->A05:LX/14ze;

    goto/16 :goto_14

    :cond_16
    const/4 v1, 0x2

    goto :goto_13

    :pswitch_13
    const/4 v15, 0x0

    sget-object v1, LX/01O6;->A0s:Landroid/text/Spannable;

    const/4 v4, 0x2

    invoke-static {v13}, LX/0mIi;->A01(Landroid/content/Context;)I

    move-result v1

    int-to-float v3, v1

    const v1, 0x3f266666    # 0.65f

    mul-float/2addr v3, v1

    float-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v1, 0x12c

    new-instance v2, LX/0SnK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0SnK;->A03:Landroid/content/Context;

    iput v3, v2, LX/0SnK;->A00:F

    iput v4, v2, LX/0SnK;->A01:I

    iput v1, v2, LX/0SnK;->A02:I

    iput-object v14, v2, LX/0SnK;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v20, 0x180

    new-instance v12, LX/0EpA;

    move-object/from16 v17, v0

    move-object/from16 v19, v15

    move-object/from16 v16, v2

    invoke-direct/range {v12 .. v20}, LX/0H0J;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aro;LX/0arp;LX/00dQ;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, LX/024U;->A1B(Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    iput-object v0, v12, LX/0EpA;->A06:LX/0ZHm;

    invoke-static {v1}, LX/024U;->A1B(Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    iput-object v0, v12, LX/0EpA;->A08:LX/0ZHm;

    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2, v5, v5}, Landroid/graphics/PointF;-><init>(FF)V

    const v1, 0x3e47ce0c

    const v0, 0x3e9eb852    # 0.31f

    invoke-static {v1, v0}, LX/0125;->A0R(FF)Landroid/graphics/PointF;

    move-result-object v1

    const/high16 v4, 0x3f800000    # 1.0f

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v4, v4}, Landroid/graphics/PointF;-><init>(FF)V

    filled-new-array {v2, v1, v0}, [Landroid/graphics/PointF;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v12, LX/0EpA;->A04:Ljava/util/List;

    const v1, 0x3f18294a

    const v3, 0x3e08650e

    const v0, 0x3e916f02

    new-instance v2, Landroid/view/animation/PathInterpolator;

    invoke-direct {v2, v1, v5, v3, v0}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    const v1, 0x3e5f145d

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v3, v4, v1, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    filled-new-array {v2, v0}, [Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v12, LX/0EpA;->A03:Ljava/util/List;

    const/16 v0, 0x46

    invoke-static {v0}, LX/0255;->A11(I)LX/03ZA;

    move-result-object v0

    iput-object v0, v12, LX/0EpA;->A05:LX/14ze;

    sget-object v0, LX/018z;->A09:LX/018z;

    iput-object v0, v12, LX/0EpA;->A02:LX/018z;

    :goto_14
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :pswitch_14
    sget-object v1, LX/01O6;->A0s:Landroid/text/Spannable;

    const/4 v4, 0x2

    invoke-static {v14}, LX/0OSD;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v15, 0x0

    if-eqz v1, :cond_19

    move-object/from16 v18, v15

    :goto_15
    invoke-static {v14}, LX/0OSD;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_18

    const/16 v2, 0x28

    const/16 v1, 0x8

    new-instance v3, LX/0SoJ;

    invoke-direct {v3, v14, v2, v1}, LX/0SoJ;-><init>(Lcom/instagram/common/session/UserSession;II)V

    :goto_16
    invoke-static {v14}, LX/0OSD;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_17

    const/16 v1, 0x14

    new-instance v15, LX/0SnA;

    invoke-direct {v15, v1, v4}, LX/0SnA;-><init>(II)V

    :cond_17
    iget-object v2, v0, LX/00dQ;->A08:LX/00dW;

    iget-object v1, v2, LX/00dW;->A07:LX/0IIr;

    if-eqz v1, :cond_1a

    sget-object v19, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v20, 0x80

    new-instance v12, LX/0EpC;

    move-object/from16 v17, v0

    move-object/from16 v16, v3

    invoke-direct/range {v12 .. v20}, LX/0H0J;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aro;LX/0arp;LX/00dQ;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    iput-object v1, v12, LX/0EpD;->A01:LX/0IIr;

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, v12, LX/0EpD;->A03:Ljava/util/List;

    sget-object v0, LX/018z;->A0D:LX/018z;

    iput-object v0, v12, LX/0EpD;->A02:LX/018z;

    :goto_17
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_18
    check-cast v12, LX/0cll;

    return-object v12

    :cond_18
    new-instance v3, LX/0SnQ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    goto :goto_16

    :cond_19
    invoke-static {v13}, LX/0mIi;->A01(Landroid/content/Context;)I

    move-result v1

    int-to-float v2, v1

    const v1, 0x3f266666    # 0.65f

    mul-float/2addr v2, v1

    float-to-int v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    goto :goto_15

    :cond_1a
    const-string v0, "TextRenderCaptionStickerDrawable requires a text-render style, was "

    invoke-static {v2, v0}, LX/01E6;->A0R(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_c
        :pswitch_5
        :pswitch_4
        :pswitch_1
        :pswitch_3
        :pswitch_0
        :pswitch_e
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_13
        :pswitch_12
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_11
    .end packed-switch
.end method
