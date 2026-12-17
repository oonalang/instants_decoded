.class public final LX/0UBL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0UBL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UBL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0UBL;->A00:LX/0UBL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;III)LX/00N9;
    .locals 9

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07008e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    const v0, 0x7f06015d

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v5

    const/4 v1, 0x0

    const/4 v8, 0x0

    new-instance v0, LX/00N9;

    move-object v2, p2

    move v3, p3

    move v6, p4

    move v7, p5

    move p0, v8

    invoke-direct/range {v0 .. v9}, LX/00N9;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIIIIIZ)V

    invoke-virtual {v0, p1}, LX/00N9;->A01(Landroid/graphics/Bitmap;)V

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;III)LX/00N9;
    .locals 9

    const/4 v8, 0x0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07008e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    const v0, 0x7f06015d

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v5

    const/4 p0, 0x1

    new-instance v0, LX/00N9;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v6, p4

    move v7, p5

    invoke-direct/range {v0 .. v9}, LX/00N9;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIIIIIZ)V

    return-object v0
.end method


# virtual methods
.method public final A02(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/util/List;FIIII)LX/0647;
    .locals 19

    const/4 v12, 0x1

    move-object/from16 v7, p1

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    move/from16 v0, p7

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    move-object/from16 v6, p4

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    move/from16 v5, p6

    move v3, v5

    if-le v5, v0, :cond_0

    move v3, v0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    invoke-static {v6, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/common/typedurl/ImageUrl;

    move/from16 v0, p8

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v17

    move-object/from16 v15, p3

    move/from16 v18, p9

    move-object v13, v7

    move/from16 v16, v11

    invoke-static/range {v13 .. v18}, LX/0UBL;->A01(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;III)LX/00N9;

    move-result-object v0

    add-int/lit8 v1, p6, -0x1

    if-ne v2, v1, :cond_1

    move-object/from16 v1, p2

    if-eqz p2, :cond_1

    invoke-static {v0, v1}, LX/0137;->A0T(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    :cond_1
    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v6, LX/0647;

    move/from16 v10, p5

    invoke-direct/range {v6 .. v12}, LX/0647;-><init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/util/List;FIZ)V

    return-object v6
.end method

.method public final A03(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;IIII)LX/0647;
    .locals 10

    move-object v4, p3

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v5, 0x3ed70a3d    # 0.42f

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move v6, p4

    move v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    invoke-virtual/range {v0 .. v9}, LX/0UBL;->A02(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/util/List;FIIII)LX/0647;

    move-result-object v0

    return-object v0
.end method
