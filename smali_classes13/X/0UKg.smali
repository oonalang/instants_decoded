.class public final LX/0UKg;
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
.method public final A01(Landroid/content/Context;LX/00dW;)LX/0Miq;
    .locals 21

    move-object/from16 v13, p1

    move-object/from16 v0, p2

    invoke-static {v13, v0}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v1, p0

    iget-object v14, v1, LX/0UKg;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v14, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/00dW;->A08:LX/00ds;

    sget-object v1, LX/0SNX;->$redex_init_class:LX/0SNX;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    const/4 v15, 0x0

    sget-object v1, LX/0D0S;->A0s:Landroid/text/Spannable;

    const/4 v4, 0x2

    invoke-static {v13}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v1

    int-to-float v3, v1

    const v1, 0x3f266666    # 0.65f

    mul-float/2addr v3, v1

    float-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v1, 0x12c

    new-instance v2, LX/0bbX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0bbX;->A03:Landroid/content/Context;

    iput v3, v2, LX/0bbX;->A00:F

    iput v4, v2, LX/0bbX;->A01:I

    iput v1, v2, LX/0bbX;->A02:I

    iput-object v14, v2, LX/0bbX;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v20, 0x180

    new-instance v12, LX/0K6x;

    move-object/from16 v17, v0

    move-object/from16 v19, v15

    move-object/from16 v16, v2

    invoke-direct/range {v12 .. v20}, LX/0NZ2;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0kzO;LX/0kzl;LX/00dW;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, LX/01I3;->A0u(Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    iput-object v0, v12, LX/0K6x;->A06:LX/0pge;

    invoke-static {v1}, LX/01I3;->A0u(Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    iput-object v0, v12, LX/0K6x;->A08:LX/0pge;

    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2, v5, v5}, Landroid/graphics/PointF;-><init>(FF)V

    const v1, 0x3e47ce0c

    const v0, 0x3e9eb852    # 0.31f

    invoke-static {v1, v0}, LX/0255;->A07(FF)Landroid/graphics/PointF;

    move-result-object v1

    const/high16 v4, 0x3f800000    # 1.0f

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v4, v4}, Landroid/graphics/PointF;-><init>(FF)V

    filled-new-array {v2, v1, v0}, [Landroid/graphics/PointF;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v12, LX/0K6x;->A04:Ljava/util/List;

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

    iput-object v0, v12, LX/0K6x;->A03:Ljava/util/List;

    const/16 v1, 0x41

    new-instance v0, LX/0sNl;

    invoke-direct {v0, v1}, LX/0sNl;-><init>(I)V

    invoke-static {v15, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v12, LX/0K6x;->A05:LX/14dz;

    sget-object v0, LX/019z;->A09:LX/019z;

    iput-object v0, v12, LX/0K6x;->A02:LX/019z;

    goto :goto_1

    :pswitch_1
    sget-object v1, LX/0D0S;->A0s:Landroid/text/Spannable;

    const/16 v1, 0x24

    new-instance v3, LX/0bbr;

    invoke-direct {v3, v14, v1}, LX/0bbr;-><init>(Lcom/instagram/common/session/UserSession;I)V

    iget-object v1, v0, LX/00dW;->A0h:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_0
    new-instance v15, LX/0bbT;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput v1, v15, LX/0bbT;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v12, LX/0K6L;

    move-object/from16 v17, v0

    move-object/from16 v16, v3

    invoke-direct/range {v12 .. v17}, LX/0K6p;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0kzO;LX/0kzl;LX/00dW;)V

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    iput-object v0, v12, LX/0K6L;->A04:Landroid/view/animation/Interpolator;

    invoke-static {v2}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v1

    invoke-static {v1}, LX/0127;->A1G(Landroid/graphics/Paint;)V

    const v0, -0xff97

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, v12, LX/0K6L;->A03:Landroid/graphics/Paint;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v13, v0}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v0

    iput v0, v12, LX/0K6L;->A01:F

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v13, v0}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v0

    iput v0, v12, LX/0K6L;->A00:F

    const v0, 0x3fa66666    # 1.3f

    invoke-static {v13, v0}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v0

    iput v0, v12, LX/0K6L;->A02:F

    const/16 v0, 0x10

    invoke-static {v12, v0}, LX/0hmP;->A01(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v12, LX/0K6L;->A05:LX/14dz;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :cond_0
    const/4 v1, 0x2

    goto :goto_0

    :pswitch_2
    sget-object v1, LX/0K6j;->A0B:Ljava/util/Set;

    const/16 v1, 0x1f4

    new-instance v3, LX/0bbq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v1, v3, LX/0bbq;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v15, LX/0bbU;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    new-instance v12, LX/0K6j;

    move-object/from16 v17, v0

    move-object/from16 v16, v3

    invoke-direct/range {v12 .. v17}, LX/0K6p;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0kzO;LX/0kzl;LX/00dW;)V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v12, LX/0K6j;->A02:Ljava/util/List;

    iput-boolean v2, v12, LX/0K6j;->A03:Z

    invoke-virtual {v12}, LX/0K6j;->A1m()V

    invoke-static {v12}, LX/0K6j;->A07(LX/0K6j;)V

    return-object v12

    :pswitch_3
    sget-object v1, LX/0D0S;->A0s:Landroid/text/Spannable;

    const/16 v1, 0x18

    new-instance v2, LX/0bbr;

    invoke-direct {v2, v14, v1}, LX/0bbr;-><init>(Lcom/instagram/common/session/UserSession;I)V

    iget-object v1, v0, LX/00dW;->A0h:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_2
    new-instance v15, LX/0bbT;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput v1, v15, LX/0bbT;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v12, LX/0K5p;

    move-object/from16 v17, v0

    move-object/from16 v16, v2

    invoke-direct/range {v12 .. v17}, LX/0K6p;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0kzO;LX/0kzl;LX/00dW;)V

    return-object v12

    :cond_1
    const/4 v1, 0x1

    goto :goto_2

    :pswitch_4
    sget-object v1, LX/0D0S;->A0s:Landroid/text/Spannable;

    const/4 v4, 0x2

    invoke-static {v14}, LX/0XBp;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v15, 0x0

    if-eqz v1, :cond_4

    move-object/from16 v18, v15

    :goto_3
    invoke-static {v14}, LX/0XBp;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v2, 0x28

    const/16 v1, 0x8

    new-instance v3, LX/0bbs;

    invoke-direct {v3, v14, v2, v1}, LX/0bbs;-><init>(Lcom/instagram/common/session/UserSession;II)V

    :goto_4
    invoke-static {v14}, LX/0XBp;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x14

    new-instance v15, LX/0bbV;

    invoke-direct {v15, v1, v4}, LX/0bbV;-><init>(II)V

    :cond_2
    iget-object v2, v0, LX/00dW;->A08:LX/00ds;

    iget-object v1, v2, LX/00ds;->A07:LX/0PCX;

    if-eqz v1, :cond_5

    sget-object v19, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v20, 0x80

    new-instance v12, LX/0K7j;

    move-object/from16 v17, v0

    move-object/from16 v16, v3

    invoke-direct/range {v12 .. v20}, LX/0NZ2;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0kzO;LX/0kzl;LX/00dW;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    iput-object v1, v12, LX/0K6y;->A01:LX/0PCX;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v12, LX/0K6y;->A03:Ljava/util/List;

    sget-object v0, LX/019z;->A0D:LX/019z;

    iput-object v0, v12, LX/0K6y;->A02:LX/019z;

    goto/16 :goto_17

    :cond_3
    new-instance v3, LX/0bbY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    goto :goto_4

    :cond_4
    invoke-static {v13}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v1

    int-to-float v2, v1

    const v1, 0x3f266666    # 0.65f

    mul-float/2addr v2, v1

    float-to-int v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    goto :goto_3

    :cond_5
    const-string v0, "TextRenderCaptionStickerDrawable requires a text-render style, was "

    invoke-static {v2, v0}, LX/025N;->A0i(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    new-instance v12, LX/0NS9;

    invoke-direct {v12}, LX/0D3A;-><init>()V

    iput-object v13, v12, LX/0NS9;->A05:Landroid/content/Context;

    const/high16 v1, 0x43af0000    # 350.0f

    invoke-static {v13, v1}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v1

    float-to-int v7, v1

    iput v7, v12, LX/0NS9;->A04:I

    const/high16 v1, 0x425c0000    # 55.0f

    invoke-static {v13, v1}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v1

    float-to-int v1, v1

    iput v1, v12, LX/0NS9;->A03:I

    invoke-static {v13}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v3

    sget-object v1, LX/0X10;->A00:LX/0X10;

    invoke-virtual {v3, v1}, LX/0gyo;->A02(LX/0gad;)Landroid/graphics/Typeface;

    move-result-object v6

    iput-object v6, v12, LX/0NS9;->A07:Landroid/graphics/Typeface;

    new-instance v1, LX/0bbw;

    invoke-direct {v1}, LX/0bbw;-><init>()V

    iput-object v1, v12, LX/0NS9;->A0B:LX/0bbw;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v12, LX/0NS9;->A0F:Ljava/util/ArrayList;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v12, LX/0NS9;->A0E:Ljava/util/ArrayList;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v12, LX/0NS9;->A0G:Ljava/util/ArrayList;

    const/high16 v1, 0x41d00000    # 26.0f

    invoke-static {v13, v1}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v5

    invoke-static {v13}, LX/06fw;->A04(Landroid/content/Context;)F

    move-result v1

    iput v1, v12, LX/0NS9;->A01:F

    invoke-static {v13}, LX/06fw;->A04(Landroid/content/Context;)F

    move-result v1

    iput v1, v12, LX/0NS9;->A00:F

    iget-object v1, v0, LX/00dW;->A0B:LX/00eB;

    iput-object v1, v12, LX/0NS9;->A0D:LX/00eB;

    iget v1, v0, LX/00dW;->A01:I

    iput v1, v12, LX/0NS9;->A02:I

    iget-object v10, v0, LX/00dW;->A0K:Ljava/lang/Integer;

    iget-object v8, v0, LX/00dW;->A0H:Ljava/lang/Integer;

    invoke-static {v2}, LX/0397;->A0b(I)Landroid/text/TextPaint;

    move-result-object v9

    iget-object v3, v12, LX/0NS9;->A0D:LX/00eB;

    iget v1, v12, LX/0NS9;->A02:I

    invoke-static {v3, v10, v1}, LX/0Xlv;->A01(LX/00eB;Ljava/lang/Integer;I)I

    move-result v1

    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v3, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-static {v3, v9, v6, v5}, LX/0UKg;->A00(Landroid/graphics/Paint$Align;Landroid/graphics/Paint;Landroid/graphics/Typeface;F)V

    iput-object v9, v12, LX/0NS9;->A09:Landroid/text/TextPaint;

    invoke-static {v2}, LX/0397;->A0b(I)Landroid/text/TextPaint;

    move-result-object v4

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_5
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v3, v4, v6, v5}, LX/0UKg;->A00(Landroid/graphics/Paint$Align;Landroid/graphics/Paint;Landroid/graphics/Typeface;F)V

    invoke-static {v4}, LX/0127;->A1F(Landroid/graphics/Paint;)V

    invoke-virtual {v9}, Landroid/graphics/Paint;->getTextSize()F

    move-result v3

    const v1, 0x3de8ba2f

    mul-float/2addr v3, v1

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-static {v4}, LX/0397;->A1I(Landroid/graphics/Paint;)V

    iput-object v4, v12, LX/0NS9;->A08:Landroid/text/TextPaint;

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v4

    if-nez v8, :cond_6

    iget-object v3, v12, LX/0NS9;->A0D:LX/00eB;

    iget v1, v12, LX/0NS9;->A02:I

    invoke-static {v3, v1}, LX/0Xlv;->A03(LX/00eB;I)Ljava/lang/Integer;

    move-result-object v8

    if-nez v8, :cond_6

    const v1, 0xffffff

    :goto_6
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v1, 0xc4

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iput-object v4, v12, LX/0NS9;->A06:Landroid/graphics/Paint;

    invoke-static {v6, v5, v7, v2}, LX/0Xlv;->A00(Landroid/graphics/Typeface;FII)I

    move-result v3

    invoke-static {v6, v5, v7, v2}, LX/0Xlv;->A00(Landroid/graphics/Typeface;FII)I

    move-result v2

    new-instance v1, LX/0Wej;

    invoke-direct {v1, v2, v3}, LX/0Wej;-><init>(II)V

    iput-object v1, v12, LX/0NS9;->A0C:LX/0Wej;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v12, LX/0NS9;->A0H:Ljava/util/List;

    iput-object v0, v12, LX/0NS9;->A0A:LX/00dW;

    invoke-static {v12}, LX/0NS9;->A03(LX/0NS9;)V

    goto/16 :goto_17

    :cond_6
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_6

    :cond_7
    iget v1, v12, LX/0NS9;->A02:I

    goto :goto_5

    :pswitch_6
    sget-object v1, LX/0D0S;->A0s:Landroid/text/Spannable;

    const/4 v4, 0x2

    invoke-static {v14}, LX/0XBp;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v15, 0x0

    if-eqz v1, :cond_a

    move-object/from16 v18, v15

    :goto_7
    invoke-static {v14}, LX/0XBp;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_9

    const/16 v3, 0x28

    const/16 v1, 0x8

    new-instance v2, LX/0bbs;

    invoke-direct {v2, v14, v3, v1}, LX/0bbs;-><init>(Lcom/instagram/common/session/UserSession;II)V

    :goto_8
    invoke-static {v14}, LX/0XBp;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v1, 0x14

    new-instance v15, LX/0bbV;

    invoke-direct {v15, v1, v4}, LX/0bbV;-><init>(II)V

    :cond_8
    const/16 v20, 0x180

    const/16 v19, 0x0

    new-instance v12, LX/0K7O;

    move-object/from16 v17, v0

    move-object/from16 v16, v2

    invoke-direct/range {v12 .. v20}, LX/0NZ2;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0kzO;LX/0kzl;LX/00dW;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto/16 :goto_d

    :cond_9
    new-instance v2, LX/0bbY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto :goto_8

    :cond_a
    invoke-static {v13}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v1

    int-to-float v2, v1

    const v1, 0x3f266666    # 0.65f

    mul-float/2addr v2, v1

    float-to-int v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    goto :goto_7

    :pswitch_7
    sget-object v1, LX/0D0S;->A0s:Landroid/text/Spannable;

    const/16 v3, 0x18

    const/4 v2, 0x5

    new-instance v1, LX/0bbs;

    invoke-direct {v1, v14, v3, v2}, LX/0bbs;-><init>(Lcom/instagram/common/session/UserSession;II)V

    const/4 v15, 0x0

    const/16 v20, 0x180

    new-instance v12, LX/0K7i;

    move-object/from16 v17, v0

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v20}, LX/0NZ2;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0kzO;LX/0kzl;LX/00dW;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto/16 :goto_d

    :pswitch_8
    new-instance v12, LX/0NS1;

    invoke-direct {v12}, LX/0D3A;-><init>()V

    iput-object v13, v12, LX/0NS1;->A05:Landroid/content/Context;

    const/high16 v1, 0x43d20000    # 420.0f

    invoke-static {v13, v1}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v1

    float-to-int v7, v1

    iput v7, v12, LX/0NS1;->A04:I

    const/high16 v1, 0x425c0000    # 55.0f

    invoke-static {v13, v1}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v1

    float-to-int v1, v1

    iput v1, v12, LX/0NS1;->A03:I

    invoke-static {v13}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v3

    sget-object v1, LX/0Xsi;->A00:LX/0Xsi;

    invoke-virtual {v3, v1}, LX/0gyo;->A02(LX/0gad;)Landroid/graphics/Typeface;

    move-result-object v6

    iput-object v6, v12, LX/0NS1;->A07:Landroid/graphics/Typeface;

    new-instance v1, LX/0bbw;

    invoke-direct {v1}, LX/0bbw;-><init>()V

    iput-object v1, v12, LX/0NS1;->A0D:LX/0bbw;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v12, LX/0NS1;->A0J:Ljava/util/ArrayList;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v12, LX/0NS1;->A0G:Ljava/util/ArrayList;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v12, LX/0NS1;->A0H:Ljava/util/ArrayList;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v12, LX/0NS1;->A0I:Ljava/util/ArrayList;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v12, LX/0NS1;->A0K:Ljava/util/ArrayList;

    const/high16 v1, 0x41c80000    # 25.0f

    invoke-static {v13, v1}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v5

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v13, v1}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v1

    iput v1, v12, LX/0NS1;->A01:F

    invoke-static {v13}, LX/06fw;->A04(Landroid/content/Context;)F

    move-result v1

    iput v1, v12, LX/0NS1;->A00:F

    iget-object v1, v0, LX/00dW;->A0B:LX/00eB;

    iput-object v1, v12, LX/0NS1;->A0F:LX/00eB;

    iget v1, v0, LX/00dW;->A01:I

    iput v1, v12, LX/0NS1;->A02:I

    iget-object v11, v0, LX/00dW;->A0K:Ljava/lang/Integer;

    iget-object v9, v0, LX/00dW;->A0H:Ljava/lang/Integer;

    invoke-static {v2}, LX/0397;->A0b(I)Landroid/text/TextPaint;

    move-result-object v4

    iget-object v3, v12, LX/0NS1;->A0F:LX/00eB;

    iget v1, v12, LX/0NS1;->A02:I

    invoke-static {v3, v11, v1}, LX/0Xlv;->A01(LX/00eB;Ljava/lang/Integer;I)I

    move-result v1

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v10, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-static {v10, v4, v6, v5}, LX/0UKg;->A00(Landroid/graphics/Paint$Align;Landroid/graphics/Paint;Landroid/graphics/Typeface;F)V

    iput-object v4, v12, LX/0NS1;->A09:Landroid/text/TextPaint;

    invoke-static {v2}, LX/0397;->A0b(I)Landroid/text/TextPaint;

    move-result-object v4

    iget-object v3, v12, LX/0NS1;->A0F:LX/00eB;

    iget v1, v12, LX/0NS1;->A02:I

    invoke-static {v3, v11, v1}, LX/0Xlv;->A01(LX/00eB;Ljava/lang/Integer;I)I

    move-result v1

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v10, v4, v6, v5}, LX/0UKg;->A00(Landroid/graphics/Paint$Align;Landroid/graphics/Paint;Landroid/graphics/Typeface;F)V

    iput-object v4, v12, LX/0NS1;->A0B:Landroid/text/TextPaint;

    invoke-static {v2}, LX/0397;->A0b(I)Landroid/text/TextPaint;

    move-result-object v3

    if-eqz v11, :cond_d

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_9
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v10, v3, v6, v5}, LX/0UKg;->A00(Landroid/graphics/Paint$Align;Landroid/graphics/Paint;Landroid/graphics/Typeface;F)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v1, 0x3de8ba2f

    mul-float v8, v5, v1

    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v4, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    iput-object v3, v12, LX/0NS1;->A08:Landroid/text/TextPaint;

    invoke-static {v2}, LX/0397;->A0b(I)Landroid/text/TextPaint;

    move-result-object v3

    if-eqz v11, :cond_c

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_a
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v10, v3, v6, v5}, LX/0UKg;->A00(Landroid/graphics/Paint$Align;Landroid/graphics/Paint;Landroid/graphics/Typeface;F)V

    invoke-static {v3}, LX/0127;->A1F(Landroid/graphics/Paint;)V

    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    iput-object v3, v12, LX/0NS1;->A0A:Landroid/text/TextPaint;

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v4

    if-nez v9, :cond_b

    iget-object v3, v12, LX/0NS1;->A0F:LX/00eB;

    iget v1, v12, LX/0NS1;->A02:I

    invoke-static {v3, v1}, LX/0Xlv;->A03(LX/00eB;I)Ljava/lang/Integer;

    move-result-object v9

    if-nez v9, :cond_b

    const v1, 0xffffff

    :goto_b
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v4, v12, LX/0NS1;->A06:Landroid/graphics/Paint;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v12, LX/0NS1;->A0L:Ljava/util/List;

    invoke-static {v6, v5, v7, v2}, LX/0Xlv;->A00(Landroid/graphics/Typeface;FII)I

    move-result v3

    invoke-static {v6, v5, v7, v2}, LX/0Xlv;->A00(Landroid/graphics/Typeface;FII)I

    move-result v2

    new-instance v1, LX/0Wej;

    invoke-direct {v1, v2, v3}, LX/0Wej;-><init>(II)V

    iput-object v1, v12, LX/0NS1;->A0E:LX/0Wej;

    iput-object v0, v12, LX/0NS1;->A0C:LX/00dW;

    invoke-static {v12}, LX/0NS1;->A03(LX/0NS1;)V

    goto/16 :goto_17

    :cond_b
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_b

    :cond_c
    iget v1, v12, LX/0NS1;->A02:I

    goto :goto_a

    :cond_d
    iget v1, v12, LX/0NS1;->A02:I

    goto :goto_9

    :pswitch_9
    sget-object v1, LX/0D0S;->A0s:Landroid/text/Spannable;

    const/16 v2, 0x38

    const/16 v1, 0x8

    new-instance v3, LX/0bbs;

    invoke-direct {v3, v14, v2, v1}, LX/0bbs;-><init>(Lcom/instagram/common/session/UserSession;II)V

    iget-object v1, v0, LX/00dW;->A0h:Ljava/lang/Integer;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_c
    const/16 v1, 0x18

    new-instance v15, LX/0bbV;

    invoke-direct {v15, v1, v2}, LX/0bbV;-><init>(II)V

    new-instance v12, LX/0K5j;

    move-object/from16 v17, v0

    move-object/from16 v16, v3

    invoke-direct/range {v12 .. v17}, LX/0K6p;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0kzO;LX/0kzl;LX/00dW;)V

    goto/16 :goto_18

    :cond_e
    const/4 v2, 0x2

    goto :goto_c

    :pswitch_a
    sget-object v1, LX/0D0S;->A0s:Landroid/text/Spannable;

    const/4 v4, 0x2

    const/16 v2, 0x28

    const/16 v1, 0x8

    new-instance v3, LX/0bbs;

    invoke-direct {v3, v14, v2, v1}, LX/0bbs;-><init>(Lcom/instagram/common/session/UserSession;II)V

    const/16 v1, 0x14

    new-instance v15, LX/0bbV;

    invoke-direct {v15, v1, v4}, LX/0bbV;-><init>(II)V

    const/16 v18, 0x0

    const/16 v2, 0x64

    const/16 v1, 0x12c

    const/16 v20, 0x180

    new-instance v12, LX/0K7A;

    move-object/from16 v17, v0

    move-object/from16 v19, v18

    move-object/from16 v16, v3

    invoke-direct/range {v12 .. v20}, LX/0NZ2;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0kzO;LX/0kzl;LX/00dW;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    iput v2, v12, LX/0K4x;->A01:I

    iput v1, v12, LX/0K4x;->A02:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v12, LX/0K4x;->A00:F

    sget-object v0, LX/019z;->A0A:LX/019z;

    iput-object v0, v12, LX/0K4x;->A03:LX/019z;

    goto/16 :goto_17

    :pswitch_b
    sget-object v1, LX/0D0S;->A0s:Landroid/text/Spannable;

    const/16 v3, 0xc

    new-instance v1, LX/0bbs;

    invoke-direct {v1, v14, v3, v2}, LX/0bbs;-><init>(Lcom/instagram/common/session/UserSession;II)V

    const/4 v15, 0x0

    const/16 v20, 0x180

    new-instance v12, LX/0K4o;

    move-object/from16 v17, v0

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v20}, LX/0NZ2;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0kzO;LX/0kzl;LX/00dW;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v12, LX/0K4o;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v12, LX/0K4o;->A02:Ljava/util/List;

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x3dcd028f

    const v0, 0x3f8ccccd    # 1.1f

    invoke-static {v2, v1, v0}, LX/0421;->A1Q(Ljava/util/AbstractCollection;FF)V

    const v1, 0x3e2ad777

    const v0, 0x3f733333    # 0.95f

    invoke-static {v2, v1, v0}, LX/0421;->A1Q(Ljava/util/AbstractCollection;FF)V

    const v0, 0x3e88ac5f

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v0, v1}, LX/0421;->A1Q(Ljava/util/AbstractCollection;FF)V

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x3eaaaaab

    const v0, 0x3f2aaaab

    invoke-static {v3, v1, v0}, LX/0421;->A1P(Ljava/util/AbstractCollection;FF)V

    invoke-static {v3, v1, v0}, LX/0421;->A1P(Ljava/util/AbstractCollection;FF)V

    invoke-static {v3, v1, v0}, LX/0421;->A1P(Ljava/util/AbstractCollection;FF)V

    invoke-static {v3, v1, v0}, LX/0421;->A1P(Ljava/util/AbstractCollection;FF)V

    sget-object v0, LX/019z;->A0E:LX/019z;

    iput-object v0, v12, LX/0K4o;->A00:LX/019z;

    goto/16 :goto_17

    :pswitch_c
    sget-object v1, LX/0D0S;->A0s:Landroid/text/Spannable;

    const/16 v3, 0xc

    new-instance v1, LX/0bbs;

    invoke-direct {v1, v14, v3, v2}, LX/0bbs;-><init>(Lcom/instagram/common/session/UserSession;II)V

    const/4 v15, 0x0

    const/16 v20, 0x180

    new-instance v12, LX/0K7P;

    move-object/from16 v17, v0

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v20}, LX/0NZ2;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0kzO;LX/0kzl;LX/00dW;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :goto_d
    sget-object v0, LX/019z;->A0D:LX/019z;

    iput-object v0, v12, LX/0K4n;->A00:LX/019z;

    goto/16 :goto_17

    :pswitch_d
    sget-object v1, LX/0D0S;->A0s:Landroid/text/Spannable;

    const/4 v3, 0x2

    const/16 v1, 0x30

    new-instance v2, LX/0bbr;

    invoke-direct {v2, v14, v1}, LX/0bbr;-><init>(Lcom/instagram/common/session/UserSession;I)V

    const/16 v1, 0x18

    new-instance v15, LX/0bbV;

    invoke-direct {v15, v1, v3}, LX/0bbV;-><init>(II)V

    new-instance v12, LX/0K5o;

    move-object/from16 v17, v0

    move-object/from16 v16, v2

    invoke-direct/range {v12 .. v17}, LX/0K6p;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0kzO;LX/0kzl;LX/00dW;)V

    goto/16 :goto_18

    :pswitch_e
    sget-object v1, LX/0D0S;->A0s:Landroid/text/Spannable;

    const/16 v1, 0x24

    new-instance v2, LX/0bbr;

    invoke-direct {v2, v14, v1}, LX/0bbr;-><init>(Lcom/instagram/common/session/UserSession;I)V

    iget-object v1, v0, LX/00dW;->A0h:Ljava/lang/Integer;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_e
    new-instance v15, LX/0bbT;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput v1, v15, LX/0bbT;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v12, LX/0K5n;

    move-object/from16 v17, v0

    move-object/from16 v16, v2

    invoke-direct/range {v12 .. v17}, LX/0K6p;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0kzO;LX/0kzl;LX/00dW;)V

    goto/16 :goto_18

    :cond_f
    const/4 v1, 0x4

    goto :goto_e

    :pswitch_f
    new-instance v12, LX/0NS6;

    invoke-direct {v12}, LX/0D3A;-><init>()V

    iput-object v13, v12, LX/0NS6;->A04:Landroid/content/Context;

    new-instance v1, LX/0bbw;

    invoke-direct {v1}, LX/0bbw;-><init>()V

    iput-object v1, v12, LX/0NS6;->A08:LX/0bbw;

    iget-object v1, v0, LX/00dW;->A0B:LX/00eB;

    iput-object v1, v12, LX/0NS6;->A09:LX/00eB;

    iget v1, v0, LX/00dW;->A01:I

    iput v1, v12, LX/0NS6;->A01:I

    iget-object v1, v0, LX/00dW;->A0K:Ljava/lang/Integer;

    iget-object v5, v0, LX/00dW;->A0H:Ljava/lang/Integer;

    invoke-static {v2}, LX/0397;->A0b(I)Landroid/text/TextPaint;

    move-result-object v4

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    :cond_10
    :goto_f
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v1, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-static {v13}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v2

    sget-object v1, LX/0XvQ;->A00:LX/0XvQ;

    invoke-static {v4, v1, v2}, LX/012O;->A1D(Landroid/graphics/Paint;LX/0gad;LX/0gyo;)V

    iput-object v4, v12, LX/0NS6;->A06:Landroid/text/TextPaint;

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v3

    if-nez v5, :cond_11

    iget-object v2, v12, LX/0NS6;->A09:LX/00eB;

    iget v1, v12, LX/0NS6;->A01:I

    invoke-static {v2, v1}, LX/0Xlv;->A02(LX/00eB;I)Ljava/lang/Integer;

    move-result-object v5

    if-nez v5, :cond_11

    const v1, 0xffffff

    :goto_10
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v3, v12, LX/0NS6;->A05:Landroid/graphics/Paint;

    new-instance v2, LX/0Q5k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0Q5k;->A01:Landroid/text/TextPaint;

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v1

    iput-object v1, v2, LX/0Q5k;->A00:Landroid/graphics/Rect;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v12, LX/0NS6;->A0A:LX/0Q5k;

    const/16 v1, 0x154

    invoke-static {v13, v1}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v1

    iput v1, v12, LX/0NS6;->A02:I

    const/16 v1, 0x12c

    invoke-static {v13, v1}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v1

    iput v1, v12, LX/0NS6;->A03:I

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v12, LX/0NS6;->A0B:Ljava/util/List;

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    iput-object v1, v12, LX/0NS6;->A0C:Ljava/util/List;

    invoke-virtual {v4}, Landroid/graphics/Paint;->getColor()I

    move-result v1

    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    iput v1, v12, LX/0NS6;->A00:I

    iput-object v0, v12, LX/0NS6;->A07:LX/00dW;

    invoke-static {v12}, LX/0NS6;->A04(LX/0NS6;)V

    goto/16 :goto_17

    :cond_11
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_10

    :cond_12
    iget-object v3, v12, LX/0NS6;->A09:LX/00eB;

    iget v2, v12, LX/0NS6;->A01:I

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/00eB;->A06:LX/00eB;

    if-ne v3, v1, :cond_10

    invoke-static {v2}, LX/0DzM;->A05(I)I

    move-result v2

    goto :goto_f

    :pswitch_10
    new-instance v12, LX/0NS0;

    invoke-direct {v12}, LX/0D3A;-><init>()V

    iput-object v13, v12, LX/0NS0;->A05:Landroid/content/Context;

    invoke-static {v13}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v1, v12, LX/0NS0;->A0A:Landroid/util/DisplayMetrics;

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    const-wide v5, 0x3fe999999999999aL    # 0.8

    int-to-double v3, v1

    mul-double/2addr v3, v5

    double-to-int v1, v3

    iput v1, v12, LX/0NS0;->A04:I

    new-instance v1, LX/0bbw;

    invoke-direct {v1}, LX/0bbw;-><init>()V

    iput-object v1, v12, LX/0NS0;->A0E:LX/0bbw;

    invoke-static {}, LX/0397;->A0d()Landroid/util/SparseArray;

    move-result-object v1

    iput-object v1, v12, LX/0NS0;->A0C:Landroid/util/SparseArray;

    invoke-static {}, LX/0397;->A0d()Landroid/util/SparseArray;

    move-result-object v1

    iput-object v1, v12, LX/0NS0;->A0B:Landroid/util/SparseArray;

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v1

    iput-object v1, v12, LX/0NS0;->A08:Landroid/graphics/Rect;

    const/high16 v1, 0x41d80000    # 27.0f

    invoke-static {v13, v1}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v5

    iget-object v1, v0, LX/00dW;->A0B:LX/00eB;

    iput-object v1, v12, LX/0NS0;->A0F:LX/00eB;

    iget v1, v0, LX/00dW;->A01:I

    iput v1, v12, LX/0NS0;->A03:I

    iget-object v1, v0, LX/00dW;->A0K:Ljava/lang/Integer;

    iget-object v6, v0, LX/00dW;->A0H:Ljava/lang/Integer;

    invoke-static {v2}, LX/0397;->A0b(I)Landroid/text/TextPaint;

    move-result-object v4

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    :cond_13
    :goto_11
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v1, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-static {v13}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v2

    sget-object v1, LX/0Xwp;->A00:LX/0Xwp;

    invoke-static {v4, v1, v2}, LX/012O;->A1D(Landroid/graphics/Paint;LX/0gad;LX/0gyo;)V

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    iput-object v4, v12, LX/0NS0;->A09:Landroid/text/TextPaint;

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v3

    if-nez v6, :cond_14

    iget-object v2, v12, LX/0NS0;->A0F:LX/00eB;

    iget v1, v12, LX/0NS0;->A03:I

    invoke-static {v2, v1}, LX/0Xlv;->A02(LX/00eB;I)Ljava/lang/Integer;

    move-result-object v6

    if-nez v6, :cond_14

    const v1, 0xffffff

    :goto_12
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v3, v12, LX/0NS0;->A06:Landroid/graphics/Paint;

    const v1, 0x400ba2e9

    div-float/2addr v5, v1

    iput v5, v12, LX/0NS0;->A01:F

    const-string v1, " "

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    const v1, 0x3e4ccccd    # 0.2f

    mul-float/2addr v2, v1

    iput v2, v12, LX/0NS0;->A00:F

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {v4}, Landroid/graphics/Paint;->getColor()I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v2, v12, LX/0NS0;->A07:Landroid/graphics/Paint;

    invoke-virtual {v4}, Landroid/graphics/Paint;->getColor()I

    move-result v1

    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    iput v1, v12, LX/0NS0;->A02:I

    iput-object v0, v12, LX/0NS0;->A0D:LX/00dW;

    goto/16 :goto_17

    :cond_14
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_12

    :cond_15
    iget-object v3, v12, LX/0NS0;->A0F:LX/00eB;

    iget v2, v12, LX/0NS0;->A03:I

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/00eB;->A06:LX/00eB;

    if-ne v3, v1, :cond_13

    invoke-static {v2}, LX/0DzM;->A05(I)I

    move-result v2

    goto :goto_11

    :pswitch_11
    new-instance v12, LX/0NS8;

    invoke-direct {v12}, LX/0D3A;-><init>()V

    iput-object v13, v12, LX/0NS8;->A06:Landroid/content/Context;

    const/high16 v1, 0x43960000    # 300.0f

    invoke-static {v13, v1}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v1

    float-to-int v6, v1

    iput v6, v12, LX/0NS8;->A05:I

    new-instance v1, LX/0bbw;

    invoke-direct {v1}, LX/0bbw;-><init>()V

    iput-object v1, v12, LX/0NS8;->A0C:LX/0bbw;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v12, LX/0NS8;->A0F:Ljava/util/ArrayList;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v12, LX/0NS8;->A0G:Ljava/util/ArrayList;

    const/high16 v1, 0x41e80000    # 29.0f

    invoke-static {v13, v1}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v5

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v13, v1}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v1

    iput v1, v12, LX/0NS8;->A01:F

    invoke-static {v13}, LX/06fw;->A04(Landroid/content/Context;)F

    move-result v1

    iput v1, v12, LX/0NS8;->A00:F

    invoke-static {v13}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v3

    sget-object v1, LX/0Xva;->A00:LX/0Xva;

    invoke-virtual {v3, v1}, LX/0gyo;->A02(LX/0gad;)Landroid/graphics/Typeface;

    move-result-object v7

    iput-object v7, v12, LX/0NS8;->A09:Landroid/graphics/Typeface;

    iget-object v1, v0, LX/00dW;->A0B:LX/00eB;

    iput-object v1, v12, LX/0NS8;->A0E:LX/00eB;

    iget v1, v0, LX/00dW;->A01:I

    iput v1, v12, LX/0NS8;->A04:I

    iget-object v1, v0, LX/00dW;->A0K:Ljava/lang/Integer;

    iget-object v8, v0, LX/00dW;->A0H:Ljava/lang/Integer;

    invoke-static {v2}, LX/0397;->A0b(I)Landroid/text/TextPaint;

    move-result-object v4

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    :cond_16
    :goto_13
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v4}, LX/0127;->A1E(Landroid/graphics/Paint;)V

    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    iput-object v4, v12, LX/0NS8;->A0A:Landroid/text/TextPaint;

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v3

    if-nez v8, :cond_17

    iget-object v2, v12, LX/0NS8;->A0E:LX/00eB;

    iget v1, v12, LX/0NS8;->A04:I

    invoke-static {v2, v1}, LX/0Xlv;->A02(LX/00eB;I)Ljava/lang/Integer;

    move-result-object v8

    if-nez v8, :cond_17

    const v1, 0xffffff

    :goto_14
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v3, v12, LX/0NS8;->A08:Landroid/graphics/Paint;

    const/4 v1, 0x3

    invoke-static {v7, v5, v6, v1}, LX/0Xlv;->A00(Landroid/graphics/Typeface;FII)I

    move-result v3

    invoke-static {v7, v5, v6, v1}, LX/0Xlv;->A00(Landroid/graphics/Typeface;FII)I

    move-result v2

    new-instance v1, LX/0Wej;

    invoke-direct {v1, v2, v3}, LX/0Wej;-><init>(II)V

    iput-object v1, v12, LX/0NS8;->A0D:LX/0Wej;

    new-instance v3, Landroid/graphics/Camera;

    invoke-direct {v3}, Landroid/graphics/Camera;-><init>()V

    const/high16 v2, 0x42480000    # 50.0f

    const/4 v1, 0x0

    invoke-virtual {v3, v1, v1, v2}, Landroid/graphics/Camera;->setLocation(FFF)V

    iput-object v3, v12, LX/0NS8;->A07:Landroid/graphics/Camera;

    invoke-static {v4}, LX/0XgA;->A00(Landroid/text/TextPaint;)I

    move-result v1

    mul-int/lit8 v1, v1, 0x3

    iput v1, v12, LX/0NS8;->A02:I

    invoke-virtual {v4}, Landroid/graphics/Paint;->getColor()I

    move-result v1

    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    iput v1, v12, LX/0NS8;->A03:I

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v12, LX/0NS8;->A0H:Ljava/util/List;

    iput-object v0, v12, LX/0NS8;->A0B:LX/00dW;

    invoke-static {v12}, LX/0NS8;->A04(LX/0NS8;)V

    goto/16 :goto_17

    :cond_17
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_14

    :cond_18
    iget-object v3, v12, LX/0NS8;->A0E:LX/00eB;

    iget v2, v12, LX/0NS8;->A04:I

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/00eB;->A06:LX/00eB;

    if-ne v3, v1, :cond_16

    invoke-static {v2}, LX/0DzM;->A05(I)I

    move-result v2

    goto :goto_13

    :pswitch_12
    sget-object v1, LX/0D0S;->A0s:Landroid/text/Spannable;

    const/16 v1, 0x18

    new-instance v3, LX/0bbr;

    invoke-direct {v3, v14, v1}, LX/0bbr;-><init>(Lcom/instagram/common/session/UserSession;I)V

    iget-object v1, v0, LX/00dW;->A0h:Ljava/lang/Integer;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_15
    new-instance v15, LX/0bbT;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput v1, v15, LX/0bbT;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v12, LX/0K5y;

    move-object/from16 v17, v0

    move-object/from16 v16, v3

    invoke-direct/range {v12 .. v17}, LX/0K6p;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0kzO;LX/0kzl;LX/00dW;)V

    new-instance v3, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v3}, Landroid/view/animation/LinearInterpolator;-><init>()V

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    filled-new-array {v3, v1, v0}, [Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v12, LX/0K5y;->A04:Ljava/util/List;

    const/4 v6, 0x0

    new-instance v5, Landroid/graphics/PointF;

    invoke-direct {v5, v6, v6}, Landroid/graphics/PointF;-><init>(FF)V

    const/high16 v0, 0x3e600000    # 0.21875f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v0, v4}, LX/0255;->A07(FF)Landroid/graphics/PointF;

    move-result-object v3

    const/high16 v0, 0x3f680000    # 0.90625f

    invoke-static {v0, v4}, LX/0255;->A07(FF)Landroid/graphics/PointF;

    move-result-object v1

    invoke-static {v4, v6}, LX/0255;->A07(FF)Landroid/graphics/PointF;

    move-result-object v0

    filled-new-array {v5, v3, v1, v0}, [Landroid/graphics/PointF;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v12, LX/0K5y;->A03:Ljava/util/List;

    invoke-static {v2}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v1

    invoke-static {v1}, LX/0127;->A1G(Landroid/graphics/Paint;)V

    const v0, -0xff97

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, v12, LX/0K5y;->A02:Landroid/graphics/Paint;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v13, v0}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v0

    iput v0, v12, LX/0K5y;->A01:F

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v13, v0}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v0

    iput v0, v12, LX/0K5y;->A00:F

    const/16 v0, 0xf

    invoke-static {v12, v0}, LX/0hmP;->A01(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v12, LX/0K5y;->A05:LX/14dz;

    goto/16 :goto_17

    :cond_19
    const/4 v1, 0x1

    goto :goto_15

    :pswitch_13
    sget-object v1, LX/0D0S;->A0s:Landroid/text/Spannable;

    const/16 v3, 0x38

    const/16 v1, 0x8

    new-instance v4, LX/0bbs;

    invoke-direct {v4, v14, v3, v1}, LX/0bbs;-><init>(Lcom/instagram/common/session/UserSession;II)V

    iget-object v1, v0, LX/00dW;->A0h:Ljava/lang/Integer;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_16
    const/16 v1, 0x18

    new-instance v15, LX/0bbV;

    invoke-direct {v15, v1, v3}, LX/0bbV;-><init>(II)V

    const/16 v18, 0x0

    sget-object v19, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v20, 0x80

    new-instance v12, LX/0K4y;

    move-object/from16 v17, v0

    move-object/from16 v16, v4

    invoke-direct/range {v12 .. v20}, LX/0NZ2;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0kzO;LX/0kzl;LX/00dW;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v5

    iput-object v5, v12, LX/0K4y;->A02:Landroid/graphics/Paint;

    const/4 v4, -0x1

    invoke-static {v4}, Landroid/graphics/Color;->alpha(I)I

    invoke-static {}, LX/0421;->A0Z()Landroid/util/DisplayMetrics;

    move-result-object v3

    const/high16 v1, 0x40000000    # 2.0f

    sget-boolean v0, LX/06fw;->A01:Z

    invoke-static {v2, v1, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    iput v0, v12, LX/0K4y;->A00:F

    sget-object v0, LX/019z;->A0G:LX/019z;

    iput-object v0, v12, LX/0K4y;->A03:LX/019z;

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_17

    :cond_1a
    const/4 v3, 0x2

    goto :goto_16

    :pswitch_14
    new-instance v12, LX/0NRV;

    invoke-direct {v12}, LX/0D3A;-><init>()V

    iput-object v13, v12, LX/0NRV;->A05:Landroid/content/Context;

    const/high16 v2, 0x40000000    # 2.0f

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1, v2}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    iput-object v1, v12, LX/0NRV;->A07:Landroid/view/animation/Interpolator;

    const/high16 v1, 0x43960000    # 300.0f

    invoke-static {v13, v1}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v1

    float-to-int v5, v1

    iput v5, v12, LX/0NRV;->A04:I

    const/high16 v1, 0x41e80000    # 29.0f

    invoke-static {v13, v1}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v4

    iput v4, v12, LX/0NRV;->A00:F

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v13, v1}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v1

    iput v1, v12, LX/0NRV;->A02:F

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v13, v1}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v1

    iput v1, v12, LX/0NRV;->A01:F

    invoke-static {v13}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v2

    sget-object v1, LX/0XvQ;->A00:LX/0XvQ;

    invoke-virtual {v2, v1}, LX/0gyo;->A02(LX/0gad;)Landroid/graphics/Typeface;

    move-result-object v2

    iput-object v2, v12, LX/0NRV;->A06:Landroid/graphics/Typeface;

    iget-object v1, v0, LX/00dW;->A0B:LX/00eB;

    iput-object v1, v12, LX/0NRV;->A0A:LX/00eB;

    iget v1, v0, LX/00dW;->A01:I

    iput v1, v12, LX/0NRV;->A03:I

    iget-object v1, v0, LX/00dW;->A0K:Ljava/lang/Integer;

    iput-object v1, v12, LX/0NRV;->A0C:Ljava/lang/Integer;

    iget-object v1, v0, LX/00dW;->A0H:Ljava/lang/Integer;

    iput-object v1, v12, LX/0NRV;->A0B:Ljava/lang/Integer;

    const/4 v1, 0x3

    invoke-static {v2, v4, v5, v1}, LX/0Xlv;->A00(Landroid/graphics/Typeface;FII)I

    move-result v3

    invoke-static {v2, v4, v5, v1}, LX/0Xlv;->A00(Landroid/graphics/Typeface;FII)I

    move-result v2

    new-instance v1, LX/0Wej;

    invoke-direct {v1, v2, v3}, LX/0Wej;-><init>(II)V

    iput-object v1, v12, LX/0NRV;->A09:LX/0Wej;

    iget-object v1, v0, LX/00dW;->A0Z:Ljava/util/List;

    invoke-static {v12, v1}, LX/0NRV;->A02(LX/0NRV;Ljava/util/List;)V

    iput-object v0, v12, LX/0NRV;->A08:LX/00dW;

    :goto_17
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_18
    check-cast v12, LX/0Miq;

    return-object v12

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_8
        :pswitch_f
        :pswitch_10
        :pswitch_13
        :pswitch_11
        :pswitch_14
        :pswitch_6
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_6
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
