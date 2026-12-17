.class public final LX/01VS;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements LX/0Mir;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/Integer;

.field public A04:LX/0pge;

.field public A05:Z

.field public final A06:I

.field public final A07:I

.field public final A08:Landroid/graphics/Rect;

.field public final A09:Landroid/graphics/Rect;

.field public final A0A:Landroid/text/TextPaint;

.field public final A0B:LX/0G6g;

.field public final A0C:LX/0pge;

.field public final A0D:LX/0pge;

.field public final A0E:F

.field public final A0F:F

.field public final A0G:I

.field public final A0H:I

.field public final A0I:Landroid/content/Context;

.field public final A0J:Landroid/content/res/Resources;

.field public final A0K:Landroid/graphics/Rect;

.field public final A0L:Landroid/text/TextPaint;

.field public final A0M:Ljava/lang/String;

.field public final A0N:Ljava/lang/String;

.field public final A0O:Ljava/lang/String;

.field public final A0P:LX/0pge;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 22

    const/4 v7, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v19, 0x1

    move-object/from16 v8, p0

    invoke-direct {v8}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v10, v8, LX/01VS;->A0I:Landroid/content/Context;

    move-object/from16 v2, p2

    iput-object v2, v8, LX/01VS;->A0N:Ljava/lang/String;

    move/from16 v1, p4

    iput v1, v8, LX/01VS;->A0H:I

    move/from16 v21, p5

    move/from16 v0, v21

    iput v0, v8, LX/01VS;->A0G:I

    move/from16 v0, p6

    iput v0, v8, LX/01VS;->A07:I

    move-object/from16 v20, p3

    move-object/from16 v0, v20

    iput-object v0, v8, LX/01VS;->A0M:Ljava/lang/String;

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    iput-object v12, v8, LX/01VS;->A0J:Landroid/content/res/Resources;

    invoke-static {v12}, LX/0133;->A0O(Landroid/content/res/Resources;)I

    move-result v0

    iput v0, v8, LX/01VS;->A06:I

    const v4, 0x7f070053

    invoke-virtual {v12, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v18

    const v0, 0x3f59999a    # 0.85f

    int-to-float v11, v1

    invoke-static {v11, v0}, LX/0017;->A03(FF)I

    move-result v9

    const v3, 0x3e69999a

    move/from16 v0, v21

    int-to-float v1, v0

    invoke-static {v1, v3}, LX/0017;->A03(FF)I

    move-result v6

    const v0, 0x3dcccccd    # 0.1f

    invoke-static {v11, v0}, LX/0017;->A03(FF)I

    move-result v5

    const v0, 0x3f266666    # 0.65f

    invoke-static {v1, v0}, LX/0017;->A03(FF)I

    move-result v3

    iget v1, v8, LX/01VS;->A06:I

    add-int v0, v9, v1

    invoke-static {v1, v6, v9, v0}, LX/0133;->A0i(IIII)Landroid/graphics/Rect;

    move-result-object v9

    iput-object v9, v8, LX/01VS;->A08:Landroid/graphics/Rect;

    iget v1, v8, LX/01VS;->A06:I

    add-int v0, v5, v1

    invoke-static {v1, v3, v5, v0}, LX/0133;->A0i(IIII)Landroid/graphics/Rect;

    move-result-object v6

    iput-object v6, v8, LX/01VS;->A09:Landroid/graphics/Rect;

    invoke-static {v10, v9}, LX/013P;->A0I(Landroid/content/Context;Landroid/graphics/Rect;)LX/0G6g;

    move-result-object v0

    iput-object v0, v8, LX/01VS;->A0B:LX/0G6g;

    invoke-virtual {v12, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v17

    invoke-static {v2}, LX/012O;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "@"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/01VS;->A0O:Ljava/lang/String;

    invoke-static {v12}, LX/0133;->A0J(Landroid/content/res/Resources;)I

    move-result v16

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v14

    new-instance v13, Landroid/text/TextPaint;

    move/from16 v0, v19

    invoke-direct {v13, v0}, Landroid/text/TextPaint;-><init>(I)V

    invoke-virtual {v13, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    const/4 v5, -0x1

    invoke-virtual {v13, v5}, Landroid/graphics/Paint;->setColor(I)V

    const v4, 0x7f07007a

    invoke-static {v12, v4}, LX/0127;->A03(Landroid/content/res/Resources;I)F

    move-result v1

    const v3, 0x7f040800

    invoke-static {v10, v3}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v0

    const/4 v2, 0x0

    invoke-virtual {v13, v1, v2, v2, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    sget-object v1, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    invoke-virtual {v13, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const/16 v0, 0xe

    if-gt v14, v0, :cond_2

    const v15, 0x7f07002f

    :cond_0
    :goto_0
    invoke-static {v12, v13, v15}, LX/0133;->A1D(Landroid/content/res/Resources;Landroid/graphics/Paint;I)V

    invoke-static {v10}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v14

    sget-object v0, LX/0X1B;->A00:LX/0X1B;

    invoke-static {v13, v0, v14}, LX/012O;->A1D(Landroid/graphics/Paint;LX/0gad;LX/0gyo;)V

    iput-object v13, v8, LX/01VS;->A0A:Landroid/text/TextPaint;

    new-instance v13, Landroid/text/TextPaint;

    move/from16 v0, v19

    invoke-direct {v13, v0}, Landroid/text/TextPaint;-><init>(I)V

    invoke-virtual {v13, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v13, v5}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v12, v4}, LX/0127;->A03(Landroid/content/res/Resources;I)F

    move-result v4

    invoke-static {v10, v3}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v13, v4, v2, v2, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    invoke-virtual {v13, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-static {v12}, LX/0133;->A0P(Landroid/content/res/Resources;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-static {v10, v13}, LX/0138;->A15(Landroid/content/Context;Landroid/graphics/Paint;)V

    iput-object v13, v8, LX/01VS;->A0L:Landroid/text/TextPaint;

    invoke-static {v12}, LX/0133;->A0M(Landroid/content/res/Resources;)I

    move-result v0

    int-to-float v0, v0

    iput v0, v8, LX/01VS;->A0F:F

    const v0, 0x3e902752    # 0.28155f

    mul-float/2addr v11, v0

    if-eqz p3, :cond_1

    move-object/from16 v0, v20

    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    sub-float v0, v11, v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    :cond_1
    iput v2, v8, LX/01VS;->A0E:F

    iget v3, v9, Landroid/graphics/Rect;->right:I

    sub-int v3, v3, v16

    int-to-float v0, v3

    sub-float/2addr v0, v11

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v1

    move/from16 v0, v21

    invoke-static {v1, v7, v3, v0}, LX/0127;->A0P(IIII)Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v8, LX/01VS;->A0K:Landroid/graphics/Rect;

    iget v0, v9, Landroid/graphics/Rect;->right:I

    sub-int v0, v0, v16

    int-to-float v5, v0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v4, v9, Landroid/graphics/Rect;->bottom:I

    add-int v4, v4, v18

    int-to-float v0, v4

    invoke-static {v1, v0}, LX/0137;->A0r(Ljava/lang/Object;F)LX/0pge;

    move-result-object v3

    iput-object v3, v8, LX/01VS;->A0C:LX/0pge;

    iget v0, v6, Landroid/graphics/Rect;->left:I

    add-int v0, v0, v16

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v0, v6, Landroid/graphics/Rect;->bottom:I

    add-int v0, v0, v18

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0137;->A0r(Ljava/lang/Object;F)LX/0pge;

    move-result-object v0

    iput-object v0, v8, LX/01VS;->A0D:LX/0pge;

    sub-float/2addr v5, v2

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    add-int v4, v4, v17

    int-to-float v0, v4

    invoke-static {v1, v0}, LX/0137;->A0r(Ljava/lang/Object;F)LX/0pge;

    move-result-object v0

    iput-object v0, v8, LX/01VS;->A0P:LX/0pge;

    iput-object v3, v8, LX/01VS;->A04:LX/0pge;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v8, LX/01VS;->A03:Ljava/lang/Integer;

    return-void

    :cond_2
    const/16 v0, 0x11

    if-gt v14, v0, :cond_3

    const v15, 0x7f070051

    goto/16 :goto_0

    :cond_3
    const/16 v0, 0x18

    if-gt v14, v0, :cond_4

    const v15, 0x7f070026

    goto/16 :goto_0

    :cond_4
    const/16 v0, 0x1b

    const v15, 0x7f070015

    if-gt v14, v0, :cond_0

    const v15, 0x7f070024

    goto/16 :goto_0
.end method

.method public static A00(LX/01VS;FF)F
    .locals 0

    sub-float/2addr p1, p2

    iget p0, p0, LX/01VS;->A00:F

    mul-float/2addr p1, p0

    add-float/2addr p2, p1

    return p2
.end method


# virtual methods
.method public final Bfg()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final synthetic D8I()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final DDe()LX/006N;
    .locals 6

    iget-object v5, p0, LX/01VS;->A0N:Ljava/lang/String;

    iget-object v4, p0, LX/01VS;->A0M:Ljava/lang/String;

    iget v3, p0, LX/01VS;->A0H:I

    iget v2, p0, LX/01VS;->A0G:I

    iget v1, p0, LX/01VS;->A07:I

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0Iok;

    invoke-direct {v0}, LX/0Iok;-><init>()V

    iput-object v5, v0, LX/0Iok;->A04:Ljava/lang/String;

    iput-object v4, v0, LX/0Iok;->A03:Ljava/lang/String;

    iput v3, v0, LX/0Iok;->A01:I

    iput v2, v0, LX/0Iok;->A00:I

    iput v1, v0, LX/0Iok;->A02:I

    return-object v0
.end method

.method public final synthetic FxX()V
    .locals 0

    return-void
.end method

.method public final GAs(II)V
    .locals 3

    iget v0, p0, LX/01VS;->A02:I

    sub-int v2, p1, v0

    iput v2, p0, LX/01VS;->A01:I

    iget-object v1, p0, LX/01VS;->A03:Ljava/lang/Integer;

    invoke-static {v1}, LX/0Blv;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v2, v0}, LX/0137;->A1U(II)Z

    move-result v2

    invoke-static {v1}, LX/0Blv;->A01(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0Blv;->A00(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v0, p1

    add-int/lit16 v1, v0, 0xfa

    iget v0, p0, LX/01VS;->A07:I

    invoke-static {v1, v0}, LX/0137;->A1U(II)Z

    move-result v0

    if-eqz v2, :cond_1

    if-nez v0, :cond_1

    iget-object v0, p0, LX/01VS;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Blv;->A01(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, LX/01VS;->A03:Ljava/lang/Integer;

    iput p1, p0, LX/01VS;->A02:I

    const/4 v0, 0x0

    iput v0, p0, LX/01VS;->A01:I

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/01VS;->A05:Z

    iget-object v0, p0, LX/01VS;->A04:LX/0pge;

    iget-object v2, p0, LX/01VS;->A0C:LX/0pge;

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, LX/01VS;->A0B:LX/0G6g;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/01VS;->A09:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :cond_0
    iget-object v0, p0, LX/01VS;->A0D:LX/0pge;

    iput-object v0, p0, LX/01VS;->A04:LX/0pge;

    iget-object v1, p0, LX/01VS;->A0A:Landroid/text/TextPaint;

    sget-object v0, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    :goto_0
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    :cond_1
    iget v0, p0, LX/01VS;->A01:I

    int-to-float v1, v0

    iget-object v0, p0, LX/01VS;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Blv;->A00(Ljava/lang/Integer;)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1}, LX/0DfM;->A00(F)F

    move-result v0

    iput v0, p0, LX/01VS;->A00:F

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_2
    if-eqz v1, :cond_3

    iget-object v0, p0, LX/01VS;->A08:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :cond_3
    iput-object v2, p0, LX/01VS;->A04:LX/0pge;

    iget-object v1, p0, LX/01VS;->A0A:Landroid/text/TextPaint;

    sget-object v0, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    goto :goto_0
.end method

.method public final synthetic GSD()V
    .locals 0

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 8

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/01VS;->A0B:LX/0G6g;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/01VS;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v1, 0x437f0000    # 255.0f

    const/high16 v3, 0x43200000    # 160.0f

    const v0, 0x3e4ccccd    # 0.2f

    const/high16 v4, 0x43780000    # 248.0f

    const/4 v5, 0x0

    packed-switch v7, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-static {p0, v1, v5}, LX/01VS;->A00(LX/01VS;FF)F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0G6g;->A01(I)V

    iget-object v1, p0, LX/01VS;->A0A:Landroid/text/TextPaint;

    invoke-static {p0, v4, v5}, LX/01VS;->A00(LX/01VS;FF)F

    move-result v0

    goto :goto_0

    :pswitch_1
    invoke-static {p0, v5, v1}, LX/01VS;->A00(LX/01VS;FF)F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0G6g;->A01(I)V

    iget-object v1, p0, LX/01VS;->A0A:Landroid/text/TextPaint;

    invoke-static {p0, v5, v4}, LX/01VS;->A00(LX/01VS;FF)F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, p0, LX/01VS;->A0L:Landroid/text/TextPaint;

    invoke-static {p0, v5, v3}, LX/01VS;->A00(LX/01VS;FF)F

    move-result v0

    :goto_0
    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v0

    goto :goto_1

    :pswitch_2
    invoke-static {p0, v6, v0}, LX/01VS;->A00(LX/01VS;FF)F

    move-result v0

    invoke-virtual {v2, v0}, LX/0G6g;->G1j(F)LX/12zI;

    iget v0, p0, LX/01VS;->A0E:F

    invoke-static {p0, v0, v5}, LX/01VS;->A00(LX/01VS;FF)F

    move-result v4

    goto :goto_3

    :pswitch_3
    invoke-static {p0, v0, v5}, LX/01VS;->A00(LX/01VS;FF)F

    move-result v0

    invoke-virtual {v2, v0}, LX/0G6g;->G1j(F)LX/12zI;

    goto :goto_2

    :pswitch_4
    invoke-static {v1}, LX/0R63;->A01(F)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0G6g;->A01(I)V

    iget-object v1, p0, LX/01VS;->A0A:Landroid/text/TextPaint;

    invoke-static {v4}, LX/0R63;->A01(F)I

    move-result v0

    goto :goto_1

    :pswitch_5
    iget v0, p0, LX/01VS;->A0E:F

    invoke-static {p0, v5, v0}, LX/01VS;->A00(LX/01VS;FF)F

    move-result v4

    goto :goto_3

    :pswitch_6
    invoke-virtual {v2, v6}, LX/0G6g;->G1j(F)LX/12zI;

    iget v4, p0, LX/01VS;->A0E:F

    goto :goto_3

    :pswitch_7
    iget-object v1, p0, LX/01VS;->A0A:Landroid/text/TextPaint;

    invoke-static {v4}, LX/0R63;->A01(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, p0, LX/01VS;->A0L:Landroid/text/TextPaint;

    invoke-static {v3}, LX/0R63;->A01(F)I

    move-result v0

    :goto_1
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    goto :goto_2

    :pswitch_8
    invoke-virtual {v2, v0}, LX/0G6g;->G1j(F)LX/12zI;

    iget-object v1, p0, LX/01VS;->A0A:Landroid/text/TextPaint;

    invoke-static {p0, v4, v5}, LX/01VS;->A00(LX/01VS;FF)F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, p0, LX/01VS;->A0L:Landroid/text/TextPaint;

    invoke-static {p0, v3, v5}, LX/01VS;->A00(LX/01VS;FF)F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget v0, p0, LX/01VS;->A0F:F

    invoke-static {p0, v5, v0}, LX/01VS;->A00(LX/01VS;FF)F

    move-result v5

    :goto_2
    const/4 v4, 0x0

    :goto_3
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v1, p0, LX/01VS;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/01VS;->A04:LX/0pge;

    invoke-static {v0}, LX/0137;->A09(LX/0pge;)F

    move-result v3

    invoke-static {v0}, LX/0136;->A01(LX/0pge;)F

    move-result v2

    iget-object v1, p0, LX/01VS;->A0O:Ljava/lang/String;

    add-float/2addr v2, v5

    iget-object v0, p0, LX/01VS;->A0A:Landroid/text/TextPaint;

    invoke-virtual {p1, v1, v3, v2, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget-object v3, p0, LX/01VS;->A0M:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-boolean v0, p0, LX/01VS;->A05:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/01VS;->A0P:LX/0pge;

    invoke-static {v0}, LX/0137;->A09(LX/0pge;)F

    move-result v2

    invoke-static {v0}, LX/0136;->A01(LX/0pge;)F

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, LX/01VS;->A0K:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    add-float/2addr v2, v4

    add-float/2addr v1, v5

    iget-object v0, p0, LX/01VS;->A0L:Landroid/text/TextPaint;

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_8
        :pswitch_7
        :pswitch_2
        :pswitch_6
        :pswitch_5
        :pswitch_1
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget v0, p0, LX/01VS;->A0G:I

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget v0, p0, LX/01VS;->A0H:I

    return v0
.end method

.method public final getOpacity()I
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    iget-object v0, p0, LX/01VS;->A0B:LX/0G6g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getOpacity()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x2

    return v0
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/01VS;->A0B:LX/0G6g;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0G6g;->A01(I)V

    :cond_0
    iget-object v0, p0, LX/01VS;->A0A:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/01VS;->A0L:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    const-string v0, "android_purge_26_q2_ClipsWatermarkDrawableV2_setColorFilter"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/01VS;->A0A:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, LX/01VS;->A0L:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
