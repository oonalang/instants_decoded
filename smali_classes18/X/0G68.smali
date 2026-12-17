.class public final LX/0G68;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;
.implements LX/0pgQ;


# static fields
.field public static final A0V:I

.field public static final A0W:I

.field public static final A0X:I

.field public static final A0Y:I

.field public static final A0Z:I

.field public static final A0a:I

.field public static final A0b:I

.field public static final A0c:Ljava/util/List;

.field public static final A0d:[F

.field public static final A0e:[F

.field public static final A0f:[F


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:F

.field public A08:F

.field public A09:I

.field public A0A:I

.field public A0B:I

.field public A0C:I

.field public A0D:I

.field public A0E:I

.field public A0F:Landroid/graphics/Matrix;

.field public A0G:Landroid/graphics/Paint;

.field public A0H:Landroid/graphics/Paint;

.field public A0I:Landroid/graphics/Paint;

.field public A0J:Landroid/graphics/Paint;

.field public A0K:Landroid/graphics/Paint;

.field public A0L:Landroid/graphics/Paint;

.field public A0M:Landroid/graphics/Paint;

.field public A0N:Landroid/graphics/Paint;

.field public A0O:Landroid/graphics/Path;

.field public A0P:Landroid/graphics/RectF;

.field public A0Q:LX/01S7;

.field public A0R:LX/01P3;

.field public A0S:LX/0jYM;

.field public A0T:Ljava/util/Map;

.field public A0U:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 52

    const/4 v1, 0x0

    const/16 v4, 0x1f

    const/16 v3, 0xc

    const/16 v2, 0x10

    const/16 v0, 0x14

    invoke-static {v4, v3, v2, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    sput v0, LX/0G68;->A0X:I

    const/16 v0, 0x4c

    invoke-static {v0, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    sput v0, LX/0G68;->A0Y:I

    const/16 v4, 0xa6

    const/16 v5, 0xff

    invoke-static {v4, v5, v5, v5}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    sput v0, LX/0G68;->A0a:I

    const/16 v0, 0x40

    invoke-static {v0, v5, v5, v5}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    sput v0, LX/0G68;->A0W:I

    const/4 v2, 0x5

    new-array v0, v2, [F

    fill-array-data v0, :array_0

    sput-object v0, LX/0G68;->A0e:[F

    new-array v0, v2, [F

    fill-array-data v0, :array_1

    sput-object v0, LX/0G68;->A0d:[F

    const/4 v6, 0x6

    const/16 v0, 0x8

    invoke-static {v6, v2, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    sput v0, LX/0G68;->A0Z:I

    const/16 v3, 0xad

    const/16 v2, 0xc1

    const/16 v0, 0xaf

    invoke-static {v0, v3, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    sput v0, LX/0G68;->A0b:I

    new-array v2, v6, [F

    fill-array-data v2, :array_2

    sput-object v2, LX/0G68;->A0f:[F

    const/16 v2, 0xbf

    invoke-static {v2, v5, v5, v5}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    sput v2, LX/0G68;->A0V:I

    const/16 v2, 0x28

    new-array v12, v2, [LX/0ijX;

    const/16 v3, 0xc8

    new-instance v25, LX/0ijX;

    move-object/from16 v2, v25

    invoke-direct {v2, v3, v1, v0, v0}, LX/0ijX;-><init>(IIII)V

    const/16 v3, 0x99

    const/16 v2, 0x11

    invoke-static {v3, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v6

    const/16 v3, 0xc6

    new-instance v24, LX/0ijX;

    move-object/from16 v2, v24

    invoke-direct {v2, v3, v6, v0, v0}, LX/0ijX;-><init>(IIII)V

    const/16 v3, 0xb6

    new-instance v23, LX/0ijX;

    move-object/from16 v2, v23

    invoke-direct {v2, v3, v1, v0, v0}, LX/0ijX;-><init>(IIII)V

    const/16 v2, 0x33

    invoke-static {v2, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v7

    const/16 v6, 0xb4

    new-instance v22, LX/0ijX;

    move-object/from16 v3, v22

    invoke-direct {v3, v6, v7, v0, v0}, LX/0ijX;-><init>(IIII)V

    const/16 v3, 0xb2

    new-instance v15, LX/0ijX;

    invoke-direct {v15, v3, v1, v0, v0}, LX/0ijX;-><init>(IIII)V

    invoke-static {v2, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v8

    const/16 v7, 0xd5

    const/16 v6, 0xe9

    const/16 v3, 0xd8

    invoke-static {v3, v7, v6}, Landroid/graphics/Color;->rgb(III)I

    move-result v7

    const/16 v6, 0xb0

    new-instance v21, LX/0ijX;

    move-object/from16 v3, v21

    invoke-direct {v3, v6, v8, v7, v0}, LX/0ijX;-><init>(IIII)V

    const/16 v6, 0xae

    new-instance v20, LX/0ijX;

    move-object/from16 v3, v20

    invoke-direct {v3, v6, v1, v0, v0}, LX/0ijX;-><init>(IIII)V

    const/16 v3, 0xac

    invoke-static {v2, v3, v0}, LX/0G68;->A02(III)LX/0ijX;

    move-result-object v32

    const/16 v6, 0xaa

    new-instance v19, LX/0ijX;

    move-object/from16 v3, v19

    invoke-direct {v3, v6, v1, v0, v0}, LX/0ijX;-><init>(IIII)V

    const/16 v3, 0xa8

    invoke-static {v2, v3, v0}, LX/0G68;->A02(III)LX/0ijX;

    move-result-object v34

    const/16 v6, 0xfc

    const/16 v3, 0xfd

    invoke-static {v6, v6, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v6

    const/16 v3, 0xf7

    const/16 v9, 0xf8

    invoke-static {v9, v3, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v5

    new-instance v18, LX/0ijX;

    move-object/from16 v3, v18

    invoke-direct {v3, v4, v1, v6, v5}, LX/0ijX;-><init>(IIII)V

    const/16 v3, 0xa4

    invoke-static {v2, v3, v0}, LX/0G68;->A02(III)LX/0ijX;

    move-result-object v36

    const/16 v5, 0xce

    const/16 v4, 0xcc

    const/16 v3, 0xe2

    invoke-static {v5, v4, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v7

    invoke-static {v5, v4, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v6

    const/16 v5, 0xa2

    new-instance v17, LX/0ijX;

    move-object/from16 v4, v17

    invoke-direct {v4, v5, v1, v7, v6}, LX/0ijX;-><init>(IIII)V

    invoke-static {v2, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v6

    const/16 v5, 0xa0

    new-instance v16, LX/0ijX;

    move-object/from16 v4, v16

    invoke-direct {v4, v5, v6, v0, v0}, LX/0ijX;-><init>(IIII)V

    new-instance v14, LX/0ijX;

    invoke-direct {v14, v5, v1, v0, v0}, LX/0ijX;-><init>(IIII)V

    const/16 v4, 0x9e

    invoke-static {v2, v4, v0}, LX/0G68;->A02(III)LX/0ijX;

    move-result-object v40

    const/16 v4, 0x9c

    new-instance v13, LX/0ijX;

    invoke-direct {v13, v4, v1, v0, v0}, LX/0ijX;-><init>(IIII)V

    const/16 v4, 0x9a

    invoke-static {v2, v4, v0}, LX/0G68;->A02(III)LX/0ijX;

    move-result-object v42

    const/16 v5, 0x98

    new-instance v11, LX/0ijX;

    invoke-direct {v11, v5, v1, v0, v0}, LX/0ijX;-><init>(IIII)V

    const/16 v4, 0x4d

    invoke-static {v4, v5, v0}, LX/0G68;->A02(III)LX/0ijX;

    move-result-object v44

    const/16 v4, 0x96

    new-instance v10, LX/0ijX;

    invoke-direct {v10, v4, v1, v0, v0}, LX/0ijX;-><init>(IIII)V

    const/16 v4, 0x66

    invoke-static {v4, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v8

    const/16 v6, 0xca

    const/16 v5, 0xe4

    const/16 v4, 0xcd

    invoke-static {v4, v6, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v7

    invoke-static {v4, v6, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v5

    const/16 v4, 0x94

    new-instance v6, LX/0ijX;

    invoke-direct {v6, v4, v8, v7, v5}, LX/0ijX;-><init>(IIII)V

    const/16 v5, 0xf0

    const/16 v4, 0xef

    invoke-static {v5, v4, v9}, Landroid/graphics/Color;->rgb(III)I

    move-result v7

    const/16 v4, 0x92

    new-instance v5, LX/0ijX;

    invoke-direct {v5, v4, v1, v7, v0}, LX/0ijX;-><init>(IIII)V

    const/16 v4, 0x90

    invoke-static {v2, v4, v0}, LX/0G68;->A02(III)LX/0ijX;

    move-result-object v48

    const/16 v7, 0x8e

    new-instance v4, LX/0ijX;

    invoke-direct {v4, v7, v1, v0, v0}, LX/0ijX;-><init>(IIII)V

    const/16 v7, 0x8c

    invoke-static {v2, v7, v0}, LX/0G68;->A02(III)LX/0ijX;

    move-result-object v50

    invoke-static {v2, v7, v0}, LX/0G68;->A02(III)LX/0ijX;

    move-result-object v51

    move-object/from16 v30, v21

    move-object/from16 v31, v20

    move-object/from16 v33, v19

    move-object/from16 v35, v18

    move-object/from16 v37, v17

    move-object/from16 v38, v16

    move-object/from16 v39, v14

    move-object/from16 v41, v13

    move-object/from16 v43, v11

    move-object/from16 v45, v10

    move-object/from16 v46, v6

    move-object/from16 v47, v5

    move-object/from16 v49, v4

    move-object/from16 v26, v24

    move-object/from16 v27, v23

    move-object/from16 v28, v22

    move-object/from16 v29, v15

    filled-new-array/range {v25 .. v51}, [LX/0ijX;

    move-result-object v4

    const/16 v7, 0x1b

    invoke-static {v4, v1, v12, v1, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v4, 0x8a

    invoke-static {v2, v4, v0}, LX/0G68;->A02(III)LX/0ijX;

    move-result-object v13

    new-instance v14, LX/0ijX;

    invoke-direct {v14, v4, v1, v0, v0}, LX/0ijX;-><init>(IIII)V

    const/16 v4, 0x88

    invoke-static {v2, v4, v0}, LX/0G68;->A02(III)LX/0ijX;

    move-result-object v15

    const/16 v6, 0x86

    new-instance v10, LX/0ijX;

    invoke-direct {v10, v6, v1, v0, v0}, LX/0ijX;-><init>(IIII)V

    const/16 v5, 0xe0

    const/16 v4, 0xf0

    invoke-static {v3, v5, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v9

    const/16 v5, 0xd9

    const/16 v4, 0xef

    const/16 v3, 0xdb

    invoke-static {v3, v5, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    new-instance v8, LX/0ijX;

    invoke-direct {v8, v6, v1, v9, v3}, LX/0ijX;-><init>(IIII)V

    const/16 v3, 0x84

    new-instance v6, LX/0ijX;

    invoke-direct {v6, v3, v1, v0, v0}, LX/0ijX;-><init>(IIII)V

    invoke-static {v2, v3, v0}, LX/0G68;->A02(III)LX/0ijX;

    move-result-object v19

    const/16 v3, 0x82

    new-instance v5, LX/0ijX;

    invoke-direct {v5, v3, v1, v0, v0}, LX/0ijX;-><init>(IIII)V

    const/16 v3, 0x80

    invoke-static {v2, v3, v0}, LX/0G68;->A02(III)LX/0ijX;

    move-result-object v21

    const/16 v3, 0x7e

    new-instance v4, LX/0ijX;

    invoke-direct {v4, v3, v1, v0, v0}, LX/0ijX;-><init>(IIII)V

    const/16 v3, 0x7c

    invoke-static {v2, v3, v0}, LX/0G68;->A02(III)LX/0ijX;

    move-result-object v23

    const/16 v9, 0x7a

    new-instance v3, LX/0ijX;

    invoke-direct {v3, v9, v1, v0, v0}, LX/0ijX;-><init>(IIII)V

    const/16 v9, 0x78

    invoke-static {v2, v9, v0}, LX/0G68;->A02(III)LX/0ijX;

    move-result-object v25

    move-object/from16 v18, v6

    move-object/from16 v20, v5

    move-object/from16 v22, v4

    move-object/from16 v24, v3

    move-object/from16 v16, v10

    move-object/from16 v17, v8

    filled-new-array/range {v13 .. v25}, [LX/0ijX;

    move-result-object v2

    const/16 v0, 0xd

    invoke-static {v2, v12, v1, v7, v0}, LX/0141;->A0n(Ljava/lang/Object;[Ljava/lang/Object;III)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0G68;->A0c:Ljava/util/List;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3e800000    # 0.25f
        0x3f000000    # 0.5f
        0x3f400000    # 0.75f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f7ae148    # 0.98f
        0x3f570a3d    # 0.84f
        0x3f000000    # 0.5f
        0x3e23d70a    # 0.16f
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x3e6978d5    # 0.228f
        0x3eb020c5    # 0.344f
        0x3eef1aa0    # 0.467f
        0x3f3ced91    # 0.738f
        0x3f59db23    # 0.851f
        0x3f7851ec    # 0.97f
    .end array-data
.end method

.method public static final A00(FFFFIZ)Landroid/graphics/RadialGradient;
    .locals 11

    add-float v7, p2, p3

    sub-float/2addr p2, p3

    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    if-gez v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    div-float/2addr p2, v7

    sget-object v6, LX/0G68;->A0e:[F

    const/4 v5, 0x5

    new-array v9, v5, [F

    new-array v8, v5, [I

    const/4 v4, 0x0

    :cond_1
    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v1, v2, p2

    aget v0, v6, v4

    mul-float/2addr v1, v0

    add-float/2addr v1, p2

    aput v1, v9, v4

    sget-object v0, LX/0G68;->A0d:[F

    aget v1, v0, v4

    if-eqz p5, :cond_2

    sub-float v1, v2, v1

    :cond_2
    invoke-static {p4}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v3, v0

    invoke-static {p4}, Landroid/graphics/Color;->red(I)I

    move-result v2

    invoke-static {p4}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static {p4}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    aput v0, v8, v4

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v5, :cond_1

    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v4, Landroid/graphics/RadialGradient;

    move v5, p0

    move v6, p1

    invoke-direct/range {v4 .. v10}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    return-object v4
.end method

.method public static final A01(LX/0G68;II)Landroid/graphics/Shader;
    .locals 12

    iget-object v5, p0, LX/0G68;->A0T:Ljava/util/Map;

    move v7, p1

    int-to-long v2, p1

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    move v10, p2

    invoke-static {p2}, LX/0421;->A0T(I)J

    move-result-wide v0

    or-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    iget v2, p0, LX/0G68;->A04:F

    sget v6, LX/0G68;->A0Z:I

    move v8, v6

    move v9, v6

    move v11, v6

    filled-new-array/range {v6 .. v11}, [I

    move-result-object v1

    sget-object v0, LX/0G68;->A0f:[F

    new-instance v3, Landroid/graphics/SweepGradient;

    invoke-direct {v3, v2, v2, v1, v0}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    iget-object v0, p0, LX/0G68;->A0F:Landroid/graphics/Matrix;

    invoke-virtual {v3, v0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    invoke-interface {v5, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v3, Landroid/graphics/Shader;

    return-object v3
.end method

.method public static A02(III)LX/0ijX;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result p0

    new-instance v0, LX/0ijX;

    invoke-direct {v0, p1, p0, p2, p2}, LX/0ijX;-><init>(IIII)V

    return-object v0
.end method


# virtual methods
.method public final GN9(Z)V
    .locals 1

    iget-boolean v0, p0, LX/0G68;->A0U:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, LX/0G68;->A0U:Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-static {p1, p0}, LX/013P;->A0o(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, LX/0G68;->A0O:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipOutPath(Landroid/graphics/Path;)Z

    iget v3, p0, LX/0G68;->A04:F

    iget v2, p0, LX/0G68;->A01:F

    iget v1, p0, LX/0G68;->A02:F

    iget-object v0, p0, LX/0G68;->A0H:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget v2, p0, LX/0G68;->A05:F

    iget v1, p0, LX/0G68;->A06:F

    iget-object v0, p0, LX/0G68;->A0J:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v0, p0, LX/0G68;->A0I:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v3, v3, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    sget-object v0, LX/0G68;->A0c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ijX;

    iget v0, v5, LX/0ijX;->A00:I

    int-to-float v1, v0

    iget v0, p0, LX/0G68;->A03:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    int-to-float v4, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v4, v0

    iget-object v2, p0, LX/0G68;->A0M:Landroid/graphics/Paint;

    iget v1, v5, LX/0ijX;->A03:I

    iget v0, v5, LX/0ijX;->A02:I

    invoke-static {p0, v1, v0}, LX/0G68;->A01(LX/0G68;II)Landroid/graphics/Shader;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {p1, v3, v3, v4, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget v0, v5, LX/0ijX;->A01:I

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0G68;->A0L:Landroid/graphics/Paint;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    iget v0, p0, LX/0G68;->A0B:I

    mul-int/2addr v1, v0

    div-int/lit16 v0, v1, 0xff

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p1, v3, v3, v4, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0G68;->A0P:Landroid/graphics/RectF;

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, LX/0G68;->A0S:LX/0jYM;

    invoke-virtual {v0}, LX/0jYM;->A00()F

    move-result v0

    invoke-virtual {p1, v0, v3, v3}, Landroid/graphics/Canvas;->rotate(FFF)V

    iget v0, p0, LX/0G68;->A09:I

    int-to-float v0, v0

    invoke-virtual {p1, v0, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, LX/0G68;->A0Q:LX/01S7;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    iget v1, p0, LX/0G68;->A00:F

    iget-object v0, p0, LX/0G68;->A0N:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v3, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget-object v0, p0, LX/0G68;->A0G:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v3, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget v2, p0, LX/0G68;->A07:F

    iget v1, p0, LX/0G68;->A08:F

    iget-object v0, p0, LX/0G68;->A0K:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v1, p0, LX/0G68;->A0E:I

    iget-object v4, p0, LX/0G68;->A0R:LX/01P3;

    iget v0, v4, LX/01P3;->A02:I

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    int-to-float v3, v0

    iget v2, p0, LX/0G68;->A0A:I

    const/high16 v1, 0x41400000    # 12.0f

    iget v0, p0, LX/0G68;->A03:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    add-int/2addr v2, v0

    int-to-float v0, v2

    invoke-virtual {p1, v3, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v4, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    iget-boolean v0, p0, LX/0G68;->A0U:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_2
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget v0, p0, LX/0G68;->A0D:I

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget v0, p0, LX/0G68;->A0E:I

    return v0
.end method

.method public final getOpacity()I
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const/4 v0, -0x3

    return v0
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 1

    iput p1, p0, LX/0G68;->A0B:I

    iget-object v0, p0, LX/0G68;->A0I:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/0G68;->A0H:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/0G68;->A0J:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/0G68;->A0K:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/0G68;->A0G:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/0G68;->A0M:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/0G68;->A0N:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/0G68;->A0Q:LX/01S7;

    invoke-static {v0, p1}, LX/0133;->A1H(Landroid/graphics/drawable/Drawable;I)V

    iget-object v0, p0, LX/0G68;->A0R:LX/01P3;

    invoke-static {v0, p1}, LX/0133;->A1H(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/0G68;->A0I:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, LX/0G68;->A0H:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, LX/0G68;->A0J:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, LX/0G68;->A0K:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, LX/0G68;->A0G:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, LX/0G68;->A0M:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, LX/0G68;->A0L:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, LX/0G68;->A0N:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, LX/0G68;->A0Q:LX/01S7;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    iget-object v0, p0, LX/0G68;->A0R:LX/01P3;

    invoke-static {p1, v0, p0}, LX/0137;->A11(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    return-void
.end method
