.class public final LX/0WkB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:[F

.field public static final A03:[F

.field public static final A04:[F

.field public static final A05:[F

.field public static final A06:[F

.field public static final A07:[F

.field public static final A08:[F

.field public static final A09:[F

.field public static final A0A:[F

.field public static final A0B:[F


# instance fields
.field public final A00:Landroid/graphics/Paint;

.field public final A01:Landroid/graphics/Path;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x3

    new-array v0, v1, [F

    fill-array-data v0, :array_0

    sput-object v0, LX/0WkB;->A08:[F

    new-array v0, v1, [F

    fill-array-data v0, :array_1

    sput-object v0, LX/0WkB;->A09:[F

    new-array v0, v1, [F

    fill-array-data v0, :array_2

    sput-object v0, LX/0WkB;->A0B:[F

    new-array v0, v1, [F

    fill-array-data v0, :array_3

    sput-object v0, LX/0WkB;->A02:[F

    new-array v0, v1, [F

    fill-array-data v0, :array_4

    sput-object v0, LX/0WkB;->A06:[F

    new-array v0, v1, [F

    fill-array-data v0, :array_5

    sput-object v0, LX/0WkB;->A07:[F

    new-array v0, v1, [F

    fill-array-data v0, :array_6

    sput-object v0, LX/0WkB;->A04:[F

    new-array v0, v1, [F

    fill-array-data v0, :array_7

    sput-object v0, LX/0WkB;->A03:[F

    new-array v0, v1, [F

    fill-array-data v0, :array_8

    sput-object v0, LX/0WkB;->A05:[F

    new-array v0, v1, [F

    fill-array-data v0, :array_9

    sput-object v0, LX/0WkB;->A0A:[F

    return-void

    :array_0
    .array-data 4
        0x3eae147b    # 0.34f
        0x3e8a3d71    # 0.27f
        0x3e6147ae    # 0.22f
    .end array-data

    :array_1
    .array-data 4
        0x3f333333    # 0.7f
        0x3f19999a    # 0.6f
        0x3f000000    # 0.5f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3d23d70a    # 0.04f
        0x3da3d70a    # 0.08f
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x3ca3d70a    # 0.02f
        0x0
    .end array-data

    :array_4
    .array-data 4
        0x3f666666    # 0.9f
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    :array_5
    .array-data 4
        0x3f19999a    # 0.6f
        0x3f800000    # 1.0f
        0x3f4ccccd    # 0.8f
    .end array-data

    :array_6
    .array-data 4
        0x3d75c28f    # 0.06f
        -0x42b33333    # -0.05f
        0x3d23d70a    # 0.04f
    .end array-data

    :array_7
    .array-data 4
        -0x42dc28f6    # -0.04f
        0x3d75c28f    # 0.06f
        -0x42b33333    # -0.05f
    .end array-data

    :array_8
    .array-data 4
        0x3cf5c28f    # 0.03f
        -0x42dc28f6    # -0.04f
        0x3ca3d70a    # 0.02f
    .end array-data

    :array_9
    .array-data 4
        -0x40e66666    # -0.6f
        0x3f000000    # 0.5f
        -0x41800000    # -0.25f
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0133;->A0f()Landroid/graphics/Paint;

    move-result-object v0

    invoke-static {v0}, LX/0127;->A1G(Landroid/graphics/Paint;)V

    iput-object v0, p0, LX/0WkB;->A00:Landroid/graphics/Paint;

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, p0, LX/0WkB;->A01:Landroid/graphics/Path;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/graphics/Canvas;FFFFFFIIZ)V
    .locals 21

    move-object/from16 v7, p1

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    cmpg-float v0, p4, p2

    if-lez v0, :cond_2

    cmpg-float v0, p5, p3

    if-lez v0, :cond_2

    const/4 v0, 0x0

    move/from16 v6, p7

    cmpg-float v0, p7, v0

    if-lez v0, :cond_2

    sub-float v20, p5, p3

    move/from16 v0, p9

    int-to-float v1, v0

    const v0, 0x3fd9999a    # 1.7f

    mul-float/2addr v1, v0

    const v0, 0x3ecccccd    # 0.4f

    add-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v5, v0

    const v0, 0x3e3851ec    # 0.18f

    mul-float/2addr v5, v0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v5, v0

    move/from16 v14, p8

    ushr-int/lit8 v13, p8, 0x18

    if-eqz p10, :cond_1

    sget-object v19, LX/0WkB;->A09:[F

    :goto_0
    const/4 v10, 0x0

    :goto_1
    sget-object v0, LX/0WkB;->A0B:[F

    aget v0, v0, v10

    mul-float v0, v0, v20

    add-float v9, p3, v0

    sget-object v0, LX/0WkB;->A02:[F

    aget v0, v0, v10

    mul-float v0, v0, v20

    sub-float v8, p5, v0

    sub-float v18, v8, v9

    const v1, 0x3eae147b    # 0.34f

    mul-float v1, v1, v20

    sub-float v4, p2, v1

    sget-object v0, LX/0WkB;->A06:[F

    aget v0, v0, v10

    mul-float v0, v0, p6

    sub-float/2addr v4, v0

    add-float v3, p4, v1

    sget-object v0, LX/0WkB;->A07:[F

    aget v0, v0, v10

    mul-float v0, v0, p6

    add-float/2addr v3, v0

    sub-float/2addr v3, v4

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p7, v0

    invoke-static {v6, v0}, LX/0421;->A04(FI)F

    move-result v0

    mul-float/2addr v3, v0

    add-float/2addr v3, v4

    const v1, 0x3ea3d70a    # 0.32f

    mul-float v1, v1, v18

    sub-float v17, v3, v4

    const/high16 v16, 0x40000000    # 2.0f

    div-float v17, v17, v16

    cmpl-float v0, v1, v17

    if-gtz v0, :cond_0

    move/from16 v17, v1

    :cond_0
    add-float v2, v4, v3

    div-float v2, v2, v16

    sget-object v0, LX/0WkB;->A04:[F

    aget v11, v0, v10

    mul-float v11, v11, v18

    mul-float/2addr v11, v5

    sget-object v0, LX/0WkB;->A03:[F

    aget v15, v0, v10

    mul-float v15, v15, v18

    mul-float/2addr v15, v5

    sget-object v0, LX/0WkB;->A05:[F

    aget v0, v0, v10

    mul-float v18, v18, v0

    move-object/from16 v12, p0

    iget-object v1, v12, LX/0WkB;->A01:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->rewind()V

    add-float v0, v4, v17

    invoke-virtual {v1, v0, v9}, Landroid/graphics/Path;->moveTo(FF)V

    sub-float v11, v9, v11

    add-float v0, v9, v18

    invoke-virtual {v1, v2, v11, v3, v0}, Landroid/graphics/Path;->quadTo(FFFF)V

    sub-float v3, v3, v17

    invoke-virtual {v1, v3, v8}, Landroid/graphics/Path;->lineTo(FF)V

    add-float v3, v8, v15

    sub-float v0, v8, v18

    invoke-virtual {v1, v2, v3, v4, v0}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    iget-object v4, v12, LX/0WkB;->A00:Landroid/graphics/Paint;

    invoke-virtual {v4, v14}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v3, v13

    aget v0, v19, v10

    invoke-static {v3, v0}, LX/0017;->A03(FF)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    sget-object v0, LX/0WkB;->A0A:[F

    aget v0, v0, v10

    mul-float/2addr v0, v5

    add-float/2addr v9, v8

    div-float v9, v9, v16

    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    move-result v3

    invoke-virtual {v7, v0, v2, v9}, Landroid/graphics/Canvas;->rotate(FFF)V

    :try_start_0
    invoke-virtual {v7, v1, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    add-int/lit8 v10, v10, 0x1

    const/4 v0, 0x3

    if-ge v10, v0, :cond_2

    goto/16 :goto_1

    :cond_1
    sget-object v19, LX/0WkB;->A08:[F

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v7, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_2
    return-void
.end method
