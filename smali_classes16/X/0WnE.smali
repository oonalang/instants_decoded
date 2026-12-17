.class public final LX/0WnE;
.super LX/06FY;
.source ""

# interfaces
.implements LX/0Lwi;
.implements LX/0Ltx;


# instance fields
.field public final A00:I

.field public final A01:LX/0WmI;

.field public final A02:LX/0WmF;

.field public final A03:LX/0n2k;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0n2k;)V
    .locals 20

    move-object/from16 v5, p1

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v19, p2

    invoke-static/range {v19 .. v19}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v14, 0x2

    move-object/from16 v2, p3

    invoke-static {v2, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    invoke-direct {v4}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v2, v4, LX/0WnE;->A03:LX/0n2k;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0700b4

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v4, LX/0WnE;->A00:I

    const/4 v9, 0x0

    const/4 v3, 0x1

    new-instance v7, LX/0WmI;

    invoke-direct {v7}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v2, v7, LX/0WmI;->A04:LX/0n2k;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    iput v8, v7, LX/0WmI;->A02:I

    invoke-static {v5}, LX/0138;->A0C(Landroid/content/Context;)I

    move-result v10

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v0, 0x7f07000e

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v18

    invoke-static {v5}, LX/0138;->A07(Landroid/content/Context;)I

    move-result v0

    iput v0, v7, LX/0WmI;->A00:I

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v0, 0x7f0700ba

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v17

    mul-int/lit8 v0, v10, 0x2

    sub-int v16, v8, v0

    invoke-static {v5}, LX/0138;->A0C(Landroid/content/Context;)I

    move-result v0

    iput v0, v7, LX/0WmI;->A01:I

    invoke-static {v5}, LX/0138;->A0G(Landroid/content/Context;)I

    move-result v15

    new-instance v10, LX/0WJs;

    invoke-direct {v10, v5}, LX/0WJs;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0600b3

    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v13

    iget-object v12, v10, LX/0WJs;->A09:Landroid/graphics/drawable/GradientDrawable;

    sget-object v11, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v0, v13, v11}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v12, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    iget-object v6, v10, LX/0WJs;->A04:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v6, :cond_0

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v0, v13, v11}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v6, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_0
    int-to-float v11, v15

    const/16 v0, 0x8

    new-array v6, v0, [F

    aput v11, v6, v9

    aput v11, v6, v3

    aput v11, v6, v14

    const/4 v0, 0x3

    aput v11, v6, v0

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/013P;->A1Q([FF)V

    invoke-virtual {v12, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    invoke-virtual {v10, v13}, LX/0WJs;->A0A(I)V

    iget-object v11, v10, LX/0WJs;->A0A:LX/0C6E;

    move/from16 v0, v18

    int-to-float v0, v0

    iput v0, v11, LX/0C6E;->A01:F

    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v0, v2, LX/0n2k;->A00:LX/0q0A;

    invoke-interface {v0}, LX/0q0A;->Bx6()Ljava/lang/String;

    move-result-object v6

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v6}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0}, LX/0C6E;->A00(Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-virtual {v2}, LX/0n2k;->A07()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, LX/0n2k;->A06()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    const v0, 0x7f0817d5

    invoke-virtual {v5, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    if-eqz v11, :cond_3

    iget-object v6, v10, LX/0WJs;->A03:Landroid/graphics/drawable/Drawable;

    if-eqz v6, :cond_2

    iget-object v0, v10, LX/0WJs;->A0B:Ljava/util/List;

    invoke-static {v0}, LX/0kJN;->A00(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    :cond_2
    iput-object v11, v10, LX/0WJs;->A03:Landroid/graphics/drawable/Drawable;

    iget-object v0, v10, LX/0WJs;->A08:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v0, 0x7f07003e

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v10, LX/0WJs;->A00:I

    iget-object v6, v10, LX/0WJs;->A0B:Ljava/util/List;

    iget-object v0, v10, LX/0WJs;->A03:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    iput-object v10, v7, LX/0WmI;->A05:LX/0WJs;

    iget-object v0, v2, LX/0n2k;->A00:LX/0q0A;

    invoke-interface {v0}, LX/0q0A;->DPL()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_4

    const-string v6, ""

    :cond_4
    new-instance v0, LX/0CZH;

    invoke-direct {v0, v5, v6, v8}, LX/0CZH;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    iput-object v0, v7, LX/0WmI;->A03:LX/0CZH;

    new-instance v6, LX/0D0S;

    move/from16 v0, v16

    invoke-direct {v6, v5, v0}, LX/0D0S;-><init>(Landroid/content/Context;I)V

    sget-object v8, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-virtual {v6, v8, v9}, LX/0D0S;->A1G(Landroid/graphics/Typeface;I)V

    const v0, 0x7f060103

    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v6, v0}, LX/0D0S;->A1B(I)V

    invoke-virtual {v2, v5}, LX/0n2k;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0D0S;->A1L(Ljava/lang/CharSequence;)V

    move/from16 v0, v17

    int-to-float v0, v0

    invoke-virtual {v6, v0}, LX/0D0S;->A15(F)V

    iput-object v6, v7, LX/0WmI;->A06:LX/0D0S;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v4, LX/0WnE;->A01:LX/0WmI;

    new-instance v6, LX/0WmF;

    invoke-direct {v6}, Landroid/graphics/drawable/Drawable;-><init>()V

    move-object/from16 v0, v19

    iput-object v0, v6, LX/0WmF;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v2, v6, LX/0WmF;->A06:LX/0n2k;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    invoke-static {v5}, LX/0138;->A0C(Landroid/content/Context;)I

    move-result v11

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070025

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    iput v7, v6, LX/0WmF;->A00:I

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700ba

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070052

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v6, LX/0WmF;->A01:I

    mul-int/lit8 v0, v11, 0x2

    sub-int/2addr v10, v0

    invoke-static {v5}, LX/0138;->A0G(Landroid/content/Context;)I

    move-result v0

    iput v0, v6, LX/0WmF;->A02:I

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, v6, LX/0WmF;->A04:Landroid/graphics/Path;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v3}, Landroid/graphics/Paint;-><init>(I)V

    const v0, 0x7f0600b3

    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, v6, LX/0WmF;->A03:Landroid/graphics/Paint;

    new-instance v1, LX/0D0S;

    invoke-direct {v1, v5, v10}, LX/0D0S;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v1, v8, v3}, LX/0D0S;->A1G(Landroid/graphics/Typeface;I)V

    int-to-float v0, v9

    invoke-virtual {v1, v0}, LX/0D0S;->A15(F)V

    const v0, 0x7f04071c

    invoke-static {v5, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0D0S;->A1B(I)V

    move-object/from16 v0, v19

    invoke-virtual {v2, v5, v0}, LX/0n2k;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0D0S;->A1L(Ljava/lang/CharSequence;)V

    iput-object v1, v6, LX/0WmF;->A07:LX/0D0S;

    int-to-float v2, v7

    const v1, 0x7f060101

    new-instance v0, LX/01I5;

    invoke-direct {v0, v5, v2, v1, v3}, LX/01I5;-><init>(Landroid/content/Context;FII)V

    iput-object v0, v6, LX/0WmF;->A08:LX/01I5;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v4, LX/0WnE;->A02:LX/0WmF;

    return-void
.end method


# virtual methods
.method public final A09()Ljava/util/List;
    .locals 2

    iget-object v1, p0, LX/0WnE;->A01:LX/0WmI;

    iget-object v0, p0, LX/0WnE;->A02:LX/0WmF;

    filled-new-array {v1, v0}, [LX/06FY;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final A0D(Landroid/content/Context;LX/010A;Lcom/instagram/common/session/UserSession;)V
    .locals 4

    iget-object v1, p0, LX/0WnE;->A03:LX/0n2k;

    iget-object v0, v1, LX/0n2k;->A00:LX/0q0A;

    invoke-interface {v0}, LX/0q0A;->Aex()LX/0dKA;

    move-result-object v0

    iput-object p2, v0, LX/0dKA;->A00:LX/010A;

    invoke-virtual {v0}, LX/0dKA;->A01()LX/0S1a;

    move-result-object v0

    iput-object v0, v1, LX/0n2k;->A00:LX/0q0A;

    iget-object v3, p0, LX/0WnE;->A02:LX/0WmF;

    iget-object v2, v3, LX/0WmF;->A07:LX/0D0S;

    iget-object v0, v3, LX/0WmF;->A06:LX/0n2k;

    invoke-virtual {v0, p1, p3}, LX/0n2k;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0D0S;->A1L(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, v3, LX/0WmF;->A08:LX/01I5;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0, v3, v1}, LX/0WmF;->A00(Landroid/graphics/Rect;LX/0WmF;F)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final DDe()LX/006N;
    .locals 1

    iget-object v0, p0, LX/0WnE;->A03:LX/0n2k;

    return-object v0
.end method

.method public final DJU()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0WnE;->A03:LX/0n2k;

    invoke-virtual {v0}, LX/0n2k;->A07()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x21

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "join_chat_sticker_default_id"

    return-object v0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WnE;->A01:LX/0WmI;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0WnE;->A02:LX/0WmF;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 2

    iget-object v0, p0, LX/0WnE;->A01:LX/0WmI;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    iget-object v0, p0, LX/0WnE;->A02:LX/0WmF;

    iget v0, v0, LX/0WmF;->A01:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget v0, p0, LX/0WnE;->A00:I

    return v0
.end method

.method public final setBounds(IIII)V
    .locals 9

    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    add-int/2addr p1, p3

    int-to-float v4, p1

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    add-int/2addr p2, p4

    int-to-float v8, p2

    div-float/2addr v8, v5

    iget v0, p0, LX/0WnE;->A00:I

    int-to-float v3, v0

    div-float/2addr v3, v5

    sub-float v2, v4, v3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v5

    sub-float v1, v8, v0

    add-float/2addr v4, v3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v5

    add-float/2addr v8, v0

    iget-object v7, p0, LX/0WnE;->A01:LX/0WmI;

    float-to-int v6, v2

    float-to-int v5, v1

    float-to-int v4, v4

    float-to-int v3, v8

    iget-object v2, p0, LX/0WnE;->A02:LX/0WmF;

    iget v0, v2, LX/0WmF;->A01:I

    sub-int v1, v3, v0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v6, v5, v4, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v7, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v6, v1, v4, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    return-void
.end method
