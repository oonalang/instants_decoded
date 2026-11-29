.class public final LX/0TeV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0TeV;

.field public static final A01:LX/14ze;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TeV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0TeV;->A00:LX/0TeV;

    const/16 v0, 0x166

    invoke-static {v0}, LX/0225;->A01(I)LX/0225;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    sput-object v0, LX/0TeV;->A01:LX/14ze;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0Siw;)J
    .locals 1

    invoke-static {p0}, LX/0Siw;->A00(LX/0Siw;)LX/0ODX;

    move-result-object v0

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    return-wide v0
.end method

.method private final A01(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 2

    move-object v1, p1

    if-nez p1, :cond_2

    const/4 v1, 0x0

    :cond_0
    return-object v1

    :cond_1
    move-object v1, p1

    :cond_2
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0FSw;

    if-eqz v0, :cond_3

    check-cast p1, LX/0FSw;

    if-eqz p1, :cond_3

    iget-object p1, p1, LX/0FSw;->A00:Landroid/graphics/drawable/Drawable;

    if-nez p1, :cond_1

    :cond_3
    instance-of v0, v1, Landroid/graphics/drawable/InsetDrawable;

    if-nez v0, :cond_4

    instance-of v0, v1, Landroid/graphics/drawable/DrawableWrapper;

    if-eqz v0, :cond_0

    :cond_4
    move-object v0, v1

    check-cast v0, Landroid/graphics/drawable/DrawableWrapper;

    invoke-virtual {v0}, Landroid/graphics/drawable/DrawableWrapper;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-nez p1, :cond_1

    return-object v1
.end method

.method public static final A02(Ljava/lang/CharSequence;I)Ljava/lang/String;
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

    invoke-static {v1, v0, v3, v2}, LX/0EYh;->A18(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "\n"

    invoke-static {v1, v0, v3, v2}, LX/0EYh;->A18(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-le v0, p1, :cond_1

    invoke-virtual {v1, v2, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "..."

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, ""

    :cond_1
    return-object v1
.end method

.method private final A03(Landroid/graphics/drawable/Drawable;)Ljava/util/List;
    .locals 4

    instance-of v0, p1, LX/0FSv;

    if-eqz v0, :cond_1

    check-cast p1, LX/0FSv;

    iget-object v0, p1, LX/0FSv;->A00:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0, v0}, LX/0TeV;->A01(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :cond_0
    return-object v3

    :cond_1
    instance-of v0, p1, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v0, :cond_3

    check-cast p1, Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    move-result v0

    invoke-static {v0}, LX/02dj;->A0L(I)LX/06dk;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v0

    sget-object v1, LX/0TeV;->A00:LX/0TeV;

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0TeV;->A01(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    sget-object v3, LX/0284;->A00:LX/0284;

    return-object v3
.end method

.method public static final A04(Lcom/facebook/litho/BaseMountingView;LX/0Vif;)Ljava/util/Map;
    .locals 3

    if-nez p1, :cond_0

    sget-object v0, LX/06cy;->A00:LX/06cy;

    return-object v0

    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/facebook/litho/BaseMountingView;->A0N:LX/0Te8;

    iget-object v0, p1, LX/0Vif;->A0B:LX/0NKS;

    iget-object v0, v0, LX/0NKS;->A0N:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/02dj;->A0L(I)LX/06dk;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0N(Ljava/lang/Iterable;)LX/0agO;

    move-result-object v2

    const/16 v1, 0x22

    new-instance v0, LX/0vqn;

    invoke-direct {v0, p1, v1}, LX/0vqn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/06db;->A0J(Lkotlin/jvm/functions/Function1;LX/06da;)LX/06di;

    move-result-object v1

    sget-object v0, LX/0adN;->A00:LX/0adN;

    invoke-static {v0, v1}, LX/06db;->A08(Lkotlin/jvm/functions/Function1;LX/06da;)LX/02dg;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/0jAF;

    invoke-direct {v0, p0, v1}, LX/0jAF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/06db;->A0E(Lkotlin/jvm/functions/Function1;LX/06da;)LX/06da;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A0E(LX/06da;)Ljava/util/Map;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Error building mounted content map"

    const-string v0, "LithoHierarchyDumper"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/06cy;->A00:LX/06cy;

    return-object v0
.end method

.method private final A05(Landroid/graphics/drawable/Drawable;IIIIZZ)Lorg/json/JSONObject;
    .locals 27

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v4

    move-object/from16 v9, p1

    invoke-static {v9}, LX/00C1;->A0y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v13, "x"

    move/from16 v7, p2

    invoke-virtual {v4, v13, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v12, "y"

    move/from16 v6, p3

    invoke-virtual {v4, v12, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v11, "w"

    move/from16 v14, p4

    invoke-virtual {v4, v11, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v10, "h"

    move/from16 v5, p5

    invoke-virtual {v4, v10, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "visible"

    move/from16 v15, p6

    invoke-virtual {v4, v0, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "class"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "drawable"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "<"

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " x="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1, v4, v6, v14, v5}, LX/0280;->A1G(Ljava/lang/StringBuilder;Lorg/json/JSONObject;III)V

    move/from16 v26, p7

    if-eqz p7, :cond_0

    instance-of v0, v9, LX/0FSv;

    if-eqz v0, :cond_0

    move-object v0, v9

    check-cast v0, LX/0FSv;

    invoke-static {v0}, LX/012B;->A0V(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v8

    invoke-virtual {v0}, LX/0FSv;->A01()Landroid/graphics/Rect;

    move-result-object v3

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v2

    iget v1, v3, Landroid/graphics/Rect;->left:I

    add-int v1, v1, p2

    iget v0, v8, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v0

    invoke-virtual {v2, v13, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    iget v1, v3, Landroid/graphics/Rect;->top:I

    add-int v1, v1, p3

    iget v0, v8, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v0

    invoke-virtual {v2, v12, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {v1, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-virtual {v1, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "visualBounds"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    const-string v8, "LithoHierarchyDumper"

    if-eqz p7, :cond_3

    instance-of v0, v9, Lcom/facebook/litho/TextContent;

    if-eqz v0, :cond_3

    :try_start_0
    move-object v0, v9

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

    invoke-static {v2}, LX/0141;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qq3;

    invoke-static {v0, v4}, LX/0TeV;->A0B(LX/0Qq3;Lorg/json/JSONObject;)V

    goto :goto_1

    :cond_1
    invoke-static {}, LX/0136;->A0z()Lorg/json/JSONArray;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Qq3;

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v1, v0}, LX/0TeV;->A0B(LX/0Qq3;Lorg/json/JSONObject;)V

    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_2
    const-string v0, "textItems"

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Error extracting TextContent typography"

    invoke-static {v8, v0, v1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    if-eqz p7, :cond_6

    instance-of v0, v9, LX/0FSu;

    if-eqz v0, :cond_6

    :try_start_1
    move-object v13, v9

    check-cast v13, LX/0FSu;

    iget-object v3, v13, LX/0FSu;->A0A:Landroid/text/Layout;

    if-eqz v3, :cond_6

    invoke-static {v13}, LX/012B;->A0V(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v10

    sget-object v16, LX/0TLm;->A00:LX/0TLm;

    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-virtual {v3}, Landroid/text/Layout;->getWidth()I

    move-result v0

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v11

    invoke-virtual {v3}, Landroid/text/Layout;->getHeight()I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/16 v1, 0x83

    new-instance v0, LX/043U;

    invoke-direct {v0, v3, v1}, LX/043U;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v11, v2}, LX/0TLm;->A01(Lkotlin/jvm/functions/Function1;II)Landroid/graphics/Rect;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    move-result v12

    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    move-result v11

    const/16 v1, 0x27

    new-instance v0, LX/094P;

    invoke-direct {v0, v1, v10, v13}, LX/094P;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v12, v11}, LX/0TLm;->A01(Lkotlin/jvm/functions/Function1;II)Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v1

    instance-of v11, v1, Landroid/view/View;

    if-eqz v11, :cond_4

    check-cast v1, Landroid/view/View;

    :goto_2
    invoke-static {}, LX/0256;->A1Z()[I

    move-result-object v11

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :goto_3
    if-eqz v1, :cond_5

    goto :goto_4

    :cond_5
    move/from16 v20, v7

    move/from16 v21, v6

    goto :goto_5

    :goto_4
    invoke-virtual {v1, v11}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v1, 0x0

    aget v20, v11, v1

    iget v1, v10, Landroid/graphics/Rect;->left:I

    add-int v20, v20, v1

    const/4 v1, 0x1

    aget v21, v11, v1

    iget v1, v10, Landroid/graphics/Rect;->top:I

    add-int v21, v21, v1

    :goto_5
    sub-int v20, v20, p2

    iget v1, v0, Landroid/graphics/Rect;->left:I

    add-int v20, v20, v1

    iget v1, v2, Landroid/graphics/Rect;->left:I

    sub-int v20, v20, v1

    sub-int v21, v21, p3

    iget v0, v0, Landroid/graphics/Rect;->top:I

    add-int v21, v21, v0

    iget v0, v2, Landroid/graphics/Rect;->top:I

    sub-int v21, v21, v0

    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    move-result v24

    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    move-result v25

    move-object/from16 v19, v4

    move/from16 v22, v7

    move/from16 v23, v6

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    invoke-virtual/range {v16 .. v25}, LX/0TLm;->A04(Landroid/graphics/Rect;Landroid/text/Layout;Lorg/json/JSONObject;IIIIII)V

    goto :goto_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Error measuring TextDrawable glyphs"

    invoke-static {v8, v0, v1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_6
    invoke-static {}, LX/0136;->A0z()Lorg/json/JSONArray;

    move-result-object v2

    move-object/from16 v0, p0

    invoke-direct {v0, v9}, LX/0TeV;->A03(Landroid/graphics/drawable/Drawable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Landroid/graphics/drawable/Drawable;

    sget-object v19, LX/0TeV;->A00:LX/0TeV;

    move/from16 v21, v7

    move/from16 v22, v6

    move/from16 v23, v14

    move/from16 v24, v5

    move/from16 v25, v15

    invoke-direct/range {v19 .. v26}, LX/0TeV;->A05(Landroid/graphics/drawable/Drawable;IIIIZZ)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_7

    :cond_7
    const-string v0, "children"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v4
.end method

.method public static final A06(Lcom/facebook/litho/BaseMountingView;LX/0RFv;LX/0RFv;LX/0MN0;LX/0TeV;Ljava/util/Map;Lkotlin/jvm/functions/Function1;ZZ)Lorg/json/JSONObject;
    .locals 35

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v0

    move-object/from16 v15, p1

    invoke-virtual {v15}, LX/0RFv;->A00()Landroid/graphics/Rect;

    move-result-object v3

    move-object/from16 v34, p3

    move-object/from16 v1, v34

    iget-object v2, v1, LX/0MN0;->A01:[I

    const/4 v5, 0x0

    aget v11, v2, v5

    iget v1, v3, Landroid/graphics/Rect;->left:I

    add-int/2addr v11, v1

    const/4 v4, 0x1

    aget v10, v2, v4

    iget v1, v3, Landroid/graphics/Rect;->top:I

    add-int/2addr v10, v1

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v18

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v17

    move-object/from16 v1, v34

    iget-object v6, v1, LX/0MN0;->A00:Landroid/graphics/Rect;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    iget v2, v3, Landroid/graphics/Rect;->left:I

    iget v1, v6, Landroid/graphics/Rect;->right:I

    if-gt v2, v1, :cond_8

    iget v2, v6, Landroid/graphics/Rect;->left:I

    iget v1, v3, Landroid/graphics/Rect;->right:I

    if-gt v2, v1, :cond_8

    iget v2, v3, Landroid/graphics/Rect;->top:I

    iget v1, v6, Landroid/graphics/Rect;->bottom:I

    if-gt v2, v1, :cond_8

    iget v2, v6, Landroid/graphics/Rect;->top:I

    iget v1, v3, Landroid/graphics/Rect;->bottom:I

    if-gt v2, v1, :cond_8

    :cond_0
    const/16 v16, 0x1

    :goto_0
    invoke-virtual {v15}, LX/0RFv;->A03()LX/0WCB;

    move-result-object v1

    invoke-static {v1}, LX/00C1;->A0y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    iget v1, v15, LX/0RFv;->A00:I

    if-nez v1, :cond_7

    iget-object v1, v15, LX/0RFv;->A06:LX/0WCx;

    iget-object v7, v1, LX/0WCx;->A0g:Ljava/lang/String;

    :goto_1
    invoke-virtual {v15}, LX/0RFv;->A05()Ljava/lang/CharSequence;

    move-result-object v3

    move-object/from16 v33, p5

    if-eqz v3, :cond_6

    invoke-virtual {v15}, LX/0RFv;->A03()LX/0WCB;

    move-result-object v1

    iget v2, v1, LX/0WCB;->A00:I

    move-object/from16 v1, v33

    invoke-static {v1, v2}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Landroid/widget/TextView;

    if-eqz v1, :cond_5

    check-cast v2, Landroid/widget/TextView;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v1, v2, Landroid/widget/EditText;

    if-nez v1, :cond_1

    invoke-static {v2}, LX/0PJT;->A00(Landroid/widget/TextView;)Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_1
    const/4 v1, 0x1

    :goto_2
    if-eqz v1, :cond_4

    const-string v8, "[REDACTED]"

    :goto_3
    const-string v1, "x"

    invoke-virtual {v0, v1, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "y"

    invoke-virtual {v0, v1, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "w"

    move/from16 v1, v18

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "h"

    move/from16 v1, v17

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "visible"

    move/from16 v1, v16

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "class"

    invoke-virtual {v0, v1, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "framework"

    const-string v1, "litho"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v6, 0x0

    invoke-static {v9, v9}, LX/0EL9;->A0V(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x24

    invoke-static {v2, v2, v1}, LX/0EL9;->A0Z(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v25, 0x3

    move/from16 v1, v25

    if-le v3, v1, :cond_2

    const-string v1, "FDS"

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    move/from16 v1, v25

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isUpperCase(C)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v6, 0x1

    :cond_2
    if-eqz v6, :cond_3

    const/16 v1, 0x8da

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "fds"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    invoke-virtual {v15}, LX/0RFv;->A04()LX/0Siw;

    move-result-object v3

    move/from16 v26, p7

    if-eqz v3, :cond_38

    iget-object v1, v3, LX/0Siw;->A01:LX/0WCx;

    iget-object v14, v1, LX/0WCx;->A0E:Landroid/graphics/drawable/Drawable;

    if-eqz v14, :cond_9

    sget-object v13, LX/0TeV;->A00:LX/0TeV;

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :cond_6
    const/4 v8, 0x0

    goto :goto_3

    :cond_7
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_8
    const/16 v16, 0x0

    goto/16 :goto_0

    :goto_4
    :try_start_0
    const-string v12, "background"

    sget-object v6, LX/0SiD;->A00:LX/0SiD;

    const/16 v2, 0x3c

    new-instance v1, LX/088S;

    invoke-direct {v1, v13, v2}, LX/088S;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v14, v1}, LX/0SiD;->A01(Landroid/graphics/drawable/Drawable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v0, v12, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v6

    const-string v2, "Error extracting drawable background info"

    const-string v1, "LithoHierarchyDumper"

    invoke-static {v1, v2, v6}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    :goto_5
    if-eqz p7, :cond_38

    sget-object v24, LX/0TeV;->A00:LX/0TeV;

    sget-object v1, LX/0TeV;->A01:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0ODX;

    invoke-static {v3}, LX/0TeV;->A00(LX/0Siw;)J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleGetFlexDirectionJNI(J)I

    move-result v2

    if-eqz v2, :cond_c

    if-eq v2, v4, :cond_b

    const/4 v1, 0x2

    if-eq v2, v1, :cond_d

    const/4 v1, 0x3

    if-eq v2, v1, :cond_a

    const-string v0, "Unknown enum value: "

    invoke-static {v0, v2}, LX/025N;->A0U(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_a
    sget-object v1, LX/0L4j;->A06:LX/0L4j;

    goto :goto_6

    :cond_b
    sget-object v1, LX/0L4j;->A04:LX/0L4j;

    goto :goto_6

    :cond_c
    sget-object v1, LX/0L4j;->A03:LX/0L4j;

    goto :goto_6

    :cond_d
    sget-object v1, LX/0L4j;->A05:LX/0L4j;

    :goto_6
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string v1, "flexDirection"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v3}, LX/0Siw;->A00(LX/0Siw;)LX/0ODX;

    move-result-object v1

    invoke-virtual {v1}, LX/0ODX;->getJustifyContent()LX/0L5N;

    move-result-object v2

    invoke-virtual {v13}, LX/0ODX;->getJustifyContent()LX/0L5N;

    move-result-object v1

    if-eq v2, v1, :cond_e

    invoke-static {v3}, LX/0Siw;->A00(LX/0Siw;)LX/0ODX;

    move-result-object v1

    invoke-virtual {v1}, LX/0ODX;->getJustifyContent()LX/0L5N;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string v1, "justifyContent"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_e
    invoke-static {v3}, LX/0TeV;->A00(LX/0Siw;)J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleGetAlignItemsJNI(J)I

    move-result v1

    invoke-static {v1}, LX/0P1b;->A00(I)LX/0L5h;

    move-result-object v12

    move-object v6, v13

    check-cast v6, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v1, v6, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v1, v2}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleGetAlignItemsJNI(J)I

    move-result v1

    invoke-static {v1}, LX/0P1b;->A00(I)LX/0L5h;

    move-result-object v1

    if-eq v12, v1, :cond_f

    invoke-static {v3}, LX/0TeV;->A00(LX/0Siw;)J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleGetAlignItemsJNI(J)I

    move-result v1

    invoke-static {v1}, LX/0P1b;->A00(I)LX/0L5h;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string v1, "alignItems"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_f
    invoke-static {v3}, LX/0TeV;->A00(LX/0Siw;)J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleGetAlignSelfJNI(J)I

    move-result v1

    invoke-static {v1}, LX/0P1b;->A00(I)LX/0L5h;

    move-result-object v12

    iget-wide v1, v6, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v1, v2}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleGetAlignSelfJNI(J)I

    move-result v1

    invoke-static {v1}, LX/0P1b;->A00(I)LX/0L5h;

    move-result-object v1

    if-eq v12, v1, :cond_10

    invoke-static {v3}, LX/0TeV;->A00(LX/0Siw;)J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleGetAlignSelfJNI(J)I

    move-result v1

    invoke-static {v1}, LX/0P1b;->A00(I)LX/0L5h;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string v1, "alignSelf"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_10
    invoke-static {v3}, LX/0TeV;->A00(LX/0Siw;)J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleGetAlignContentJNI(J)I

    move-result v1

    invoke-static {v1}, LX/0P1b;->A00(I)LX/0L5h;

    move-result-object v12

    iget-wide v1, v6, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v1, v2}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleGetAlignContentJNI(J)I

    move-result v1

    invoke-static {v1}, LX/0P1b;->A00(I)LX/0L5h;

    move-result-object v1

    if-eq v12, v1, :cond_11

    invoke-static {v3}, LX/0TeV;->A00(LX/0Siw;)J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleGetAlignContentJNI(J)I

    move-result v1

    invoke-static {v1}, LX/0P1b;->A00(I)LX/0L5h;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string v1, "alignContent"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_11
    invoke-static {v3}, LX/0Siw;->A00(LX/0Siw;)LX/0ODX;

    move-result-object v1

    invoke-virtual {v1}, LX/0ODX;->getPositionType()LX/0L4a;

    move-result-object v2

    invoke-virtual {v13}, LX/0ODX;->getPositionType()LX/0L4a;

    move-result-object v1

    if-eq v2, v1, :cond_12

    invoke-static {v3}, LX/0Siw;->A00(LX/0Siw;)LX/0ODX;

    move-result-object v1

    invoke-virtual {v1}, LX/0ODX;->getPositionType()LX/0L4a;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string v1, "positionType"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_12
    invoke-static {v3}, LX/0Siw;->A00(LX/0Siw;)LX/0ODX;

    move-result-object v1

    invoke-virtual {v1}, LX/0ODX;->getWrap()LX/0L4b;

    move-result-object v2

    invoke-virtual {v13}, LX/0ODX;->getWrap()LX/0L4b;

    move-result-object v1

    if-eq v2, v1, :cond_13

    invoke-static {v3}, LX/0Siw;->A00(LX/0Siw;)LX/0ODX;

    move-result-object v1

    invoke-virtual {v1}, LX/0ODX;->getWrap()LX/0L4b;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string v1, "wrap"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_13
    invoke-static {v3}, LX/0TeV;->A00(LX/0Siw;)J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleGetFlexGrowJNI(J)F

    move-result v13

    invoke-static {v13}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_14

    iget-wide v1, v6, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v1, v2}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleGetFlexGrowJNI(J)F

    move-result v1

    cmpg-float v1, v13, v1

    if-eqz v1, :cond_14

    const-string v12, "flexGrow"

    float-to-double v1, v13

    invoke-virtual {v0, v12, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_14
    invoke-static {v3}, LX/0TeV;->A00(LX/0Siw;)J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleGetFlexShrinkJNI(J)F

    move-result v12

    invoke-static {v12}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_15

    iget-wide v1, v6, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v1, v2}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleGetFlexShrinkJNI(J)F

    move-result v1

    cmpg-float v1, v12, v1

    if-eqz v1, :cond_15

    const-string v6, "flexShrink"

    float-to-double v1, v12

    invoke-virtual {v0, v6, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_15
    invoke-virtual {v3}, LX/0Siw;->A03()F

    move-result v1

    invoke-static {v1}, LX/0P1c;->A00(F)Z

    move-result v1

    if-nez v1, :cond_16

    invoke-virtual {v3}, LX/0Siw;->A03()F

    move-result v1

    float-to-double v1, v1

    const-string v6, "aspectRatio"

    invoke-virtual {v0, v6, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_16
    invoke-static {v3}, LX/0TeV;->A00(LX/0Siw;)J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleGetFlexBasisJNI(J)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0RMP;->A00(J)LX/0SCU;

    move-result-object v2

    sget-object v6, LX/0SCU;->A02:LX/0SCU;

    const-string v1, "flexBasis"

    invoke-static {v2, v6, v1, v0}, LX/0TeV;->A0C(LX/0SCU;LX/0SCU;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v1, v3, LX/0Siw;->A00:LX/0WCN;

    iget-object v1, v1, LX/0WCN;->A0B:LX/0Qph;

    if-eqz v1, :cond_2a

    iget-object v1, v1, LX/0Qph;->A06:LX/0NLO;

    invoke-static {v1}, LX/0Siw;->A02(LX/0NLO;)LX/0SCU;

    move-result-object v2

    if-nez v2, :cond_17

    sget-object v1, LX/0PUU;->A00:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ODX;

    :goto_7
    check-cast v1, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v1, v1, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v1, v2}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleGetWidthJNI(J)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0RMP;->A00(J)LX/0SCU;

    move-result-object v2

    :cond_17
    const-string v1, "width"

    invoke-static {v2, v6, v1, v0}, LX/0TeV;->A0C(LX/0SCU;LX/0SCU;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v1, v3, LX/0Siw;->A00:LX/0WCN;

    iget-object v1, v1, LX/0WCN;->A0B:LX/0Qph;

    if-eqz v1, :cond_29

    iget-object v1, v1, LX/0Qph;->A01:LX/0NLO;

    invoke-static {v1}, LX/0Siw;->A02(LX/0NLO;)LX/0SCU;

    move-result-object v2

    if-nez v2, :cond_18

    sget-object v1, LX/0PUU;->A00:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ODX;

    :goto_8
    check-cast v1, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v1, v1, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v1, v2}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleGetHeightJNI(J)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0RMP;->A00(J)LX/0SCU;

    move-result-object v2

    :cond_18
    const-string v1, "height"

    invoke-static {v2, v6, v1, v0}, LX/0TeV;->A0C(LX/0SCU;LX/0SCU;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v1, v3, LX/0Siw;->A00:LX/0WCN;

    iget-object v1, v1, LX/0WCN;->A0B:LX/0Qph;

    if-eqz v1, :cond_28

    iget-object v1, v1, LX/0Qph;->A05:LX/0NLO;

    invoke-static {v1}, LX/0Siw;->A02(LX/0NLO;)LX/0SCU;

    move-result-object v2

    if-nez v2, :cond_19

    sget-object v1, LX/0PUU;->A00:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ODX;

    :goto_9
    check-cast v1, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v1, v1, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v1, v2}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleGetMinWidthJNI(J)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0RMP;->A00(J)LX/0SCU;

    move-result-object v2

    :cond_19
    sget-object v6, LX/0SCU;->A03:LX/0SCU;

    const-string v1, "minWidth"

    invoke-static {v2, v6, v1, v0}, LX/0TeV;->A0C(LX/0SCU;LX/0SCU;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v1, v3, LX/0Siw;->A00:LX/0WCN;

    iget-object v1, v1, LX/0WCN;->A0B:LX/0Qph;

    if-eqz v1, :cond_27

    iget-object v1, v1, LX/0Qph;->A03:LX/0NLO;

    invoke-static {v1}, LX/0Siw;->A02(LX/0NLO;)LX/0SCU;

    move-result-object v2

    if-nez v2, :cond_1a

    sget-object v1, LX/0PUU;->A00:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ODX;

    :goto_a
    check-cast v1, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v1, v1, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v1, v2}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleGetMaxWidthJNI(J)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0RMP;->A00(J)LX/0SCU;

    move-result-object v2

    :cond_1a
    const-string v1, "maxWidth"

    invoke-static {v2, v6, v1, v0}, LX/0TeV;->A0C(LX/0SCU;LX/0SCU;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v1, v3, LX/0Siw;->A00:LX/0WCN;

    iget-object v1, v1, LX/0WCN;->A0B:LX/0Qph;

    if-eqz v1, :cond_26

    iget-object v1, v1, LX/0Qph;->A04:LX/0NLO;

    invoke-static {v1}, LX/0Siw;->A02(LX/0NLO;)LX/0SCU;

    move-result-object v2

    if-nez v2, :cond_1b

    sget-object v1, LX/0PUU;->A00:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ODX;

    :goto_b
    check-cast v1, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v1, v1, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v1, v2}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleGetMinHeightJNI(J)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0RMP;->A00(J)LX/0SCU;

    move-result-object v2

    :cond_1b
    const-string v1, "minHeight"

    invoke-static {v2, v6, v1, v0}, LX/0TeV;->A0C(LX/0SCU;LX/0SCU;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v1, v3, LX/0Siw;->A00:LX/0WCN;

    iget-object v1, v1, LX/0WCN;->A0B:LX/0Qph;

    if-eqz v1, :cond_25

    iget-object v1, v1, LX/0Qph;->A02:LX/0NLO;

    invoke-static {v1}, LX/0Siw;->A02(LX/0NLO;)LX/0SCU;

    move-result-object v2

    if-nez v2, :cond_1c

    sget-object v1, LX/0PUU;->A00:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ODX;

    :goto_c
    check-cast v1, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v1, v1, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v1, v2}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleGetMaxHeightJNI(J)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0RMP;->A00(J)LX/0SCU;

    move-result-object v2

    :cond_1c
    const-string v1, "maxHeight"

    invoke-static {v2, v6, v1, v0}, LX/0TeV;->A0C(LX/0SCU;LX/0SCU;Ljava/lang/String;Lorg/json/JSONObject;)V

    const/16 v1, 0x3f

    new-instance v2, LX/088S;

    invoke-direct {v2, v3, v1}, LX/088S;-><init>(Ljava/lang/Object;I)V

    const-string v1, "margin"

    invoke-static {v1, v2, v0}, LX/0TeV;->A0D(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    const/16 v1, 0x40

    new-instance v2, LX/088S;

    invoke-direct {v2, v3, v1}, LX/088S;-><init>(Ljava/lang/Object;I)V

    const-string v1, "padding"

    invoke-static {v1, v2, v0}, LX/0TeV;->A0D(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    const/16 v1, 0x41

    new-instance v2, LX/088S;

    invoke-direct {v2, v3, v1}, LX/088S;-><init>(Ljava/lang/Object;I)V

    const-string v1, "position"

    invoke-static {v1, v2, v0}, LX/0TeV;->A0D(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V

    const-string v12, "border"

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v6

    sget-object v1, LX/0L5L;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :cond_1d
    :goto_d
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0L5L;

    invoke-static {v14, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0Siw;->A01(LX/0Siw;)LX/0ODX;

    move-result-object v1

    if-eqz v1, :cond_1e

    check-cast v1, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v1, v1, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    iget v13, v14, LX/0L5L;->A00:I

    invoke-static {v1, v2, v13}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleGetBorderJNI(JI)F

    move-result v1

    :goto_e
    invoke-static {v1}, LX/0130;->A00(F)F

    move-result v1

    invoke-static {v1}, LX/0P1c;->A00(F)Z

    move-result v2

    if-nez v2, :cond_1d

    const/4 v2, 0x0

    cmpg-float v2, v1, v2

    if-eqz v2, :cond_1d

    invoke-static {v14}, LX/0174;->A0p(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v13

    float-to-double v1, v1

    invoke-virtual {v6, v13, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    goto :goto_d

    :cond_1e
    iget-object v1, v3, LX/0Siw;->A00:LX/0WCN;

    iget-object v1, v1, LX/0WCN;->A07:LX/0ODq;

    invoke-virtual {v1}, LX/0ODq;->A01()I

    move-result v22

    invoke-virtual {v1}, LX/0ODq;->A03()I

    move-result v21

    invoke-virtual {v1}, LX/0ODq;->A02()I

    move-result v20

    invoke-virtual {v1}, LX/0ODq;->A00()I

    move-result v19

    invoke-virtual {v1}, LX/0ODq;->A05()I

    move-result v1

    invoke-static {v1, v4}, LX/001K;->A1Q(II)Z

    move-result v13

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_20

    if-eq v2, v4, :cond_23

    const/4 v1, 0x2

    if-eq v2, v1, :cond_22

    const/4 v1, 0x3

    if-eq v2, v1, :cond_24

    const/4 v1, 0x4

    if-eq v2, v1, :cond_21

    const/4 v1, 0x5

    if-eq v2, v1, :cond_1f

    const/4 v1, 0x0

    goto :goto_e

    :cond_1f
    if-eqz v13, :cond_22

    :cond_20
    move/from16 v19, v22

    goto :goto_f

    :cond_21
    if-eqz v13, :cond_20

    :cond_22
    move/from16 v19, v20

    goto :goto_f

    :cond_23
    move/from16 v19, v21

    :cond_24
    :goto_f
    invoke-static/range {v19 .. v19}, LX/00C1;->A02(I)I

    move-result v1

    int-to-float v1, v1

    goto :goto_e

    :cond_25
    invoke-static {v3}, LX/0Siw;->A00(LX/0Siw;)LX/0ODX;

    move-result-object v1

    goto/16 :goto_c

    :cond_26
    invoke-static {v3}, LX/0Siw;->A00(LX/0Siw;)LX/0ODX;

    move-result-object v1

    goto/16 :goto_b

    :cond_27
    invoke-static {v3}, LX/0Siw;->A00(LX/0Siw;)LX/0ODX;

    move-result-object v1

    goto/16 :goto_a

    :cond_28
    invoke-static {v3}, LX/0Siw;->A00(LX/0Siw;)LX/0ODX;

    move-result-object v1

    goto/16 :goto_9

    :cond_29
    invoke-static {v3}, LX/0Siw;->A00(LX/0Siw;)LX/0ODX;

    move-result-object v1

    goto/16 :goto_8

    :cond_2a
    invoke-static {v3}, LX/0Siw;->A00(LX/0Siw;)LX/0ODX;

    move-result-object v1

    goto/16 :goto_7

    :cond_2b
    invoke-virtual {v6}, Lorg/json/JSONObject;->length()I

    move-result v1

    if-lez v1, :cond_2c

    invoke-virtual {v0, v12, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2c
    iget-object v1, v3, LX/0Siw;->A01:LX/0WCx;

    iget-object v14, v1, LX/0WCx;->A0F:Landroid/graphics/drawable/Drawable;

    if-eqz v14, :cond_2d

    :try_start_1
    const-string v13, "foreground"

    sget-object v12, LX/0SiD;->A00:LX/0SiD;

    const/16 v6, 0x3d

    new-instance v2, LX/088S;

    move-object/from16 v1, v24

    invoke-direct {v2, v1, v6}, LX/088S;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v14, v2}, LX/0SiD;->A01(Landroid/graphics/drawable/Drawable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2d

    invoke-virtual {v0, v13, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_10
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v6

    const-string v2, "Error extracting drawable foreground info"

    const-string v1, "LithoHierarchyDumper"

    invoke-static {v1, v2, v6}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2d
    :goto_10
    iget-object v1, v3, LX/0Siw;->A01:LX/0WCx;

    iget-object v1, v1, LX/0WCx;->A0P:LX/0WBw;

    if-eqz v1, :cond_2e

    iget-object v1, v1, LX/0WBw;->A0K:Ljava/lang/CharSequence;

    if-eqz v1, :cond_2e

    const-string v2, "contentDescription"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2e
    iget-object v1, v3, LX/0Siw;->A01:LX/0WCx;

    iget-object v1, v1, LX/0WCx;->A0P:LX/0WBw;

    if-eqz v1, :cond_45

    iget-object v1, v1, LX/0WBw;->A04:LX/0R6g;

    if-eqz v1, :cond_45

    iget-object v1, v1, LX/0R6g;->A0H:LX/0WCD;

    :goto_11
    const-string v2, "<object>"

    if-eqz v1, :cond_2f

    const-string v1, "onClick"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2f
    iget-object v1, v3, LX/0Siw;->A01:LX/0WCx;

    iget-object v1, v1, LX/0WCx;->A0P:LX/0WBw;

    if-eqz v1, :cond_30

    iget-object v1, v1, LX/0WBw;->A04:LX/0R6g;

    if-eqz v1, :cond_30

    iget-object v1, v1, LX/0R6g;->A0L:LX/0WCD;

    if-eqz v1, :cond_30

    const-string v1, "onTouch"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_30
    iget-object v1, v3, LX/0Siw;->A01:LX/0WCx;

    iget-object v1, v1, LX/0WCx;->A0P:LX/0WBw;

    if-eqz v1, :cond_31

    iget-object v1, v1, LX/0WBw;->A04:LX/0R6g;

    if-eqz v1, :cond_31

    iget v2, v1, LX/0R6g;->A0A:I

    const/4 v1, 0x1

    if-eq v2, v4, :cond_32

    :cond_31
    const/4 v1, 0x0

    :cond_32
    if-eqz v1, :cond_33

    const-string v1, "focusable"

    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_33
    iget-object v1, v3, LX/0Siw;->A01:LX/0WCx;

    iget-object v1, v1, LX/0WCx;->A0P:LX/0WBw;

    if-eqz v1, :cond_34

    iget v1, v1, LX/0WBw;->A02:I

    if-ne v1, v4, :cond_34

    const-string v1, "screenReaderFocusable"

    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_34
    iget-object v1, v3, LX/0Siw;->A01:LX/0WCx;

    iget v6, v1, LX/0WCx;->A05:I

    if-eqz v6, :cond_35

    const-string v2, "importantForAccessibility"

    if-eq v6, v4, :cond_44

    const/4 v1, 0x2

    if-eq v6, v1, :cond_43

    const/4 v1, 0x4

    if-eq v6, v1, :cond_42

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :goto_12
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_35
    iget-object v1, v3, LX/0Siw;->A01:LX/0WCx;

    iget-object v1, v1, LX/0WCx;->A0z:Ljava/util/List;

    invoke-static {v1, v5}, LX/0Smz;->A00(Ljava/util/List;Z)Landroid/util/SparseArray;

    move-result-object v1

    iget-object v2, v3, LX/0Siw;->A01:LX/0WCx;

    iget-object v2, v2, LX/0WCx;->A0P:LX/0WBw;

    if-eqz v2, :cond_41

    iget-object v2, v2, LX/0WBw;->A04:LX/0R6g;

    if-eqz v2, :cond_41

    iget v2, v2, LX/0R6g;->A00:F

    :goto_13
    const/high16 v31, 0x3f800000    # 1.0f

    const-string v28, "alpha"

    move-object/from16 v27, v1

    move-object/from16 v29, v0

    move/from16 v30, v2

    move/from16 v32, v4

    invoke-static/range {v27 .. v32}, LX/0TeV;->A08(Landroid/util/SparseArray;Ljava/lang/String;Lorg/json/JSONObject;FFI)V

    iget-object v2, v3, LX/0Siw;->A01:LX/0WCx;

    iget-object v2, v2, LX/0WCx;->A0P:LX/0WBw;

    if-eqz v2, :cond_40

    iget-object v2, v2, LX/0WBw;->A04:LX/0R6g;

    if-eqz v2, :cond_40

    iget v2, v2, LX/0R6g;->A01:F

    :goto_14
    const/16 v31, 0x0

    const/16 v32, 0x9

    const-string v28, "rotation"

    move/from16 v30, v2

    invoke-static/range {v27 .. v32}, LX/0TeV;->A08(Landroid/util/SparseArray;Ljava/lang/String;Lorg/json/JSONObject;FFI)V

    const/16 v32, 0xa

    const-string v28, "rotationX"

    move/from16 v30, v31

    invoke-static/range {v27 .. v32}, LX/0TeV;->A08(Landroid/util/SparseArray;Ljava/lang/String;Lorg/json/JSONObject;FFI)V

    const/16 v32, 0xb

    const-string v28, "rotationY"

    invoke-static/range {v27 .. v32}, LX/0TeV;->A08(Landroid/util/SparseArray;Ljava/lang/String;Lorg/json/JSONObject;FFI)V

    iget-object v2, v3, LX/0Siw;->A01:LX/0WCx;

    iget-object v2, v2, LX/0WCx;->A0P:LX/0WBw;

    if-eqz v2, :cond_3f

    iget-object v2, v2, LX/0WBw;->A04:LX/0R6g;

    if-eqz v2, :cond_3f

    iget v2, v2, LX/0R6g;->A04:F

    :goto_15
    const/high16 v31, 0x3f800000    # 1.0f

    const/16 v32, 0x5

    const-string v28, "scale"

    move/from16 v30, v2

    invoke-static/range {v27 .. v32}, LX/0TeV;->A08(Landroid/util/SparseArray;Ljava/lang/String;Lorg/json/JSONObject;FFI)V

    const/16 v32, 0x6

    const-string v28, "scaleY"

    move/from16 v30, v31

    invoke-static/range {v27 .. v32}, LX/0TeV;->A08(Landroid/util/SparseArray;Ljava/lang/String;Lorg/json/JSONObject;FFI)V

    const/4 v4, 0x0

    const/4 v6, 0x2

    const-string v2, "translationX"

    move-object v3, v0

    move v5, v4

    invoke-static/range {v1 .. v6}, LX/0TeV;->A08(Landroid/util/SparseArray;Ljava/lang/String;Lorg/json/JSONObject;FFI)V

    const-string v2, "translationY"

    move/from16 v6, v25

    invoke-static/range {v1 .. v6}, LX/0TeV;->A08(Landroid/util/SparseArray;Ljava/lang/String;Lorg/json/JSONObject;FFI)V

    const/4 v6, 0x4

    const-string v2, "translationZ"

    invoke-static/range {v1 .. v6}, LX/0TeV;->A08(Landroid/util/SparseArray;Ljava/lang/String;Lorg/json/JSONObject;FFI)V

    const/4 v6, 0x7

    const-string v2, "elevation"

    invoke-static/range {v1 .. v6}, LX/0TeV;->A08(Landroid/util/SparseArray;Ljava/lang/String;Lorg/json/JSONObject;FFI)V

    const-string v3, "backgroundColor"

    const/16 v2, 0x8

    invoke-static {v1, v3, v0, v2}, LX/0TeV;->A09(Landroid/util/SparseArray;Ljava/lang/String;Lorg/json/JSONObject;I)V

    const-string v5, "backgroundDrawable"

    const/16 v2, 0xc

    if-eqz v1, :cond_37

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v2

    if-ltz v2, :cond_37

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04cN;

    iget-object v12, v2, LX/04cN;->A00:Ljava/lang/Object;

    instance-of v2, v12, Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_3e

    sget-object v13, LX/0SiD;->A00:LX/0SiD;

    move-object v6, v12

    check-cast v6, Landroid/graphics/drawable/Drawable;

    const/16 v4, 0x3e

    new-instance v3, LX/088S;

    move-object/from16 v2, v24

    invoke-direct {v3, v2, v4}, LX/088S;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v6, v3}, LX/0SiD;->A01(Landroid/graphics/drawable/Drawable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_36

    invoke-static {v12}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :cond_36
    :goto_16
    const-string v2, "dynamic("

    invoke-static {v2, v3}, LX/0020;->A0F(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_37
    const-string v3, "foregroundColor"

    const/16 v2, 0xd

    invoke-static {v1, v3, v0, v2}, LX/0TeV;->A09(Landroid/util/SparseArray;Ljava/lang/String;Lorg/json/JSONObject;I)V

    const-string v3, "visibility"

    const/16 v2, 0xe

    if-eqz v1, :cond_38

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v2

    if-ltz v2, :cond_38

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04cN;

    iget-object v2, v1, LX/04cN;->A00:Ljava/lang/Object;

    const-string v1, "dynamic("

    invoke-static {v1, v2}, LX/0020;->A0E(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_38
    if-eqz p7, :cond_3a

    if-eqz v7, :cond_39

    const-string v1, "testKey"

    invoke-virtual {v0, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_39
    invoke-virtual {v15}, LX/0RFv;->A03()LX/0WCB;

    move-result-object v2

    iget-boolean v1, v2, LX/0WCB;->A05:Z

    if-eqz v1, :cond_3d

    invoke-virtual {v2}, LX/0WCB;->A0p()Ljava/lang/String;

    move-result-object v2

    :goto_17
    if-eqz v2, :cond_3a

    const-string v1, "key"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3a
    const-string v1, "<"

    invoke-static {v1, v9}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    if-eqz v7, :cond_3b

    const-string v1, " testKey="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3b
    if-eqz v8, :cond_3c

    const-string v1, " text=\""

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\""

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3c
    const-string v1, " x="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move/from16 v2, v18

    move/from16 v1, v17

    invoke-static {v3, v0, v10, v2, v1}, LX/0280;->A1G(Ljava/lang/StringBuilder;Lorg/json/JSONObject;III)V

    const-string v5, "LithoHierarchyDumper"

    move/from16 v27, p8

    if-eqz p8, :cond_48

    goto :goto_18

    :cond_3d
    const/4 v2, 0x0

    goto :goto_17

    :cond_3e
    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_16

    :cond_3f
    const/high16 v2, 0x3f800000    # 1.0f

    goto/16 :goto_15

    :cond_40
    const/4 v2, 0x0

    goto/16 :goto_14

    :cond_41
    const/high16 v2, 0x3f800000    # 1.0f

    goto/16 :goto_13

    :cond_42
    const-string v1, "noHideDescendants"

    goto/16 :goto_12

    :cond_43
    const-string v1, "no"

    goto/16 :goto_12

    :cond_44
    const-string v1, "yes"

    goto/16 :goto_12

    :cond_45
    const/4 v1, 0x0

    goto/16 :goto_11

    :goto_18
    :try_start_2
    invoke-virtual {v15}, LX/0RFv;->A03()LX/0WCB;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, LX/0RFv;->A03()LX/0WCB;

    move-result-object v3

    instance-of v1, v1, LX/0Ij9;

    if-eqz v1, :cond_48

    instance-of v1, v3, LX/0eaL;

    if-eqz v1, :cond_48

    iget-object v1, v15, LX/0RFv;->A06:LX/0WCx;

    iget v2, v15, LX/0RFv;->A00:I

    iget-object v1, v1, LX/0WCx;->A0z:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZOl;

    iget-object v1, v1, LX/0ZOl;->A02:LX/0Vhs;

    if-eqz v1, :cond_46

    iget-object v2, v1, LX/0Vhs;->A07:Ljava/lang/Object;

    :goto_19
    instance-of v1, v2, LX/0WCD;

    if-eqz v1, :cond_48

    new-instance v1, LX/0Q9k;

    invoke-direct {v1}, LX/0Q9k;-><init>()V

    check-cast v3, LX/0eaL;

    check-cast v2, LX/0WCD;

    invoke-interface {v3, v2, v1}, LX/0eaL;->B6I(LX/0WCD;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v1, LX/0Q9k;->A00:Landroid/os/Bundle;

    invoke-virtual {v6}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_48

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v6}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-static {v3}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1a

    :cond_46
    const/4 v2, 0x0

    goto :goto_19

    :cond_47
    const-string v1, "rageshakeData"

    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1b
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "Error collecting Litho rage shake data"

    invoke-static {v5, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_48
    :goto_1b
    invoke-static {}, LX/0136;->A0z()Lorg/json/JSONArray;

    move-result-object v3

    iget v1, v15, LX/0RFv;->A00:I

    if-nez v1, :cond_4e

    invoke-virtual {v15}, LX/0RFv;->A03()LX/0WCB;

    move-result-object v1

    iget v2, v1, LX/0WCB;->A00:I

    move-object/from16 v1, v33

    invoke-static {v1, v2}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v4

    :goto_1c
    instance-of v1, v4, Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v1, :cond_49

    move-object v2, v4

    :cond_49
    instance-of v1, v4, Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_4d

    check-cast v4, Landroid/graphics/drawable/Drawable;

    :goto_1d
    move-object/from16 v5, p6

    if-eqz v2, :cond_4b

    invoke-interface {v5, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_1e
    invoke-virtual {v3, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_4a
    const-string v1, "children"

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v0

    :cond_4b
    if-eqz v4, :cond_4c

    move-object/from16 v5, p4

    move-object v6, v4

    move v7, v11

    move v8, v10

    move/from16 v9, v18

    move/from16 v10, v17

    move/from16 v11, v16

    move/from16 v12, v26

    invoke-direct/range {v5 .. v12}, LX/0TeV;->A05(Landroid/graphics/drawable/Drawable;IIIIZZ)Lorg/json/JSONObject;

    move-result-object v1

    goto :goto_1e

    :cond_4c
    invoke-virtual {v15}, LX/0RFv;->A06()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0RFv;

    sget-object v23, LX/0TeV;->A00:LX/0TeV;

    move-object/from16 v19, p0

    move-object/from16 v21, v15

    move-object/from16 v22, v34

    move-object/from16 v24, v33

    move-object/from16 v25, v5

    invoke-static/range {v19 .. v27}, LX/0TeV;->A06(Lcom/facebook/litho/BaseMountingView;LX/0RFv;LX/0RFv;LX/0MN0;LX/0TeV;Ljava/util/Map;Lkotlin/jvm/functions/Function1;ZZ)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v3, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1f

    :cond_4d
    const/4 v4, 0x0

    goto :goto_1d

    :cond_4e
    const/4 v4, 0x0

    goto :goto_1c
.end method

.method private final A07(Landroid/graphics/drawable/Drawable;Ljava/io/PrintWriter;IIIII)V
    .locals 11

    const-string v0, "  "

    move/from16 v2, p7

    invoke-static {v0, v2}, LX/0EYh;->A15(Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object v0

    move-object v5, p2

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-static {p1}, LX/00C1;->A0y(Ljava/lang/Object;)Ljava/lang/String;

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

    invoke-static {v0}, LX/0SiD;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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

    invoke-static {v0}, LX/0SiD;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_1
    :goto_0
    const-string v0, "}"

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-direct {p0, p1}, LX/0TeV;->A03(Landroid/graphics/drawable/Drawable;)Ljava/util/List;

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

    sget-object v3, LX/0TeV;->A00:LX/0TeV;

    add-int/lit8 v10, p7, 0x1

    invoke-direct/range {v3 .. v10}, LX/0TeV;->A07(Landroid/graphics/drawable/Drawable;Ljava/io/PrintWriter;IIIII)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static final A08(Landroid/util/SparseArray;Ljava/lang/String;Lorg/json/JSONObject;FFI)V
    .locals 1

    if-eqz p0, :cond_1

    invoke-virtual {p0, p5}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v0

    if-ltz v0, :cond_1

    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04cN;

    iget-object p0, v0, LX/04cN;->A00:Ljava/lang/Object;

    const-string v0, "dynamic("

    invoke-static {v0, p0}, LX/0020;->A0E(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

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

.method public static final A09(Landroid/util/SparseArray;Ljava/lang/String;Lorg/json/JSONObject;I)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0, p3}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04cN;

    iget-object p0, v0, LX/04cN;->A00:Ljava/lang/Object;

    instance-of v0, p0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/0SiD;->A00(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    const-string v0, "dynamic("

    invoke-static {v0, p0}, LX/0020;->A0F(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0
.end method

.method public static final A0A(Lcom/facebook/litho/BaseMountingView;LX/0RFv;LX/0TeV;Ljava/io/PrintWriter;Ljava/util/Map;LX/19yl;IZ)V
    .locals 15

    const-string v0, "  "

    move/from16 v2, p6

    invoke-static {v0, v2}, LX/0EYh;->A15(Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v6, p1

    invoke-virtual {v6}, LX/0RFv;->A03()LX/0WCB;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget v0, v6, LX/0RFv;->A00:I

    if-nez v0, :cond_b

    iget-object v0, v6, LX/0RFv;->A06:LX/0WCx;

    iget-object v7, v0, LX/0WCx;->A0g:Ljava/lang/String;

    :goto_0
    invoke-virtual {v6}, LX/0RFv;->A05()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/0179;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v10, 0x0

    move-object/from16 v4, p4

    if-eqz v3, :cond_a

    invoke-virtual {v6}, LX/0RFv;->A03()LX/0WCB;

    move-result-object v0

    iget v0, v0, LX/0WCB;->A00:I

    invoke-static {v4, v0}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/TextView;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, v1, Landroid/widget/EditText;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0PJT;->A00(Landroid/widget/TextView;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v3, "[REDACTED]"

    :cond_1
    :goto_1
    invoke-virtual {v6}, LX/0RFv;->A00()Landroid/graphics/Rect;

    move-result-object v5

    move-object/from16 v11, p3

    invoke-virtual {v11, v9}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v11, v8}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "{ "

    invoke-virtual {v11, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v0, v5, Landroid/graphics/Rect;->left:I

    invoke-virtual {v11, v0}, Ljava/io/PrintWriter;->print(I)V

    const-string v1, ","

    invoke-virtual {v11, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v0, v5, Landroid/graphics/Rect;->top:I

    invoke-virtual {v11, v0}, Ljava/io/PrintWriter;->print(I)V

    const-string v0, "-"

    invoke-virtual {v11, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v0, v5, Landroid/graphics/Rect;->right:I

    invoke-virtual {v11, v0}, Ljava/io/PrintWriter;->print(I)V

    invoke-virtual {v11, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v0, v5, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v11, v0}, Ljava/io/PrintWriter;->print(I)V

    if-eqz v7, :cond_2

    const-string v0, " testKey="

    invoke-virtual {v11, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v11, v7}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    :cond_2
    if-eqz v3, :cond_3

    const-string v0, " text=\""

    invoke-virtual {v11, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const/16 v0, 0xc8

    invoke-static {v3, v0}, LX/0TeV;->A02(Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "\""

    invoke-virtual {v11, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    :cond_3
    const-string v0, "}"

    invoke-virtual {v11, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget v0, v6, LX/0RFv;->A00:I

    if-nez v0, :cond_9

    invoke-virtual {v6}, LX/0RFv;->A03()LX/0WCB;

    move-result-object v0

    iget v0, v0, LX/0WCB;->A00:I

    invoke-static {v4, v0}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    instance-of v0, v1, Landroid/view/View;

    move-object/from16 p1, v10

    if-eqz v0, :cond_4

    move-object/from16 p1, v1

    :cond_4
    instance-of v0, v1, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_5

    move-object v10, v1

    check-cast v10, Landroid/graphics/drawable/Drawable;

    :cond_5
    const/4 v3, 0x1

    move-object v8, p0

    move-object/from16 v13, p5

    move/from16 p0, p7

    if-eqz p1, :cond_7

    invoke-static {v8}, LX/0267;->A1a(Landroid/view/View;)[I

    move-result-object v1

    const/4 v0, 0x0

    aget v0, v1, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aget v0, v1, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    invoke-static {v2}, LX/0211;->A0v(I)Ljava/lang/Integer;

    move-result-object p5

    move-object v14, v13

    move-object p0, v11

    invoke-interface/range {v14 .. v20}, LX/19yl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-void

    :cond_7
    if-eqz v10, :cond_8

    iget v12, v5, Landroid/graphics/Rect;->left:I

    iget v13, v5, Landroid/graphics/Rect;->top:I

    iget v14, v5, Landroid/graphics/Rect;->right:I

    iget p0, v5, Landroid/graphics/Rect;->bottom:I

    add-int/lit8 p1, p6, 0x1

    move-object/from16 v9, p2

    invoke-direct/range {v9 .. v16}, LX/0TeV;->A07(Landroid/graphics/drawable/Drawable;Ljava/io/PrintWriter;IIIII)V

    return-void

    :cond_8
    invoke-virtual {v6}, LX/0RFv;->A06()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0RFv;

    sget-object v10, LX/0TeV;->A00:LX/0TeV;

    add-int/lit8 v14, p6, 0x1

    move-object v12, v4

    invoke-static/range {v8 .. v15}, LX/0TeV;->A0A(Lcom/facebook/litho/BaseMountingView;LX/0RFv;LX/0TeV;Ljava/io/PrintWriter;Ljava/util/Map;LX/19yl;IZ)V

    goto :goto_3

    :cond_9
    const/4 v1, 0x0

    goto :goto_2

    :cond_a
    move-object v3, v10

    goto/16 :goto_1

    :cond_b
    const/4 v7, 0x0

    goto/16 :goto_0
.end method

.method public static final A0B(LX/0Qq3;Lorg/json/JSONObject;)V
    .locals 4

    sget-object v3, LX/0TLm;->A00:LX/0TLm;

    iget v2, p0, LX/0Qq3;->A02:I

    iget v1, p0, LX/0Qq3;->A01:F

    iget-object v0, p0, LX/0Qq3;->A04:Landroid/graphics/Typeface;

    invoke-virtual {v3, v0, p1, v1, v2}, LX/0TLm;->A05(Landroid/graphics/Typeface;Lorg/json/JSONObject;FI)V

    iget v1, p0, LX/0Qq3;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    float-to-double v1, v1

    const/4 v0, 0x1

    invoke-static {v0, v1, v2}, LX/0TLm;->A00(ID)D

    move-result-wide v1

    const-string v0, "lineHeightPx"

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_0
    iget v1, p0, LX/0Qq3;->A03:I

    if-lez v1, :cond_1

    const-string v0, "lineCount"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_1
    iget-object v2, p0, LX/0Qq3;->A06:Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0EhA;->A1I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "text"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, LX/0RoQ;->A00:LX/0RoQ;

    invoke-virtual {v0, v2, p1}, LX/0RoQ;->A00(Ljava/lang/CharSequence;Lorg/json/JSONObject;)V

    :cond_2
    iget-boolean v0, p0, LX/0Qq3;->A0A:Z

    if-eqz v0, :cond_3

    const-string v1, "truncated"

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v0, p0, LX/0Qq3;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0EhA;->A1I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "displayedText"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    return-void
.end method

.method public static final A0C(LX/0SCU;LX/0SCU;Ljava/lang/String;Lorg/json/JSONObject;)V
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

.method public static final A0D(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)V
    .locals 5

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v4

    sget-object v0, LX/0L5L;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0L5L;

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0SCU;->A03:LX/0SCU;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0174;->A0p(Ljava/lang/Enum;)Ljava/lang/String;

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
