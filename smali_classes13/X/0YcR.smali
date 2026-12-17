.class public final LX/0YcR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0YcR;

.field public static final A01:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YcR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0YcR;->A00:LX/0YcR;

    const/16 v0, 0x27f

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0YcR;->A01:LX/14dz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/CharSequence;I)Ljava/lang/String;
    .locals 4

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, " \n"

    const-string v3, " "

    const/4 v2, 0x0

    invoke-static {v1, v0, v3, v2}, LX/0BYH;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "\n"

    invoke-static {v1, v0, v3, v2}, LX/0BYH;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-le v0, p1, :cond_1

    invoke-virtual {v1, v2, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "..."

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, ""

    :cond_1
    return-object v1
.end method

.method private final A01(Landroid/graphics/drawable/Drawable;)Ljava/util/List;
    .locals 6

    instance-of v0, p1, LX/0D13;

    if-eqz v0, :cond_1

    check-cast p1, LX/0D13;

    iget-object v2, p1, LX/0D13;->A00:Landroid/graphics/drawable/Drawable;

    sget-object v1, LX/0Xid;->A00:LX/0Xid;

    const/16 v0, 0x45

    invoke-static {p0, v0}, LX/0397;->A1D(Ljava/lang/Object;I)LX/0gxO;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0Xid;->A01(Landroid/graphics/drawable/Drawable;Lkotlin/jvm/functions/Function1;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :cond_0
    return-object v5

    :cond_1
    instance-of v0, p1, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v0, :cond_3

    check-cast p1, Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    move-result v0

    invoke-static {v0}, LX/0Q62;->A0K(I)LX/06df;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v0

    sget-object v3, LX/0YcR;->A00:LX/0YcR;

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    sget-object v1, LX/0Xid;->A00:LX/0Xid;

    const/16 v0, 0x45

    invoke-static {v3, v0}, LX/0397;->A1D(Ljava/lang/Object;I)LX/0gxO;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0Xid;->A01(Landroid/graphics/drawable/Drawable;Lkotlin/jvm/functions/Function1;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    return-object v5
.end method

.method public static final A02(Lcom/facebook/litho/BaseMountingView;LX/0ZvM;)Ljava/util/Map;
    .locals 3

    if-nez p1, :cond_0

    sget-object v0, LX/06cw;->A00:LX/06cw;

    return-object v0

    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/facebook/litho/BaseMountingView;->A0Q:LX/0Yc8;

    iget-object v0, p1, LX/0ZvM;->A0B:LX/0QVq;

    iget-object v0, v0, LX/0QVq;->A0N:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/0Q62;->A0K(I)LX/06df;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A14(Ljava/lang/Iterable;)LX/0JyQ;

    move-result-object v2

    const/16 v1, 0x2f

    new-instance v0, LX/0owd;

    invoke-direct {v0, p1, v1}, LX/0owd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/10Ze;->A0Q(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/06dd;

    move-result-object v1

    sget-object v0, LX/0fwl;->A00:LX/0fwl;

    invoke-static {v0, v1}, LX/10Ze;->A0F(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/02dj;

    move-result-object v2

    const/16 v1, 0x26

    new-instance v0, LX/0Tbx;

    invoke-direct {v0, p0, v1}, LX/0Tbx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/10Ze;->A0L(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/06cz;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0I(LX/06cz;)Ljava/util/Map;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Error building mounted content map"

    const-string v0, "LithoHierarchyDumper"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/06cw;->A00:LX/06cw;

    return-object v0
.end method

.method private final A03(Landroid/graphics/drawable/Drawable;IIIIZZ)Lorg/json/JSONObject;
    .locals 32

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v4

    move-object/from16 v8, p1

    invoke-static {v8}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const-string v7, "x"

    move/from16 v6, p2

    invoke-virtual {v4, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v9, "y"

    move/from16 v5, p3

    invoke-virtual {v4, v9, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "w"

    move/from16 v31, p4

    move/from16 v0, v31

    invoke-virtual {v4, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "h"

    move/from16 v30, p5

    move/from16 v0, v30

    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "visible"

    move/from16 v29, p6

    move/from16 v0, v29

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "class"

    invoke-virtual {v4, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "drawable"

    invoke-virtual {v4, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "<"

    invoke-static {v0, v10}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v0, " x="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move/from16 v1, v31

    move/from16 v0, v30

    invoke-static {v10, v4, v5, v1, v0}, LX/052S;->A0U(Ljava/lang/StringBuilder;Lorg/json/JSONObject;III)V

    move/from16 v28, p7

    if-eqz p7, :cond_0

    instance-of v0, v8, LX/0D13;

    if-eqz v0, :cond_0

    move-object v0, v8

    check-cast v0, LX/0D13;

    invoke-static {v0}, LX/012O;->A0O(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v12

    invoke-virtual {v0}, LX/0D13;->A01()Landroid/graphics/Rect;

    move-result-object v10

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v11

    iget v1, v10, Landroid/graphics/Rect;->left:I

    add-int v1, v1, p2

    iget v0, v12, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v0

    invoke-virtual {v11, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v7

    iget v1, v10, Landroid/graphics/Rect;->top:I

    add-int v1, v1, p3

    iget v0, v12, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v0

    invoke-virtual {v7, v9, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "visualBounds"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    const-string v17, "LithoHierarchyDumper"

    if-eqz p7, :cond_3

    instance-of v0, v8, Lcom/facebook/litho/TextContent;

    if-eqz v0, :cond_3

    :try_start_0
    move-object v0, v8

    check-cast v0, Lcom/facebook/litho/TextContent;

    invoke-interface {v0}, Lcom/facebook/litho/TextContent;->getItems()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {v2}, LX/010p;->A0g(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UFd;

    invoke-static {v0, v4}, LX/0YcR;->A09(LX/0UFd;Lorg/json/JSONObject;)V

    goto :goto_1

    :cond_1
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UFd;

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v1, v0}, LX/0YcR;->A09(LX/0UFd;Lorg/json/JSONObject;)V

    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_2
    const-string v0, "textItems"

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Error extracting TextContent typography"

    move-object/from16 v0, v17

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    if-eqz p7, :cond_9

    instance-of v0, v8, LX/0D11;

    if-eqz v0, :cond_9

    :try_start_1
    move-object v10, v8

    check-cast v10, LX/0D11;

    iget-object v9, v10, LX/0D11;->A0A:Landroid/text/Layout;

    if-eqz v9, :cond_9

    invoke-static {v10}, LX/012O;->A0O(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v7

    sget-object v16, LX/0YZl;->A00:LX/0YZl;

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-virtual {v9}, Landroid/text/Layout;->getWidth()I

    move-result v0

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {v9}, Landroid/text/Layout;->getHeight()I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/16 v1, 0x5b

    new-instance v0, LX/0OXA;

    invoke-direct {v0, v9, v1}, LX/0OXA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v2}, LX/0YZl;->A02(Lkotlin/jvm/functions/Function1;II)Landroid/graphics/Rect;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v11

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v2

    const/16 v1, 0x17

    new-instance v0, LX/0ObC;

    invoke-direct {v0, v1, v7, v10}, LX/0ObC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v11, v2}, LX/0YZl;->A02(Lkotlin/jvm/functions/Function1;II)Landroid/graphics/Rect;

    move-result-object v12

    if-eqz v12, :cond_9

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_4

    check-cast v2, Landroid/view/View;

    :goto_2
    invoke-static {}, LX/0397;->A1b()[I

    move-result-object v13

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    goto :goto_2

    :goto_3
    if-eqz v2, :cond_5

    invoke-virtual {v2, v13}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x0

    aget v1, v13, v0

    iget v0, v7, Landroid/graphics/Rect;->left:I

    add-int/2addr v1, v0

    goto :goto_4

    :cond_5
    move v1, v6

    :goto_4
    const/4 v11, 0x1

    if-eqz v2, :cond_6

    goto :goto_5

    :cond_6
    move v0, v5

    goto :goto_6

    :goto_5
    aget v0, v13, v11

    iget v13, v7, Landroid/graphics/Rect;->top:I

    add-int/2addr v0, v13

    :goto_6
    sub-int v22, v1, p2

    iget v13, v12, Landroid/graphics/Rect;->left:I

    add-int v22, v22, v13

    iget v13, v3, Landroid/graphics/Rect;->left:I

    sub-int v22, v22, v13

    sub-int v23, v0, p3

    iget v12, v12, Landroid/graphics/Rect;->top:I

    add-int v23, v23, v12

    iget v12, v3, Landroid/graphics/Rect;->top:I

    sub-int v23, v23, v12

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v26

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v27

    move/from16 v24, v6

    move/from16 v25, v5

    move-object/from16 v18, v16

    move-object/from16 v19, v3

    move-object/from16 v20, v9

    move-object/from16 v21, v4

    invoke-virtual/range {v18 .. v27}, LX/0YZl;->A0A(Landroid/graphics/Rect;Landroid/text/Layout;Lorg/json/JSONObject;IIIIII)V

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v12

    move-object/from16 v3, v16

    invoke-virtual {v3, v9, v12}, LX/0YZl;->A08(Landroid/text/Layout;I)Landroid/graphics/Rect;

    move-result-object v15

    if-eqz v15, :cond_9

    invoke-virtual {v9}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Paint;->getTextSize()F

    move-result v3

    invoke-static {v3}, LX/0133;->A08(F)I

    move-result v3

    invoke-static {v11, v3}, Ljava/lang/Math;->max(II)I

    move-result v12

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v9

    mul-int/lit8 v13, v12, 0x2

    add-int/2addr v9, v13

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v3

    add-int/2addr v3, v13

    const/16 v14, 0x19

    new-instance v13, LX/0le4;

    invoke-direct {v13, v12, v14, v7, v10}, LX/0le4;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v9, v3}, LX/0YZl;->A02(Lkotlin/jvm/functions/Function1;II)Landroid/graphics/Rect;

    move-result-object v10

    if-eqz v10, :cond_9

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v9

    add-int/2addr v9, v1

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v3

    invoke-static {v3, v0, v1, v9}, LX/0133;->A0i(IIII)Landroid/graphics/Rect;

    move-result-object v14

    new-instance v9, Landroid/graphics/Rect;

    invoke-direct {v9, v15}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    add-int v13, p2, v22

    add-int v3, p3, v23

    invoke-virtual {v9, v13, v3}, Landroid/graphics/Rect;->offset(II)V

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, v10}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    sub-int/2addr v1, v12

    sub-int/2addr v0, v12

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Rect;->offset(II)V

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    invoke-static {v14, v9, v3}, LX/0YZl;->A07(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_7

    move-object v9, v14

    :cond_7
    if-eqz v2, :cond_8

    goto :goto_7

    :cond_8
    const/4 v10, 0x0

    goto :goto_8

    :goto_7
    move-object/from16 v0, v16

    invoke-virtual {v0, v2, v11}, LX/0YZl;->A09(Landroid/view/View;Z)Landroid/graphics/Rect;

    move-result-object v10

    :goto_8
    move-object v11, v15

    move-object v12, v4

    move/from16 v13, v22

    move/from16 v14, v23

    move v15, v6

    move/from16 v16, v5

    invoke-static/range {v9 .. v16}, LX/0YZl;->A05(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Lorg/json/JSONObject;IIII)V

    goto :goto_9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Error measuring TextDrawable glyphs"

    move-object/from16 v0, v17

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    :goto_9
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    move-object/from16 v0, p0

    invoke-direct {v0, v8}, LX/0YcR;->A01(Landroid/graphics/drawable/Drawable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Landroid/graphics/drawable/Drawable;

    sget-object v21, LX/0YcR;->A00:LX/0YcR;

    move/from16 v23, v6

    move/from16 v24, v5

    move/from16 v25, v31

    move/from16 v26, v30

    move/from16 v27, v29

    invoke-direct/range {v21 .. v28}, LX/0YcR;->A03(Landroid/graphics/drawable/Drawable;IIIIZZ)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_a

    :cond_a
    const-string v0, "children"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v4
.end method

.method public static final A04(Lcom/facebook/litho/BaseMountingView;LX/0Uu0;LX/0Uu0;LX/0Q5h;LX/0YcR;Ljava/util/Map;Lkotlin/jvm/functions/Function1;LX/10AB;ZZ)Lorg/json/JSONObject;
    .locals 34

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v0

    move-object/from16 v12, p1

    invoke-virtual {v12}, LX/0Uu0;->A00()Landroid/graphics/Rect;

    move-result-object v4

    move-object/from16 v33, p3

    move-object/from16 v1, v33

    iget-object v3, v1, LX/0Q5h;->A01:[I

    const/4 v1, 0x0

    aget v11, v3, v1

    iget v2, v4, Landroid/graphics/Rect;->left:I

    add-int/2addr v11, v2

    const/4 v6, 0x1

    aget v10, v3, v6

    iget v2, v4, Landroid/graphics/Rect;->top:I

    add-int/2addr v10, v2

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v19

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v18

    move-object/from16 v2, v33

    iget-object v5, v2, LX/0Q5h;->A00:Landroid/graphics/Rect;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    iget v3, v4, Landroid/graphics/Rect;->left:I

    iget v2, v5, Landroid/graphics/Rect;->right:I

    if-gt v3, v2, :cond_7

    iget v3, v5, Landroid/graphics/Rect;->left:I

    iget v2, v4, Landroid/graphics/Rect;->right:I

    if-gt v3, v2, :cond_7

    iget v3, v4, Landroid/graphics/Rect;->top:I

    iget v2, v5, Landroid/graphics/Rect;->bottom:I

    if-gt v3, v2, :cond_7

    iget v3, v5, Landroid/graphics/Rect;->top:I

    iget v2, v4, Landroid/graphics/Rect;->bottom:I

    if-gt v3, v2, :cond_7

    :cond_0
    const/16 v17, 0x1

    :goto_0
    invoke-virtual {v12}, LX/0Uu0;->A03()LX/0aEs;

    move-result-object v2

    invoke-static {v2}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    iget v2, v12, LX/0Uu0;->A00:I

    if-nez v2, :cond_6

    iget-object v2, v12, LX/0Uu0;->A06:LX/0aHL;

    iget-object v2, v2, LX/0aHL;->A0g:Ljava/lang/String;

    :goto_1
    invoke-virtual {v12}, LX/0Uu0;->A05()Ljava/lang/CharSequence;

    move-result-object v5

    move-object/from16 v32, p5

    move/from16 v16, p8

    if-eqz v5, :cond_5

    invoke-virtual {v12}, LX/0Uu0;->A03()LX/0aEs;

    move-result-object v3

    iget v4, v3, LX/0aEs;->A00:I

    move-object/from16 v3, v32

    invoke-static {v3, v4}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v4

    instance-of v3, v4, Landroid/widget/TextView;

    if-eqz v3, :cond_4

    check-cast v4, Landroid/widget/TextView;

    move/from16 v3, v16

    invoke-static {v4, v3}, LX/0YBB;->A03(Landroid/widget/TextView;Z)Z

    move-result v3

    :goto_2
    if-eqz v3, :cond_3

    const-string v8, "[REDACTED]"

    :goto_3
    const-string v3, "x"

    invoke-virtual {v0, v3, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "y"

    invoke-virtual {v0, v3, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v4, "w"

    move/from16 v3, v19

    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v4, "h"

    move/from16 v3, v18

    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v4, "visible"

    move/from16 v3, v17

    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "class"

    invoke-virtual {v0, v3, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/16 v3, 0x4b2

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-string v3, "litho"

    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v7, 0x0

    invoke-static {v9, v9}, LX/0982;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x24

    invoke-static {v4, v4, v3}, LX/0982;->A0t(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v24, 0x3

    move/from16 v3, v24

    if-le v5, v3, :cond_1

    const-string v3, "FDS"

    invoke-virtual {v4, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    move/from16 v3, v24

    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isUpperCase(C)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v7, 0x1

    :cond_1
    if-eqz v7, :cond_2

    const/16 v3, 0x1d1

    invoke-static {v3}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-string v3, "fds"

    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    invoke-virtual {v12}, LX/0Uu0;->A04()LX/0XoZ;

    move-result-object v5

    if-eqz v5, :cond_3b

    iget-object v3, v5, LX/0XoZ;->A01:LX/0aHL;

    iget-object v13, v3, LX/0aHL;->A0E:Landroid/graphics/drawable/Drawable;

    if-eqz v13, :cond_8

    sget-object v14, LX/0YcR;->A00:LX/0YcR;

    goto :goto_4

    :cond_3
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_3

    :cond_4
    move-object/from16 v4, p0

    move/from16 v3, v16

    invoke-static {v4, v3}, LX/0YBB;->A00(Landroid/view/View;Z)Z

    move-result v3

    goto/16 :goto_2

    :cond_5
    const/4 v8, 0x0

    goto/16 :goto_3

    :cond_6
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_7
    const/16 v17, 0x0

    goto/16 :goto_0

    :goto_4
    :try_start_0
    const-string v7, "background"

    sget-object v4, LX/0Xid;->A00:LX/0Xid;

    const/16 v3, 0x3e

    invoke-static {v14, v3}, LX/0397;->A1D(Ljava/lang/Object;I)LX/0gxO;

    move-result-object v3

    invoke-virtual {v4, v13, v3}, LX/0Xid;->A02(Landroid/graphics/drawable/Drawable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v0, v7, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/16 v3, 0x3f

    invoke-static {v14, v3}, LX/0397;->A1D(Ljava/lang/Object;I)LX/0gxO;

    move-result-object v3

    invoke-virtual {v4, v13, v3}, LX/0Xid;->A03(Landroid/graphics/drawable/Drawable;Lkotlin/jvm/functions/Function1;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_8

    const-string v3, "surface"

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v7

    const-string v4, "Error extracting drawable background info"

    const-string v3, "LithoHierarchyDumper"

    invoke-static {v3, v4, v7}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_5
    if-eqz p8, :cond_3b

    sget-object v25, LX/0YcR;->A00:LX/0YcR;

    sget-object v3, LX/0YcR;->A01:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0RDO;

    invoke-static {v5}, LX/0XoZ;->A00(LX/0XoZ;)J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleGetFlexDirectionJNI(J)I

    move-result v4

    if-eqz v4, :cond_b

    if-eq v4, v6, :cond_a

    const/4 v3, 0x2

    if-eq v4, v3, :cond_c

    const/4 v3, 0x3

    if-eq v4, v3, :cond_9

    const-string v0, "Unknown enum value: "

    invoke-static {v0, v4}, LX/0337;->A0S(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_9
    sget-object v3, LX/0P9f;->A06:LX/0P9f;

    goto :goto_6

    :cond_a
    sget-object v3, LX/0P9f;->A04:LX/0P9f;

    goto :goto_6

    :cond_b
    sget-object v3, LX/0P9f;->A03:LX/0P9f;

    goto :goto_6

    :cond_c
    sget-object v3, LX/0P9f;->A05:LX/0P9f;

    :goto_6
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    const-string v3, "flexDirection"

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v5}, LX/0XoZ;->A01(LX/0XoZ;)LX/0RDO;

    move-result-object v3

    invoke-virtual {v3}, LX/0RDO;->getJustifyContent()LX/0PBv;

    move-result-object v4

    invoke-virtual {v14}, LX/0RDO;->getJustifyContent()LX/0PBv;

    move-result-object v3

    if-eq v4, v3, :cond_d

    invoke-static {v5}, LX/0XoZ;->A01(LX/0XoZ;)LX/0RDO;

    move-result-object v3

    invoke-virtual {v3}, LX/0RDO;->getJustifyContent()LX/0PBv;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    const-string v3, "justifyContent"

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_d
    invoke-static {v5}, LX/0XoZ;->A00(LX/0XoZ;)J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleGetAlignItemsJNI(J)I

    move-result v3

    invoke-static {v3}, LX/0RSL;->A00(I)LX/0PC3;

    move-result-object v13

    move-object v7, v14

    check-cast v7, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v3, v7, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v3, v4}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleGetAlignItemsJNI(J)I

    move-result v3

    invoke-static {v3}, LX/0RSL;->A00(I)LX/0PC3;

    move-result-object v3

    if-eq v13, v3, :cond_e

    invoke-static {v5}, LX/0XoZ;->A00(LX/0XoZ;)J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleGetAlignItemsJNI(J)I

    move-result v3

    invoke-static {v3}, LX/0RSL;->A00(I)LX/0PC3;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    const-string v3, "alignItems"

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_e
    invoke-static {v5}, LX/0XoZ;->A00(LX/0XoZ;)J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleGetAlignSelfJNI(J)I

    move-result v3

    invoke-static {v3}, LX/0RSL;->A00(I)LX/0PC3;

    move-result-object v13

    iget-wide v3, v7, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v3, v4}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleGetAlignSelfJNI(J)I

    move-result v3

    invoke-static {v3}, LX/0RSL;->A00(I)LX/0PC3;

    move-result-object v3

    if-eq v13, v3, :cond_f

    invoke-static {v5}, LX/0XoZ;->A00(LX/0XoZ;)J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleGetAlignSelfJNI(J)I

    move-result v3

    invoke-static {v3}, LX/0RSL;->A00(I)LX/0PC3;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    const-string v3, "alignSelf"

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_f
    invoke-static {v5}, LX/0XoZ;->A00(LX/0XoZ;)J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleGetAlignContentJNI(J)I

    move-result v3

    invoke-static {v3}, LX/0RSL;->A00(I)LX/0PC3;

    move-result-object v13

    iget-wide v3, v7, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v3, v4}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleGetAlignContentJNI(J)I

    move-result v3

    invoke-static {v3}, LX/0RSL;->A00(I)LX/0PC3;

    move-result-object v3

    if-eq v13, v3, :cond_10

    invoke-static {v5}, LX/0XoZ;->A00(LX/0XoZ;)J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleGetAlignContentJNI(J)I

    move-result v3

    invoke-static {v3}, LX/0RSL;->A00(I)LX/0PC3;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    const-string v3, "alignContent"

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_10
    invoke-static {v5}, LX/0XoZ;->A01(LX/0XoZ;)LX/0RDO;

    move-result-object v3

    invoke-virtual {v3}, LX/0RDO;->getPositionType()LX/0P9a;

    move-result-object v4

    invoke-virtual {v14}, LX/0RDO;->getPositionType()LX/0P9a;

    move-result-object v3

    if-eq v4, v3, :cond_11

    invoke-static {v5}, LX/0XoZ;->A01(LX/0XoZ;)LX/0RDO;

    move-result-object v3

    invoke-virtual {v3}, LX/0RDO;->getPositionType()LX/0P9a;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    const-string v3, "positionType"

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_11
    invoke-static {v5}, LX/0XoZ;->A01(LX/0XoZ;)LX/0RDO;

    move-result-object v3

    invoke-virtual {v3}, LX/0RDO;->getWrap()LX/0P9b;

    move-result-object v4

    invoke-virtual {v14}, LX/0RDO;->getWrap()LX/0P9b;

    move-result-object v3

    if-eq v4, v3, :cond_12

    invoke-static {v5}, LX/0XoZ;->A01(LX/0XoZ;)LX/0RDO;

    move-result-object v3

    invoke-virtual {v3}, LX/0RDO;->getWrap()LX/0P9b;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    const-string v3, "wrap"

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_12
    invoke-static {v5}, LX/0XoZ;->A00(LX/0XoZ;)J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleGetFlexGrowJNI(J)F

    move-result v14

    invoke-static {v14}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_13

    iget-wide v3, v7, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v3, v4}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleGetFlexGrowJNI(J)F

    move-result v3

    cmpg-float v3, v14, v3

    if-eqz v3, :cond_13

    const-string v13, "flexGrow"

    float-to-double v3, v14

    invoke-virtual {v0, v13, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_13
    invoke-static {v5}, LX/0XoZ;->A00(LX/0XoZ;)J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleGetFlexShrinkJNI(J)F

    move-result v13

    invoke-static {v13}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_14

    iget-wide v3, v7, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v3, v4}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleGetFlexShrinkJNI(J)F

    move-result v3

    cmpg-float v3, v13, v3

    if-eqz v3, :cond_14

    const-string v7, "flexShrink"

    float-to-double v3, v13

    invoke-virtual {v0, v7, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_14
    iget-object v3, v5, LX/0XoZ;->A00:LX/0aFu;

    iget-object v3, v3, LX/0aFu;->A0B:LX/0UFZ;

    if-eqz v3, :cond_2d

    iget v3, v3, LX/0UFZ;->A00:F

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-static {}, LX/0421;->A0g()LX/0RDO;

    move-result-object v3

    :goto_7
    check-cast v3, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v3, v3, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v3, v4}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleGetAspectRatioJNI(J)F

    move-result v3

    :cond_15
    invoke-static {v3}, LX/0RSN;->A00(F)Z

    move-result v3

    if-nez v3, :cond_17

    iget-object v3, v5, LX/0XoZ;->A00:LX/0aFu;

    iget-object v3, v3, LX/0aFu;->A0B:LX/0UFZ;

    if-eqz v3, :cond_2c

    iget v3, v3, LX/0UFZ;->A00:F

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-static {}, LX/0421;->A0g()LX/0RDO;

    move-result-object v3

    :goto_8
    check-cast v3, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v3, v3, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v3, v4}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleGetAspectRatioJNI(J)F

    move-result v3

    :cond_16
    float-to-double v3, v3

    const-string v7, "aspectRatio"

    invoke-virtual {v0, v7, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_17
    invoke-static {v5}, LX/0XoZ;->A00(LX/0XoZ;)J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleGetFlexBasisJNI(J)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0VCK;->A00(J)LX/0WsP;

    move-result-object v4

    sget-object v7, LX/0WsP;->A02:LX/0WsP;

    const-string v3, "flexBasis"

    invoke-static {v4, v7, v3, v0}, LX/0YcR;->A0A(LX/0WsP;LX/0WsP;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v3, v5, LX/0XoZ;->A00:LX/0aFu;

    iget-object v3, v3, LX/0aFu;->A0B:LX/0UFZ;

    if-eqz v3, :cond_2b

    iget-object v3, v3, LX/0UFZ;->A06:LX/0QWU;

    invoke-static {v3}, LX/0XoZ;->A03(LX/0QWU;)LX/0WsP;

    move-result-object v4

    if-nez v4, :cond_18

    invoke-static {}, LX/0421;->A0g()LX/0RDO;

    move-result-object v3

    :goto_9
    check-cast v3, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v3, v3, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v3, v4}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleGetWidthJNI(J)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0VCK;->A00(J)LX/0WsP;

    move-result-object v4

    :cond_18
    const-string v3, "width"

    invoke-static {v4, v7, v3, v0}, LX/0YcR;->A0A(LX/0WsP;LX/0WsP;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v3, v5, LX/0XoZ;->A00:LX/0aFu;

    iget-object v3, v3, LX/0aFu;->A0B:LX/0UFZ;

    if-eqz v3, :cond_2a

    iget-object v3, v3, LX/0UFZ;->A01:LX/0QWU;

    invoke-static {v3}, LX/0XoZ;->A03(LX/0QWU;)LX/0WsP;

    move-result-object v4

    if-nez v4, :cond_19

    invoke-static {}, LX/0421;->A0g()LX/0RDO;

    move-result-object v3

    :goto_a
    check-cast v3, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v3, v3, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v3, v4}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleGetHeightJNI(J)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0VCK;->A00(J)LX/0WsP;

    move-result-object v4

    :cond_19
    const-string v3, "height"

    invoke-static {v4, v7, v3, v0}, LX/0YcR;->A0A(LX/0WsP;LX/0WsP;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v3, v5, LX/0XoZ;->A00:LX/0aFu;

    iget-object v3, v3, LX/0aFu;->A0B:LX/0UFZ;

    if-eqz v3, :cond_29

    iget-object v3, v3, LX/0UFZ;->A05:LX/0QWU;

    invoke-static {v3}, LX/0XoZ;->A03(LX/0QWU;)LX/0WsP;

    move-result-object v4

    if-nez v4, :cond_1a

    invoke-static {}, LX/0421;->A0g()LX/0RDO;

    move-result-object v3

    :goto_b
    check-cast v3, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v3, v3, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v3, v4}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleGetMinWidthJNI(J)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0VCK;->A00(J)LX/0WsP;

    move-result-object v4

    :cond_1a
    sget-object v7, LX/0WsP;->A03:LX/0WsP;

    const-string v3, "minWidth"

    invoke-static {v4, v7, v3, v0}, LX/0YcR;->A0A(LX/0WsP;LX/0WsP;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v3, v5, LX/0XoZ;->A00:LX/0aFu;

    iget-object v3, v3, LX/0aFu;->A0B:LX/0UFZ;

    if-eqz v3, :cond_28

    iget-object v3, v3, LX/0UFZ;->A03:LX/0QWU;

    invoke-static {v3}, LX/0XoZ;->A03(LX/0QWU;)LX/0WsP;

    move-result-object v4

    if-nez v4, :cond_1b

    invoke-static {}, LX/0421;->A0g()LX/0RDO;

    move-result-object v3

    :goto_c
    check-cast v3, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v3, v3, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v3, v4}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleGetMaxWidthJNI(J)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0VCK;->A00(J)LX/0WsP;

    move-result-object v4

    :cond_1b
    const-string v3, "maxWidth"

    invoke-static {v4, v7, v3, v0}, LX/0YcR;->A0A(LX/0WsP;LX/0WsP;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v3, v5, LX/0XoZ;->A00:LX/0aFu;

    iget-object v3, v3, LX/0aFu;->A0B:LX/0UFZ;

    if-eqz v3, :cond_27

    iget-object v3, v3, LX/0UFZ;->A04:LX/0QWU;

    invoke-static {v3}, LX/0XoZ;->A03(LX/0QWU;)LX/0WsP;

    move-result-object v4

    if-nez v4, :cond_1c

    invoke-static {}, LX/0421;->A0g()LX/0RDO;

    move-result-object v3

    :goto_d
    check-cast v3, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v3, v3, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v3, v4}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleGetMinHeightJNI(J)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0VCK;->A00(J)LX/0WsP;

    move-result-object v4

    :cond_1c
    const-string v3, "minHeight"

    invoke-static {v4, v7, v3, v0}, LX/0YcR;->A0A(LX/0WsP;LX/0WsP;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v3, v5, LX/0XoZ;->A00:LX/0aFu;

    iget-object v3, v3, LX/0aFu;->A0B:LX/0UFZ;

    if-eqz v3, :cond_26

    iget-object v3, v3, LX/0UFZ;->A02:LX/0QWU;

    invoke-static {v3}, LX/0XoZ;->A03(LX/0QWU;)LX/0WsP;

    move-result-object v4

    if-nez v4, :cond_1d

    invoke-static {}, LX/0421;->A0g()LX/0RDO;

    move-result-object v3

    :goto_e
    check-cast v3, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v3, v3, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v3, v4}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleGetMaxHeightJNI(J)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0VCK;->A00(J)LX/0WsP;

    move-result-object v4

    :cond_1d
    const-string v3, "maxHeight"

    invoke-static {v4, v7, v3, v0}, LX/0YcR;->A0A(LX/0WsP;LX/0WsP;Ljava/lang/String;Lorg/json/JSONObject;)V

    const/16 v3, 0x42

    invoke-static {v5, v3}, LX/0397;->A1D(Ljava/lang/Object;I)LX/0gxO;

    move-result-object v4

    const-string v3, "margin"

    invoke-static {v3, v4, v0}, LX/0YcR;->A0B(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    const/16 v3, 0x43

    invoke-static {v5, v3}, LX/0397;->A1D(Ljava/lang/Object;I)LX/0gxO;

    move-result-object v4

    const-string v3, "padding"

    invoke-static {v3, v4, v0}, LX/0YcR;->A0B(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    const/16 v3, 0x44

    invoke-static {v5, v3}, LX/0397;->A1D(Ljava/lang/Object;I)LX/0gxO;

    move-result-object v4

    const-string v3, "position"

    invoke-static {v3, v4, v0}, LX/0YcR;->A0B(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    const-string v13, "border"

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v7

    sget-object v3, LX/0PBP;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :cond_1e
    :goto_f
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2e

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0PBP;

    invoke-static {v14, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0XoZ;->A02(LX/0XoZ;)LX/0RDO;

    move-result-object v3

    if-eqz v3, :cond_1f

    check-cast v3, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v3, v3, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    iget v15, v14, LX/0PBP;->A00:I

    invoke-static {v3, v4, v15}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleGetBorderJNI(JI)F

    move-result v3

    :goto_10
    invoke-static {v3}, LX/0229;->A00(F)F

    move-result v3

    invoke-static {v3}, LX/0RSN;->A00(F)Z

    move-result v4

    if-nez v4, :cond_1e

    const/4 v4, 0x0

    cmpg-float v4, v3, v4

    if-eqz v4, :cond_1e

    invoke-virtual {v14}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    float-to-double v3, v3

    invoke-virtual {v7, v14, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    goto :goto_f

    :cond_1f
    iget-object v3, v5, LX/0XoZ;->A00:LX/0aFu;

    iget-object v3, v3, LX/0aFu;->A07:LX/0RDQ;

    invoke-virtual {v3}, LX/0RDQ;->A01()I

    move-result v23

    invoke-virtual {v3}, LX/0RDQ;->A03()I

    move-result v22

    invoke-virtual {v3}, LX/0RDQ;->A02()I

    move-result v21

    invoke-virtual {v3}, LX/0RDQ;->A00()I

    move-result v20

    invoke-virtual {v3}, LX/0RDQ;->A05()I

    move-result v3

    invoke-static {v3, v6}, LX/0029;->A1P(II)Z

    move-result v15

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_21

    if-eq v4, v6, :cond_24

    const/4 v3, 0x2

    if-eq v4, v3, :cond_23

    const/4 v3, 0x3

    if-eq v4, v3, :cond_25

    const/4 v3, 0x4

    if-eq v4, v3, :cond_22

    const/4 v3, 0x5

    if-eq v4, v3, :cond_20

    const/4 v3, 0x0

    goto :goto_10

    :cond_20
    if-eqz v15, :cond_23

    :cond_21
    move/from16 v20, v23

    goto :goto_11

    :cond_22
    if-eqz v15, :cond_21

    :cond_23
    move/from16 v20, v21

    goto :goto_11

    :cond_24
    move/from16 v20, v22

    :cond_25
    :goto_11
    invoke-static/range {v20 .. v20}, LX/00C1;->A01(I)I

    move-result v3

    int-to-float v3, v3

    goto :goto_10

    :cond_26
    invoke-static {v5}, LX/0XoZ;->A01(LX/0XoZ;)LX/0RDO;

    move-result-object v3

    goto/16 :goto_e

    :cond_27
    invoke-static {v5}, LX/0XoZ;->A01(LX/0XoZ;)LX/0RDO;

    move-result-object v3

    goto/16 :goto_d

    :cond_28
    invoke-static {v5}, LX/0XoZ;->A01(LX/0XoZ;)LX/0RDO;

    move-result-object v3

    goto/16 :goto_c

    :cond_29
    invoke-static {v5}, LX/0XoZ;->A01(LX/0XoZ;)LX/0RDO;

    move-result-object v3

    goto/16 :goto_b

    :cond_2a
    invoke-static {v5}, LX/0XoZ;->A01(LX/0XoZ;)LX/0RDO;

    move-result-object v3

    goto/16 :goto_a

    :cond_2b
    invoke-static {v5}, LX/0XoZ;->A01(LX/0XoZ;)LX/0RDO;

    move-result-object v3

    goto/16 :goto_9

    :cond_2c
    invoke-static {v5}, LX/0XoZ;->A01(LX/0XoZ;)LX/0RDO;

    move-result-object v3

    goto/16 :goto_8

    :cond_2d
    invoke-static {v5}, LX/0XoZ;->A01(LX/0XoZ;)LX/0RDO;

    move-result-object v3

    goto/16 :goto_7

    :cond_2e
    invoke-virtual {v7}, Lorg/json/JSONObject;->length()I

    move-result v3

    if-lez v3, :cond_2f

    invoke-virtual {v0, v13, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2f
    iget-object v3, v5, LX/0XoZ;->A01:LX/0aHL;

    iget-object v14, v3, LX/0aHL;->A0F:Landroid/graphics/drawable/Drawable;

    if-eqz v14, :cond_30

    :try_start_1
    const-string v13, "foreground"

    sget-object v7, LX/0Xid;->A00:LX/0Xid;

    const/16 v4, 0x40

    move-object/from16 v3, v25

    invoke-static {v3, v4}, LX/0397;->A1D(Ljava/lang/Object;I)LX/0gxO;

    move-result-object v3

    invoke-virtual {v7, v14, v3}, LX/0Xid;->A02(Landroid/graphics/drawable/Drawable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_30

    invoke-virtual {v0, v13, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_12
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v7

    const-string v4, "Error extracting drawable foreground info"

    const-string v3, "LithoHierarchyDumper"

    invoke-static {v3, v4, v7}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_30
    :goto_12
    iget-object v3, v5, LX/0XoZ;->A01:LX/0aHL;

    iget-object v3, v3, LX/0aHL;->A0P:LX/0aEr;

    if-eqz v3, :cond_31

    iget-object v3, v3, LX/0aEr;->A0g:Ljava/lang/CharSequence;

    if-eqz v3, :cond_31

    const-string v4, "contentDescription"

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_31
    iget-object v3, v5, LX/0XoZ;->A01:LX/0aHL;

    iget-object v3, v3, LX/0aHL;->A0P:LX/0aEr;

    if-eqz v3, :cond_48

    iget-object v3, v3, LX/0aEr;->A0K:LX/0aEw;

    :goto_13
    const-string v4, "<object>"

    if-eqz v3, :cond_32

    const-string v3, "onClick"

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_32
    iget-object v3, v5, LX/0XoZ;->A01:LX/0aHL;

    iget-object v3, v3, LX/0aHL;->A0P:LX/0aEr;

    if-eqz v3, :cond_33

    iget-object v3, v3, LX/0aEr;->A0Z:LX/0aEw;

    if-eqz v3, :cond_33

    const-string v3, "onTouch"

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_33
    iget-object v3, v5, LX/0XoZ;->A01:LX/0aHL;

    iget-object v3, v3, LX/0aHL;->A0P:LX/0aEr;

    if-eqz v3, :cond_34

    iget v4, v3, LX/0aEr;->A0C:I

    const/4 v3, 0x1

    if-eq v4, v6, :cond_35

    :cond_34
    const/4 v3, 0x0

    :cond_35
    if-eqz v3, :cond_36

    const-string v3, "focusable"

    invoke-virtual {v0, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_36
    iget-object v3, v5, LX/0XoZ;->A01:LX/0aHL;

    iget-object v3, v3, LX/0aHL;->A0P:LX/0aEr;

    if-eqz v3, :cond_37

    iget v3, v3, LX/0aEr;->A0F:I

    if-ne v3, v6, :cond_37

    const-string v3, "screenReaderFocusable"

    invoke-virtual {v0, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_37
    iget-object v3, v5, LX/0XoZ;->A01:LX/0aHL;

    iget v7, v3, LX/0aHL;->A05:I

    if-eqz v7, :cond_38

    const-string v4, "importantForAccessibility"

    if-eq v7, v6, :cond_47

    const/4 v3, 0x2

    if-eq v7, v3, :cond_46

    const/4 v3, 0x4

    if-eq v7, v3, :cond_45

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    :goto_14
    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_38
    iget-object v3, v5, LX/0XoZ;->A01:LX/0aHL;

    iget-object v3, v3, LX/0aHL;->A11:Ljava/util/List;

    invoke-static {v3, v1}, LX/0Xla;->A00(Ljava/util/List;Z)Landroid/util/SparseArray;

    move-result-object v1

    iget-object v3, v5, LX/0XoZ;->A01:LX/0aHL;

    iget-object v3, v3, LX/0aHL;->A0P:LX/0aEr;

    if-eqz v3, :cond_44

    iget v3, v3, LX/0aEr;->A00:F

    :goto_15
    const/high16 v30, 0x3f800000    # 1.0f

    const-string v27, "alpha"

    move-object/from16 v26, v1

    move-object/from16 v28, v0

    move/from16 v29, v3

    move/from16 v31, v6

    invoke-static/range {v26 .. v31}, LX/0YcR;->A06(Landroid/util/SparseArray;Ljava/lang/String;Lorg/json/JSONObject;FFI)V

    iget-object v3, v5, LX/0XoZ;->A01:LX/0aHL;

    iget-object v3, v3, LX/0aHL;->A0P:LX/0aEr;

    if-eqz v3, :cond_43

    iget v3, v3, LX/0aEr;->A01:F

    :goto_16
    const/16 v30, 0x0

    const/16 v31, 0x9

    const-string v27, "rotation"

    move/from16 v29, v3

    invoke-static/range {v26 .. v31}, LX/0YcR;->A06(Landroid/util/SparseArray;Ljava/lang/String;Lorg/json/JSONObject;FFI)V

    const/16 v31, 0xa

    const-string v27, "rotationX"

    move/from16 v29, v30

    invoke-static/range {v26 .. v31}, LX/0YcR;->A06(Landroid/util/SparseArray;Ljava/lang/String;Lorg/json/JSONObject;FFI)V

    const/16 v31, 0xb

    const-string v27, "rotationY"

    invoke-static/range {v26 .. v31}, LX/0YcR;->A06(Landroid/util/SparseArray;Ljava/lang/String;Lorg/json/JSONObject;FFI)V

    iget-object v3, v5, LX/0XoZ;->A01:LX/0aHL;

    iget-object v3, v3, LX/0aHL;->A0P:LX/0aEr;

    if-eqz v3, :cond_42

    iget v3, v3, LX/0aEr;->A04:F

    :goto_17
    const/high16 v30, 0x3f800000    # 1.0f

    const/16 v31, 0x5

    const-string v27, "scale"

    move/from16 v29, v3

    invoke-static/range {v26 .. v31}, LX/0YcR;->A06(Landroid/util/SparseArray;Ljava/lang/String;Lorg/json/JSONObject;FFI)V

    const/16 v31, 0x6

    const-string v27, "scaleY"

    move/from16 v29, v30

    invoke-static/range {v26 .. v31}, LX/0YcR;->A06(Landroid/util/SparseArray;Ljava/lang/String;Lorg/json/JSONObject;FFI)V

    const/16 v29, 0x0

    const/16 v31, 0x2

    const-string v27, "translationX"

    move/from16 v30, v29

    invoke-static/range {v26 .. v31}, LX/0YcR;->A06(Landroid/util/SparseArray;Ljava/lang/String;Lorg/json/JSONObject;FFI)V

    const-string v27, "translationY"

    move/from16 v31, v24

    invoke-static/range {v26 .. v31}, LX/0YcR;->A06(Landroid/util/SparseArray;Ljava/lang/String;Lorg/json/JSONObject;FFI)V

    const/16 v31, 0x4

    const-string v27, "translationZ"

    invoke-static/range {v26 .. v31}, LX/0YcR;->A06(Landroid/util/SparseArray;Ljava/lang/String;Lorg/json/JSONObject;FFI)V

    const/16 v31, 0x7

    const-string v27, "elevation"

    invoke-static/range {v26 .. v31}, LX/0YcR;->A06(Landroid/util/SparseArray;Ljava/lang/String;Lorg/json/JSONObject;FFI)V

    const-string v4, "backgroundColor"

    const/16 v3, 0x8

    invoke-static {v1, v4, v0, v3}, LX/0YcR;->A07(Landroid/util/SparseArray;Ljava/lang/String;Lorg/json/JSONObject;I)V

    const-string v6, "backgroundDrawable"

    const/16 v3, 0xc

    if-eqz v1, :cond_3a

    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v3

    if-ltz v3, :cond_3a

    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0NaR;

    iget-object v13, v3, LX/0NaR;->A00:Ljava/lang/Object;

    instance-of v3, v13, Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_41

    sget-object v7, LX/0Xid;->A00:LX/0Xid;

    move-object v5, v13

    check-cast v5, Landroid/graphics/drawable/Drawable;

    const/16 v4, 0x41

    move-object/from16 v3, v25

    invoke-static {v3, v4}, LX/0397;->A1D(Ljava/lang/Object;I)LX/0gxO;

    move-result-object v3

    invoke-virtual {v7, v5, v3}, LX/0Xid;->A02(Landroid/graphics/drawable/Drawable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_39

    invoke-static {v13}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :cond_39
    :goto_18
    const-string v3, "dynamic("

    invoke-static {v3, v4}, LX/0036;->A0K(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3a
    const-string v4, "foregroundColor"

    const/16 v3, 0xd

    invoke-static {v1, v4, v0, v3}, LX/0YcR;->A07(Landroid/util/SparseArray;Ljava/lang/String;Lorg/json/JSONObject;I)V

    const-string v4, "visibility"

    const/16 v3, 0xe

    if-eqz v1, :cond_3b

    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v3

    if-ltz v3, :cond_3b

    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NaR;

    iget-object v3, v1, LX/0NaR;->A00:Ljava/lang/Object;

    const-string v1, "dynamic("

    invoke-static {v1, v3}, LX/00L4;->A0R(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3b
    if-eqz p8, :cond_3d

    if-eqz v2, :cond_3c

    const-string v1, "testKey"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3c
    invoke-virtual {v12}, LX/0Uu0;->A03()LX/0aEs;

    move-result-object v3

    iget-boolean v1, v3, LX/0aEs;->A05:Z

    if-eqz v1, :cond_40

    invoke-virtual {v3}, LX/0aEs;->A0d()Ljava/lang/String;

    move-result-object v3

    :goto_19
    if-eqz v3, :cond_3d

    const-string v1, "key"

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3d
    const-string v1, "<"

    invoke-static {v1, v9}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    if-eqz v2, :cond_3e

    const-string v1, " testKey="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3e
    if-eqz v8, :cond_3f

    const-string v1, " text=\""

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\""

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3f
    const-string v1, " x="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move/from16 v2, v19

    move/from16 v1, v18

    invoke-static {v3, v0, v10, v2, v1}, LX/052S;->A0U(Ljava/lang/StringBuilder;Lorg/json/JSONObject;III)V

    const-string v5, "LithoHierarchyDumper"

    move/from16 v26, p9

    if-eqz p9, :cond_4b

    goto :goto_1a

    :cond_40
    const/4 v3, 0x0

    goto :goto_19

    :cond_41
    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_18

    :cond_42
    const/high16 v3, 0x3f800000    # 1.0f

    goto/16 :goto_17

    :cond_43
    const/4 v3, 0x0

    goto/16 :goto_16

    :cond_44
    const/high16 v3, 0x3f800000    # 1.0f

    goto/16 :goto_15

    :cond_45
    const-string v3, "noHideDescendants"

    goto/16 :goto_14

    :cond_46
    const-string v3, "no"

    goto/16 :goto_14

    :cond_47
    const-string v3, "yes"

    goto/16 :goto_14

    :cond_48
    const/4 v3, 0x0

    goto/16 :goto_13

    :goto_1a
    :try_start_2
    invoke-virtual {v12}, LX/0Uu0;->A03()LX/0aEs;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, LX/0Uu0;->A03()LX/0aEs;

    move-result-object v3

    instance-of v1, v1, LX/0IZR;

    if-eqz v1, :cond_4b

    instance-of v1, v3, LX/0kbv;

    if-eqz v1, :cond_4b

    iget-object v1, v12, LX/0Uu0;->A06:LX/0aHL;

    iget v2, v12, LX/0Uu0;->A00:I

    iget-object v1, v1, LX/0aHL;->A11:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0daf;

    iget-object v1, v1, LX/0daf;->A02:LX/0Zs1;

    if-eqz v1, :cond_49

    iget-object v2, v1, LX/0Zs1;->A08:Ljava/lang/Object;

    :goto_1b
    instance-of v1, v2, LX/0aEw;

    if-eqz v1, :cond_4b

    new-instance v1, LX/0TDT;

    invoke-direct {v1}, LX/0TDT;-><init>()V

    check-cast v3, LX/0kbv;

    check-cast v2, LX/0aEw;

    invoke-interface {v3, v2, v1}, LX/0kbv;->Ami(LX/0aEw;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v1, LX/0TDT;->A00:Landroid/os/Bundle;

    invoke-virtual {v6}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4b

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v6}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-static {v3}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1c

    :cond_49
    const/4 v2, 0x0

    goto :goto_1b

    :cond_4a
    const-string v1, "rageshakeData"

    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1d
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "Error collecting Litho rage shake data"

    invoke-static {v5, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4b
    :goto_1d
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    iget v1, v12, LX/0Uu0;->A00:I

    if-nez v1, :cond_52

    invoke-virtual {v12}, LX/0Uu0;->A03()LX/0aEs;

    move-result-object v1

    iget v2, v1, LX/0aEs;->A00:I

    move-object/from16 v1, v32

    invoke-static {v1, v2}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v7

    :goto_1e
    instance-of v1, v7, Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v1, :cond_4c

    move-object v2, v7

    :cond_4c
    instance-of v1, v7, Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_51

    check-cast v7, Landroid/graphics/drawable/Drawable;

    :goto_1f
    move-object/from16 v4, p6

    if-eqz v2, :cond_4f

    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :cond_4d
    :goto_20
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_4e
    const-string v1, "children"

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v0

    :cond_4f
    move-object/from16 v6, p7

    if-eqz v7, :cond_50

    move-object/from16 v20, p4

    move-object/from16 v21, v7

    move/from16 v22, v11

    move/from16 v23, v10

    move/from16 v24, v19

    move/from16 v25, v18

    move/from16 v26, v17

    move/from16 v27, v16

    invoke-direct/range {v20 .. v27}, LX/0YcR;->A03(Landroid/graphics/drawable/Drawable;IIIIZZ)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz p7, :cond_4d

    :try_start_3
    invoke-interface {v6, v7, v4}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_20
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    move-exception v2

    const-string v1, "Error describing a mounted drawable"

    invoke-static {v5, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_20

    :cond_50
    invoke-virtual {v12}, LX/0Uu0;->A06()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0Uu0;

    sget-object v21, LX/0YcR;->A00:LX/0YcR;

    move-object/from16 v17, p0

    move-object/from16 v19, v12

    move-object/from16 v20, v33

    move-object/from16 v22, v32

    move-object/from16 v23, v4

    move-object/from16 v24, v6

    move/from16 v25, v16

    invoke-static/range {v17 .. v26}, LX/0YcR;->A04(Lcom/facebook/litho/BaseMountingView;LX/0Uu0;LX/0Uu0;LX/0Q5h;LX/0YcR;Ljava/util/Map;Lkotlin/jvm/functions/Function1;LX/10AB;ZZ)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v3, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_21

    :cond_51
    const/4 v7, 0x0

    goto :goto_1f

    :cond_52
    const/4 v7, 0x0

    goto :goto_1e
.end method

.method private final A05(Landroid/graphics/drawable/Drawable;Ljava/io/PrintWriter;IIIII)V
    .locals 11

    const-string v0, "  "

    move/from16 v2, p7

    invoke-static {v0, v2}, LX/0BYH;->A1N(Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object v0

    move-object v5, p2

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-static {p1}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "{ "

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    move v6, p3

    invoke-virtual {p2, p3}, Ljava/io/PrintWriter;->print(I)V

    const-string v1, ","

    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    move v7, p4

    invoke-virtual {p2, p4}, Ljava/io/PrintWriter;->print(I)V

    const-string v0, "-"

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    move/from16 v8, p5

    invoke-virtual {p2, v8}, Ljava/io/PrintWriter;->print(I)V

    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    move/from16 v9, p6

    invoke-virtual {p2, v9}, Ljava/io/PrintWriter;->print(I)V

    :try_start_0
    instance-of v0, p1, Landroid/graphics/drawable/ColorDrawable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, " background="

    if-eqz v0, :cond_0

    :try_start_1
    move-object v0, p1

    check-cast v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v0

    invoke-static {v0}, LX/0Xid;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/GradientDrawable;->getColor()Landroid/content/res/ColorStateList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    invoke-static {v0}, LX/0Xid;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_1
    :goto_0
    const-string v0, "}"

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-direct {p0, p1}, LX/0YcR;->A01(Landroid/graphics/drawable/Drawable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/drawable/Drawable;

    sget-object v3, LX/0YcR;->A00:LX/0YcR;

    add-int/lit8 v10, p7, 0x1

    invoke-direct/range {v3 .. v10}, LX/0YcR;->A05(Landroid/graphics/drawable/Drawable;Ljava/io/PrintWriter;IIIII)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static final A06(Landroid/util/SparseArray;Ljava/lang/String;Lorg/json/JSONObject;FFI)V
    .locals 1

    if-eqz p0, :cond_1

    invoke-virtual {p0, p5}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v0

    if-ltz v0, :cond_1

    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NaR;

    iget-object p0, v0, LX/0NaR;->A00:Ljava/lang/Object;

    const-string v0, "dynamic("

    invoke-static {v0, p0}, LX/00L4;->A0R(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    return-void

    :cond_1
    cmpg-float v0, p3, p4

    if-eqz v0, :cond_0

    float-to-double v0, p3

    invoke-virtual {p2, p1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    return-void
.end method

.method public static final A07(Landroid/util/SparseArray;Ljava/lang/String;Lorg/json/JSONObject;I)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0, p3}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NaR;

    iget-object p0, v0, LX/0NaR;->A00:Ljava/lang/Object;

    instance-of v0, p0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/0Xid;->A00(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    const-string v0, "dynamic("

    invoke-static {v0, p0}, LX/0036;->A0K(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0
.end method

.method public static final A08(Lcom/facebook/litho/BaseMountingView;LX/0Uu0;LX/0YcR;Ljava/io/PrintWriter;Ljava/util/Map;LX/0Ukl;IZ)V
    .locals 20

    const-string v0, "  "

    move/from16 v2, p6

    invoke-static {v0, v2}, LX/0BYH;->A1N(Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v7, p1

    invoke-virtual {v7}, LX/0Uu0;->A03()LX/0aEs;

    move-result-object v0

    invoke-static {v0}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    iget v0, v7, LX/0Uu0;->A00:I

    if-nez v0, :cond_b

    iget-object v0, v7, LX/0Uu0;->A06:LX/0aHL;

    iget-object v8, v0, LX/0aHL;->A0g:Ljava/lang/String;

    :goto_0
    invoke-virtual {v7}, LX/0Uu0;->A05()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A0x(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    const/4 v11, 0x0

    move-object/from16 v13, p0

    move-object/from16 v4, p4

    if-eqz v1, :cond_a

    invoke-virtual {v7}, LX/0Uu0;->A03()LX/0aEs;

    move-result-object v0

    iget v0, v0, LX/0aEs;->A00:I

    invoke-static {v4, v0}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Landroid/widget/TextView;

    if-eqz v0, :cond_9

    check-cast v3, Landroid/widget/TextView;

    invoke-static {v3, v6}, LX/0YBB;->A03(Landroid/widget/TextView;Z)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_0

    const-string v1, "[REDACTED]"

    :cond_0
    :goto_2
    invoke-virtual {v7}, LX/0Uu0;->A00()Landroid/graphics/Rect;

    move-result-object v5

    move-object/from16 v12, p3

    invoke-virtual {v12, v10}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v12, v9}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "{ "

    invoke-virtual {v12, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v0, v5, Landroid/graphics/Rect;->left:I

    invoke-virtual {v12, v0}, Ljava/io/PrintWriter;->print(I)V

    const-string v3, ","

    invoke-virtual {v12, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v0, v5, Landroid/graphics/Rect;->top:I

    invoke-virtual {v12, v0}, Ljava/io/PrintWriter;->print(I)V

    const-string v0, "-"

    invoke-virtual {v12, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v0, v5, Landroid/graphics/Rect;->right:I

    invoke-virtual {v12, v0}, Ljava/io/PrintWriter;->print(I)V

    invoke-virtual {v12, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v0, v5, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v12, v0}, Ljava/io/PrintWriter;->print(I)V

    if-eqz v8, :cond_1

    const-string v0, " testKey="

    invoke-virtual {v12, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v12, v8}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    :cond_1
    if-eqz v1, :cond_2

    const-string v0, " text=\""

    invoke-virtual {v12, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const/16 v0, 0xc8

    invoke-static {v1, v0}, LX/0YcR;->A00(Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "\""

    invoke-virtual {v12, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    :cond_2
    const-string v0, "}"

    invoke-virtual {v12, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget v0, v7, LX/0Uu0;->A00:I

    if-nez v0, :cond_8

    invoke-virtual {v7}, LX/0Uu0;->A03()LX/0aEs;

    move-result-object v0

    iget v0, v0, LX/0aEs;->A00:I

    invoke-static {v4, v0}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    instance-of v0, v1, Landroid/view/View;

    move-object/from16 p1, v11

    if-eqz v0, :cond_3

    move-object/from16 p1, v1

    :cond_3
    instance-of v0, v1, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_4

    move-object v11, v1

    check-cast v11, Landroid/graphics/drawable/Drawable;

    :cond_4
    const/4 v3, 0x1

    move-object/from16 v18, p5

    move/from16 p0, p7

    if-eqz p1, :cond_6

    invoke-static {v13}, LX/01TN;->A1a(Landroid/view/View;)[I

    move-result-object v1

    aget v0, v1, v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aget v0, v1, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static/range {p0 .. p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    invoke-static {v2}, LX/012O;->A0r(I)Ljava/lang/Integer;

    move-result-object p5

    move-object/from16 v19, v18

    move-object/from16 p0, v12

    invoke-interface/range {v19 .. v25}, LX/0Ukl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void

    :cond_6
    if-eqz v11, :cond_7

    iget v13, v5, Landroid/graphics/Rect;->left:I

    iget v14, v5, Landroid/graphics/Rect;->top:I

    iget v15, v5, Landroid/graphics/Rect;->right:I

    iget v0, v5, Landroid/graphics/Rect;->bottom:I

    add-int/lit8 v17, p6, 0x1

    move-object/from16 v10, p2

    move/from16 v16, v0

    invoke-direct/range {v10 .. v17}, LX/0YcR;->A05(Landroid/graphics/drawable/Drawable;Ljava/io/PrintWriter;IIIII)V

    return-void

    :cond_7
    invoke-virtual {v7}, LX/0Uu0;->A06()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Uu0;

    sget-object v15, LX/0YcR;->A00:LX/0YcR;

    add-int/lit8 v19, p6, 0x1

    move-object/from16 v16, v12

    move-object/from16 v17, v4

    invoke-static/range {v13 .. v20}, LX/0YcR;->A08(Lcom/facebook/litho/BaseMountingView;LX/0Uu0;LX/0YcR;Ljava/io/PrintWriter;Ljava/util/Map;LX/0Ukl;IZ)V

    goto :goto_4

    :cond_8
    const/4 v1, 0x0

    goto :goto_3

    :cond_9
    invoke-static {v13, v6}, LX/0YBB;->A00(Landroid/view/View;Z)Z

    move-result v0

    goto/16 :goto_1

    :cond_a
    move-object v1, v11

    goto/16 :goto_2

    :cond_b
    const/4 v8, 0x0

    goto/16 :goto_0
.end method

.method public static final A09(LX/0UFd;Lorg/json/JSONObject;)V
    .locals 4

    sget-object v3, LX/0YZl;->A00:LX/0YZl;

    iget v2, p0, LX/0UFd;->A02:I

    iget v1, p0, LX/0UFd;->A01:F

    iget-object v0, p0, LX/0UFd;->A04:Landroid/graphics/Typeface;

    invoke-virtual {v3, v0, p1, v1, v2}, LX/0YZl;->A0B(Landroid/graphics/Typeface;Lorg/json/JSONObject;FI)V

    iget v1, p0, LX/0UFd;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    float-to-double v1, v1

    const/4 v0, 0x1

    invoke-static {v0, v1, v2}, LX/0YZl;->A00(ID)D

    move-result-wide v1

    const-string v0, "lineHeightPx"

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_0
    iget v1, p0, LX/0UFd;->A03:I

    if-lez v1, :cond_1

    const-string v0, "lineCount"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_1
    iget-object v2, p0, LX/0UFd;->A06:Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0841;->A0K(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "text"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, LX/0Wj2;->A00:LX/0Wj2;

    invoke-virtual {v0, v2, p1}, LX/0Wj2;->A00(Ljava/lang/CharSequence;Lorg/json/JSONObject;)V

    :cond_2
    iget-boolean v0, p0, LX/0UFd;->A0A:Z

    if-eqz v0, :cond_3

    const-string v1, "truncated"

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v0, p0, LX/0UFd;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0841;->A0K(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "displayedText"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    return-void
.end method

.method public static final A0A(LX/0WsP;LX/0WsP;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    return-void
.end method

.method public static final A0B(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V
    .locals 5

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v4

    sget-object v0, LX/0PBP;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PBP;

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0WsP;->A03:LX/0WsP;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p2, p0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    return-void
.end method
