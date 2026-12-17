.class public final LX/0WnW;
.super LX/06FY;
.source ""

# interfaces
.implements LX/0qep;
.implements LX/0Lwi;


# instance fields
.field public final A00:I

.field public final A01:LX/01Q0;

.field public final A02:Lcom/instagram/reels/prompt/model/PromptStickerModel;

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:I

.field public final A07:Lcom/instagram/common/session/UserSession;

.field public final A08:LX/0WJV;

.field public final A09:LX/0645;

.field public final A0A:LX/0WJr;

.field public final A0B:LX/0WJ1;

.field public final A0C:LX/0D0S;

.field public final A0D:LX/0D0S;

.field public final A0E:LX/01I5;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;)V
    .locals 33

    const/4 v14, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    move-object/from16 v8, p2

    invoke-static {v8, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v11, 0x2

    move-object/from16 v15, p4

    invoke-static {v15, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p3

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 v10, p0

    invoke-direct {v10}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v8, v10, LX/0WnW;->A07:Lcom/instagram/common/session/UserSession;

    iput-object v0, v10, LX/0WnW;->A02:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07005e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    iput v6, v10, LX/0WnW;->A00:I

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070023

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v10, LX/0WnW;->A03:I

    invoke-static {v9}, LX/0117;->A02(Landroid/content/Context;)I

    move-result v0

    iput v0, v10, LX/0WnW;->A06:I

    invoke-static {v9}, LX/0138;->A0C(Landroid/content/Context;)I

    move-result v0

    iput v0, v10, LX/0WnW;->A04:I

    invoke-static {v9}, LX/0138;->A0G(Landroid/content/Context;)I

    move-result v0

    iput v0, v10, LX/0WnW;->A05:I

    iget-object v0, v10, LX/0WnW;->A02:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-static {v9, v0}, LX/0jvP;->A02(Landroid/content/Context;Lcom/instagram/reels/prompt/model/PromptStickerModel;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v16, 0x0

    new-instance v0, LX/0WoG;

    invoke-direct {v0, v9, v1}, LX/0WoG;-><init>(Landroid/content/Context;Ljava/lang/Integer;)V

    invoke-virtual {v0, v10}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v0, v10, LX/0WnW;->A0B:LX/0WJ1;

    iget-object v0, v10, LX/0WnW;->A02:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "orange_promo"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v29

    const/16 v28, 0xff0

    const/16 v23, 0x0

    new-instance v0, LX/0645;

    move-object/from16 v20, v9

    move-object/from16 v21, v8

    move-object/from16 v22, v16

    move/from16 v24, v5

    move/from16 v25, v14

    move/from16 v26, v14

    move/from16 v27, v14

    move/from16 v30, v14

    move/from16 v31, v14

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v31}, LX/0645;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;FIIIIIZZZ)V

    invoke-virtual {v0, v10}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v0, v10, LX/0WnW;->A09:LX/0645;

    mul-int/lit8 v0, v2, 0x2

    sub-int v0, v6, v0

    new-instance v13, LX/0D0S;

    invoke-direct {v13, v9, v0}, LX/0D0S;-><init>(Landroid/content/Context;I)V

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v9}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v0

    sget-object v4, LX/0Xvr;->A00:LX/0Xvr;

    invoke-virtual {v0, v4}, LX/0gyo;->A02(LX/0gad;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {v9, v0, v13, v12}, LX/0bLx;->A00(Landroid/content/Context;Landroid/graphics/Typeface;LX/0D0S;Ljava/lang/Integer;)V

    const v0, 0x7f040836

    invoke-static {v9, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v13, v0}, LX/0D0S;->A1B(I)V

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07003e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v13, v0}, LX/0D0S;->A15(F)V

    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f070009

    invoke-virtual {v0, v3, v1, v7}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    invoke-virtual {v1}, Landroid/util/TypedValue;->getFloat()F

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v13, v0, v2}, LX/0D0S;->A16(FF)V

    iget-object v0, v10, LX/0WnW;->A02:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v0, v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->DL0()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v13, v0}, LX/0D0S;->A1L(Ljava/lang/CharSequence;)V

    const v0, 0x7f132acf

    const v1, 0x7f132acf

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v11, v0}, LX/0D0S;->A1C(ILjava/lang/CharSequence;)V

    invoke-virtual {v13, v10}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v13, v10, LX/0WnW;->A0D:LX/0D0S;

    new-instance v0, LX/0D0S;

    invoke-direct {v0, v9, v6}, LX/0D0S;-><init>(Landroid/content/Context;I)V

    invoke-static {v9}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v6

    invoke-virtual {v6, v4}, LX/0gyo;->A02(LX/0gad;)Landroid/graphics/Typeface;

    move-result-object v4

    invoke-static {v9, v4, v0, v12}, LX/0bLx;->A00(Landroid/content/Context;Landroid/graphics/Typeface;LX/0D0S;Ljava/lang/Integer;)V

    invoke-static {v9}, LX/06kh;->A0C(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v9, v4}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-virtual {v0, v4}, LX/0D0S;->A1B(I)V

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v4, 0x7f07002f

    invoke-virtual {v6, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v0, v4}, LX/0D0S;->A15(F)V

    new-instance v6, Landroid/util/TypedValue;

    invoke-direct {v6}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v3, v6, v7}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    invoke-virtual {v6}, Landroid/util/TypedValue;->getFloat()F

    move-result v3

    invoke-virtual {v0, v3, v2}, LX/0D0S;->A16(FF)V

    const v2, 0x7f13386a

    invoke-virtual {v9, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/0D0S;->A1L(Ljava/lang/CharSequence;)V

    invoke-virtual {v9, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v7, v1}, LX/0D0S;->A1C(ILjava/lang/CharSequence;)V

    invoke-virtual {v0, v10}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v0, v10, LX/0WnW;->A0C:LX/0D0S;

    iget-object v1, v10, LX/0WnW;->A02:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    const v29, 0x1ffef8

    new-instance v0, LX/0WJr;

    move-object/from16 v18, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v15

    move/from16 v24, v23

    move/from16 v28, v14

    move/from16 v32, v14

    move-object/from16 v17, v8

    move-object/from16 v19, v1

    move-object v15, v9

    move-object v14, v0

    invoke-direct/range {v14 .. v32}, LX/0WJr;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;LX/0gad;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIZZZ)V

    iput-object v0, v10, LX/0WnW;->A0A:LX/0WJr;

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070034

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v3, v0

    invoke-static {v9, v5}, LX/0awZ;->A00(Landroid/content/Context;I)I

    move-result v2

    const/16 v1, 0x50

    new-instance v0, LX/01I5;

    invoke-direct {v0, v9, v3, v2, v1}, LX/01I5;-><init>(Landroid/content/Context;FII)V

    invoke-virtual {v0, v10}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v0, v10, LX/0WnW;->A0E:LX/01I5;

    const v1, 0x7f133875

    new-instance v0, LX/0WJV;

    invoke-direct {v0, v9, v1, v7}, LX/0WJV;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v10}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v0, v10, LX/0WnW;->A08:LX/0WJV;

    invoke-static {v9, v8, v10}, LX/0BsO;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0qep;)LX/0BjN;

    move-result-object v0

    invoke-virtual {v0}, LX/0BjN;->A00()LX/01Q0;

    move-result-object v0

    iput-object v0, v10, LX/0WnW;->A01:LX/01Q0;

    return-void
