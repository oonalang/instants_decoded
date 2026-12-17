.class public final LX/0OWD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0BXt;

.field public A01:Ljava/util/List;


# virtual methods
.method public final A00(Landroid/graphics/Bitmap;)Ljava/util/List;
    .locals 17

    move-object/from16 v13, p0

    iget-object v2, v13, LX/0OWD;->A00:LX/0BXt;

    invoke-virtual {v2}, LX/0BXt;->E4v()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static/range {p1 .. p1}, LX/0BUc;->A01(Landroid/graphics/Bitmap;)Ljava/util/List;

    move-result-object v1

    const-string v0, "ALL_PROCESSED_OUTPUT"

    invoke-static {v0}, LX/0TLi;->A00(Ljava/lang/Object;)LX/0TLi;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0BXt;->Fk0(LX/0TLi;Ljava/util/List;)LX/0NNQ;

    move-result-object v1

    instance-of v0, v1, LX/0BWe;

    if-eqz v0, :cond_1

    check-cast v1, LX/0BWe;

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    iget-object v2, v1, LX/0BWe;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_2

    const/4 v9, 0x0

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0BVJ;

    if-eqz v0, :cond_2

    check-cast v1, LX/0BVJ;

    if-eqz v1, :cond_2

    iget-object v8, v1, LX/0BVJ;->A01:Ljava/util/List;

    if-eqz v8, :cond_2

    const/4 v0, 0x1

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0BUt;

    if-eqz v0, :cond_2

    check-cast v1, LX/0BUt;

    if-eqz v1, :cond_2

    iget-object v7, v1, LX/0BUt;->A01:Ljava/util/List;

    if-eqz v7, :cond_2

    const/4 v0, 0x2

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0BUv;

    if-eqz v0, :cond_2

    check-cast v1, LX/0BUv;

    if-eqz v1, :cond_2

    iget-object v6, v1, LX/0BUv;->A01:Ljava/util/List;

    if-eqz v6, :cond_2

    invoke-static {v8}, LX/0787;->A0I(Ljava/util/Collection;)LX/06df;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_0
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static/range {v16 .. v16}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/graphics/Rect;

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    aget v5, v0, v9

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [J

    aget-wide v3, v0, v9

    iget-object v2, v13, LX/0OWD;->A01:Ljava/util/List;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v1, LX/0bJH;->A01:Ljava/util/Map;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v1}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v2, v0}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    iget v0, v15, Landroid/graphics/Rect;->left:I

    int-to-float v14, v0

    int-to-float v0, v11

    div-float/2addr v14, v0

    iget v1, v15, Landroid/graphics/Rect;->top:I

    int-to-float v3, v1

    int-to-float v2, v10

    div-float/2addr v3, v2

    iget v1, v15, Landroid/graphics/Rect;->right:I

    int-to-float v1, v1

    div-float/2addr v1, v0

    iget v0, v15, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    div-float/2addr v0, v2

    invoke-static {v14, v3, v1, v0}, LX/0127;->A0S(FFFF)Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0, v4, v12, v5}, LX/0GE6;->A00(Landroid/graphics/RectF;Ljava/lang/String;Ljava/util/AbstractCollection;F)V

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/0BWd;

    if-nez v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v12, LX/0BUD;->A00:LX/0BUD;

    :cond_3
    return-object v12
.end method
