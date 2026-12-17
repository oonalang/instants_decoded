.class public final LX/0bmz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0UAz;


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:LX/10AB;

.field public A05:Lkotlin/jvm/functions/Function3;

.field public A06:LX/17zb;

.field public A07:LX/17zb;

.field public A08:Z

.field public A09:Z

.field public A0A:LX/0UNx;

.field public final A0B:LX/0oaZ;

.field public final A0C:LX/07mo;


# direct methods
.method public constructor <init>(LX/0oaZ;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0bmz;->A0B:LX/0oaZ;

    const/4 v3, 0x0

    const/4 v2, 0x1

    new-instance v1, LX/0yAU;

    invoke-direct {v1, v3}, LX/0yAU;-><init>(LX/17zb;)V

    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v0, v0, LX/06aq;->A01:LX/00w9;

    invoke-static {v1, v0}, LX/0mk9;->A02(LX/17zn;LX/11zG;)LX/11zG;

    move-result-object v0

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v0

    iput-object v0, p0, LX/0bmz;->A0C:LX/07mo;

    const/16 v0, 0x3f5

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    iput-object v0, p0, LX/0bmz;->A03:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0UNx;

    invoke-direct {v0, v3, v3, v3}, LX/0UNx;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iput-object v0, p0, LX/0bmz;->A0A:LX/0UNx;

    const/16 v1, 0xde

    new-instance v0, LX/0QjG;

    invoke-direct {v0, v1}, LX/0QjG;-><init>(I)V

    iput-object v0, p0, LX/0bmz;->A04:LX/10AB;

    const/16 v1, 0x34

    new-instance v0, LX/0RbT;

    invoke-direct {v0, v1}, LX/0RbT;-><init>(I)V

    iput-object v0, p0, LX/0bmz;->A05:Lkotlin/jvm/functions/Function3;

    iput-boolean v2, p0, LX/0bmz;->A09:Z

    return-void
.end method

.method public static final A00(LX/0bmz;)Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, LX/0bmz;->A0B:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object p0

    const v0, 0x7f0b322a

    invoke-static {p0, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0bmz;)LX/0UNx;
    .locals 4

    iget-object v1, p0, LX/0bmz;->A0A:LX/0UNx;

    invoke-virtual {v1}, LX/0UNx;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, LX/0bmz;->A0B:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_0
    invoke-static {}, LX/0133;->A0y()Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0UNx;

    invoke-direct {v0, v2, v3, v1}, LX/0UNx;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iput-object v0, p0, LX/0bmz;->A0A:LX/0UNx;

    return-object v0

    :cond_1
    move-object v2, v3

    goto :goto_0
.end method

.method public static final A02(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 7

    const/4 v6, 0x0

    if-eqz p0, :cond_0

    const/4 v5, 0x2

    invoke-static {p0, v5}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v6

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cr;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, 0x426f2d4f

    const-string v0, "itas-android"

    invoke-static {v2, v0, v1}, LX/0026;->A0N(LX/06cr;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x602d6ca8

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v5}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v4

    :cond_3
    move-object v0, v6

    goto :goto_0
.end method

.method public static final A03(Landroid/text/Layout$Alignment;Lcom/instagram/common/ui/base/IgSimpleImageView;LX/0bmz;Lcom/instagram/reels/interactive/Interactive;FZ)V
    .locals 12

    move-object v6, p2

    iget-object v0, p2, LX/0bmz;->A0B:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_0

    sget-object v1, LX/0koy;->A00:LX/0koy;

    invoke-virtual {v1, v2}, LX/0koy;->A08(Landroid/view/View;)Z

    move-result v0

    move-object v4, p0

    move-object v5, p1

    move-object v7, p3

    move/from16 v8, p4

    move/from16 v10, p5

    if-nez v0, :cond_1

    invoke-static {p2}, LX/0bmz;->A01(LX/0bmz;)LX/0UNx;

    move-result-object v1

    iget-object v0, v1, LX/0UNx;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result p3

    iget-object v0, v1, LX/0UNx;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result p4

    move-object v11, p0

    move-object p0, p1

    move-object p1, v7

    move p2, v8

    invoke-static/range {v11 .. v17}, LX/0bmz;->A04(Landroid/text/Layout$Alignment;Lcom/instagram/common/ui/base/IgSimpleImageView;Lcom/instagram/reels/interactive/Interactive;FIIZ)V

    :cond_0
    return-void

    :cond_1
    const/4 v9, 0x0

    new-instance v3, LX/0ie0;

    invoke-direct/range {v3 .. v10}, LX/0ie0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIZ)V

    invoke-virtual {v1, p1, v2, v3}, LX/0koy;->A07(Landroid/view/View;Landroid/view/View;LX/10AB;)V

    return-void
.end method

.method public static final A04(Landroid/text/Layout$Alignment;Lcom/instagram/common/ui/base/IgSimpleImageView;Lcom/instagram/reels/interactive/Interactive;FIIZ)V
    .locals 8

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v3

    invoke-static {v3, p2, p3, p4, p5}, LX/0kpQ;->A03(Landroid/graphics/Rect;LX/00hK;FII)V

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v4

    invoke-virtual {v3}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v1

    sget-object v7, LX/0AX3;->A00:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v5, v7, v6

    const/high16 v2, 0x40000000    # 2.0f

    const/4 v0, 0x1

    if-eq v5, v0, :cond_1

    const/4 v0, 0x2

    if-eq v5, v0, :cond_2

    const/4 v0, 0x3

    if-eq v5, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v0

    :goto_0
    int-to-float v0, v0

    div-float/2addr v0, v2

    sub-float/2addr v4, v0

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/0127;->A06(Landroid/graphics/Rect;)F

    move-result v0

    div-float/2addr v0, v2

    add-float/2addr v4, v0

    :goto_1
    invoke-virtual {p1, v4}, Landroid/view/View;->setX(F)V

    invoke-static {v3}, LX/0127;->A07(Landroid/graphics/Rect;)F

    move-result v0

    div-float/2addr v0, v2

    sub-float/2addr v1, v0

    invoke-virtual {p1, v1}, Landroid/view/View;->setY(F)V

    const v0, -0x7ff0977a

    const/4 v3, 0x0

    invoke-static {p1, v3, v0}, LX/0Ycu;->A09(Landroid/view/View;FI)V

    aget v1, v7, v6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/0127;->A08(Landroid/graphics/drawable/Drawable;)F

    move-result v1

    div-float/2addr v1, v2

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/0127;->A08(Landroid/graphics/drawable/Drawable;)F

    move-result v1

    :goto_2
    const v0, -0x5c8171d6

    invoke-static {p1, v1, v0}, LX/0Ycu;->A08(Landroid/view/View;FI)V

    iget v1, p2, Lcom/instagram/reels/interactive/Interactive;->A01:F

    const/high16 v0, 0x43b40000    # 360.0f

    mul-float/2addr v1, v0

    const v0, -0x160bd3b

    invoke-static {p1, v1, v0}, LX/0Ycu;->A0A(Landroid/view/View;FI)V

    iget-object v2, p2, Lcom/instagram/reels/interactive/Interactive;->A1I:Ljava/lang/Float;

    if-eqz v2, :cond_6

    invoke-static {v2, v3}, LX/0996;->A10(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_6

    int-to-float v1, p4

    div-float/2addr v1, p3

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v1, v0

    :goto_3
    const v0, 0x29af4876

    invoke-static {p1, v1, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, -0x25fd0b15

    invoke-static {p1, v1, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    if-eqz p6, :cond_7

    invoke-static {p1}, LX/0S1h;->A00(Landroid/view/View;)V

    const v0, 0x794eb3f6

    invoke-static {p1, v3, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    return-void

    :cond_6
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_7
    return-void
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/base/IgSimpleImageView;LX/00dW;LX/0bmz;Lcom/instagram/reels/interactive/Interactive;FZ)V
    .locals 6

    const v0, 0x30015

    invoke-static {p0, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UKg;

    move-object v5, p3

    iget-object v0, p3, LX/0bmz;->A0B:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, LX/0UKg;->A01(Landroid/content/Context;LX/00dW;)LX/0Miq;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    sget v0, LX/06GU;->A0I:I

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/06GU;

    invoke-direct {v3, v1, v0}, LX/06GU;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    move-object p0, p4

    iget-object v0, p4, Lcom/instagram/reels/interactive/Interactive;->A1J:Ljava/lang/Float;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v1, v0

    :goto_0
    iget-object v0, p4, Lcom/instagram/reels/interactive/Interactive;->A1G:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v2, v0

    :cond_0
    invoke-virtual {v3, v1, v2}, LX/06GU;->GQd(II)V

    move-object v4, p1

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p2, LX/00dW;->A08:LX/00ds;

    iget-object v3, v0, LX/00ds;->A06:Landroid/text/Layout$Alignment;

    move p1, p5

    move p2, p6

    invoke-static/range {v3 .. v8}, LX/0bmz;->A03(Landroid/text/Layout$Alignment;Lcom/instagram/common/ui/base/IgSimpleImageView;LX/0bmz;Lcom/instagram/reels/interactive/Interactive;FZ)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A06(LX/0bmz;)V
    .locals 4

    sget-object v3, LX/0koy;->A00:LX/0koy;

    invoke-static {p0}, LX/0bmz;->A00(LX/0bmz;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0koy;->A08(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0bmz;->A00(LX/0bmz;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-static {p0}, LX/0bmz;->A00(LX/0bmz;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v1, v0}, LX/01T4;->A0F(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0koy;->A04(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/0bmz;->A00(LX/0bmz;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, LX/0UMm;->A05(Landroid/view/ViewGroup;)V

    return-void
.end method


# virtual methods
.method public final A07()V
    .locals 3

    iget v0, p0, LX/0bmz;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0bmz;->A00:I

    iget-object v0, p0, LX/0bmz;->A06:LX/17zb;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, p0, LX/0bmz;->A06:LX/17zb;

    iget-object v0, p0, LX/0bmz;->A07:LX/17zb;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v2, p0, LX/0bmz;->A07:LX/17zb;

    const/16 v1, 0xdf

    new-instance v0, LX/0QjG;

    invoke-direct {v0, v1}, LX/0QjG;-><init>(I)V

    iput-object v0, p0, LX/0bmz;->A04:LX/10AB;

    const/4 v1, 0x4

    new-instance v0, LX/0QkL;

    invoke-direct {v0, v1}, LX/0QkL;-><init>(I)V

    iput-object v0, p0, LX/0bmz;->A05:Lkotlin/jvm/functions/Function3;

    const/16 v0, 0x3f6

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    iput-object v0, p0, LX/0bmz;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0bmz;->A0B:LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0bmz;->A06(LX/0bmz;)V

    :cond_2
    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0oaZ;->setVisibility(I)V

    new-instance v0, LX/0UNx;

    invoke-direct {v0, v2, v2, v2}, LX/0UNx;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iput-object v0, p0, LX/0bmz;->A0A:LX/0UNx;

    return-void
.end method

.method public final A08(II)V
    .locals 2

    iget-boolean v0, p0, LX/0bmz;->A08:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0bmz;->A0B:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->DcV()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0bmz;->A08:Z

    iget-object v0, p0, LX/0bmz;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/0bmz;->A04:LX/10AB;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, p2}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    return-void
.end method

.method public final E7E()Z
    .locals 1

    iget-boolean v0, p0, LX/0bmz;->A09:Z

    return v0
.end method

.method public final Gio(Ljava/lang/String;ZZ)Z
    .locals 6

    iget-boolean v0, p0, LX/0bmz;->A09:Z

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-ne p2, v0, :cond_0

    const/4 v3, 0x0

    iget-object v0, p0, LX/0bmz;->A02:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    iput-boolean p2, p0, LX/0bmz;->A09:Z

    iput-object p1, p0, LX/0bmz;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0bmz;->A05:Lkotlin/jvm/functions/Function3;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz p3, :cond_1

    if-eqz v3, :cond_1

    const/4 v4, 0x1

    :cond_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0, p1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v5
.end method
