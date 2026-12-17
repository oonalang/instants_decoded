.class public final LX/0Woq;
.super LX/0WnV;
.source ""

# interfaces
.implements LX/0MaP;
.implements LX/0Lwh;


# instance fields
.field public A00:LX/0Ltw;

.field public final A01:Landroid/graphics/drawable/Drawable;

.field public final A02:LX/01Q0;

.field public final A03:LX/0WJs;

.field public final A04:LX/0cm5;

.field public final A05:Ljava/util/List;

.field public final A06:LX/0Bcz;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0IoN;)V
    .locals 20

    const/4 v8, 0x0

    move-object/from16 v0, p2

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v11, 0x1

    move-object/from16 v9, p1

    invoke-static {v9, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v10, p0

    invoke-direct {v10}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v0, v10, LX/0WnV;->A0B:Lcom/instagram/common/session/UserSession;

    iput-object v9, v10, LX/0WnV;->A07:Landroid/content/Context;

    move-object/from16 v0, p3

    iput-object v0, v10, LX/0WnV;->A0C:LX/0IoN;

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v1, v10, LX/0WnV;->A08:Landroid/content/res/Resources;

    const v0, 0x7f135272

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v10, LX/0WnV;->A0F:Ljava/lang/String;

    const v0, 0x7f070016

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v10, LX/0WnV;->A03:I

    const v0, 0x7f0700a6

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, v10, LX/0WnV;->A06:I

    mul-int/lit8 v0, v2, 0x2

    sub-int v6, v3, v0

    const v0, 0x7f07002f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v10, LX/0WnV;->A04:I

    const v0, 0x7f070045

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v10, LX/0WnV;->A02:I

    const v0, 0x7f070011

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v10, LX/0WnV;->A01:I

    const v0, 0x7f07000a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v10, LX/0WnV;->A00:I

    const v0, 0x7f07002b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v10, LX/0WnV;->A05:I

    const v0, 0x7f07000e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    const v0, 0x7f0701c1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    const v0, 0x7f0700ba

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const v0, 0x7f06003a

    invoke-virtual {v9, v0}, Landroid/content/Context;->getColor(I)I

    move-result v4

    const v0, 0x7f08160e

    invoke-virtual {v9, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v10, LX/0WnV;->A09:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f08160f

    invoke-virtual {v9, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v10, LX/0WnV;->A0A:Landroid/graphics/drawable/Drawable;

    new-instance v2, LX/0D0S;

    invoke-direct {v2, v9, v3}, LX/0D0S;-><init>(Landroid/content/Context;I)V

    iget-object v3, v2, LX/0D0S;->A0l:Landroid/content/Context;

    const v0, 0x7f13526f

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0D0S;->A1L(Ljava/lang/CharSequence;)V

    int-to-float v0, v1

    invoke-virtual {v2, v0}, LX/0D0S;->A15(F)V

    const v1, 0x7f0406d0

    const v0, 0x7f060098

    invoke-static {v9, v1, v0}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0D0S;->A1B(I)V

    int-to-float v1, v7

    const/4 v7, 0x0

    invoke-virtual {v2, v7, v1}, LX/0D0S;->A17(FF)V

    sget-object v18, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    move-object/from16 v0, v18

    invoke-virtual {v2, v0}, LX/0D0S;->A1H(Landroid/text/Layout$Alignment;)V

    invoke-virtual {v2, v10}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-static {v3}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v0

    sget-object v3, LX/0X12;->A00:LX/0X12;

    invoke-virtual {v0, v3}, LX/0gyo;->A02(LX/0gad;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0D0S;->A1F(Landroid/graphics/Typeface;)V

    iput-object v2, v10, LX/0WnV;->A0D:LX/0D0S;

    new-instance v2, LX/0D0S;

    invoke-direct {v2, v9, v6}, LX/0D0S;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v2, v12}, LX/0D0S;->A1L(Ljava/lang/CharSequence;)V

    int-to-float v0, v5

    invoke-virtual {v2, v0}, LX/0D0S;->A15(F)V

    invoke-virtual {v2, v4}, LX/0D0S;->A1B(I)V

    invoke-virtual {v2, v7, v1}, LX/0D0S;->A17(FF)V

    iget-object v1, v2, LX/0D0S;->A0l:Landroid/content/Context;

    invoke-static {v1, v2}, LX/0f2M;->A00(Landroid/content/Context;LX/0D0S;)V

    move-object/from16 v0, v18

    invoke-virtual {v2, v0}, LX/0D0S;->A1H(Landroid/text/Layout$Alignment;)V

    invoke-virtual {v2, v10}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-static {v1}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0gyo;->A02(LX/0gad;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0D0S;->A1F(Landroid/graphics/Typeface;)V

    iput-object v2, v10, LX/0WnV;->A0E:LX/0D0S;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v12, LX/0WJs;

    invoke-direct {v12, v9}, LX/0WJs;-><init>(Landroid/content/Context;)V

    invoke-virtual {v12, v10}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v12, v10, LX/0Woq;->A03:LX/0WJs;

    const v0, 0x7f080fa2

    invoke-virtual {v9, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v10, LX/0Woq;->A01:Landroid/graphics/drawable/Drawable;

    iget-object v3, v10, LX/0WnV;->A0C:LX/0IoN;

    const/4 v6, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/0IoN;->A02()Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/08Nw;->A04:LX/08Nw;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f134e84

    if-eq v1, v11, :cond_1

    :cond_0
    const v0, 0x7f135270

    :cond_1
    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v10, LX/0Woq;->A05:Ljava/util/List;

    iget v0, v10, LX/0WnV;->A06:I

    new-instance v1, LX/0BjN;

    invoke-direct {v1, v9, v10, v0}, LX/0BjN;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    iput-object v2, v1, LX/0BjN;->A07:Ljava/lang/String;

    const v0, 0x7f0701ed

    invoke-virtual {v1, v0}, LX/0BjN;->A02(I)V

    invoke-virtual {v1}, LX/0BjN;->A00()LX/01Q0;

    move-result-object v0

    iput-object v0, v10, LX/0Woq;->A02:LX/01Q0;

    if-eqz v3, :cond_5

    iget-object v1, v3, LX/0IoN;->A01:LX/0Y0J;

    if-eqz v1, :cond_5

    new-instance v6, LX/0cm5;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, LX/0cm5;->A0H:Landroid/content/Context;

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iput-object v2, v6, LX/0cm5;->A0I:Landroid/content/res/Resources;

    const v0, 0x7f07005e

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iput v5, v6, LX/0cm5;->A0A:I

    const v2, 0x7f07003e

    iget-object v0, v6, LX/0cm5;->A0I:Landroid/content/res/Resources;

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v6, LX/0cm5;->A0E:I

    const v2, 0x7f07000a

    iget-object v0, v6, LX/0cm5;->A0I:Landroid/content/res/Resources;

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, v6, LX/0cm5;->A0D:I

    iget-object v0, v6, LX/0cm5;->A0I:Landroid/content/res/Resources;

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v6, LX/0cm5;->A0C:I

    const v2, 0x7f070009

    iget-object v0, v6, LX/0cm5;->A0I:Landroid/content/res/Resources;

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v6, LX/0cm5;->A0G:I

    const v2, 0x7f070004

    iget-object v0, v6, LX/0cm5;->A0I:Landroid/content/res/Resources;

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v17

    const v2, 0x7f070026

    iget-object v0, v6, LX/0cm5;->A0I:Landroid/content/res/Resources;

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v6, LX/0cm5;->A03:I

    const v2, 0x7f070016

    iget-object v0, v6, LX/0cm5;->A0I:Landroid/content/res/Resources;

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v16

    move/from16 v0, v16

    iput v0, v6, LX/0cm5;->A02:I

    const v2, 0x7f070036

    iget-object v0, v6, LX/0cm5;->A0I:Landroid/content/res/Resources;

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v6, LX/0cm5;->A01:I

    invoke-static {v9}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v2

    sget-object v0, LX/0X0d;->A00:LX/0X0d;

    invoke-virtual {v2, v0}, LX/0gyo;->A02(LX/0gad;)Landroid/graphics/Typeface;

    move-result-object v14

    if-nez v14, :cond_2

    sget-object v0, LX/0XqG;->A00:LX/0XqG;

    invoke-virtual {v2, v0}, LX/0gyo;->A02(LX/0gad;)Landroid/graphics/Typeface;

    move-result-object v14

    :cond_2
    iput-object v14, v6, LX/0cm5;->A0O:Landroid/graphics/Typeface;

    const v2, 0x7f07002c

    iget-object v0, v6, LX/0cm5;->A0I:Landroid/content/res/Resources;

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    const v2, 0x7f07001c

    iget-object v0, v6, LX/0cm5;->A0I:Landroid/content/res/Resources;

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v2, v0

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v0, v14}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    iget v2, v0, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int/2addr v2, v0

    sub-int/2addr v13, v2

    if-ge v13, v8, :cond_3

    const/4 v13, 0x0

    :cond_3
    const v2, 0x7f070036

    iget-object v0, v6, LX/0cm5;->A0I:Landroid/content/res/Resources;

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v6, LX/0cm5;->A05:I

    const v2, 0x7f070016

    iget-object v0, v6, LX/0cm5;->A0I:Landroid/content/res/Resources;

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v6, LX/0cm5;->A04:I

    const v2, 0x7f070028

    iget-object v0, v6, LX/0cm5;->A0I:Landroid/content/res/Resources;

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v6, LX/0cm5;->A08:I

    const v2, 0x7f07003e

    iget-object v0, v6, LX/0cm5;->A0I:Landroid/content/res/Resources;

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v6, LX/0cm5;->A07:I

    const v2, 0x7f070014

    iget-object v0, v6, LX/0cm5;->A0I:Landroid/content/res/Resources;

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v6, LX/0cm5;->A06:I

    mul-int/lit8 v0, v3, 0x2

    sub-int v4, v5, v0

    const v2, 0x7f070011

    iget-object v0, v6, LX/0cm5;->A0I:Landroid/content/res/Resources;

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, v6, LX/0cm5;->A00:F

    invoke-static {v1}, LX/0bCX;->A00(LX/0Y0J;)LX/0Zyb;

    move-result-object v3

    iput-object v3, v6, LX/0cm5;->A0Q:LX/0Zyb;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v11}, Landroid/graphics/Paint;-><init>(I)V

    iget v1, v3, LX/0Zyb;->A02:I

    iget-object v0, v6, LX/0cm5;->A0H:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-boolean v0, v3, LX/0Zyb;->A05:Z

    if-eqz v0, :cond_4

    const v1, 0x7f070016

    iget-object v0, v6, LX/0cm5;->A0I:Landroid/content/res/Resources;

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    move v15, v0

    const v1, 0x7f07000e

    iget-object v0, v6, LX/0cm5;->A0I:Landroid/content/res/Resources;

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    move/from16 v19, v0

    const v1, 0x7f060129

    iget-object v0, v6, LX/0cm5;->A0H:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    move/from16 v1, v19

    invoke-virtual {v2, v15, v7, v1, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_4
    iput-object v2, v6, LX/0cm5;->A0J:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v11}, Landroid/graphics/Paint;-><init>(I)V

    iget v11, v3, LX/0Zyb;->A03:I

    iget-object v0, v6, LX/0cm5;->A0H:Landroid/content/Context;

    invoke-virtual {v0, v11}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, v6, LX/0cm5;->A0K:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    iput v0, v6, LX/0cm5;->A09:I

    invoke-virtual {v1}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    iput v0, v6, LX/0cm5;->A0F:I

    mul-int/lit8 v0, v17, 0x2

    sub-int v0, v4, v0

    new-instance v1, LX/0D0S;

    invoke-direct {v1, v9, v0}, LX/0D0S;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v1, v14}, LX/0D0S;->A1F(Landroid/graphics/Typeface;)V

    const v2, 0x7f07001c

    iget-object v0, v6, LX/0cm5;->A0I:Landroid/content/res/Resources;

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, LX/0D0S;->A15(F)V

    const v2, -0x43dc28f6    # -0.01f

    iget-object v0, v1, LX/0D0S;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    invoke-virtual {v1}, LX/0D0S;->A1W()V

    iget v2, v3, LX/0Zyb;->A04:I

    iget-object v0, v6, LX/0cm5;->A0H:Landroid/content/Context;

    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0D0S;->A1B(I)V

    int-to-float v2, v13

    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, v2, v0

    invoke-virtual {v1, v7, v0}, LX/0D0S;->A17(FF)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2, v0}, LX/0D0S;->A16(FF)V

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, LX/0D0S;->A1H(Landroid/text/Layout$Alignment;)V

    invoke-virtual {v1, v10}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v1, v6, LX/0cm5;->A0S:LX/0D0S;

    mul-int/lit8 v0, v16, 0x2

    sub-int/2addr v4, v0

    new-instance v2, LX/0D0S;

    invoke-direct {v2, v9, v4}, LX/0D0S;-><init>(Landroid/content/Context;I)V

    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v11, v2, LX/0D0S;->A0l:Landroid/content/Context;

    invoke-static {v11}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v4

    sget-object v0, LX/0XqS;->A00:LX/0XqS;

    invoke-virtual {v4, v0}, LX/0gyo;->A02(LX/0gad;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {v11, v0, v2, v13}, LX/0bLx;->A00(Landroid/content/Context;Landroid/graphics/Typeface;LX/0D0S;Ljava/lang/Integer;)V

    const v4, 0x7f07002f

    iget-object v0, v6, LX/0cm5;->A0I:Landroid/content/res/Resources;

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, LX/0D0S;->A15(F)V

    iget v4, v3, LX/0Zyb;->A00:I

    iget-object v0, v6, LX/0cm5;->A0H:Landroid/content/Context;

    invoke-virtual {v0, v4}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0D0S;->A1B(I)V

    invoke-virtual {v2, v7, v7}, LX/0D0S;->A17(FF)V

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-virtual {v2, v0}, LX/0D0S;->A1H(Landroid/text/Layout$Alignment;)V

    invoke-virtual {v2, v10}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v2, v6, LX/0cm5;->A0R:LX/0D0S;

    const v0, 0x7f081054

    invoke-virtual {v9, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_15

    iget v3, v3, LX/0Zyb;->A01:I

    iget-object v0, v6, LX/0cm5;->A0H:Landroid/content/Context;

    invoke-virtual {v0, v3}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0, v4}, LX/01ZX;->A16(ILandroid/graphics/drawable/Drawable;)V

    :goto_0
    iput-object v4, v6, LX/0cm5;->A0P:Landroid/graphics/drawable/Drawable;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v6, LX/0cm5;->A0M:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v6, LX/0cm5;->A0N:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, v6, LX/0cm5;->A0L:Landroid/graphics/Path;

    iput v5, v6, LX/0cm5;->A0B:I

    filled-new-array {v1, v2, v4}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v6, LX/0cm5;->A0T:Ljava/util/List;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_5
    iput-object v6, v10, LX/0Woq;->A04:LX/0cm5;

    new-instance v0, LX/0Bcz;

    invoke-direct {v0}, LX/0Bcz;-><init>()V

    iput-object v0, v10, LX/0Woq;->A06:LX/0Bcz;

    iget-object v0, v10, LX/0Woq;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, v10, LX/0WnV;->A0E:LX/0D0S;

    iget-object v1, v10, LX/0WnV;->A09:Landroid/graphics/drawable/Drawable;

    iget-object v0, v10, LX/0WnV;->A0D:LX/0D0S;

    filled-new-array {v12, v2, v1, v0}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v3, v0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    iget-object v3, v10, LX/0Woq;->A04:LX/0cm5;

    if-eqz v3, :cond_a

    iget-object v2, v3, LX/0cm5;->A0S:LX/0D0S;

    iget-object v0, v10, LX/0WnV;->A0C:LX/0IoN;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0IoN;->A01()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    iget-object v1, v10, LX/0WnV;->A0F:Ljava/lang/String;

    :cond_7
    invoke-virtual {v2, v1}, LX/0D0S;->A1L(Ljava/lang/CharSequence;)V

    iget-object v2, v3, LX/0cm5;->A0R:LX/0D0S;

    iget-object v0, v10, LX/0WnV;->A0C:LX/0IoN;

    if-eqz v0, :cond_9

    iget-object v1, v10, LX/0WnV;->A07:Landroid/content/Context;

    iget-object v0, v0, LX/0IoN;->A00:LX/0Mgy;

    invoke-interface {v0}, LX/0Mgy;->CoF()LX/08OB;

    const v0, 0x7f13526f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, LX/0D0S;->A1L(Ljava/lang/CharSequence;)V

    :cond_8
    return-void

    :cond_9
    const-string v0, ""

    goto :goto_1

    :cond_a
    iget-object v5, v10, LX/0WnV;->A0C:LX/0IoN;

    if-eqz v5, :cond_c

    iget-object v2, v5, LX/0IoN;->A00:LX/0Mgy;

    invoke-static {v2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x6b7b477e

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7966cd12

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/0DzM;->A0B(Ljava/lang/String;I)I

    move-result v4

    iget-object v3, v10, LX/0Woq;->A03:LX/0WJs;

    invoke-virtual {v3, v4}, LX/0WJs;->A0A(I)V

    iget-object v1, v3, LX/0WJs;->A09:Landroid/graphics/drawable/GradientDrawable;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v0, v4, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    iget-object v1, v3, LX/0WJs;->A04:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_b

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v0, v4, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_b
    iget-object v2, v3, LX/0WJs;->A0A:LX/0C6E;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0C6E;->A03:LX/0CYe;

    iput-object v0, v2, LX/0C6E;->A02:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v0, v5, LX/0IoN;->A00:LX/0Mgy;

    invoke-interface {v0}, LX/0Mgy;->Clj()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/0C6E;->A00(Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_c
    iget-object v2, v10, LX/0WnV;->A0C:LX/0IoN;

    if-eqz v2, :cond_f

    iget-object v3, v10, LX/0WnV;->A0E:LX/0D0S;

    invoke-virtual {v2}, LX/0IoN;->A01()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    :cond_d
    iget-object v1, v10, LX/0WnV;->A0F:Ljava/lang/String;

    :cond_e
    invoke-virtual {v3, v1}, LX/0D0S;->A1L(Ljava/lang/CharSequence;)V

    iget-object v2, v2, LX/0IoN;->A00:LX/0Mgy;

    invoke-static {v2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x42a3f053

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x7e157e2f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    const/high16 v0, -0x1000000

    invoke-static {v1, v0}, LX/0DzM;->A0B(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v3, v0}, LX/0D0S;->A1B(I)V

    :cond_f
    iget-object v0, v10, LX/0WnV;->A0C:LX/0IoN;

    if-eqz v0, :cond_12

    iget-object v2, v0, LX/0IoN;->A00:LX/0Mgy;

    invoke-static {v2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x6b7b477e

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v10, LX/0WnV;->A07:Landroid/content/Context;

    const v0, 0x7966cd12

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/0DzM;->A0B(Ljava/lang/String;I)I

    move-result v4

    const v0, 0x3c003

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kNo;

    invoke-virtual {v0, v3, v4}, LX/0kNo;->A01(Landroid/content/Context;I)I

    move-result v2

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v1, v2, v0}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    iget-object v0, v10, LX/0WnV;->A09:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_10
    iget-object v0, v10, LX/0WnV;->A0A:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_11
    iget-object v2, v10, LX/0WnV;->A0D:LX/0D0S;

    iget-object v0, v10, LX/0WnV;->A0C:LX/0IoN;

    if-eqz v0, :cond_14

    iget-object v1, v10, LX/0WnV;->A07:Landroid/content/Context;

    iget-object v0, v0, LX/0IoN;->A00:LX/0Mgy;

    invoke-interface {v0}, LX/0Mgy;->CoF()LX/08OB;

    const v0, 0x7f13526f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, LX/0D0S;->A1L(Ljava/lang/CharSequence;)V

    const v0, 0x7f040814

    const v1, 0x7f060098

    invoke-static {v3, v0, v1}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v0

    if-eq v4, v0, :cond_13

    const v0, 0x7f0406d0

    invoke-static {v3, v0, v1}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v0

    :goto_3
    invoke-virtual {v2, v0}, LX/0D0S;->A1B(I)V

    :cond_12
    iget-object v0, v10, LX/0WnV;->A0C:LX/0IoN;

    if-eqz v0, :cond_8

    iget-object v2, v0, LX/0IoN;->A00:LX/0Mgy;

    invoke-static {v2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x42a3f053

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v10, LX/0WnV;->A0C:LX/0IoN;

    if-eqz v0, :cond_8

    const v0, -0x7e157e2f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    const/high16 v0, -0x1000000

    invoke-static {v1, v0}, LX/0DzM;->A0B(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, v10, LX/0Woq;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_8

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v1, v0}, LX/0DzM;->A07(IF)I

    move-result v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    return-void

    :cond_13
    const v0, 0x7f06007d

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto :goto_3

    :cond_14
    const-string v0, ""

    goto :goto_2

    :cond_15
    const/4 v4, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final B91()LX/0Ltw;
    .locals 1

    iget-object v0, p0, LX/0Woq;->A00:LX/0Ltw;

    return-object v0
.end method

.method public final C9E()Landroid/graphics/Rect;
    .locals 4

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iget-object v2, p0, LX/0Woq;->A04:LX/0cm5;

    if-nez v2, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    return-object v3

    :cond_0
    iget-object v0, v2, LX/0cm5;->A0M:Landroid/graphics/RectF;

    invoke-virtual {v0, v3}, Landroid/graphics/RectF;->roundOut(Landroid/graphics/Rect;)V

    iget v1, v3, Landroid/graphics/Rect;->top:I

    iget v0, v2, LX/0cm5;->A07:I

    sub-int/2addr v1, v0

    iput v1, v3, Landroid/graphics/Rect;->top:I

    return-object v3
.end method

.method public final DdL()Z
    .locals 2

    iget-object v0, p0, LX/0WnV;->A0C:LX/0IoN;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0IoN;->A01:LX/0Y0J;

    :goto_0
    sget-object v0, LX/0Y0J;->A03:LX/0Y0J;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final G4q(LX/0Ltw;)V
    .locals 0

    iput-object p1, p0, LX/0Woq;->A00:LX/0Ltw;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Woq;->A04:LX/0cm5;

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/0Woq;->A06:LX/0Bcz;

    iget-object v2, p0, LX/0Woq;->A00:LX/0Ltw;

    const/16 v1, 0x14

    new-instance v0, LX/0ObC;

    invoke-direct {v0, v1, p1, p0}, LX/0ObC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v0}, LX/0Bcz;->A00(LX/0Ltw;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v4, LX/0cm5;->A0J:Landroid/graphics/Paint;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0cm5;->A0L:Landroid/graphics/Path;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, v4, LX/0cm5;->A0S:LX/0D0S;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v2, v4, LX/0cm5;->A0N:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    iget-object v0, v4, LX/0cm5;->A0K:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v0, v4, LX/0cm5;->A0R:LX/0D0S;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, v4, LX/0cm5;->A0P:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    iget-object v0, p0, LX/0Woq;->A02:LX/01Q0;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0Woq;->A03:LX/0WJs;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0WnV;->A0E:LX/0D0S;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0WnV;->A0C:LX/0IoN;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0IoN;->A00:LX/0Mgy;

    invoke-interface {v0}, LX/0Mgy;->CoF()LX/08OB;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v1, LX/08OB;->A06:LX/08OB;

    :cond_2
    sget-object v0, LX/08OB;->A06:LX/08OB;

    if-eq v1, v0, :cond_5

    iget-object v0, p0, LX/0WnV;->A0A:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_3
    iget-object v0, p0, LX/0Woq;->A01:Landroid/graphics/drawable/Drawable;

    :goto_1
    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_4
    iget-object v0, p0, LX/0WnV;->A0D:LX/0D0S;

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0WnV;->A09:Landroid/graphics/drawable/Drawable;

    goto :goto_1
.end method

.method public final getIntrinsicHeight()I
    .locals 4

    iget-object v1, p0, LX/0Woq;->A04:LX/0cm5;

    if-eqz v1, :cond_0

    iget v0, v1, LX/0cm5;->A07:I

    invoke-static {v1}, LX/0cm5;->A00(LX/0cm5;)I

    move-result v1

    add-int/2addr v0, v1

    return v0

    :cond_0
    iget v3, p0, LX/0WnV;->A04:I

    iget-object v0, p0, LX/0WnV;->A0E:LX/0D0S;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    add-int/2addr v3, v0

    iget v2, p0, LX/0WnV;->A03:I

    add-int/2addr v3, v2

    iget v0, p0, LX/0WnV;->A02:I

    mul-int/lit8 v1, v0, 0x2

    iget-object v0, p0, LX/0WnV;->A0D:LX/0D0S;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, p0, LX/0Woq;->A03:LX/0WJs;

    iget v0, v0, LX/0WJs;->A07:I

    add-int/2addr v0, v3

    add-int/2addr v0, v1

    add-int/2addr v0, v2

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget-object v0, p0, LX/0Woq;->A04:LX/0cm5;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0cm5;->A0B:I

    return v0

    :cond_0
    iget v0, p0, LX/0WnV;->A06:I

    return v0
.end method

.method public final setAlpha(I)V
    .locals 3

    invoke-super {p0, p1}, LX/0C5e;->setAlpha(I)V

    iget-object v2, p0, LX/0Woq;->A04:LX/0cm5;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0cm5;->A0J:Landroid/graphics/Paint;

    iget v0, v2, LX/0cm5;->A09:I

    mul-int/2addr v0, p1

    div-int/lit16 v0, v0, 0xff

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, v2, LX/0cm5;->A0K:Landroid/graphics/Paint;

    iget v0, v2, LX/0cm5;->A0F:I

    mul-int/2addr v0, p1

    div-int/lit16 v0, v0, 0xff

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, v2, LX/0cm5;->A0S:LX/0D0S;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, v2, LX/0cm5;->A0R:LX/0D0S;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, v2, LX/0cm5;->A0P:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_0
    return-void
.end method

.method public final setBounds(IIII)V
    .locals 20

    move-object/from16 v8, p0

    move/from16 v14, p1

    move/from16 v3, p2

    move/from16 v10, p3

    move/from16 v2, p4

    invoke-super {v8, v14, v3, v10, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v4, v8, LX/0Woq;->A04:LX/0cm5;

    if-eqz v4, :cond_1

    add-int v14, p1, p3

    div-int/lit8 v7, v14, 0x2

    iget v9, v4, LX/0cm5;->A0A:I

    div-int/lit8 v0, v9, 0x2

    sub-int v5, v7, v0

    add-int v3, p2, p4

    div-int/lit8 v8, v3, 0x2

    iget v1, v4, LX/0cm5;->A07:I

    invoke-static {v4}, LX/0cm5;->A00(LX/0cm5;)I

    move-result v0

    add-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    sub-int/2addr v8, v0

    iget v6, v4, LX/0cm5;->A07:I

    add-int/2addr v8, v6

    iget-object v12, v4, LX/0cm5;->A0M:Landroid/graphics/RectF;

    int-to-float v3, v5

    int-to-float v2, v8

    add-int/2addr v5, v9

    int-to-float v1, v5

    invoke-static {v4}, LX/0cm5;->A00(LX/0cm5;)I

    move-result v0

    add-int/2addr v0, v8

    int-to-float v0, v0

    invoke-virtual {v12, v3, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v9, v4, LX/0cm5;->A0N:Landroid/graphics/RectF;

    iget v5, v12, Landroid/graphics/RectF;->left:F

    iget v0, v4, LX/0cm5;->A0D:I

    int-to-float v10, v0

    add-float/2addr v5, v10

    iget v3, v12, Landroid/graphics/RectF;->bottom:F

    iget v0, v4, LX/0cm5;->A0C:I

    int-to-float v2, v0

    sub-float/2addr v3, v2

    iget v11, v4, LX/0cm5;->A01:I

    iget v0, v4, LX/0cm5;->A03:I

    mul-int/lit8 v1, v0, 0x2

    iget-object v0, v4, LX/0cm5;->A0R:LX/0D0S;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v11, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v3, v0

    iget v1, v12, Landroid/graphics/RectF;->right:F

    sub-float/2addr v1, v10

    iget v0, v12, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v0, v2

    invoke-virtual {v9, v5, v3, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v5, v4, LX/0cm5;->A0S:LX/0D0S;

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int v3, v7, v0

    iget v2, v4, LX/0cm5;->A0E:I

    add-int/2addr v2, v8

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    div-int/lit8 v1, v0, 0x2

    add-int/2addr v1, v7

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    add-int/2addr v0, v2

    invoke-virtual {v5, v3, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget v1, v9, Landroid/graphics/RectF;->left:F

    iget v0, v4, LX/0cm5;->A02:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    float-to-int v5, v1

    invoke-virtual {v9}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    iget-object v3, v4, LX/0cm5;->A0R:LX/0D0S;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    sub-float/2addr v2, v1

    float-to-int v2, v2

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    add-int/2addr v1, v5

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    add-int/2addr v0, v2

    invoke-virtual {v3, v5, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v5, v4, LX/0cm5;->A0P:Landroid/graphics/drawable/Drawable;

    if-eqz v5, :cond_0

    iget v3, v4, LX/0cm5;->A05:I

    div-int/lit8 v2, v3, 0x2

    sub-int v1, v7, v2

    iget v0, v4, LX/0cm5;->A04:I

    sub-int/2addr v8, v0

    add-int/2addr v7, v2

    add-int v0, v8, v3

    invoke-virtual {v5, v1, v8, v7, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    iget-object v11, v4, LX/0cm5;->A0L:Landroid/graphics/Path;

    iget v13, v4, LX/0cm5;->A00:F

    iget v0, v4, LX/0cm5;->A08:I

    int-to-float v14, v0

    int-to-float v15, v6

    iget v0, v4, LX/0cm5;->A06:I

    int-to-float v0, v0

    move/from16 v16, v0

    invoke-static/range {v11 .. v16}, LX/0AG8;->A00(Landroid/graphics/Path;Landroid/graphics/RectF;FFFF)V

    return-void

    :cond_1
    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v19

    iget-object v1, v8, LX/0Woq;->A03:LX/0WJs;

    iget v0, v1, LX/0WJs;->A07:I

    move/from16 v18, v0

    iget v15, v8, LX/0WnV;->A04:I

    iget-object v9, v8, LX/0WnV;->A0E:LX/0D0S;

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    add-int v17, v15, v0

    iget v7, v8, LX/0WnV;->A02:I

    iget-object v6, v8, LX/0WnV;->A0D:LX/0D0S;

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    add-int v16, v7, v0

    iget v11, v8, LX/0WnV;->A05:I

    mul-int/lit8 v4, v11, 0x2

    iget v12, v8, LX/0WnV;->A01:I

    add-int/2addr v4, v12

    iget v5, v8, LX/0WnV;->A00:I

    add-int/2addr v4, v5

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    add-int/2addr v4, v0

    div-int/lit8 v13, v4, 0x2

    iget-object v0, v8, LX/0WnV;->A0C:LX/0IoN;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0IoN;->A00:LX/0Mgy;

    invoke-interface {v0}, LX/0Mgy;->CoF()LX/08OB;

    move-result-object v4

    if-nez v4, :cond_2

    sget-object v4, LX/08OB;->A06:LX/08OB;

    :cond_2
    sget-object v0, LX/08OB;->A06:LX/08OB;

    if-eq v4, v0, :cond_6

    add-int v0, v12, v5

    div-int/lit8 v5, v0, 0x2

    :goto_0
    add-int v0, p1, p3

    div-int/lit8 v4, v0, 0x2

    add-int v3, p2, p4

    div-int/lit8 v3, v3, 0x2

    div-int/lit8 v0, v19, 0x2

    sub-int v2, v3, v0

    add-int/2addr v3, v0

    invoke-virtual {v1, v14, v2, v10, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int v1, v4, v0

    add-int v2, v2, v18

    add-int/2addr v15, v2

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v4

    add-int v2, v2, v17

    invoke-virtual {v9, v1, v15, v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v9, v8, LX/0WnV;->A09:Landroid/graphics/drawable/Drawable;

    if-eqz v9, :cond_3

    iget v2, v8, LX/0WnV;->A03:I

    add-int v14, p1, v2

    sub-int v1, v3, v2

    sub-int v0, v1, v16

    sub-int/2addr v0, v7

    sub-int v10, p3, v2

    invoke-virtual {v9, v14, v0, v10, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_3
    iget-object v10, v8, LX/0WnV;->A0A:Landroid/graphics/drawable/Drawable;

    if-eqz v10, :cond_4

    sub-int v9, v4, v13

    iget v0, v8, LX/0WnV;->A03:I

    sub-int v2, v3, v0

    sub-int v1, v2, v16

    sub-int/2addr v1, v7

    add-int v0, v4, v13

    invoke-virtual {v10, v9, v1, v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_4
    iget-object v10, v8, LX/0Woq;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v10, :cond_5

    sub-int v0, v4, v13

    add-int/2addr v11, v0

    add-int/2addr v11, v12

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    sub-int v9, v11, v0

    iget v0, v8, LX/0WnV;->A03:I

    sub-int v2, v3, v0

    add-int v12, v7, v16

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    add-int/2addr v0, v12

    div-int/lit8 v0, v0, 0x2

    sub-int v1, v2, v0

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    add-int/2addr v12, v0

    div-int/lit8 v0, v12, 0x2

    sub-int/2addr v2, v0

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {v10, v9, v1, v11, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_5
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int v2, v4, v0

    add-int/2addr v2, v5

    iget v0, v8, LX/0WnV;->A03:I

    sub-int/2addr v3, v0

    sub-int v1, v3, v16

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v4, v0

    add-int/2addr v4, v5

    sub-int/2addr v3, v7

    invoke-virtual {v6, v2, v1, v4, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void

    :cond_6
    const/4 v5, 0x0

    goto/16 :goto_0
.end method
