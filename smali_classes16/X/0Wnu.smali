.class public final LX/0Wnu;
.super LX/06FY;
.source ""

# interfaces
.implements LX/0qep;
.implements LX/0Lwi;
.implements LX/0MAC;


# instance fields
.field public final A00:I

.field public final A01:LX/01Q0;

.field public final A02:Lcom/instagram/reels/prompt/model/PromptStickerModel;

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:I

.field public final A07:I

.field public final A08:LX/0WJV;

.field public final A09:LX/0645;

.field public final A0A:LX/0WJ1;

.field public final A0B:LX/0D0S;

.field public final A0C:LX/01I5;

.field public final A0D:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;)V
    .locals 18

    const/4 v11, 0x0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v0, p3

    invoke-static {v6, v7, v0}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v2, p0

    invoke-direct {v2}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v0, v2, LX/0Wnu;->A02:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f07017a

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iput v4, v2, LX/0Wnu;->A00:I

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f07011a

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, LX/0Wnu;->A03:I

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f070023

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, LX/0Wnu;->A04:I

    invoke-static {v6}, LX/0117;->A02(Landroid/content/Context;)I

    move-result v0

    iput v0, v2, LX/0Wnu;->A07:I

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f07001c

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, LX/0Wnu;->A05:I

    invoke-static {v6}, LX/0138;->A0G(Landroid/content/Context;)I

    move-result v0

    iput v0, v2, LX/0Wnu;->A06:I

    const/4 v8, 0x0

    new-instance v0, LX/0WoG;

    invoke-direct {v0, v6, v8}, LX/0WoG;-><init>(Landroid/content/Context;Ljava/lang/Integer;)V

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v0, v2, LX/0Wnu;->A0A:LX/0WJ1;

    iget-object v0, v2, LX/0Wnu;->A02:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-static {v6, v0}, LX/0jvP;->A02(Landroid/content/Context;Lcom/instagram/reels/prompt/model/PromptStickerModel;)I

    move-result v10

    iget-object v0, v2, LX/0Wnu;->A02:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v0, "orange_promo"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    const/16 v14, 0xff0

    const/4 v9, 0x0

    new-instance v5, LX/0645;

    move v12, v11

    move v13, v11

    move/from16 v16, v11

    move/from16 v17, v11

    invoke-direct/range {v5 .. v17}, LX/0645;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;FIIIIIZZZ)V

    invoke-virtual {v5, v2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v5, v2, LX/0Wnu;->A09:LX/0645;

    new-instance v5, LX/0D0S;

    invoke-direct {v5, v6, v4}, LX/0D0S;-><init>(Landroid/content/Context;I)V

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v6}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v3

    sget-object v0, LX/0Xve;->A00:LX/0Xve;

    invoke-virtual {v3, v0}, LX/0gyo;->A02(LX/0gad;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {v6, v0, v5, v4}, LX/0bLx;->A00(Landroid/content/Context;Landroid/graphics/Typeface;LX/0D0S;Ljava/lang/Integer;)V

    const v0, 0x7f0406cc

    invoke-static {v6, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v5, v0}, LX/0D0S;->A1B(I)V

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f07003e

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v5, v0}, LX/0D0S;->A15(F)V

    new-instance v4, Landroid/util/TypedValue;

    invoke-direct {v4}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f070009

    invoke-virtual {v3, v0, v4, v1}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    invoke-virtual {v4}, Landroid/util/TypedValue;->getFloat()F

    move-result v3

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v5, v3, v0}, LX/0D0S;->A16(FF)V

    const v0, 0x7f133872

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0D0S;->A1L(Ljava/lang/CharSequence;)V

    const v0, 0x7f132acf

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/0D0S;->A1C(ILjava/lang/CharSequence;)V

    invoke-virtual {v5, v2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v5, v2, LX/0Wnu;->A0B:LX/0D0S;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070034

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v4, v0

    invoke-static {v6, v10}, LX/0awZ;->A00(Landroid/content/Context;I)I

    move-result v3

    const/16 v1, 0x50

    new-instance v0, LX/01I5;

    invoke-direct {v0, v6, v4, v3, v1}, LX/01I5;-><init>(Landroid/content/Context;FII)V

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v0, v2, LX/0Wnu;->A0C:LX/01I5;

    const v1, 0x7f133868

    new-instance v0, LX/0WJV;

    invoke-direct {v0, v6, v1, v11}, LX/0WJV;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v0, v2, LX/0Wnu;->A08:LX/0WJV;

    invoke-static {v6, v7, v2}, LX/0BsO;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0qep;)LX/0BjN;

    move-result-object v0

    invoke-virtual {v0}, LX/0BjN;->A00()LX/01Q0;

    move-result-object v0

    iput-object v0, v2, LX/0Wnu;->A01:LX/01Q0;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/0Wnu;->A0D:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final A09()Ljava/util/List;
    .locals 5

    iget-object v4, p0, LX/0Wnu;->A09:LX/0645;

    iget-object v3, p0, LX/0Wnu;->A0B:LX/0D0S;

    iget-object v2, p0, LX/0Wnu;->A0C:LX/01I5;

    iget-object v1, p0, LX/0Wnu;->A08:LX/0WJV;

    iget-object v0, p0, LX/0Wnu;->A0A:LX/0WJ1;

    filled-new-array {v4, v3, v2, v1, v0}, [Landroid/graphics/drawable/Drawable;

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

.method public final synthetic Ayq()Ljava/lang/CharSequence;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Ayt()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0Wnu;->A0D:Ljava/lang/Integer;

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

    iget-object v0, p0, LX/0Wnu;->A01:LX/01Q0;

    return-object v0
.end method

.method public final CQL()Lcom/instagram/reels/prompt/model/PromptStickerModel;
    .locals 1

    iget-object v0, p0, LX/0Wnu;->A02:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    return-object v0
.end method

.method public final DDe()LX/006N;
    .locals 1

    iget-object v0, p0, LX/0Wnu;->A02:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    return-object v0
.end method

.method public final G9v(F)V
    .locals 0

    return-void
.end method

.method public final Gge(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/0Wnu;->A01:LX/01Q0;

    invoke-virtual {v0}, LX/01Q0;->A00()V

    invoke-static {p0}, LX/0C5e;->A05(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Wnu;->A09:LX/0645;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0Wnu;->A0B:LX/0D0S;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0Wnu;->A0C:LX/01I5;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0Wnu;->A08:LX/0WJV;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0Wnu;->A01:LX/01Q0;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0Wnu;->A0A:LX/0WJ1;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 2

    iget v1, p0, LX/0Wnu;->A03:I

    iget v0, p0, LX/0Wnu;->A04:I

    add-int/2addr v1, v0

    iget-object v0, p0, LX/0Wnu;->A0A:LX/0WJ1;

    invoke-virtual {v0}, LX/0WJ1;->A0A()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget v0, p0, LX/0Wnu;->A00:I

    return v0
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/0Wnu;->A09:LX/0645;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, p0, LX/0Wnu;->A0B:LX/0D0S;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, p0, LX/0Wnu;->A0C:LX/01I5;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, p0, LX/0Wnu;->A08:LX/0WJV;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, p0, LX/0Wnu;->A0A:LX/0WJ1;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    if-nez p1, :cond_0

    iget-object v0, p0, LX/0Wnu;->A01:LX/01Q0;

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

    iget v0, p0, LX/0Wnu;->A00:I

    int-to-float v5, v0

    div-float/2addr v5, v10

    sub-float v3, v2, v5

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v10

    sub-float v7, v8, v0

    add-float/2addr v5, v2

    add-float/2addr v8, v0

    iget-object v1, p0, LX/0Wnu;->A0A:LX/0WJ1;

    invoke-virtual {v1}, LX/0WJ1;->A0A()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, v7

    iget-object v4, p0, LX/0Wnu;->A09:LX/0645;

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

    iget-object v8, p0, LX/0Wnu;->A0B:LX/0D0S;

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v10

    sub-float v0, v2, v0

    float-to-int v9, v0

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v7, v0, Landroid/graphics/Rect;->bottom:I

    iget v4, p0, LX/0Wnu;->A07:I

    add-int/2addr v7, v4

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v10

    add-float/2addr v0, v2

    float-to-int v3, v0

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v1, v4

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v8, v9, v7, v3, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v7, p0, LX/0Wnu;->A0C:LX/01I5;

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v4, v0, Landroid/graphics/Rect;->bottom:I

    iget v3, p0, LX/0Wnu;->A05:I

    add-int/2addr v4, v3

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v1, v3

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v7, v6, v4, v5, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v6, p0, LX/0Wnu;->A08:LX/0WJV;

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v10

    sub-float v0, v2, v0

    float-to-int v5, v0

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v4, v0, Landroid/graphics/Rect;->bottom:I

    iget v3, p0, LX/0Wnu;->A06:I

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
