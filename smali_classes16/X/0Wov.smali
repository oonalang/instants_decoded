.class public final LX/0Wov;
.super LX/0Wm7;
.source ""

# interfaces
.implements LX/0MaP;
.implements LX/0Lwi;


# instance fields
.field public A00:LX/0Ltw;

.field public final A01:I

.field public final A02:LX/0Ink;

.field public final A03:I

.field public final A04:I

.field public final A05:LX/0Bcz;

.field public final A06:LX/0Zff;

.field public final A07:LX/0Y1A;

.field public final A08:LX/0C57;

.field public final A09:LX/0Cr9;

.field public final A0A:LX/0C49;

.field public final A0B:LX/0C4G;

.field public final A0C:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Ink;LX/0Y1A;ZZ)V
    .locals 10

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p2, p0, LX/0Wov;->A02:LX/0Ink;

    iput-boolean p4, p0, LX/0Wov;->A0C:Z

    const/4 v4, 0x0

    if-nez p5, :cond_0

    if-eqz p2, :cond_e

    iget-object p3, p2, LX/0Ink;->A01:LX/0Y1A;

    :cond_0
    :goto_0
    iput-object p3, p0, LX/0Wov;->A07:LX/0Y1A;

    if-eqz p3, :cond_d

    invoke-static {p3}, LX/0bCb;->A00(LX/0Y1A;)LX/0Zff;

    move-result-object v2

    :goto_1
    iput-object v2, p0, LX/0Wov;->A06:LX/0Zff;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070071

    if-eqz p5, :cond_1

    const v0, 0x7f070030

    :cond_1
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/0Wov;->A01:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz p5, :cond_b

    const v0, 0x7f070028

    if-eqz v2, :cond_2

    const v0, 0x7f07011f

    :cond_2
    :goto_2
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070060

    if-eqz p5, :cond_3

    const v0, 0x7f070061

    :cond_3
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/0Wov;->A04:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v5, 0x7f070004

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/0Wov;->A03:I

    new-instance v0, LX/0C57;

    invoke-direct {v0}, LX/0C57;-><init>()V

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v0, p0, LX/0Wov;->A08:LX/0C57;

    if-eqz v2, :cond_6

    iget-object v0, v2, LX/0Zff;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v9, v2, LX/0Zff;->A01:LX/0Zfw;

    if-eqz p5, :cond_4

    move-object v9, v4

    :cond_4
    new-instance v4, LX/0C4G;

    invoke-direct {v4}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/4 v0, 0x1

    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8, v0}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p1, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setColor(I)V

    if-eqz v9, :cond_5

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget v0, v9, LX/0Zfw;->A02:I

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget v0, v9, LX/0Zfw;->A01:I

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    iget v0, v9, LX/0Zfw;->A00:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v8, v6, v0, v3, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_5
    iput-object v8, v4, LX/0C4G;->A00:Landroid/graphics/Paint;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_6
    iput-object v4, p0, LX/0Wov;->A0B:LX/0C4G;

    int-to-float v0, v7

    new-instance v6, LX/0Cr9;

    invoke-direct {v6, v0}, LX/0Cr9;-><init>(F)V

    iget-object v0, p0, LX/0Wov;->A02:LX/0Ink;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0Ink;->A00:LX/0K5E;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x5c28046

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    const-string/jumbo v0, "\ud83d\ude0d"

    :cond_8
    invoke-virtual {v6, v0}, LX/0Cr9;->A00(Ljava/lang/String;)V

    invoke-virtual {v6, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    if-eqz v2, :cond_9

    iget-object v0, v2, LX/0Zff;->A02:Ljava/lang/Integer;

    if-nez v0, :cond_9

    iget-object v2, v2, LX/0Zff;->A01:LX/0Zfw;

    if-eqz v2, :cond_9

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget v0, v2, LX/0Zfw;->A02:I

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget v0, v2, LX/0Zfw;->A01:I

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    iget v0, v2, LX/0Zfw;->A00:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v2

    iget-object v0, v6, LX/0Cr9;->A03:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {v0, v4, v1, v3, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iget-object v0, v6, LX/0Cr9;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    invoke-virtual {v0, v4, v1, v3, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_9
    iput-object v6, p0, LX/0Wov;->A09:LX/0Cr9;

    new-instance v2, LX/0C49;

    invoke-direct {v2}, Landroid/graphics/drawable/Drawable;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-nez p5, :cond_a

    const v5, 0x7f070009

    :cond_a
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, v2, LX/0C49;->A00:F

    const/4 v0, 0x3

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    const v0, 0x7f060073

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, v2, LX/0C49;->A01:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, v2, LX/0C49;->A02:Landroid/graphics/Path;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v2, p0, LX/0Wov;->A0A:LX/0C49;

    new-instance v0, LX/0Bcz;

    invoke-direct {v0}, LX/0Bcz;-><init>()V

    iput-object v0, p0, LX/0Wov;->A05:LX/0Bcz;

    return-void

    :cond_b
    if-eqz v2, :cond_c

    iget v0, v2, LX/0Zff;->A00:I

    goto/16 :goto_2

    :cond_c
    const v0, 0x7f070052

    goto/16 :goto_2

    :cond_d
    move-object v2, v4

    goto/16 :goto_1

    :cond_e
    move-object p3, v4

    goto/16 :goto_0
.end method


# virtual methods
.method public final A09()Ljava/util/List;
    .locals 4

    iget-object v3, p0, LX/0Wov;->A08:LX/0C57;

    iget-object v2, p0, LX/0Wov;->A0B:LX/0C4G;

    iget-object v1, p0, LX/0Wov;->A0A:LX/0C49;

    iget-object v0, p0, LX/0Wov;->A09:LX/0Cr9;

    filled-new-array {v3, v2, v1, v0}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final B91()LX/0Ltw;
    .locals 1

    iget-object v0, p0, LX/0Wov;->A00:LX/0Ltw;

    return-object v0
.end method

.method public final DDe()LX/006N;
    .locals 1

    iget-object v0, p0, LX/0Wov;->A02:LX/0Ink;

    return-object v0
.end method

.method public final DdL()Z
    .locals 2

    iget-object v1, p0, LX/0Wov;->A07:LX/0Y1A;

    sget-object v0, LX/0Y1A;->A04:LX/0Y1A;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final G4q(LX/0Ltw;)V
    .locals 0

    iput-object p1, p0, LX/0Wov;->A00:LX/0Ltw;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Wov;->A06:LX/0Zff;

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/0Wov;->A0B:LX/0C4G;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0Wov;->A05:LX/0Bcz;

    iget-object v2, p0, LX/0Wov;->A00:LX/0Ltw;

    const/16 v1, 0x28

    new-instance v0, LX/0ObC;

    invoke-direct {v0, v1, p1, v4}, LX/0ObC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v0}, LX/0Bcz;->A00(LX/0Ltw;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    invoke-virtual {v4, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    iget-boolean v0, p0, LX/0Wov;->A0C:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Wov;->A09:LX/0Cr9;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0Wov;->A0A:LX/0C49;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v4, p0, LX/0Wov;->A08:LX/0C57;

    goto :goto_0
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget v0, p0, LX/0Wov;->A01:I

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget v0, p0, LX/0Wov;->A01:I

    return v0
.end method

.method public final setBounds(IIII)V
    .locals 10

    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    add-int/2addr p1, p3

    int-to-float v1, p1

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v1, v9

    add-int/2addr p2, p4

    int-to-float v5, p2

    div-float/2addr v5, v9

    iget v0, p0, LX/0Wov;->A01:I

    int-to-float v6, v0

    div-float/2addr v6, v9

    sub-float v3, v1, v6

    sub-float v2, v5, v6

    add-float v7, v6, v1

    add-float/2addr v6, v5

    iget-object v0, p0, LX/0Wov;->A08:LX/0C57;

    float-to-int v8, v3

    float-to-int v4, v2

    float-to-int v3, v7

    float-to-int v2, v6

    invoke-virtual {v0, v8, v4, v3, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, LX/0Wov;->A0B:LX/0C4G;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v8, v4, v3, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    iget-object v4, p0, LX/0Wov;->A09:LX/0Cr9;

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v9

    sub-float v0, v1, v0

    float-to-int v3, v0

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v9

    sub-float v0, v5, v0

    float-to-int v2, v0

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v9

    add-float/2addr v1, v0

    float-to-int v1, v1

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v9

    add-float/2addr v5, v0

    float-to-int v0, v5

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v5, p0, LX/0Wov;->A0A:LX/0C49;

    iget v0, p0, LX/0Wov;->A04:I

    int-to-float v2, v0

    sub-float v1, v7, v2

    iget v0, p0, LX/0Wov;->A03:I

    int-to-float v4, v0

    sub-float/2addr v1, v4

    float-to-int v3, v1

    sub-float v0, v6, v2

    sub-float/2addr v0, v4

    float-to-int v2, v0

    sub-float/2addr v7, v4

    float-to-int v1, v7

    sub-float/2addr v6, v4

    float-to-int v0, v6

    invoke-virtual {v5, v3, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method
