.class public abstract LX/0MqO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;

.field public static final A01:[D

.field public static final A02:[D

.field public static final A03:[D

.field public static final A04:[D

.field public static final A05:[D

.field public static final A06:[D

.field public static final A07:[D

.field public static final A08:[D

.field public static final A09:[F

.field public static final A0A:[F

.field public static final A0B:[F

.field public static final A0C:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v2, 0x100

    const/high16 v0, 0x3f400000    # 0.75f

    const/4 v3, 0x1

    new-instance v1, LX/0yAF;

    invoke-direct {v1, v2, v0, v3}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput v2, v1, LX/0yAF;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    sput-object v0, LX/0MqO;->A00:Ljava/util/Map;

    const/4 v2, 0x3

    const/4 v1, 0x2

    const/4 v0, 0x0

    filled-new-array {v3, v0, v2, v1}, [I

    move-result-object v0

    sput-object v0, LX/0MqO;->A0C:[I

    const/4 v1, 0x4

    new-array v0, v1, [F

    fill-array-data v0, :array_0

    sput-object v0, LX/0MqO;->A09:[F

    new-array v0, v1, [F

    fill-array-data v0, :array_1

    sput-object v0, LX/0MqO;->A0A:[F

    new-array v0, v1, [F

    fill-array-data v0, :array_2

    sput-object v0, LX/0MqO;->A0B:[F

    new-array v0, v1, [D

    fill-array-data v0, :array_3

    sput-object v0, LX/0MqO;->A01:[D

    new-array v0, v1, [D

    fill-array-data v0, :array_4

    sput-object v0, LX/0MqO;->A02:[D

    new-array v0, v1, [D

    fill-array-data v0, :array_5

    sput-object v0, LX/0MqO;->A05:[D

    new-array v0, v1, [D

    fill-array-data v0, :array_6

    sput-object v0, LX/0MqO;->A06:[D

    new-array v0, v1, [D

    fill-array-data v0, :array_7

    sput-object v0, LX/0MqO;->A07:[D

    new-array v0, v1, [D

    fill-array-data v0, :array_8

    sput-object v0, LX/0MqO;->A08:[D

    new-array v0, v1, [D

    fill-array-data v0, :array_9

    sput-object v0, LX/0MqO;->A03:[D

    new-array v0, v1, [D

    fill-array-data v0, :array_a

    sput-object v0, LX/0MqO;->A04:[D

    return-void

    :array_0
    .array-data 4
        0x438d50a4    # 282.63f
        0x42c2f0a4    # 97.47f
        0x438be28f
        0x42d8f0a4    # 108.47f
    .end array-data

    :array_1
    .array-data 4
        0x437b199a    # 251.1f
        0x437cd47b    # 252.83f
        0x43f8e28f
        0x43f4f47b    # 489.91f
    .end array-data

    :array_2
    .array-data 4
        0x4414f3d7    # 595.81f
        0x442c0eb8
        0x441f9148
        0x4418f7ae    # 611.87f
    .end array-data

    :array_3
    .array-data 8
        0x4054000000000000L    # 80.0
        0x405e000000000000L    # 120.0
        0x4062c00000000000L    # 150.0
        0x4059000000000000L    # 100.0
    .end array-data

    :array_4
    .array-data 8
        0x4059000000000000L    # 100.0
        0x4054000000000000L    # 80.0
        0x405b800000000000L    # 110.0
        0x4062c00000000000L    # 150.0
    .end array-data

    :array_5
    .array-data 8
        0x4028000000000000L    # 12.0
        0x402c000000000000L    # 14.0
        0x4024000000000000L    # 10.0
        0x402aa8f5c28f5c29L    # 13.33
    .end array-data

    :array_6
    .array-data 8
        0x402d570a3d70a3d7L    # 14.67
        0x4026a8f5c28f5c29L    # 11.33
        0x4029570a3d70a3d7L    # 12.67
        0x4028000000000000L    # 12.0
    .end array-data

    :array_7
    .array-data 8
        0x0
        0x3ffb333333333333L    # 1.7
        0x400999999999999aL    # 3.2
        0x4013333333333333L    # 4.8
    .end array-data

    :array_8
    .array-data 8
        0x3fe3333333333333L    # 0.6
        0x4003333333333333L    # 2.4
        0x4014666666666666L    # 5.1
        0x400c000000000000L    # 3.5
    .end array-data

    :array_9
    .array-data 8
        0x402e000000000000L    # 15.0
        0x4032000000000000L    # 18.0
        0x4035000000000000L    # 21.0
        0x4031000000000000L    # 17.0
    .end array-data

    :array_a
    .array-data 8
        0x0
        0x3ff3333333333333L    # 1.2
        0x4004000000000000L    # 2.5
        0x400d99999999999aL    # 3.7
    .end array-data
.end method

.method public static final A00(FII)I
    .locals 2

    int-to-float v1, p1

    sub-int/2addr p2, p1

    int-to-float v0, p2

    mul-float/2addr v0, p0

    add-float/2addr v1, v0

    float-to-int p0, v1

    const/4 v1, 0x0

    const/16 v0, 0xff

    if-ge p0, v1, :cond_0

    return v1

    :cond_0
    if-le p0, v0, :cond_1

    return v0

    :cond_1
    return p0
.end method

.method public static final A01(Ljava/util/List;Ljava/util/Map;Ljava/util/Set;)[I
    .locals 7

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v6, 0x4

    new-array v5, v6, [I

    const/4 v4, 0x0

    :cond_0
    invoke-static {p0, v4}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_3

    invoke-static {v3, p1}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    :goto_0
    const v1, -0x7f7f80

    if-eqz v3, :cond_1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :cond_1
    aput v1, v5, v4

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v6, :cond_0

    return-object v5

    :cond_2
    invoke-interface {p2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v2

    :cond_3
    move-object v0, v2

    goto :goto_0
.end method
