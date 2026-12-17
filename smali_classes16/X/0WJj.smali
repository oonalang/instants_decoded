.class public final LX/0WJj;
.super LX/0C5e;
.source ""


# instance fields
.field public final A00:Landroid/graphics/drawable/Drawable;

.field public final A01:Landroid/graphics/drawable/GradientDrawable;

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:Landroid/content/Context;

.field public final A07:Landroid/content/res/Resources;

.field public final A08:Lcom/instagram/reels/prompt/model/PromptStickerModel;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/Integer;Ljava/lang/Integer;IIIZZ)V
    .locals 4

    const/4 v1, 0x1

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, p0, LX/0WJj;->A06:Landroid/content/Context;

    iput p5, p0, LX/0WJj;->A05:I

    iput-object p2, p0, LX/0WJj;->A08:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iput p7, p0, LX/0WJj;->A03:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iput-object v2, p0, LX/0WJj;->A07:Landroid/content/res/Resources;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v3

    packed-switch v3, :pswitch_data_0

    new-instance v1, LX/0ubI;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :pswitch_0
    const v0, 0x7f070007

    goto :goto_0

    :pswitch_1
    const v0, 0x7f07001c

    goto :goto_0

    :pswitch_2
    const v0, 0x7f07002f

    goto :goto_0

    :pswitch_3
    const v0, 0x7f07002c

    goto :goto_0

    :pswitch_4
    const v0, 0x7f070011

    goto :goto_0

    :pswitch_5
    const v0, 0x7f070028

    goto :goto_0

    :pswitch_6
    const v0, 0x7f070020

    :goto_0
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/0WJj;->A02:I

    if-eqz v3, :cond_6

    if-eq v3, v1, :cond_5

    const/4 v0, 0x2

    if-eq v3, v0, :cond_5

    const/4 v0, 0x3

    if-eq v3, v0, :cond_4

    const v0, 0x7f07001c

    :goto_1
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/0WJj;->A04:I

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v2, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-virtual {v2, p7, p5}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    iput-object v2, p0, LX/0WJj;->A01:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p1, p6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_7

    if-eqz p2, :cond_0

    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {p1, v0, p2, v1, p8}, LX/0jvP;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/Integer;Z)I

    move-result v0

    :goto_3
    invoke-static {v0}, LX/0WJl;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-virtual {v2, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v2, p0, LX/0WJj;->A00:Landroid/graphics/drawable/Drawable;

    return-void

    :cond_0
    const/4 v0, -0x1

    goto :goto_3

    :cond_1
    if-eqz p2, :cond_2

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {p1, v0, p2, v1, p8}, LX/0jvP;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/Integer;Z)I

    move-result v0

    goto :goto_2

    :cond_2
    if-eqz p9, :cond_3

    const v0, 0x7f0603d0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto :goto_2

    :cond_3
    const v1, 0x7f040776

    const v0, 0x7f06025f

    invoke-static {p1, v1, v0}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v0

    goto :goto_2

    :cond_4
    const v0, 0x7f070026

    goto :goto_1

    :cond_5
    const v0, 0x7f07004c

    goto :goto_1

    :cond_6
    const v0, 0x7f070011

    goto :goto_1

    :cond_7
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WJj;->A01:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0WJj;->A00:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget v0, p0, LX/0WJj;->A02:I

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget v0, p0, LX/0WJj;->A02:I

    return v0
.end method

.method public final setAlpha(I)V
    .locals 4

    invoke-super {p0, p1}, LX/0C5e;->setAlpha(I)V

    iget-object v3, p0, LX/0WJj;->A01:Landroid/graphics/drawable/GradientDrawable;

    iget v2, p0, LX/0WJj;->A03:I

    const/high16 v0, 0x437f0000    # 255.0f

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v0

    if-ne p1, v0, :cond_0

    iget v0, p0, LX/0WJj;->A05:I

    :goto_0
    invoke-virtual {v3, v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0WJj;->A06:Landroid/content/Context;

    const v0, 0x7f06009c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto :goto_0
.end method

.method public final setBounds(IIII)V
    .locals 7

    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    add-int v0, p1, p3

    int-to-float v1, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    add-int v0, p2, p4

    int-to-float v6, v0

    div-float/2addr v6, v2

    iget-object v0, p0, LX/0WJj;->A01:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v5, p0, LX/0WJj;->A00:Landroid/graphics/drawable/Drawable;

    iget v0, p0, LX/0WJj;->A04:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v4, v0

    sub-float v0, v1, v4

    float-to-int v3, v0

    sub-float v0, v6, v4

    float-to-int v2, v0

    add-float/2addr v1, v4

    float-to-int v1, v1

    add-float/2addr v6, v4

    float-to-int v0, v6

    invoke-virtual {v5, v3, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method
