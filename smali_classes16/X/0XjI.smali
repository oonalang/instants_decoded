.class public final LX/0XjI;
.super LX/0P0j;
.source ""


# instance fields
.field public A00:LX/06kj;

.field public A01:LX/0P0T;

.field public A02:Ljava/util/Map;

.field public A03:Ljava/util/Map;

.field public A04:LX/14dz;

.field public A05:LX/14dz;

.field public A06:LX/14dz;


# virtual methods
.method public final A0Q()Ljava/lang/String;
    .locals 1

    const-string v0, "ReactionStickerViewComponent"

    return-object v0
.end method

.method public final bridge synthetic A0R(Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v8, p1

    check-cast v8, LX/0pdZ;

    const/4 v7, 0x0

    invoke-static {v8, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, v8, LX/0nhI;

    move-object/from16 v9, p0

    if-eqz v0, :cond_1

    iget-object v0, v9, LX/0XjI;->A00:LX/06kj;

    invoke-virtual {v0}, LX/06kj;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v9, LX/0XjI;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, 0x1ff747d0

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v8, LX/0RqI;

    if-eqz v0, :cond_a

    iget-object v0, v9, LX/0XjI;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    move-object v6, v8

    check-cast v6, LX/0RqI;

    iget-object v11, v6, LX/0RqI;->A02:LX/0K5E;

    iget-object v5, v6, LX/0RqI;->A01:Lcom/instagram/reels/interactive/Interactive;

    iget-object v0, v5, Lcom/instagram/reels/interactive/Interactive;->A1r:Ljava/lang/String;

    invoke-static {v0}, LX/0iM0;->A00(Ljava/lang/String;)LX/0pVA;

    move-result-object v2

    instance-of v1, v2, LX/0nBU;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    iget-object v1, v9, LX/0XjI;->A06:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    invoke-static {v14}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v3, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/ShapeDrawable;-><init>()V

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f070071

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/ShapeDrawable;->setIntrinsicWidth(I)V

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/ShapeDrawable;->setIntrinsicHeight(I)V

    invoke-virtual {v3}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v9, LX/0XjI;->A04:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/widget/ImageView;

    :goto_0
    invoke-virtual {v12, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v9, LX/0XjI;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    new-instance v2, LX/0jCz;

    invoke-direct {v2, v0}, LX/0jCz;-><init>(Landroid/view/View;)V

    const/4 v1, 0x1

    iget-object v0, v9, LX/0XjI;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0jCz;->A03([Landroid/view/View;)V

    iput-boolean v1, v2, LX/0jCz;->A07:Z

    new-instance v0, LX/0WKJ;

    invoke-direct {v0, v8, v9}, LX/0WKJ;-><init>(LX/0pdZ;LX/0XjI;)V

    iput-object v0, v2, LX/0jCz;->A04:LX/0pjG;

    invoke-virtual {v2}, LX/0jCz;->A00()LX/0lJo;

    iget-object v0, v9, LX/0XjI;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, 0x3f876936

    invoke-static {v1, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v9, LX/0XjI;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget v0, v6, LX/0RqI;->A00:F

    invoke-static {v1, v5, v0}, LX/0P0j;->A01(Landroid/view/View;Lcom/instagram/reels/interactive/Interactive;F)V

    return-void

    :cond_2
    instance-of v1, v2, LX/0R19;

    if-eqz v1, :cond_3

    check-cast v2, LX/0R19;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/0R19;->A00:LX/0Y1A;

    :cond_3
    iget-object v2, v11, LX/04yQ;->A01:LX/06cn;

    const v1, 0x5c28046

    invoke-interface {v2, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0P0X;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0P0X;->A01:Ljava/lang/String;

    iput-object v0, v4, LX/0P0X;->A00:LX/0Y1A;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v10, v9, LX/0XjI;->A03:Ljava/util/Map;

    invoke-interface {v10, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_4

    invoke-static {v14}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v15, LX/0Ink;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v11, v15, LX/0Ink;->A00:LX/0K5E;

    iput-object v0, v15, LX/0Ink;->A01:LX/0Y1A;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v16, 0x0

    new-instance v13, LX/0Wov;

    move/from16 v18, v7

    move/from16 v17, v7

    invoke-direct/range {v13 .. v18}, LX/0Wov;-><init>(Landroid/content/Context;LX/0Ink;LX/0Y1A;ZZ)V

    invoke-interface {v10, v4, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    check-cast v13, Landroid/graphics/drawable/Drawable;

    iget-object v3, v9, LX/0XjI;->A06:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    invoke-virtual {v3, v13}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v3, v6, LX/0RqI;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v10, LX/0P0T;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v4, v10, LX/0P0T;->A00:LX/0P0X;

    iput-object v3, v10, LX/0P0T;->A01:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v9, LX/0XjI;->A01:LX/0P0T;

    invoke-static {v3, v10}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    iput-object v10, v9, LX/0XjI;->A01:LX/0P0T;

    sget-object v11, LX/0FwN;->A06:LX/0DbV;

    iget-object v3, v9, LX/0XjI;->A06:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/View;

    iget-boolean v3, v6, LX/0RqI;->A04:Z

    invoke-virtual {v11, v13, v10, v3}, LX/0DbV;->A02(Landroid/graphics/drawable/Drawable;Landroid/view/View;Z)V

    :cond_5
    iget-object v3, v9, LX/0XjI;->A04:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/widget/ImageView;

    iget-object v11, v9, LX/0XjI;->A02:Ljava/util/Map;

    invoke-interface {v11, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_8

    invoke-static {v14}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v2, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0bCb;->A00(LX/0Y1A;)LX/0Zff;

    move-result-object v2

    :cond_6
    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v2, :cond_9

    iget v0, v2, LX/0Zff;->A00:I

    :goto_1
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    new-instance v10, LX/0Cr9;

    invoke-direct {v10, v0}, LX/0Cr9;-><init>(F)V

    invoke-virtual {v10, v3}, LX/0Cr9;->A00(Ljava/lang/String;)V

    if-eqz v2, :cond_7

    iget-object v0, v2, LX/0Zff;->A02:Ljava/lang/Integer;

    if-nez v0, :cond_7

    iget-object v13, v2, LX/0Zff;->A01:LX/0Zfw;

    if-eqz v13, :cond_7

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget v0, v13, LX/0Zfw;->A02:I

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget v0, v13, LX/0Zfw;->A01:I

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    iget v0, v13, LX/0Zfw;->A00:I

    invoke-virtual {v14, v0}, Landroid/content/Context;->getColor(I)I

    move-result v13

    iget-object v0, v10, LX/0Cr9;->A03:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {v0, v3, v1, v2, v13}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iget-object v0, v10, LX/0Cr9;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    invoke-virtual {v0, v3, v1, v2, v13}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_7
    invoke-interface {v11, v4, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    move-object v0, v10

    check-cast v0, Landroid/graphics/drawable/Drawable;

    goto/16 :goto_0

    :cond_9
    const v0, 0x7f070052

    goto :goto_1

    :cond_a
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