.end method


# virtual methods
.method public final A09()Ljava/util/List;
    .locals 7

    iget-object v0, p0, LX/0WnW;->A09:LX/0645;

    iget-object v1, p0, LX/0WnW;->A0D:LX/0D0S;

    iget-object v2, p0, LX/0WnW;->A0C:LX/0D0S;

    iget-object v3, p0, LX/0WnW;->A0A:LX/0WJr;

    iget-object v4, p0, LX/0WnW;->A0E:LX/01I5;

    iget-object v5, p0, LX/0WnW;->A08:LX/0WJV;

    iget-object v6, p0, LX/0WnW;->A0B:LX/0WJ1;

    filled-new-array/range {v0 .. v6}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final A0A()LX/08IZ;
    .locals 1

    sget-object v0, LX/08IZ;->A04:LX/08IZ;

    return-object v0
.end method

.method public final synthetic BEh()Landroid/graphics/Rect;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BEj()Ljava/lang/Integer;
    .locals 1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic BEx()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final C7A()LX/01Q0;
    .locals 1

    iget-object v0, p0, LX/0WnW;->A01:LX/01Q0;

    return-object v0
.end method

.method public final CQL()Lcom/instagram/reels/prompt/model/PromptStickerModel;
    .locals 1

    iget-object v0, p0, LX/0WnW;->A02:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    return-object v0
.end method

.method public final DDe()LX/006N;
    .locals 1

    iget-object v0, p0, LX/0WnW;->A02:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    return-object v0
.end method

.method public final G9v(F)V
    .locals 0

    return-void
.end method

