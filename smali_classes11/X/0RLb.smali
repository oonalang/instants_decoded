.class public final LX/0RLb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:F

.field public static A01:Ljava/lang/Object;

.field public static final A02:LX/0RLb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0RLb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0RLb;->A02:LX/0RLb;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0RLb;->A01:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;
    .locals 6

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07007a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    const/16 v5, 0x8

    new-array v4, v5, [F

    const/4 v1, 0x0

    :cond_0
    sget v0, LX/0RLb;->A00:F

    aput v0, v4, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v5, :cond_0

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v2, v2, v2, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-array v2, v5, [F

    const/4 v1, 0x0

    :cond_1
    invoke-static {p0}, LX/0138;->A07(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    aput v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v5, :cond_1

    new-instance v0, Landroid/graphics/drawable/shapes/RoundRectShape;

    invoke-direct {v0, v4, v3, v2}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    new-instance v2, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v2, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v2}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    const v0, 0x7f040814

    invoke-static {p0, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {p0}, LX/06km;->A00(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {v2}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    if-eqz v0, :cond_3

    if-eqz v1, :cond_2

    const/16 v0, 0x26

    :goto_0
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_2
    filled-new-array {p1, v2}, [Landroid/graphics/drawable/Drawable;

    move-result-object v1

    new-instance v0, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    return-object v0

    :cond_3
    if-eqz v1, :cond_2

    const/16 v0, 0x62

    goto :goto_0
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Landroid/graphics/drawable/LayerDrawable;Ljava/util/List;)V
    .locals 9

    const/4 v5, 0x0

    const/4 v1, 0x1

    invoke-virtual {p2, v5}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    instance-of v0, v4, Landroid/graphics/drawable/GradientDrawable;

    const/4 v2, 0x0

    if-eqz v0, :cond_d

    check-cast v4, Landroid/graphics/drawable/GradientDrawable;

    :goto_0
    invoke-virtual {p2, v1}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    instance-of v0, v3, Landroid/graphics/drawable/ShapeDrawable;

    if-eqz v0, :cond_c

    check-cast v3, Landroid/graphics/drawable/ShapeDrawable;

    :goto_1
    const/4 v6, 0x2

    if-eqz p3, :cond_8

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    const/16 v8, 0x66

    if-ne v0, v1, :cond_6

    if-eqz v4, :cond_1

    new-array v7, v6, [I

    const/4 v1, 0x0

    :cond_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_5

    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    aput v0, v7, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v6, :cond_0

    invoke-virtual {v4, v7}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    invoke-virtual {v4, v8}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_1
    invoke-static {p1}, LX/06km;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v3, :cond_2

    :goto_3
    invoke-virtual {v3}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v2

    :cond_2
    if-eqz v0, :cond_4

    if-eqz v2, :cond_3

    const/16 v0, 0x26

    :goto_4
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_3
    :goto_5
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_4
    if-eqz v2, :cond_3

    const/16 v0, 0x62

    goto :goto_4

    :cond_5
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :cond_6
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v6, :cond_3

    if-eqz v4, :cond_7

    invoke-static {p3}, LX/0S06;->A2B(Ljava/util/Collection;)[I

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    invoke-virtual {v4, v8}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_7
    invoke-static {p1}, LX/06km;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v3, :cond_2

    goto :goto_3

    :cond_8
    if-eqz v4, :cond_9

    invoke-virtual {v4, v2}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    :cond_9
    const v0, 0x7f04075f

    invoke-static {p1, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v2

    if-eqz v4, :cond_b

    new-array v1, v6, [I

    const/4 v0, 0x0

    :cond_a
    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v6, :cond_a

    invoke-virtual {v4, v1}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    const/16 v0, 0xff

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_b
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    goto :goto_5

    :cond_c
    move-object v3, v2

    goto/16 :goto_1

    :cond_d
    move-object v4, v2

    goto/16 :goto_0
.end method
