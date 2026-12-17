.class public final LX/0pMC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0leU;


# static fields
.field public static final A00:LX/0pMC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0pMC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0pMC;->A00:LX/0pMC;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AhK(LX/0BMj;)Landroid/graphics/drawable/Drawable;
    .locals 23

    const/4 v12, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v11, v0, LX/0BMj;->A00:Landroid/content/Context;

    iget-object v1, v0, LX/0BMj;->A05:LX/006N;

    const-string v0, "null cannot be cast to non-null type com.instagram.model.reels.pollsv2.PollStickerV2Model"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/03AR;

    invoke-static {v12, v11, v1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    new-instance v9, LX/0ZNh;

    invoke-direct {v9}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v11, v9, LX/0ZNh;->A0C:Landroid/content/Context;

    iput-object v1, v9, LX/0ZNh;->A0J:LX/03AR;

    const v0, 0x7f0700ba

    invoke-static {v11, v0}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v0

    iput v0, v9, LX/0ZNh;->A05:I

    iget-object v1, v9, LX/0ZNh;->A0J:LX/03AR;

    iget-boolean v0, v1, LX/03AR;->A09:Z

    iput-boolean v0, v9, LX/0ZNh;->A0T:Z

    iget-object v0, v1, LX/03AR;->A06:Ljava/util/List;

    iput-object v0, v9, LX/0ZNh;->A0P:Ljava/util/List;

    const v1, 0x7f070105

    iget-object v0, v9, LX/0ZNh;->A0C:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v8

    iput v8, v9, LX/0ZNh;->A0B:I

    const v1, 0x7f070016

    iget-object v0, v9, LX/0ZNh;->A0C:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v22

    move/from16 v0, v22

    iput v0, v9, LX/0ZNh;->A0A:I

    const v1, 0x7f0701c2

    iget-object v0, v9, LX/0ZNh;->A0C:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v21

    const v1, 0x7f070016

    iget-object v0, v9, LX/0ZNh;->A0C:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v0

    iput v0, v9, LX/0ZNh;->A09:I

    const v1, 0x7f070026

    iget-object v0, v9, LX/0ZNh;->A0C:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v0

    iput v0, v9, LX/0ZNh;->A08:I

    const v1, 0x7f07000a

    iget-object v0, v9, LX/0ZNh;->A0C:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v0

    iput v0, v9, LX/0ZNh;->A01:I

    const v1, 0x7f070007

    iget-object v0, v9, LX/0ZNh;->A0C:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v0

    iput v0, v9, LX/0ZNh;->A02:I

    const v1, 0x7f07000a

    iget-object v0, v9, LX/0ZNh;->A0C:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v0

    iput v0, v9, LX/0ZNh;->A03:I

    const v1, 0x7f070026

    iget-object v0, v9, LX/0ZNh;->A0C:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v0

    iput v0, v9, LX/0ZNh;->A04:I

    const v1, 0x7f070036

    iget-object v0, v9, LX/0ZNh;->A0C:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v0

    iput v0, v9, LX/0ZNh;->A07:I

    const v1, 0x7f0701c1

    iget-object v0, v9, LX/0ZNh;->A0C:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v0

    iput v0, v9, LX/0ZNh;->A06:I

    iget-object v1, v9, LX/0ZNh;->A0J:LX/03AR;

    iget-object v0, v1, LX/03AR;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v20

    iget-object v0, v1, LX/03AR;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v9, LX/0ZNh;->A00:I

    iget-object v7, v9, LX/0ZNh;->A0J:LX/03AR;

    iget-object v3, v7, LX/03AR;->A00:LX/0XzY;

    const/4 v1, 0x0

    if-eqz v3, :cond_a

    const/16 v19, 0x2

    const/16 v18, 0x3

    new-instance v6, LX/0mYI;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v11, v6, LX/0mYI;->A0F:Landroid/content/Context;

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iput-object v2, v6, LX/0mYI;->A0G:Landroid/content/res/Resources;

    const v0, 0x7f070092

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iput v5, v6, LX/0mYI;->A02:I

    const v2, 0x7f070016

    iget-object v0, v6, LX/0mYI;->A0G:Landroid/content/res/Resources;

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v17

    iget-object v0, v6, LX/0mYI;->A0G:Landroid/content/res/Resources;

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v6, LX/0mYI;->A05:I

    const v2, 0x7f07000a

    iget-object v0, v6, LX/0mYI;->A0G:Landroid/content/res/Resources;

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v6, LX/0mYI;->A07:I

    const v2, 0x7f070007

    iget-object v0, v6, LX/0mYI;->A0G:Landroid/content/res/Resources;

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v6, LX/0mYI;->A0C:I

    const v2, 0x7f07000a

    iget-object v0, v6, LX/0mYI;->A0G:Landroid/content/res/Resources;

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v6, LX/0mYI;->A0B:I

    const v2, 0x7f070016

    iget-object v0, v6, LX/0mYI;->A0G:Landroid/content/res/Resources;

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v6, LX/0mYI;->A09:I

    const v2, 0x7f070011

    iget-object v0, v6, LX/0mYI;->A0G:Landroid/content/res/Resources;

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, v6, LX/0mYI;->A00:F

    invoke-static {v3}, LX/0gyk;->A00(LX/0XzY;)LX/0fFG;

    move-result-object v4

    iput-object v4, v6, LX/0mYI;->A0T:LX/0fFG;

    iget v2, v4, LX/0fFG;->A02:I

    iget-object v0, v6, LX/0mYI;->A0G:Landroid/content/res/Resources;

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v6, LX/0mYI;->A04:I

    iget-boolean v2, v7, LX/03AR;->A09:Z

    iput-boolean v2, v6, LX/0mYI;->A0c:Z

    iget-object v0, v7, LX/03AR;->A06:Ljava/util/List;

    iput-object v0, v6, LX/0mYI;->A0b:Ljava/util/List;

    iget-object v0, v7, LX/03AR;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v6, LX/0mYI;->A08:I

    if-eqz v2, :cond_3

    const v2, 0x7f070018

    iget-object v0, v6, LX/0mYI;->A0G:Landroid/content/res/Resources;

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :goto_0
    iput v0, v6, LX/0mYI;->A0A:I

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v10}, Landroid/graphics/Paint;-><init>(I)V

    iget v2, v4, LX/0fFG;->A00:I

    iget-object v0, v6, LX/0mYI;->A0F:Landroid/content/Context;

    invoke-static {v0, v3, v2}, LX/012O;->A1B(Landroid/content/Context;Landroid/graphics/Paint;I)V

    iget-boolean v0, v4, LX/0fFG;->A09:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const v13, 0x7f070016

    iget-object v0, v6, LX/0mYI;->A0G:Landroid/content/res/Resources;

    invoke-virtual {v0, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v14, v0

    const v13, 0x7f07000e

    iget-object v0, v6, LX/0mYI;->A0G:Landroid/content/res/Resources;

    invoke-virtual {v0, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v13, v0

    const v15, 0x7f060129

    iget-object v0, v6, LX/0mYI;->A0F:Landroid/content/Context;

    invoke-virtual {v0, v15}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v3, v14, v2, v13, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_0
    iput-object v3, v6, LX/0mYI;->A0H:Landroid/graphics/Paint;

    new-instance v16, Landroid/graphics/Paint;

    move-object/from16 v0, v16

    invoke-direct {v0, v10}, Landroid/graphics/Paint;-><init>(I)V

    iget v14, v4, LX/0fFG;->A01:I

    iget-object v13, v6, LX/0mYI;->A0F:Landroid/content/Context;

    invoke-static {v13, v0, v14}, LX/012O;->A1B(Landroid/content/Context;Landroid/graphics/Paint;I)V

    iput-object v0, v6, LX/0mYI;->A0I:Landroid/graphics/Paint;

    new-instance v14, Landroid/graphics/Paint;

    invoke-direct {v14, v10}, Landroid/graphics/Paint;-><init>(I)V

    iget v13, v4, LX/0fFG;->A04:I

    iget-object v0, v6, LX/0mYI;->A0F:Landroid/content/Context;

    invoke-static {v0, v14, v13}, LX/012O;->A1B(Landroid/content/Context;Landroid/graphics/Paint;I)V

    iput-object v14, v6, LX/0mYI;->A0J:Landroid/graphics/Paint;

    new-instance v13, Landroid/graphics/Paint;

    invoke-direct {v13, v10}, Landroid/graphics/Paint;-><init>(I)V

    iget v0, v4, LX/0fFG;->A07:I

    move v15, v0

    iget-object v0, v6, LX/0mYI;->A0F:Landroid/content/Context;

    invoke-static {v0, v13, v15}, LX/012O;->A1B(Landroid/content/Context;Landroid/graphics/Paint;I)V

    iput-object v13, v6, LX/0mYI;->A0K:Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    iput v0, v6, LX/0mYI;->A01:I

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    iput v0, v6, LX/0mYI;->A03:I

    invoke-virtual {v14}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    iput v0, v6, LX/0mYI;->A0D:I

    invoke-virtual {v13}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    iput v0, v6, LX/0mYI;->A0E:I

    iget-object v13, v7, LX/03AR;->A05:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v13, :cond_1

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    mul-int/lit8 v0, v17, 0x2

    sub-int/2addr v5, v0

    new-instance v3, LX/0D0S;

    invoke-direct {v3, v11, v5}, LX/0D0S;-><init>(Landroid/content/Context;I)V

    iget-object v0, v3, LX/0D0S;->A0l:Landroid/content/Context;

    invoke-static {v0}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v5

    sget-object v0, LX/0X1B;->A00:LX/0X1B;

    invoke-virtual {v5, v0}, LX/0gyo;->A02(LX/0gad;)Landroid/graphics/Typeface;

    move-result-object v15

    invoke-virtual {v3, v15}, LX/0D0S;->A1F(Landroid/graphics/Typeface;)V

    const v5, 0x7f07001c

    iget-object v0, v6, LX/0mYI;->A0G:Landroid/content/res/Resources;

    invoke-static {v0, v3, v5}, LX/0136;->A14(Landroid/content/res/Resources;LX/0D0S;I)V

    iget-object v0, v3, LX/0D0S;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v14

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v0, v15}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v0, v14}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v15

    iget-object v0, v6, LX/0mYI;->A0G:Landroid/content/res/Resources;

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v14

    iget v5, v15, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v0, v15, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int/2addr v5, v0

    sub-int/2addr v14, v5

    int-to-float v5, v14

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v3, v5, v0}, LX/0D0S;->A16(FF)V

    iget v4, v4, LX/0fFG;->A03:I

    iget-object v0, v6, LX/0mYI;->A0F:Landroid/content/Context;

    invoke-virtual {v0, v4}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v3, v0}, LX/0D0S;->A1B(I)V

    invoke-virtual {v3, v2, v2}, LX/0D0S;->A17(FF)V

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    invoke-virtual {v3, v0}, LX/0D0S;->A1H(Landroid/text/Layout$Alignment;)V

    invoke-virtual {v3, v9}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-virtual {v3, v13}, LX/0D0S;->A1L(Ljava/lang/CharSequence;)V

    :cond_1
    iput-object v3, v6, LX/0mYI;->A0U:LX/0D0S;

    iget-object v0, v7, LX/03AR;->A07:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v4, ""

    if-eqz v0, :cond_4

    invoke-static {v14}, LX/01ZX;->A0V(Ljava/util/Iterator;)LX/06cr;

    move-result-object v13

    const v5, 0x8ff9bc9

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v13, v5, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x36452d

    invoke-interface {v5, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v4, v0

    :cond_2
    iget-object v0, v6, LX/0mYI;->A0T:LX/0fFG;

    iget v0, v0, LX/0fFG;->A05:I

    invoke-static {v6, v4, v0}, LX/0mYI;->A01(LX/0mYI;Ljava/lang/String;I)LX/0D0S;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_4
    iput-object v3, v6, LX/0mYI;->A0X:Ljava/util/List;

    iget-boolean v0, v6, LX/0mYI;->A0c:Z

    if-eqz v0, :cond_6

    iget-object v0, v7, LX/03AR;->A07:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v13}, LX/01ZX;->A0V(Ljava/util/Iterator;)LX/06cr;

    move-result-object v7

    const v3, -0x50496e75

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v7, v3, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x36452d

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    move-object v3, v4

    :cond_5
    iget-object v0, v6, LX/0mYI;->A0T:LX/0fFG;

    iget v0, v0, LX/0fFG;->A08:I

    invoke-static {v6, v3, v0}, LX/0mYI;->A01(LX/0mYI;Ljava/lang/String;I)LX/0D0S;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_7
    iput-object v5, v6, LX/0mYI;->A0V:Ljava/util/List;

    iget-object v0, v6, LX/0mYI;->A0T:LX/0fFG;

    iget v0, v0, LX/0fFG;->A06:I

    invoke-static {v6, v0}, LX/0mYI;->A02(LX/0mYI;I)Ljava/util/List;

    move-result-object v0

    iput-object v0, v6, LX/0mYI;->A0Y:Ljava/util/List;

    iget-object v0, v6, LX/0mYI;->A0T:LX/0fFG;

    iget v0, v0, LX/0fFG;->A08:I

    invoke-static {v6, v0}, LX/0mYI;->A02(LX/0mYI;I)Ljava/util/List;

    move-result-object v0

    iput-object v0, v6, LX/0mYI;->A0W:Ljava/util/List;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v6, LX/0mYI;->A0Q:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v6, LX/0mYI;->A0R:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v6, LX/0mYI;->A0P:Landroid/graphics/RectF;

    iget v5, v6, LX/0mYI;->A08:I

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v5, :cond_8

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_8
    iput-object v4, v6, LX/0mYI;->A0Z:Ljava/util/List;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, v6, LX/0mYI;->A0N:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, v6, LX/0mYI;->A0M:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, v6, LX/0mYI;->A0L:Landroid/graphics/Path;

    iget v14, v6, LX/0mYI;->A00:F

    const/16 v13, 0x8

    new-array v0, v13, [F

    aput v14, v0, v12

    aput v14, v0, v10

    aput v14, v0, v19

    aput v14, v0, v18

    const/4 v7, 0x4

    aput v2, v0, v7

    const/4 v5, 0x5

    aput v2, v0, v5

    const/4 v4, 0x6

    aput v2, v0, v4

    const/4 v3, 0x7

    aput v2, v0, v3

    iput-object v0, v6, LX/0mYI;->A0e:[F

    new-array v0, v13, [F

    aput v2, v0, v12

    aput v2, v0, v10

    aput v2, v0, v19

    aput v2, v0, v18

    aput v14, v0, v7

    aput v14, v0, v5

    aput v14, v0, v4

    aput v14, v0, v3

    iput-object v0, v6, LX/0mYI;->A0d:[F

    iget v0, v6, LX/0mYI;->A02:I

    iput v0, v6, LX/0mYI;->A06:I

    invoke-static {}, LX/0256;->A0r()LX/06aN;

    move-result-object v2

    iget-object v0, v6, LX/0mYI;->A0U:LX/0D0S;

    if-eqz v0, :cond_9

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-object v0, v6, LX/0mYI;->A0X:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v6, LX/0mYI;->A0V:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v6, LX/0mYI;->A0Y:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v6, LX/0mYI;->A0W:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v2}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v0

    iput-object v0, v6, LX/0mYI;->A0a:Ljava/util/List;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v6, LX/0mYI;->A0S:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, v6, LX/0mYI;->A0O:Landroid/graphics/Path;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :cond_a
    move-object v6, v1

    :goto_4
    iput-object v6, v9, LX/0ZNh;->A0L:LX/0mYI;

    invoke-static {v6}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v7

    iput-boolean v7, v9, LX/0ZNh;->A0S:Z

    new-instance v0, LX/0Bcz;

    invoke-direct {v0}, LX/0Bcz;-><init>()V

    iput-object v0, v9, LX/0ZNh;->A0H:LX/0Bcz;

    const v0, 0x7f081557

    invoke-virtual {v11, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    const-string v3, "Required value was null."

    if-eqz v6, :cond_1b

    iput-object v6, v9, LX/0ZNh;->A0D:Landroid/graphics/drawable/Drawable;

    if-eqz v7, :cond_f

    if-eqz v20, :cond_f

    const v2, 0x7f081559

    iget-object v0, v9, LX/0ZNh;->A0C:Landroid/content/Context;

    invoke-virtual {v0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-static {v12}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v5

    check-cast v2, Landroid/graphics/drawable/GradientDrawable;

    iget-object v0, v9, LX/0ZNh;->A0J:LX/03AR;

    iget-object v0, v0, LX/03AR;->A01:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    invoke-static {v0}, LX/0mfY;->A02(Lcom/instagram/reels/interactive/model/InteractiveStickerColor;)[I

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    :goto_5
    iput-object v5, v9, LX/0ZNh;->A0G:Landroid/graphics/drawable/Drawable;

    if-eqz v7, :cond_e

    if-eqz v20, :cond_e

    mul-int/lit8 v0, v22, 0x2

    sub-int/2addr v8, v0

    new-instance v4, LX/0D0S;

    invoke-direct {v4, v11, v8}, LX/0D0S;-><init>(Landroid/content/Context;I)V

    iget-object v8, v4, LX/0D0S;->A0l:Landroid/content/Context;

    move/from16 v0, v21

    int-to-float v2, v0

    const/4 v0, 0x0

    invoke-static {v8, v4, v2, v0}, LX/0DuM;->A02(Landroid/content/Context;LX/0D0S;FF)V

    const v2, 0x7f0406d0

    const v0, 0x7f060098

    invoke-static {v8, v2, v0}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v0

    invoke-virtual {v4, v0}, LX/0D0S;->A1B(I)V

    iget-object v0, v9, LX/0ZNh;->A0J:LX/03AR;

    iget-object v0, v0, LX/03AR;->A05:Ljava/lang/String;

    if-nez v0, :cond_b

    const-string v0, ""

    :cond_b
    invoke-virtual {v4, v0}, LX/0D0S;->A1L(Ljava/lang/CharSequence;)V

    :goto_6
    iput-object v4, v9, LX/0ZNh;->A0K:LX/0D0S;

    const v2, 0x7f081558

    invoke-virtual {v11, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    if-eqz v11, :cond_19

    iput-object v11, v9, LX/0ZNh;->A0F:Landroid/graphics/drawable/Drawable;

    if-eqz v7, :cond_c

    iget-boolean v0, v9, LX/0ZNh;->A0T:Z

    if-eqz v0, :cond_c

    iget-object v0, v9, LX/0ZNh;->A0C:Landroid/content/Context;

    invoke-virtual {v0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v12}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v1

    check-cast v2, Landroid/graphics/drawable/GradientDrawable;

    iget-object v0, v9, LX/0ZNh;->A0J:LX/03AR;

    iget-object v0, v0, LX/03AR;->A01:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    invoke-static {v0}, LX/0mfY;->A02(Lcom/instagram/reels/interactive/model/InteractiveStickerColor;)[I

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    :cond_c
    iput-object v1, v9, LX/0ZNh;->A0E:Landroid/graphics/drawable/Drawable;

    iget-boolean v0, v9, LX/0ZNh;->A0S:Z

    if-eqz v0, :cond_10

    iget-object v0, v9, LX/0ZNh;->A0J:LX/03AR;

    iget-object v0, v0, LX/03AR;->A07:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v7}, LX/01ZX;->A0V(Ljava/util/Iterator;)LX/06cr;

    move-result-object v3

    const v2, 0x8ff9bc9

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v3, v2, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x36452d

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    const-string v0, ""

    :cond_d
    invoke-static {v9, v0, v12}, LX/0ZNh;->A00(LX/0ZNh;Ljava/lang/String;Z)LX/0D0S;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    move-object v4, v1

    goto :goto_6

    :cond_f
    move-object v5, v1

    goto/16 :goto_5

    :cond_10
    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    :cond_11
    iput-object v8, v9, LX/0ZNh;->A0Q:Ljava/util/List;

    iget-boolean v0, v9, LX/0ZNh;->A0S:Z

    if-eqz v0, :cond_13

    iget-boolean v0, v9, LX/0ZNh;->A0T:Z

    if-eqz v0, :cond_13

    iget-object v0, v9, LX/0ZNh;->A0J:LX/03AR;

    iget-object v0, v0, LX/03AR;->A07:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v13}, LX/01ZX;->A0V(Ljava/util/Iterator;)LX/06cr;

    move-result-object v3

    const v2, -0x50496e75

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v3, v2, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x36452d

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_12

    const-string v0, ""

    :cond_12
    invoke-static {v9, v0, v10}, LX/0ZNh;->A00(LX/0ZNh;Ljava/lang/String;Z)LX/0D0S;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_13
    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    :cond_14
    iput-object v7, v9, LX/0ZNh;->A0N:Ljava/util/List;

    invoke-static {v9, v12}, LX/0ZNh;->A01(LX/0ZNh;Z)Ljava/util/List;

    move-result-object v3

    iput-object v3, v9, LX/0ZNh;->A0R:Ljava/util/List;

    invoke-static {v9, v10}, LX/0ZNh;->A01(LX/0ZNh;Z)Ljava/util/List;

    move-result-object v2

    iput-object v2, v9, LX/0ZNh;->A0O:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v9, LX/0ZNh;->A0M:Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v5, :cond_15

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_15
    if-eqz v4, :cond_16

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_16
    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v1, :cond_17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_17
    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9

    :cond_18
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final AhO(LX/09Ga;)LX/007G;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p1, LX/09Ga;->A04:LX/0DbR;

    iget-object v1, p1, LX/09Ga;->A00:Landroid/content/Context;

    const v0, 0x7f134f6c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0DbR;->A0E:Ljava/lang/String;

    const/4 v0, 0x6

    iput v0, v2, LX/0DbR;->A05:I

    new-instance v0, LX/007G;

    invoke-direct {v0, v2}, LX/007G;-><init>(LX/0DbR;)V

    return-object v0
.end method
