.class public final LX/0Wig;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Wig;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Wig;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Wig;->A00:LX/0Wig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/06ey;Ljava/util/List;I)Landroid/graphics/drawable/Drawable;
    .locals 12

    const/4 v9, 0x0

    const/4 v4, 0x1

    const/4 v2, 0x2

    invoke-static {p3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v3, p4

    invoke-static {p1, v3}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v8

    invoke-static {p3, v2}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v4, :cond_2

    new-instance v7, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarmDrawable;

    invoke-direct {v7, p1, p2}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarmDrawable;-><init>(Landroid/content/Context;LX/06ey;)V

    int-to-float v0, v3

    iput v0, v7, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarmDrawable;->customFaceSwarmSizeDp:F

    iput v2, v7, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarmDrawable;->maxFaceSwarmItems:I

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v3

    :goto_1
    const/4 v2, 0x0

    new-instance v0, LX/0I2O;

    invoke-direct {v0, v1, v2, v3, v2}, LX/0I2O;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object v3, v1

    invoke-static {}, LX/0127;->A0U()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const v0, 0x7f0407f6

    invoke-static {p1, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v1, v8, v8}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    goto :goto_1

    :cond_1
    invoke-virtual {v7, v6}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarmDrawable;->setFaceSwarmItems(Ljava/util/List;)V

    new-instance v5, LX/0D3p;

    invoke-direct {v5, v7, v8}, LX/0D3p;-><init>(Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarmDrawable;I)V

    return-object v5

    :cond_2
    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_3

    invoke-static {}, LX/0127;->A0U()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const v0, 0x7f0407f6

    invoke-static {p1, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v5, v8, v8}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    return-object v5

    :cond_3
    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v6

    invoke-interface {p2}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v7

    new-instance v5, LX/00N9;

    move v10, v9

    move v11, v9

    invoke-direct/range {v5 .. v11}, LX/00N9;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIII)V

    return-object v5
.end method
