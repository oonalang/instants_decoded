.class public final LX/0NOX;
.super LX/0C5e;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:Landroid/content/Context;

.field public final A05:Landroid/graphics/RectF;

.field public final A06:Z

.field public final A07:I

.field public final A08:I

.field public final A09:LX/0D2J;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 12

    const-string v2, "FriendMapNoteItemDefinition"

    const/4 v11, 0x1

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, p0, LX/0NOX;->A04:Landroid/content/Context;

    iput-object p3, p0, LX/0NOX;->A00:Lkotlin/jvm/functions/Function0;

    iput-boolean v11, p0, LX/0NOX;->A06:Z

    const v0, 0x7f070007

    invoke-static {p1, v0}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v3

    iput v3, p0, LX/0NOX;->A03:I

    const v0, 0x7f070018

    invoke-static {p1, v0}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v4

    iput v4, p0, LX/0NOX;->A02:I

    const v0, 0x7f070015

    invoke-static {p1, v0}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v5

    const v0, 0x7f07000e

    invoke-static {p1, v0}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v6

    add-int v8, v5, v6

    invoke-static {p1, v0}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v9

    const v0, 0x7f040800

    invoke-static {p1, v0}, LX/0S0h;->A00(Landroid/content/Context;I)I

    move-result v10

    const v1, 0x7f0405f5

    iget-object v0, p0, LX/0NOX;->A04:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0S0h;->A00(Landroid/content/Context;I)I

    move-result v7

    iput v7, p0, LX/0NOX;->A01:I

    const v0, 0x7f070015

    invoke-static {p1, v0}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, LX/0NOX;->A07:I

    const v0, 0x7f070025

    invoke-static {p1, v0}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, LX/0NOX;->A08:I

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/0NOX;->A05:Landroid/graphics/RectF;

    invoke-static {p2}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    new-instance v0, LX/0D2J;

    invoke-direct/range {v0 .. v11}, LX/0D2J;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIIIIIIIZ)V

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v0, p0, LX/0NOX;->A09:LX/0D2J;

    return-void
.end method


# virtual methods
.method public final A09()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0NOX;->A09:LX/0D2J;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0xff

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, p0, LX/0NOX;->A09:LX/0D2J;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, LX/0NOX;->A06:Z

    if-eqz v0, :cond_0

    sget-object v2, LX/04qW;->A01:LX/04qW;

    iget-object v1, p0, LX/0NOX;->A05:Landroid/graphics/RectF;

    iget v0, p0, LX/0NOX;->A01:I

    invoke-virtual {v2, p1, v1, v0}, LX/04qW;->A00(Landroid/graphics/Canvas;Landroid/graphics/RectF;I)V

    :cond_0
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget v0, p0, LX/0NOX;->A02:I

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget v0, p0, LX/0NOX;->A03:I

    return v0
.end method

.method public final invalidateSelf()V
    .locals 1

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v0, p0, LX/0NOX;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final setBounds(IIII)V
    .locals 5

    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v1, p0, LX/0NOX;->A09:LX/0D2J;

    iget v0, p0, LX/0NOX;->A02:I

    add-int/2addr v0, p2

    invoke-virtual {v1, p1, p2, p3, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget v0, p0, LX/0NOX;->A07:I

    int-to-float v4, v0

    sget-object v1, LX/0SmH;->A00:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float v3, v4, v0

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v0

    mul-float/2addr v3, v0

    invoke-static {p0}, LX/0133;->A0V(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v3, v0}, LX/0397;->A00(FF)F

    move-result v2

    add-float/2addr v3, v2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    iget v0, p0, LX/0NOX;->A08:I

    sub-int/2addr v1, v0

    int-to-float v1, v1

    add-float/2addr v4, v1

    iget-object v0, p0, LX/0NOX;->A05:Landroid/graphics/RectF;

    invoke-virtual {v0, v2, v1, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method
