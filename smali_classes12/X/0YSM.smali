.class public final LX/0YSM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0elk;


# static fields
.field public static final A00:LX/0YSM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YSM;

    invoke-direct {v0}, LX/0YSM;-><init>()V

    sput-object v0, LX/0YSM;->A00:LX/0YSM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B85(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Paint;Landroid/graphics/RectF;FFFFIIZ)V
    .locals 12

    const/4 v5, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float v0, v0, p8

    float-to-double v6, v0

    const-wide/high16 v8, 0x404e000000000000L    # 60.0

    const-wide v10, 0x4066800000000000L    # 180.0

    invoke-static/range {v6 .. v11}, LX/0DgJ;->A04(DDD)D

    move-result-wide v0

    double-to-float v4, v0

    const/high16 v1, 0x43340000    # 180.0f

    move/from16 v0, p9

    int-to-float v0, v0

    mul-float/2addr v0, v1

    add-float p6, p6, v0

    const/high16 v0, 0x42b40000    # 90.0f

    sub-float p6, p6, v0

    sub-float p6, p6, v4

    add-float v3, p7, p6

    move-object v1, p1

    move-object v6, p2

    move-object/from16 v2, p4

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    move-object v6, p3

    invoke-virtual {p3}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method