.method public final Gge(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/0WnW;->A01:LX/01Q0;

    invoke-virtual {v0}, LX/01Q0;->A00()V

    invoke-static {p0}, LX/0C5e;->A05(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WnW;->A09:LX/0645;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0WnW;->A0D:LX/0D0S;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0WnW;->A0C:LX/0D0S;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0WnW;->A0A:LX/0WJr;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0WnW;->A0E:LX/01I5;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0WnW;->A08:LX/0WJV;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0WnW;->A01:LX/01Q0;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0WnW;->A0B:LX/0WJ1;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 3

    iget-object v0, p0, LX/0WnW;->A0B:LX/0WJ1;

    invoke-virtual {v0}, LX/0WJ1;->A0A()I

    move-result v2

    iget v1, p0, LX/0WnW;->A06:I

    add-int/2addr v2, v1

    iget-object v0, p0, LX/0WnW;->A0D:LX/0D0S;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    add-int/2addr v2, v0

    iget-object v0, p0, LX/0WnW;->A0C:LX/0D0S;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    add-int/2addr v2, v0

    add-int/2addr v2, v1

    iget-object v0, p0, LX/0WnW;->A0A:LX/0WJr;

    iget v0, v0, LX/0WJr;->A05:I

    add-int/2addr v2, v0

    iget v0, p0, LX/0WnW;->A04:I

    add-int/2addr v2, v0

    iget-object v0, p0, LX/0WnW;->A0E:LX/01I5;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    add-int/2addr v2, v0

    iget v0, p0, LX/0WnW;->A05:I

    add-int/2addr v2, v0

    iget v0, p0, LX/0WnW;->A03:I

    add-int/2addr v2, v0

    return v2
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget v0, p0, LX/0WnW;->A00:I

    return v0
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/0WnW;->A09:LX/0645;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, p0, LX/0WnW;->A0D:LX/0D0S;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, p0, LX/0WnW;->A0C:LX/0D0S;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, p0, LX/0WnW;->A0A:LX/0WJr;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, p0, LX/0WnW;->A0E:LX/01I5;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, p0, LX/0WnW;->A08:LX/0WJV;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, p0, LX/0WnW;->A0B:LX/0WJ1;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    if-nez p1, :cond_0

    iget-object v0, p0, LX/0WnW;->A01:LX/01Q0;

    invoke-virtual {v0}, LX/01Q0;->A00()V

    :cond_0
    return-void
.end method

.method public final setBounds(IIII)V
    .locals 11

    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    add-int/2addr p1, p3

    int-to-float v2, p1

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v2, v10

    add-int/2addr p2, p4

    int-to-float v8, p2

    div-float/2addr v8, v10

    iget v0, p0, LX/0WnW;->A00:I

    int-to-float v5, v0

    div-float/2addr v5, v10

    sub-float v3, v2, v5

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v10

    sub-float v7, v8, v0

    add-float/2addr v5, v2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v10

    add-float/2addr v8, v0

    iget-object v1, p0, LX/0WnW;->A0B:LX/0WJ1;

    invoke-virtual {v1}, LX/0WJ1;->A0A()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, v7

    iget-object v4, p0, LX/0WnW;->A09:LX/0645;

    float-to-int v6, v3

    float-to-int v3, v0

    float-to-int v5, v5

    float-to-int v0, v8

    invoke-virtual {v4, v6, v3, v5, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    float-to-int v3, v7

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v7, v0

    float-to-int v0, v7

    invoke-virtual {v1, v6, v3, v5, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v3, p0, LX/0WnW;->A0D:LX/0D0S;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v10

    sub-float v0, v2, v0

    float-to-int v8, v0

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v7, v0, Landroid/graphics/Rect;->bottom:I

    iget v9, p0, LX/0WnW;->A06:I

    add-int/2addr v7, v9

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v10

    add-float/2addr v0, v2

    float-to-int v4, v0

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v1, v9

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v3, v8, v7, v4, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v1, p0, LX/0WnW;->A0C:LX/0D0S;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v10

    sub-float v0, v2, v0

    float-to-int v8, v0

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v7, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v10

    add-float/2addr v0, v2

    float-to-int v4, v0

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v3, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {v1, v8, v7, v4, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v8, p0, LX/0WnW;->A0A:LX/0WJr;

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v10

    sub-float v0, v2, v0

    float-to-int v7, v0

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v4, v0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v4, v9

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v10

    add-float/2addr v0, v2

    float-to-int v3, v0

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v1, v9

    iget v0, v8, LX/0WJr;->A05:I

    add-int/2addr v1, v0

    invoke-virtual {v8, v7, v4, v3, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v7, p0, LX/0WnW;->A0E:LX/01I5;

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v4, v0, Landroid/graphics/Rect;->bottom:I

    iget v3, p0, LX/0WnW;->A04:I

    add-int/2addr v4, v3

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v1, v3

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v7, v6, v4, v5, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v6, p0, LX/0WnW;->A08:LX/0WJV;

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v10

    sub-float v0, v2, v0

    float-to-int v5, v0

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v4, v0, Landroid/graphics/Rect;->bottom:I

    iget v3, p0, LX/0WnW;->A05:I

    add-int/2addr v4, v3

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v10

    add-float/2addr v2, v0

    float-to-int v2, v2

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v1, v3

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v6, v5, v4, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method
