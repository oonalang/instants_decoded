.class public final LX/0pcF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0LuM;


# static fields
.field public static final A00:LX/0pcF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0pcF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0pcF;->A00:LX/0pcF;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B12(LX/09CA;)Landroid/graphics/drawable/Drawable;
    .locals 23

    const/4 v8, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/09CA;->A00:Landroid/content/Context;

    iget-object v1, v0, LX/09CA;->A05:LX/006L;

    const-string v0, "null cannot be cast to non-null type com.instagram.model.reels.pollsv2.PollStickerV2Model"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0byq;

    invoke-static {v8, v7, v1}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    new-instance v5, LX/0XNr;

    invoke-direct {v5}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v7, v5, LX/0XNr;->A0C:Landroid/content/Context;

    iput-object v1, v5, LX/0XNr;->A0J:LX/0byq;

    const v0, 0x7f0700ba

    invoke-static {v7, v0}, LX/0130;->A0A(Landroid/content/Context;I)I

    move-result v0

    iput v0, v5, LX/0XNr;->A05:I

    iget-object v1, v5, LX/0XNr;->A0J:LX/0byq;

    iget-boolean v0, v1, LX/0byq;->A09:Z

    iput-boolean v0, v5, LX/0XNr;->A0T:Z

    iget-object v0, v1, LX/0byq;->A06:Ljava/util/List;

    iput-object v0, v5, LX/0XNr;->A0P:Ljava/util/List;

    const v1, 0x7f070105

    iget-object v0, v5, LX/0XNr;->A0C:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0130;->A0A(Landroid/content/Context;I)I

    move-result v22

    move/from16 v0, v22

    iput v0, v5, LX/0XNr;->A0B:I

    const v1, 0x7f070016

    iget-object v0, v5, LX/0XNr;->A0C:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0130;->A0A(Landroid/content/Context;I)I

    move-result v21

    move/from16 v0, v21

    iput v0, v5, LX/0XNr;->A0A:I

    const v1, 0x7f0701c2

    iget-object v0, v5, LX/0XNr;->A0C:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0130;->A0A(Landroid/content/Context;I)I

    move-result v20

    const v1, 0x7f070016

    iget-object v0, v5, LX/0XNr;->A0C:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0130;->A0A(Landroid/content/Context;I)I

    move-result v0

    iput v0, v5, LX/0XNr;->A09:I

    const v1, 0x7f070026

    iget-object v0, v5, LX/0XNr;->A0C:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0130;->A0A(Landroid/content/Context;I)I

    move-result v0

    iput v0, v5, LX/0XNr;->A08:I

    const v1, 0x7f07000a

    iget-object v0, v5, LX/0XNr;->A0C:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0130;->A0A(Landroid/content/Context;I)I

    move-result v0

    iput v0, v5, LX/0XNr;->A01:I

    const v1, 0x7f070007

    iget-object v0, v5, LX/0XNr;->A0C:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0130;->A0A(Landroid/content/Context;I)I

    move-result v0

    iput v0, v5, LX/0XNr;->A02:I

    const v1, 0x7f07000a

    iget-object v0, v5, LX/0XNr;->A0C:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0130;->A0A(Landroid/content/Context;I)I

    move-result v0

    iput v0, v5, LX/0XNr;->A03:I

    const v1, 0x7f070026

    iget-object v0, v5, LX/0XNr;->A0C:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0130;->A0A(Landroid/content/Context;I)I

    move-result v0

    iput v0, v5, LX/0XNr;->A04:I

    const v1, 0x7f070036

    iget-object v0, v5, LX/0XNr;->A0C:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0130;->A0A(Landroid/content/Context;I)I

    move-result v0

    iput v0, v5, LX/0XNr;->A07:I

    const v1, 0x7f0701c1

    iget-object v0, v5, LX/0XNr;->A0C:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0130;->A0A(Landroid/content/Context;I)I

    move-result v0

    iput v0, v5, LX/0XNr;->A06:I

    iget-object v1, v5, LX/0XNr;->A0J:LX/0byq;

    iget-object v0, v1, LX/0byq;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v19

    iget-object v0, v1, LX/0byq;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v5, LX/0XNr;->A00:I

    iget-object v13, v5, LX/0XNr;->A0J:LX/0byq;

    iget-object v3, v13, LX/0byq;->A00:LX/0Zde;

    const/4 v2, 0x0

    if-eqz v3, :cond_a

    const/16 v18, 0x2

    const/16 v17, 0x3

    new-instance v11, LX/0lx2;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v7, v11, LX/0lx2;->A0F:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iput-object v1, v11, LX/0lx2;->A0G:Landroid/content/res/Resources;

    const v0, 0x7f070092

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    iput v12, v11, LX/0lx2;->A02:I

    const v1, 0x7f070016

    iget-object v0, v11, LX/0lx2;->A0G:Landroid/content/res/Resources;

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v16

    iget-object v0, v11, LX/0lx2;->A0G:Landroid/content/res/Resources;

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v11, LX/0lx2;->A05:I

    const v1, 0x7f07000a

    iget-object v0, v11, LX/0lx2;->A0G:Landroid/content/res/Resources;

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v11, LX/0lx2;->A07:I

    const v1, 0x7f070007

    iget-object v0, v11, LX/0lx2;->A0G:Landroid/content/res/Resources;

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v11, LX/0lx2;->A0C:I

    const v1, 0x7f07000a

    iget-object v0, v11, LX/0lx2;->A0G:Landroid/content/res/Resources;

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v11, LX/0lx2;->A0B:I

    const v1, 0x7f070016

    iget-object v0, v11, LX/0lx2;->A0G:Landroid/content/res/Resources;

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v11, LX/0lx2;->A09:I

    const v1, 0x7f070011

    iget-object v0, v11, LX/0lx2;->A0G:Landroid/content/res/Resources;

    invoke-static {v0, v1}, LX/0125;->A04(Landroid/content/res/Resources;I)F

    move-result v0

    iput v0, v11, LX/0lx2;->A00:F

    invoke-static {v3}, LX/0IuW;->A00(LX/0Zde;)LX/0Heq;

    move-result-object v10

    iput-object v10, v11, LX/0lx2;->A0T:LX/0Heq;

    iget v1, v10, LX/0Heq;->A02:I

    iget-object v0, v11, LX/0lx2;->A0G:Landroid/content/res/Resources;

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v11, LX/0lx2;->A04:I

    iget-boolean v1, v13, LX/0byq;->A09:Z

    iput-boolean v1, v11, LX/0lx2;->A0c:Z

    iget-object v0, v13, LX/0byq;->A06:Ljava/util/List;

    iput-object v0, v11, LX/0lx2;->A0b:Ljava/util/List;

    iget-object v0, v13, LX/0byq;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v11, LX/0lx2;->A08:I

    if-eqz v1, :cond_3

    const v1, 0x7f070018

    iget-object v0, v11, LX/0lx2;->A0G:Landroid/content/res/Resources;

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :goto_0
    iput v0, v11, LX/0lx2;->A0A:I

    invoke-static {v6}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v14

    iget v1, v10, LX/0Heq;->A00:I

    iget-object v0, v11, LX/0lx2;->A0F:Landroid/content/Context;

    invoke-static {v0, v14, v1}, LX/012U;->A13(Landroid/content/Context;Landroid/graphics/Paint;I)V

    iget-boolean v0, v10, LX/0Heq;->A09:Z

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    const v1, 0x7f070016

    iget-object v0, v11, LX/0lx2;->A0G:Landroid/content/res/Resources;

    invoke-static {v0, v1}, LX/0125;->A04(Landroid/content/res/Resources;I)F

    move-result v4

    const v1, 0x7f07000e

    iget-object v0, v11, LX/0lx2;->A0G:Landroid/content/res/Resources;

    invoke-static {v0, v1}, LX/0125;->A04(Landroid/content/res/Resources;I)F

    move-result v3

    const v1, 0x7f060129

    iget-object v0, v11, LX/0lx2;->A0F:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v14, v4, v9, v3, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_0
    iput-object v14, v11, LX/0lx2;->A0H:Landroid/graphics/Paint;

    invoke-static {v6}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v4

    iget v1, v10, LX/0Heq;->A01:I

    iget-object v0, v11, LX/0lx2;->A0F:Landroid/content/Context;

    invoke-static {v0, v4, v1}, LX/012U;->A13(Landroid/content/Context;Landroid/graphics/Paint;I)V

    iput-object v4, v11, LX/0lx2;->A0I:Landroid/graphics/Paint;

    invoke-static {v6}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v3

    iget v1, v10, LX/0Heq;->A04:I

    iget-object v0, v11, LX/0lx2;->A0F:Landroid/content/Context;

    invoke-static {v0, v3, v1}, LX/012U;->A13(Landroid/content/Context;Landroid/graphics/Paint;I)V

    iput-object v3, v11, LX/0lx2;->A0J:Landroid/graphics/Paint;

    invoke-static {v6}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v1

    iget v0, v10, LX/0Heq;->A07:I

    move v15, v0

    iget-object v0, v11, LX/0lx2;->A0F:Landroid/content/Context;

    invoke-static {v0, v1, v15}, LX/012U;->A13(Landroid/content/Context;Landroid/graphics/Paint;I)V

    iput-object v1, v11, LX/0lx2;->A0K:Landroid/graphics/Paint;

    invoke-virtual {v14}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    iput v0, v11, LX/0lx2;->A01:I

    invoke-virtual {v4}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    iput v0, v11, LX/0lx2;->A03:I

    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    iput v0, v11, LX/0lx2;->A0D:I

    invoke-virtual {v1}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    iput v0, v11, LX/0lx2;->A0E:I

    iget-object v3, v13, LX/0byq;->A05:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    move/from16 v0, v16

    invoke-static {v7, v0, v12}, LX/0131;->A0c(Landroid/content/Context;II)LX/01O6;

    move-result-object v4

    iget-object v0, v4, LX/01O6;->A0l:Landroid/content/Context;

    invoke-static {v0}, LX/0ijK;->A00(Landroid/content/Context;)LX/0nhW;

    move-result-object v1

    sget-object v0, LX/0Xq6;->A00:LX/0Xq6;

    invoke-virtual {v1, v0}, LX/0nhW;->A02(LX/0neY;)Landroid/graphics/Typeface;

    move-result-object v14

    invoke-virtual {v4, v14}, LX/01O6;->A19(Landroid/graphics/Typeface;)V

    const v12, 0x7f07001c

    iget-object v0, v11, LX/0lx2;->A0G:Landroid/content/res/Resources;

    invoke-static {v0, v4, v12}, LX/0130;->A18(Landroid/content/res/Resources;LX/01O6;I)V

    iget-object v0, v4, LX/01O6;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v1

    invoke-static {}, LX/0125;->A0N()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, v14}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v14

    iget-object v0, v11, LX/0lx2;->A0G:Landroid/content/res/Resources;

    invoke-virtual {v0, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    iget v1, v14, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v0, v14, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int/2addr v1, v0

    sub-int/2addr v12, v1

    int-to-float v1, v12

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v4, v1, v0}, LX/01O6;->A11(FF)V

    iget v1, v10, LX/0Heq;->A03:I

    iget-object v0, v11, LX/0lx2;->A0F:Landroid/content/Context;

    invoke-static {v0, v4, v1}, LX/012U;->A16(Landroid/content/Context;LX/01O6;I)V

    invoke-virtual {v4, v9, v9}, LX/01O6;->A12(FF)V

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    invoke-virtual {v4, v0}, LX/01O6;->A1B(Landroid/text/Layout$Alignment;)V

    invoke-virtual {v4, v5}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-virtual {v4, v3}, LX/01O6;->A1F(Ljava/lang/CharSequence;)V

    :cond_1
    iput-object v4, v11, LX/0lx2;->A0U:LX/01O6;

    iget-object v0, v13, LX/0byq;->A07:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v3, ""

    if-eqz v0, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/06cq;

    invoke-static {v10, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v4, 0x8ff9bc9

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v10, v0, v4, v8}, LX/012B;->A0a(LX/06cq;Ljava/lang/String;II)LX/06ip;

    move-result-object v0

    invoke-static {v0}, LX/0141;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    iget-object v0, v11, LX/0lx2;->A0T:LX/0Heq;

    iget v0, v0, LX/0Heq;->A05:I

    invoke-static {v11, v3, v0}, LX/0lx2;->A01(LX/0lx2;Ljava/lang/String;I)LX/01O6;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_4
    iput-object v1, v11, LX/0lx2;->A0X:Ljava/util/List;

    iget-boolean v0, v11, LX/0lx2;->A0c:Z

    if-eqz v0, :cond_6

    iget-object v0, v13, LX/0byq;->A07:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/06cq;

    invoke-static {v10, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, -0x50496e75

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v10, v0, v1, v8}, LX/012B;->A0a(LX/06cq;Ljava/lang/String;II)LX/06ip;

    move-result-object v0

    invoke-static {v0}, LX/0141;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    move-object v1, v3

    :cond_5
    iget-object v0, v11, LX/0lx2;->A0T:LX/0Heq;

    iget v0, v0, LX/0Heq;->A08:I

    invoke-static {v11, v1, v0}, LX/0lx2;->A01(LX/0lx2;Ljava/lang/String;I)LX/01O6;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    sget-object v4, LX/0284;->A00:LX/0284;

    :cond_7
    iput-object v4, v11, LX/0lx2;->A0V:Ljava/util/List;

    iget-object v0, v11, LX/0lx2;->A0T:LX/0Heq;

    iget v0, v0, LX/0Heq;->A06:I

    invoke-static {v11, v0}, LX/0lx2;->A02(LX/0lx2;I)Ljava/util/List;

    move-result-object v0

    iput-object v0, v11, LX/0lx2;->A0Y:Ljava/util/List;

    iget-object v0, v11, LX/0lx2;->A0T:LX/0Heq;

    iget v0, v0, LX/0Heq;->A08:I

    invoke-static {v11, v0}, LX/0lx2;->A02(LX/0lx2;I)Ljava/util/List;

    move-result-object v0

    iput-object v0, v11, LX/0lx2;->A0W:Ljava/util/List;

    invoke-static {}, LX/0125;->A0U()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v11, LX/0lx2;->A0Q:Landroid/graphics/RectF;

    invoke-static {}, LX/0125;->A0U()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v11, LX/0lx2;->A0R:Landroid/graphics/RectF;

    invoke-static {}, LX/0125;->A0U()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v11, LX/0lx2;->A0P:Landroid/graphics/RectF;

    iget v4, v11, LX/0lx2;->A08:I

    invoke-static {v4}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v4, :cond_8

    invoke-static {}, LX/0125;->A0U()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_8
    iput-object v3, v11, LX/0lx2;->A0Z:Ljava/util/List;

    invoke-static {}, LX/0125;->A0P()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v11, LX/0lx2;->A0N:Landroid/graphics/Path;

    invoke-static {}, LX/0125;->A0P()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v11, LX/0lx2;->A0M:Landroid/graphics/Path;

    invoke-static {}, LX/0125;->A0P()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v11, LX/0lx2;->A0L:Landroid/graphics/Path;

    iget v13, v11, LX/0lx2;->A00:F

    const/16 v14, 0x8

    new-array v1, v14, [F

    move/from16 v0, v18

    invoke-static {v1, v13, v8, v6, v0}, LX/012B;->A1W([FFIII)V

    aput v13, v1, v17

    const/4 v12, 0x4

    aput v9, v1, v12

    const/4 v10, 0x5

    aput v9, v1, v10

    const/4 v4, 0x6

    aput v9, v1, v4

    const/4 v3, 0x7

    aput v9, v1, v3

    iput-object v1, v11, LX/0lx2;->A0e:[F

    new-array v1, v14, [F

    invoke-static {v1, v9, v8, v6, v0}, LX/012B;->A1W([FFIII)V

    aput v9, v1, v17

    invoke-static {v1, v13, v12, v10, v4}, LX/012B;->A1W([FFIII)V

    aput v13, v1, v3

    iput-object v1, v11, LX/0lx2;->A0d:[F

    iget v0, v11, LX/0lx2;->A02:I

    iput v0, v11, LX/0lx2;->A06:I

    invoke-static {}, LX/001B;->A14()LX/06aO;

    move-result-object v1

    iget-object v0, v11, LX/0lx2;->A0U:LX/01O6;

    if-eqz v0, :cond_9

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-object v0, v11, LX/0lx2;->A0X:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v11, LX/0lx2;->A0V:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v11, LX/0lx2;->A0Y:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v11, LX/0lx2;->A0W:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v0

    iput-object v0, v11, LX/0lx2;->A0a:Ljava/util/List;

    invoke-static {}, LX/0125;->A0U()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v11, LX/0lx2;->A0S:Landroid/graphics/RectF;

    invoke-static {}, LX/0125;->A0P()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v11, LX/0lx2;->A0O:Landroid/graphics/Path;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :cond_a
    move-object v11, v2

    :goto_4
    iput-object v11, v5, LX/0XNr;->A0L:LX/0lx2;

    invoke-static {v11}, LX/00M0;->A1a(Ljava/lang/Object;)Z

    move-result v3

    iput-boolean v3, v5, LX/0XNr;->A0S:Z

    new-instance v0, LX/0Lz2;

    invoke-direct {v0}, LX/0Lz2;-><init>()V

    iput-object v0, v5, LX/0XNr;->A0H:LX/0Lz2;

    const v0, 0x7f082c79

    invoke-virtual {v7, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    const-string v13, "Required value was null."

    if-eqz v9, :cond_19

    iput-object v9, v5, LX/0XNr;->A0D:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_e

    if-eqz v19, :cond_e

    const v1, 0x7f082c7b

    iget-object v0, v5, LX/0XNr;->A0C:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const/4 v0, 0x2

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v4

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    iget-object v0, v5, LX/0XNr;->A0J:LX/0byq;

    iget-object v0, v0, LX/0byq;->A01:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    invoke-static {v0}, LX/0Cmr;->A02(Lcom/instagram/reels/interactive/model/InteractiveStickerColor;)[I

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    :goto_5
    iput-object v4, v5, LX/0XNr;->A0G:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_d

    if-eqz v19, :cond_d

    move/from16 v1, v21

    move/from16 v0, v22

    invoke-static {v7, v1, v0}, LX/0131;->A0c(Landroid/content/Context;II)LX/01O6;

    move-result-object v10

    iget-object v11, v10, LX/01O6;->A0l:Landroid/content/Context;

    move/from16 v0, v20

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-static {v11, v10, v1, v0}, LX/0Dgy;->A02(Landroid/content/Context;LX/01O6;FF)V

    invoke-static {v11}, LX/06kn;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-static {v11, v10, v0}, LX/012U;->A16(Landroid/content/Context;LX/01O6;I)V

    iget-object v0, v5, LX/0XNr;->A0J:LX/0byq;

    iget-object v0, v0, LX/0byq;->A05:Ljava/lang/String;

    if-nez v0, :cond_b

    const-string v0, ""

    :cond_b
    invoke-virtual {v10, v0}, LX/01O6;->A1F(Ljava/lang/CharSequence;)V

    :goto_6
    iput-object v10, v5, LX/0XNr;->A0K:LX/01O6;

    const v1, 0x7f082c7a

    invoke-virtual {v7, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    if-eqz v12, :cond_17

    iput-object v12, v5, LX/0XNr;->A0F:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_c

    iget-boolean v0, v5, LX/0XNr;->A0T:Z

    if-eqz v0, :cond_c

    iget-object v0, v5, LX/0XNr;->A0C:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v0, 0x2

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v2

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    iget-object v0, v5, LX/0XNr;->A0J:LX/0byq;

    iget-object v0, v0, LX/0byq;->A01:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    invoke-static {v0}, LX/0Cmr;->A02(Lcom/instagram/reels/interactive/model/InteractiveStickerColor;)[I

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    :cond_c
    iput-object v2, v5, LX/0XNr;->A0E:Landroid/graphics/drawable/Drawable;

    iget-boolean v0, v5, LX/0XNr;->A0S:Z

    if-eqz v0, :cond_f

    iget-object v0, v5, LX/0XNr;->A0J:LX/0byq;

    iget-object v0, v0, LX/0byq;->A07:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06cq;

    invoke-static {v3, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, 0x8ff9bc9

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v3, v0, v1, v8}, LX/012B;->A0a(LX/06cq;Ljava/lang/String;II)LX/06ip;

    move-result-object v1

    const v0, 0x36452d

    invoke-static {v1, v0}, LX/001K;->A0m(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v8}, LX/0XNr;->A03(LX/0XNr;Ljava/lang/String;Z)LX/01O6;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    move-object v10, v2

    goto :goto_6

    :cond_e
    move-object v4, v2

    goto/16 :goto_5

    :cond_f
    sget-object v11, LX/0284;->A00:LX/0284;

    :cond_10
    iput-object v11, v5, LX/0XNr;->A0Q:Ljava/util/List;

    iget-boolean v0, v5, LX/0XNr;->A0S:Z

    if-eqz v0, :cond_11

    iget-boolean v0, v5, LX/0XNr;->A0T:Z

    if-eqz v0, :cond_11

    iget-object v0, v5, LX/0XNr;->A0J:LX/0byq;

    iget-object v0, v0, LX/0byq;->A07:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06cq;

    invoke-static {v3, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, -0x50496e75

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v3, v0, v1, v8}, LX/012B;->A0a(LX/06cq;Ljava/lang/String;II)LX/06ip;

    move-result-object v1

    const v0, 0x36452d

    invoke-static {v1, v0}, LX/001K;->A0m(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v6}, LX/0XNr;->A03(LX/0XNr;Ljava/lang/String;Z)LX/01O6;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    sget-object v7, LX/0284;->A00:LX/0284;

    :cond_12
    iput-object v7, v5, LX/0XNr;->A0N:Ljava/util/List;

    invoke-static {v5, v8}, LX/0XNr;->A04(LX/0XNr;Z)Ljava/util/List;

    move-result-object v3

    iput-object v3, v5, LX/0XNr;->A0R:Ljava/util/List;

    invoke-static {v5, v6}, LX/0XNr;->A04(LX/0XNr;Z)Ljava/util/List;

    move-result-object v1

    iput-object v1, v5, LX/0XNr;->A0O:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/0XNr;->A0M:Ljava/util/ArrayList;

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v4, :cond_13

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    if-eqz v10, :cond_14

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_15

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_15
    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_16
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v13}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v13}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final B16(LX/09Bz;)LX/007E;
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p1, LX/09Bz;->A04:LX/0CYm;

    iget-object v1, p1, LX/09Bz;->A00:Landroid/content/Context;

    const v0, 0x7f134dd3

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0CYm;->A0E:Ljava/lang/String;

    const/4 v0, 0x6

    iput v0, v2, LX/0CYm;->A05:I

    new-instance v0, LX/007E;

    invoke-direct {v0, v2}, LX/007E;-><init>(LX/0CYm;)V

    return-object v0
.end method
