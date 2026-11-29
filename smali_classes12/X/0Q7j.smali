.class public abstract LX/0Q7j;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0RC0;

.field public static final A01:LX/0RC0;

.field public static final A02:LX/0RC0;

.field public static final A03:LX/0RC0;

.field public static final A04:LX/0RC0;

.field public static final A05:LX/0RC0;

.field public static final A06:LX/0RC0;

.field public static final A07:LX/0RC0;

.field public static final A08:LX/0RC0;

.field public static final A09:LX/0RC0;

.field public static final A0A:LX/0RC0;


# direct methods
.method public static constructor <clinit>()V
    .locals 32

    const/4 v7, 0x4

    const-string v4, "none"

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v12

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    sget-object v3, LX/0SCq;->A04:LX/0SCq;

    const-string v1, "as circle"

    invoke-static {v1, v3}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v10

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v8

    const/high16 v9, 0x41a00000    # 20.0f

    invoke-static {v9}, LX/0RKH;->A00(F)LX/0SCq;

    move-result-object v3

    const-string v1, "corner radius"

    invoke-static {v1, v3}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v5

    const/4 v15, 0x2

    const/high16 v3, 0x41f00000    # 30.0f

    const/high16 v6, 0x42200000    # 40.0f

    const/4 v1, 0x0

    invoke-static {v1, v9, v3, v6}, LX/0RKH;->A01(FFFF)LX/0SCq;

    move-result-object v13

    const-string v3, "different radii"

    invoke-static {v3, v13}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    const/16 v20, 0x3

    filled-new-array {v12, v10, v5, v3}, [LX/0ZHm;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const/16 v3, 0xb

    new-instance v10, LX/0BUh;

    invoke-direct {v10, v3}, LX/0BUh;-><init>(I)V

    const-string v5, "Rounding"

    new-instance v3, LX/0RC0;

    invoke-direct {v3, v5, v12, v10}, LX/0RC0;-><init>(Ljava/lang/String;Ljava/util/List;LX/07xo;)V

    sput-object v3, LX/0Q7j;->A09:LX/0RC0;

    const/16 v19, 0x7

    invoke-static {v4, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v22

    const/high16 v3, -0x10000

    new-instance v5, LX/0RCW;

    invoke-direct {v5, v9, v1, v3, v2}, LX/0RCW;-><init>(FFIZ)V

    const-string v3, "red border"

    invoke-static {v3, v5}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v23

    const v3, -0xffff01

    new-instance v5, LX/0RCW;

    invoke-direct {v5, v6, v1, v3, v2}, LX/0RCW;-><init>(FFIZ)V

    const-string v3, "blue border"

    invoke-static {v3, v5}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v24

    const v3, -0xff0100

    new-instance v10, LX/0RCW;

    invoke-direct {v10, v9, v1, v3, v2}, LX/0RCW;-><init>(FFIZ)V

    const-string v5, "border with no padding"

    invoke-static {v5, v10}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v25

    const/16 v18, 0x8

    const/high16 v5, 0x41200000    # 10.0f

    new-instance v10, LX/0RCW;

    invoke-direct {v10, v9, v5, v3, v2}, LX/0RCW;-><init>(FFIZ)V

    const-string v5, "border with small padding"

    invoke-static {v5, v10}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v26

    new-instance v10, LX/0RCW;

    invoke-direct {v10, v9, v9, v3, v2}, LX/0RCW;-><init>(FFIZ)V

    const-string v5, "border with same padding"

    invoke-static {v5, v10}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v27

    const/4 v12, 0x5

    new-instance v5, LX/0RCW;

    invoke-direct {v5, v9, v6, v3, v2}, LX/0RCW;-><init>(FFIZ)V

    const-string v6, "border with more padding"

    invoke-static {v6, v5}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v28

    const/4 v13, 0x6

    filled-new-array/range {v22 .. v28}, [LX/0ZHm;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    new-instance v9, LX/0BUh;

    invoke-direct {v9, v7}, LX/0BUh;-><init>(I)V

    const-string v6, "Border"

    new-instance v5, LX/0RC0;

    invoke-direct {v5, v6, v10, v9}, LX/0RC0;-><init>(Ljava/lang/String;Ljava/util/List;LX/07xo;)V

    sput-object v5, LX/0Q7j;->A02:LX/0RC0;

    const/16 v17, 0xa

    sget-object v5, LX/0gaA;->A00:LX/0gaA;

    invoke-static {v5, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v6

    const-string v5, "center"

    invoke-static {v5, v6}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v22

    sget-object v5, LX/0gaA;->A01:LX/0gaA;

    invoke-static {v5, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v6

    const-string v5, "center_crop"

    invoke-static {v5, v6}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v23

    sget-object v5, LX/0gaA;->A02:LX/0gaA;

    invoke-static {v5, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v6

    const-string v5, "center_inside"

    invoke-static {v5, v6}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v24

    sget-object v5, LX/0gaA;->A05:LX/0gaA;

    invoke-static {v5, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v6

    const-string v5, "fit_center"

    invoke-static {v5, v6}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v25

    sget-object v5, LX/0gaA;->A07:LX/0gaA;

    invoke-static {v5, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v6

    const-string v5, "fit_start"

    invoke-static {v5, v6}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v26

    sget-object v5, LX/0gaA;->A06:LX/0gaA;

    invoke-static {v5, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v6

    const-string v5, "fit_end"

    invoke-static {v5, v6}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v27

    sget-object v5, LX/0gaA;->A09:LX/0gaA;

    invoke-static {v5, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v6

    const-string v5, "fit_xy"

    invoke-static {v5, v6}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v28

    sget-object v5, LX/0gaA;->A0B:LX/0gaA;

    new-instance v6, Landroid/graphics/PointF;

    invoke-direct {v6, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v5, v6}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v6

    const-string v1, "focus_crop (0, 0)"

    invoke-static {v1, v6}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v29

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v6, v1}, LX/0125;->A0R(FF)Landroid/graphics/PointF;

    move-result-object v1

    invoke-static {v5, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v5

    const-string v1, "focus_crop (1, 0.5)"

    invoke-static {v1, v5}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v30

    new-instance v1, LX/0ZHm;

    invoke-direct {v1, v0, v0}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "null"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v31

    const/16 v16, 0x9

    filled-new-array/range {v22 .. v31}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/16 v0, 0xc

    new-instance v5, LX/0BUh;

    invoke-direct {v5, v0}, LX/0BUh;-><init>(I)V

    const-string v1, "Scale type"

    new-instance v0, LX/0RC0;

    invoke-direct {v0, v1, v6, v5}, LX/0RC0;-><init>(Ljava/lang/String;Ljava/util/List;LX/07xo;)V

    sput-object v0, LX/0Q7j;->A0A:LX/0RC0;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->ADD:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v0, v2, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-static {v4, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v22

    sget-object v6, Landroid/graphics/PorterDuff$Mode;->DARKEN:Landroid/graphics/PorterDuff$Mode;

    const/high16 v0, -0x10000

    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v2, v0, v6}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    const-string v1, "red"

    invoke-static {v1, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v23

    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v2, v3, v6}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    const-string v1, "green"

    invoke-static {v1, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v24

    const v1, -0xffff01

    new-instance v5, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v5, v1, v6}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    const-string v2, "blue"

    invoke-static {v2, v5}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v25

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    const/high16 v2, -0x1000000

    new-instance v7, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v7, v2, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    const-string v6, "tint: black"

    invoke-static {v6, v7}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v26

    const/4 v9, -0x1

    new-instance v7, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v7, v9, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    const-string v6, "tint: white"

    invoke-static {v6, v7}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v27

    const v10, -0x777778

    new-instance v7, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v7, v10, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    const-string v6, "tint: gray"

    invoke-static {v6, v7}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v28

    new-instance v7, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v7, v0, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    const-string v6, "tint: red"

    invoke-static {v6, v7}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v29

    new-instance v7, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v7, v3, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    const-string v6, "tint: green"

    invoke-static {v6, v7}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v30

    new-instance v6, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v6, v1, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    const-string v5, "tint: blue"

    invoke-static {v5, v6}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v31

    filled-new-array/range {v22 .. v31}, [LX/0ZHm;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    new-instance v7, LX/0BUh;

    invoke-direct {v7, v12}, LX/0BUh;-><init>(I)V

    const-string v6, "Color filter"

    new-instance v5, LX/0RC0;

    invoke-direct {v5, v6, v14, v7}, LX/0RC0;-><init>(Ljava/lang/String;Ljava/util/List;LX/07xo;)V

    sput-object v5, LX/0Q7j;->A03:LX/0RC0;

    move-object/from16 v5, v21

    invoke-static {v4, v5}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v22

    const/16 v4, 0x32

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v4, "50 ms"

    invoke-static {v4, v5}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v23

    const/16 v4, 0x64

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v4, "100 ms"

    invoke-static {v4, v5}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v24

    const/16 v4, 0xc8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v4, "200 ms"

    invoke-static {v4, v5}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v25

    const/16 v4, 0x1f4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v4, "500 ms"

    invoke-static {v4, v5}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v26

    const/16 v4, 0x3e8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v4, "1000 ms"

    invoke-static {v4, v5}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v27

    const/16 v4, 0x7d0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v4, "2000 ms"

    invoke-static {v4, v5}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v28

    const/16 v4, 0x1388

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v4, "5000 ms"

    invoke-static {v4, v5}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v29

    const/16 v4, 0x2710

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v4, "10000 ms"

    invoke-static {v4, v5}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v30

    filled-new-array/range {v22 .. v30}, [LX/0ZHm;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v6, LX/0BUh;

    invoke-direct {v6, v13}, LX/0BUh;-><init>(I)V

    const-string v5, "Fading"

    new-instance v4, LX/0RC0;

    invoke-direct {v4, v5, v7, v6}, LX/0RC0;-><init>(Ljava/lang/String;Ljava/util/List;LX/07xo;)V

    sput-object v4, LX/0Q7j;->A04:LX/0RC0;

    const-string v7, "off"

    invoke-static {v7, v11}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v4

    const-string v6, "on"

    invoke-static {v6, v8, v4}, LX/00C1;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)[LX/0ZHm;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    new-instance v12, LX/0BUh;

    invoke-direct {v12, v15}, LX/0BUh;-><init>(I)V

    const-string v5, "Autoplay"

    new-instance v4, LX/0RC0;

    invoke-direct {v4, v5, v13, v12}, LX/0RC0;-><init>(Ljava/lang/String;Ljava/util/List;LX/07xo;)V

    sput-object v4, LX/0Q7j;->A00:LX/0RC0;

    invoke-static {}, LX/0L6d;->values()[LX/0L6d;

    move-result-object v15

    array-length v14, v15

    invoke-static {v14}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v13

    const/4 v12, 0x0

    :goto_0
    if-ge v12, v14, :cond_0

    aget-object v5, v15, v12

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5, v13}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_0
    new-instance v12, LX/0BUh;

    move/from16 v4, v20

    invoke-direct {v12, v4}, LX/0BUh;-><init>(I)V

    const-string v5, "Bitmap config"

    new-instance v4, LX/0RC0;

    invoke-direct {v4, v5, v13, v12}, LX/0RC0;-><init>(Ljava/lang/String;Ljava/util/List;LX/07xo;)V

    sput-object v4, LX/0Q7j;->A01:LX/0RC0;

    invoke-static {v7, v11}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v4

    invoke-static {v6, v8, v4}, LX/00C1;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)[LX/0ZHm;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    new-instance v12, LX/0BUh;

    move/from16 v4, v17

    invoke-direct {v12, v4}, LX/0BUh;-><init>(I)V

    const-string v5, "Resize to viewport"

    new-instance v4, LX/0RC0;

    invoke-direct {v4, v5, v13, v12}, LX/0RC0;-><init>(Ljava/lang/String;Ljava/util/List;LX/07xo;)V

    sput-object v4, LX/0Q7j;->A08:LX/0RC0;

    invoke-static {v7, v11}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v4

    invoke-static {v6, v8, v4}, LX/00C1;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)[LX/0ZHm;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    new-instance v12, LX/0BUh;

    move/from16 v4, v19

    invoke-direct {v12, v4}, LX/0BUh;-><init>(I)V

    const-string v5, "Local thumbnail preview"

    new-instance v4, LX/0RC0;

    invoke-direct {v4, v5, v13, v12}, LX/0RC0;-><init>(Ljava/lang/String;Ljava/util/List;LX/07xo;)V

    sput-object v4, LX/0Q7j;->A05:LX/0RC0;

    invoke-static {v7, v11}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v4

    invoke-static {v6, v8, v4}, LX/00C1;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)[LX/0ZHm;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v6, LX/0BUh;

    move/from16 v4, v16

    invoke-direct {v6, v4}, LX/0BUh;-><init>(I)V

    const-string v5, "Progressive rendering"

    new-instance v4, LX/0RC0;

    invoke-direct {v4, v5, v7, v6}, LX/0RC0;-><init>(Ljava/lang/String;Ljava/util/List;LX/07xo;)V

    sput-object v4, LX/0Q7j;->A07:LX/0RC0;

    const-string v4, "Black"

    invoke-static {v4, v2}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v5

    const v2, -0xbbbbbc

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v2, "Dark Gray"

    invoke-static {v2, v4}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v6

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v2, "Gray"

    invoke-static {v2, v4}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v7

    const v2, -0x333334

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v2, "Light Gray"

    invoke-static {v2, v4}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v8

    const-string v2, "White"

    invoke-static {v2, v9}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v9

    const-string v2, "Red"

    invoke-static {v2, v0}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v10

    const-string v0, "Green"

    invoke-static {v0, v3}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v11

    const-string v0, "Blue"

    invoke-static {v0, v1}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v12

    const/16 v0, -0x100

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "Yellow"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v13

    const v0, -0xff0001

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "Cyan"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v14

    const v0, -0xff01

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "Magenta"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v15

    const-string v1, "Transparent"

    move-object/from16 v0, v21

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v16

    filled-new-array/range {v5 .. v16}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v2, LX/0BUh;

    move/from16 v0, v18

    invoke-direct {v2, v0}, LX/0BUh;-><init>(I)V

    const-string v1, "Placeholder color"

    new-instance v0, LX/0RC0;

    invoke-direct {v0, v1, v3, v2}, LX/0RC0;-><init>(Ljava/lang/String;Ljava/util/List;LX/07xo;)V

    sput-object v0, LX/0Q7j;->A06:LX/0RC0;

    return-void
.end method
