.class public abstract LX/0HyX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0E3l;

.field public static final A01:LX/0E3l;

.field public static final A02:LX/0E3l;

.field public static final A03:[F


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x3

    new-array v2, v0, [F

    fill-array-data v2, :array_0

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    new-instance v1, LX/0E3l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0E3l;->A00:[F

    iput-object v0, v1, LX/0E3l;->A01:[F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0HyX;->A00:LX/0E3l;

    const/4 v3, 0x7

    new-array v2, v3, [F

    fill-array-data v2, :array_2

    sput-object v2, LX/0HyX;->A03:[F

    new-array v0, v3, [F

    fill-array-data v0, :array_3

    new-instance v1, LX/0E3l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0E3l;->A00:[F

    iput-object v0, v1, LX/0E3l;->A01:[F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0HyX;->A02:LX/0E3l;

    new-array v0, v3, [F

    fill-array-data v0, :array_4

    new-instance v1, LX/0E3l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0E3l;->A00:[F

    iput-object v0, v1, LX/0E3l;->A01:[F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0HyX;->A01:LX/0E3l;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3d23d70a    # 0.04f
        0x3df5c28f    # 0.12f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3e3851ec    # 0.18f
        0x3e99999a    # 0.3f
        0x3ecccccd    # 0.4f
        0x3f2b851f    # 0.67f
        0x3f51eb85    # 0.82f
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f28f5c3    # 0.66f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_4
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        -0x3f800000    # -4.0f
        -0x40400000    # -1.5f
        -0x3ff00000    # -2.25f
    .end array-data
.end method
