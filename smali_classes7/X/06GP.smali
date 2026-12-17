.class public final LX/06GP;
.super LX/0C5e;
.source ""


# instance fields
.field public A00:LX/0D0S;

.field public final A01:F

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:Landroid/content/Context;

.field public final A07:LX/06Wr;

.field public final A08:Ljava/util/List;

.field public final A09:Ljava/util/List;

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:I

.field public final A0D:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/06Wr;Ljava/lang/String;Z)V
    .locals 14

    const/4 v2, 0x1

    move-object/from16 v0, p3

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, p0, LX/06GP;->A06:Landroid/content/Context;

    iput-object v0, p0, LX/06GP;->A0D:Ljava/lang/String;

    move-object/from16 v4, p2

    iput-object v4, p0, LX/06GP;->A07:LX/06Wr;

    move/from16 v3, p4

    iput-boolean v3, p0, LX/06GP;->A0A:Z

    invoke-static {p1}, LX/0138;->A08(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, LX/06GP;->A0C:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070013

    if-eqz p4, :cond_0

    const v0, 0x7f070028

    :cond_0
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/06GP;->A02:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070025

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, LX/06GP;->A01:F

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07009b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/06GP;->A04:I

    invoke-virtual {v4}, LX/06Wr;->A00()Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;->CN8()Ljava/util/List;

    move-result-object v3

    iput-object v3, p0, LX/06GP;->A09:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x3

    invoke-static {v0, v1}, LX/0114;->A1V(II)Z

    move-result v0

    iput-boolean v0, p0, LX/06GP;->A0B:Z

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, LX/06GP;->A05:I

    invoke-static {v3, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v5

    iget v10, p0, LX/06GP;->A02:I

    iget v11, p0, LX/06GP;->A0C:I

    iget-object v3, p0, LX/06GP;->A07:LX/06Wr;

    iget-object v1, v3, LX/06Wr;->A01:LX/08KN;

    sget-object v0, LX/08KN;->A07:LX/08KN;

    if-ne v1, v0, :cond_1

    const/4 v12, 0x0

    :goto_1
    iget-object v1, p0, LX/06GP;->A06:Landroid/content/Context;

    const v0, 0x7f060097

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v13

    invoke-static {v5}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v8

    iget-object v9, p0, LX/06GP;->A0D:Ljava/lang/String;

    new-instance v7, LX/00N9;

    invoke-direct/range {v7 .. v13}, LX/00N9;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIII)V

    invoke-virtual {v7, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LX/06GP;->A0A:Z

    invoke-static {v3, v0}, LX/0Djv;->A00(LX/06Wr;Z)I

    move-result v12

    goto :goto_1

    :cond_2
    iput-object v4, p0, LX/06GP;->A08:Ljava/util/List;

    iget-boolean v0, p0, LX/06GP;->A0B:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/06GP;->A06:Landroid/content/Context;

    iget v0, p0, LX/06GP;->A04:I

    invoke-static {v1, v0}, LX/0127;->A0q(Landroid/content/Context;I)LX/0D0S;

    move-result-object v5

    iget-object v0, p0, LX/06GP;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v0, p0, LX/06GP;->A05:I

    sub-int/2addr v1, v0

    const-string v0, "+"

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0D0S;->A1L(Ljava/lang/CharSequence;)V

    iget-object v6, v5, LX/0D0S;->A0l:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070079

    invoke-static {v1, v5, v0}, LX/0136;->A14(Landroid/content/res/Resources;LX/0D0S;I)V

    iget-object v3, p0, LX/06GP;->A06:Landroid/content/Context;

    iget-object v0, p0, LX/06GP;->A07:LX/06Wr;

    iget-object v1, v0, LX/06Wr;->A01:LX/08KN;

    iget-boolean v0, p0, LX/06GP;->A0A:Z

    invoke-static {v3, v1, v0}, LX/0DlV;->A00(Landroid/content/Context;LX/08KN;Z)I

    move-result v0

    invoke-virtual {v5, v0}, LX/0D0S;->A1B(I)V

    invoke-static {v6}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v3

    iget-object v0, p0, LX/06GP;->A07:LX/06Wr;

    iget-object v1, v0, LX/06Wr;->A01:LX/08KN;

    iget-boolean v0, p0, LX/06GP;->A0A:Z

    invoke-static {v1, v0}, LX/0DlV;->A01(LX/08KN;Z)LX/0gad;

    move-result-object v0

    invoke-static {v0, v3, v5}, LX/012O;->A1O(LX/0gad;LX/0gyo;LX/0D0S;)V

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-virtual {v5, v0}, LX/0D0S;->A1H(Landroid/text/Layout$Alignment;)V

    :goto_2
    iput-object v5, p0, LX/06GP;->A00:LX/0D0S;

    invoke-static {p0}, LX/06GP;->A00(LX/06GP;)V

    iget v1, p0, LX/06GP;->A02:I

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    mul-int/2addr v1, v0

    int-to-float v3, v1

    iget v0, p0, LX/06GP;->A02:I

    int-to-float v1, v0

    const v0, 0x3ecccccd    # 0.4f

    mul-float/2addr v1, v0

    invoke-static {v4, v2}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    sub-float/2addr v3, v1

    iget-object v0, p0, LX/06GP;->A00:LX/0D0S;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0127;->A08(Landroid/graphics/drawable/Drawable;)F

    move-result v2

    iget v0, p0, LX/06GP;->A01:F

    add-float/2addr v2, v0

    iget v0, p0, LX/06GP;->A02:I

    int-to-float v1, v0

    const v0, 0x3f19999a    # 0.6f

    mul-float/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    :goto_3
    add-float/2addr v3, v0

    float-to-int v0, v3

    iput v0, p0, LX/06GP;->A03:I

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    const/4 v5, 0x0

    goto :goto_2
.end method

.method public static final A00(LX/06GP;)V
    .locals 10

    iget-object v2, p0, LX/06GP;->A00:LX/0D0S;

    if-eqz v2, :cond_0

    iget-object v5, v2, LX/0D0S;->A0l:Landroid/content/Context;

    invoke-static {v5}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v1

    iget-object v4, p0, LX/06GP;->A07:LX/06Wr;

    iget-object v0, v4, LX/06Wr;->A01:LX/08KN;

    iget-boolean v3, p0, LX/06GP;->A0A:Z

    invoke-static {v0, v3}, LX/0DlV;->A01(LX/08KN;Z)LX/0gad;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/012O;->A1O(LX/0gad;LX/0gyo;LX/0D0S;)V

    if-nez v3, :cond_1

    iget-object v1, v4, LX/06Wr;->A01:LX/08KN;

    sget-object v0, LX/08KN;->A06:LX/08KN;

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    iget-object v1, v4, LX/06Wr;->A01:LX/08KN;

    const/4 v0, 0x0

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/0Djv;->A02(LX/08KN;Z)LX/08MF;

    move-result-object v0

    invoke-static {v5, v0}, LX/09f2;->A00(Landroid/content/Context;LX/08MF;)[I

    move-result-object v8

    int-to-float v6, v3

    const/high16 v0, -0x40400000    # -1.5f

    mul-float v4, v6, v0

    sget-object p0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v5, 0x0

    new-instance v3, Landroid/graphics/LinearGradient;

    move v7, v5

    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v2, v3}, LX/0D0S;->A1E(Landroid/graphics/Shader;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0D0S;->A1E(Landroid/graphics/Shader;)V

    iget-object v1, p0, LX/06GP;->A06:Landroid/content/Context;

    iget-object v0, v4, LX/06Wr;->A01:LX/08KN;

    invoke-static {v1, v0, v3}, LX/0DlV;->A00(Landroid/content/Context;LX/08KN;Z)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0D0S;->A1B(I)V

    return-void
.end method


# virtual methods
.method public final A09()Ljava/util/List;
    .locals 2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, p0, LX/06GP;->A08:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/06GP;->A00:LX/0D0S;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v1
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06GP;->A07:LX/06Wr;

    iget-object v1, v0, LX/06Wr;->A01:LX/08KN;

    sget-object v0, LX/08KN;->A07:LX/08KN;

    if-ne v1, v0, :cond_2

    invoke-static {p0}, LX/012O;->A0O(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v1, v0}, LX/0029;->A05(II)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v2

    iget v0, v4, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    neg-float v1, v0

    iget v0, v4, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    neg-float v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, LX/06GP;->A08:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1l(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/012O;->A0P(Ljava/util/Iterator;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/06GP;->A00:LX/0D0S;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    iget v0, v4, Landroid/graphics/Rect;->left:I

    int-to-float v2, v0

    iget v0, v4, Landroid/graphics/Rect;->top:I

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    return-void

    :cond_2
    iget-object v0, p0, LX/06GP;->A08:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1l(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/012O;->A0P(Ljava/util/Iterator;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/06GP;->A00:LX/0D0S;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_4
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget v0, p0, LX/06GP;->A02:I

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget v0, p0, LX/06GP;->A03:I

    return v0
.end method

.method public final setBounds(IIII)V
    .locals 13

    move/from16 v1, p3

    move/from16 v0, p4

    invoke-super {p0, p1, p2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    add-int p1, p1, p3

    int-to-float v1, p1

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v1, v12

    add-int p2, p2, p4

    int-to-float v5, p2

    div-float/2addr v5, v12

    iget v0, p0, LX/06GP;->A03:I

    int-to-float v0, v0

    div-float/2addr v0, v12

    sub-float/2addr v1, v0

    float-to-int v10, v1

    iget v9, p0, LX/06GP;->A02:I

    int-to-float v0, v9

    div-float/2addr v0, v12

    sub-float v0, v5, v0

    float-to-int v8, v0

    add-int v4, v9, v8

    iget-object v7, p0, LX/06GP;->A08:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v6, Landroid/graphics/drawable/Drawable;

    int-to-float v2, v10

    mul-int/2addr v1, v9

    int-to-float v1, v1

    const v0, 0x3f19999a    # 0.6f

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    float-to-int v1, v2

    add-int v0, v9, v1

    invoke-virtual {v6, v1, v8, v0, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    move v1, v3

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/06GP;->A00:LX/0D0S;

    if-eqz v3, :cond_2

    invoke-static {v7}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v2, v0, Landroid/graphics/Rect;->right:I

    iget v0, p0, LX/06GP;->A01:F

    invoke-static {v0}, LX/0133;->A08(F)I

    move-result v0

    add-int/2addr v2, v0

    invoke-static {v3}, LX/0127;->A09(Landroid/graphics/drawable/Drawable;)F

    move-result v0

    div-float/2addr v0, v12

    sub-float/2addr v5, v0

    float-to-int v1, v5

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    add-int/2addr v0, v2

    invoke-virtual {v3, v2, v1, v0, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_2
    return-void
.end method
