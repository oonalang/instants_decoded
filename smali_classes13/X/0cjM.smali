.class public final LX/0cjM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lEm;


# static fields
.field public static final A00:LX/0cjM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cjM;

    invoke-direct {v0}, LX/0cjM;-><init>()V

    sput-object v0, LX/0cjM;->A00:LX/0cjM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AoX(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Paint;Landroid/graphics/RectF;FFFFIIZ)V
    .locals 10

    const/4 v8, 0x0

    move/from16 v0, p10

    int-to-float v0, v0

    const/high16 v4, 0x43b40000    # 360.0f

    div-float v2, v4, v0

    const/high16 v7, 0x3f800000    # 1.0f

    sub-float v7, v7, p8

    mul-float/2addr v7, v2

    if-nez p11, :cond_0

    const v0, 0x3dcccccd    # 0.1f

    invoke-static {v7, v0}, Ljava/lang/Math;->max(FF)F

    move-result v7

    :cond_0
    move/from16 v0, p9

    int-to-float v0, v0

    mul-float/2addr v0, v2

    add-float v6, p6, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    sub-float/2addr v6, v2

    div-float v0, v7, v1

    sub-float/2addr v6, v0

    add-float v6, v6, p7

    move-object v9, p2

    move-object v5, p4

    if-eqz p11, :cond_1

    invoke-virtual {p4}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float/2addr v0, v1

    float-to-double v2, v0

    const-wide v0, 0x401921fb54442d18L    # 6.283185307179586

    mul-double/2addr v2, v0

    double-to-float v1, v2

    div-float v0, v7, v4

    mul-float/2addr v1, v0

    cmpg-float v0, v1, p5

    if-gez v0, :cond_3

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    :cond_1
    :goto_0
    move-object v4, p1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    move-object v9, p3

    invoke-virtual {p3}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p2, p5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    goto :goto_0
.end method
