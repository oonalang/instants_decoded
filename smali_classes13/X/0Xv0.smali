.class public final LX/0Xv0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Xv0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Xv0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Xv0;->A00:LX/0Xv0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00([F)LX/0Q9h;
    .locals 11

    array-length v3, p0

    add-int/lit8 v1, v3, -0x1

    const/4 v9, 0x0

    const/4 v0, 0x2

    invoke-static {v9, v1, v0}, LX/02dn;->A00(III)I

    move-result v8

    const v7, 0x7f7fffff    # Float.MAX_VALUE

    const v6, 0x7f7fffff    # Float.MAX_VALUE

    const v1, -0x800001

    const v10, -0x800001

    if-ltz v8, :cond_0

    const/4 v2, 0x0

    :goto_0
    aget v0, p0, v2

    invoke-static {v7, v0}, Ljava/lang/Math;->min(FF)F

    move-result v7

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    add-int/lit8 v0, v2, 0x1

    aget v0, p0, v0

    invoke-static {v6, v0}, Ljava/lang/Math;->min(FF)F

    move-result v6

    invoke-static {v10, v0}, Ljava/lang/Math;->max(FF)F

    move-result v10

    if-eq v2, v8, :cond_0

    add-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_0
    sub-float/2addr v1, v7

    sub-float/2addr v10, v6

    const v0, 0x358637bd    # 1.0E-6f

    invoke-static {v10, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    const v5, 0x3e19999a    # 0.15f

    mul-float/2addr v0, v5

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-static {v10, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    sub-float v0, v4, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    sub-float/2addr v7, v0

    sub-float v0, v2, v10

    div-float/2addr v0, v1

    sub-float/2addr v6, v0

    new-array v3, v3, [F

    if-ltz v8, :cond_1

    :goto_1
    aget v0, p0, v9

    sub-float/2addr v0, v7

    div-float/2addr v0, v4

    aput v0, v3, v9

    add-int/lit8 v1, v9, 0x1

    aget v0, p0, v1

    sub-float/2addr v0, v6

    div-float/2addr v0, v2

    aput v0, v3, v1

    if-eq v9, v8, :cond_1

    add-int/lit8 v9, v9, 0x2

    goto :goto_1

    :cond_1
    div-float/2addr v2, v4

    const/high16 v0, 0x40200000    # 2.5f

    invoke-static {v2, v5, v0}, LX/0Q62;->A04(FFF)F

    move-result v2

    const v1, 0x3dcccccd    # 0.1f

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v4, v1, v0}, LX/0Q62;->A04(FFF)F

    move-result v0

    new-instance v1, LX/0Q9h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Q9h;->A02:[F

    iput v2, v1, LX/0Q9h;->A00:F

    iput v0, v1, LX/0Q9h;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(Ljava/util/ArrayList;FFF)V
    .locals 9

    const v8, 0x3ddd2f1c    # 0.10800001f

    const v7, 0x3e3851ec    # 0.18f

    const/4 v6, 0x0

    :goto_0
    const v0, 0x3fc90fdb

    int-to-float v1, v6

    mul-float/2addr v1, v0

    const/16 v5, 0x8

    const/high16 v0, 0x41000000    # 8.0f

    div-float/2addr v1, v0

    sub-float v0, p3, v1

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v4, v0

    mul-float/2addr v4, v8

    add-float/2addr v4, p1

    invoke-static {p0, v4}, LX/0133;->A1W(Ljava/util/AbstractCollection;F)V

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v0, v7

    sub-float v0, p2, v0

    invoke-static {p0, v0}, LX/0133;->A1W(Ljava/util/AbstractCollection;F)V

    if-eq v6, v5, :cond_0

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02(LX/0I1Z;)LX/0Q9h;
    .locals 13

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v2, p1, LX/0I1Z;->A01:F

    const v1, 0x3e4ccccd    # 0.2f

    const v0, 0x3fe66666    # 1.8f

    invoke-static {v2, v1, v0}, LX/0Q62;->A04(FFF)F

    move-result v12

    iget-object v0, p1, LX/0I1Z;->A0D:LX/0P6x;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v6, 0x60

    const/16 v2, 0xc0

    const/4 v5, 0x2

    const/high16 v3, 0x3f000000    # 0.5f

    const/4 v4, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v4, :cond_2

    if-eq v1, v5, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_9

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    new-array v2, v0, [F

    fill-array-data v2, :array_0

    goto/16 :goto_1

    :cond_1
    const v6, 0x3ddd2f1c    # 0.10800001f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0421;->A1a(Ljava/lang/Float;F)[Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A08([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    const v1, 0x3fc90fdb

    const v2, 0x3e3851ec    # 0.18f

    const v0, 0x3f645a1c    # 0.89199996f

    invoke-static {v3, v0, v2, v1}, LX/0Xv0;->A01(Ljava/util/ArrayList;FFF)V

    const v1, 0x3f51eb85    # 0.82f

    invoke-static {v3, v0, v1, v4}, LX/0Xv0;->A01(Ljava/util/ArrayList;FFF)V

    const v0, -0x4036f025

    invoke-static {v3, v6, v1, v0}, LX/0Xv0;->A01(Ljava/util/ArrayList;FFF)V

    const v0, -0x3fb6f025

    invoke-static {v3, v6, v2, v0}, LX/0Xv0;->A01(Ljava/util/ArrayList;FFF)V

    invoke-static {v3}, LX/0S06;->A2A(Ljava/util/Collection;)[F

    move-result-object v2

    const v0, 0x3f19999a    # 0.6f

    goto :goto_0

    :cond_2
    new-array v2, v2, [F

    const/4 v10, 0x0

    :cond_3
    int-to-float v1, v10

    const/high16 v0, 0x42be0000    # 95.0f

    div-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    const v0, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v1, v0

    sub-float/2addr v0, v1

    float-to-double v8, v0

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v11, v0

    mul-float/2addr v11, v3

    add-float/2addr v11, v3

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v8, v0

    mul-float/2addr v8, v3

    sub-float v0, v3, v8

    invoke-static {v11, v0, v5, v4}, LX/0127;->A1Z(FFII)[F

    move-result-object v8

    mul-int/lit8 v1, v10, 0x2

    aget v0, v8, v7

    aput v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    aget v0, v8, v4

    aput v0, v2, v1

    add-int/lit8 v10, v10, 0x1

    if-lt v10, v6, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_4
    new-array v2, v2, [F

    const/4 v8, 0x0

    :cond_5
    int-to-float v10, v8

    const/high16 v0, 0x42be0000    # 95.0f

    div-float/2addr v10, v0

    const v0, 0x40fb53d2

    mul-float/2addr v0, v12

    mul-float/2addr v0, v10

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v9, v0

    const v0, 0x3ee66666    # 0.45f

    mul-float/2addr v9, v0

    sub-float v0, v3, v9

    invoke-static {v10, v0, v5, v4}, LX/0127;->A1Z(FFII)[F

    move-result-object v9

    mul-int/lit8 v1, v8, 0x2

    aget v0, v9, v7

    aput v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    aget v0, v9, v4

    aput v0, v2, v1

    add-int/lit8 v8, v8, 0x1

    if-lt v8, v6, :cond_5

    const v0, 0x3ecccccd    # 0.4f

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_2

    :cond_6
    const/high16 v1, 0x43340000    # 180.0f

    mul-float/2addr v12, v1

    const/high16 v0, 0x43a50000    # 330.0f

    cmpl-float v0, v12, v0

    if-lez v0, :cond_7

    const/high16 v12, 0x43a50000    # 330.0f

    :cond_7
    const v0, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v12, v0

    div-float/2addr v12, v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float v11, v12, v0

    const v0, 0x3fc90fdb

    add-float/2addr v11, v0

    new-array v9, v2, [F

    const/4 v8, 0x0

    :cond_8
    int-to-float v1, v8

    const/high16 v0, 0x42be0000    # 95.0f

    div-float/2addr v1, v0

    mul-float/2addr v1, v12

    sub-float v0, v11, v1

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v10, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v2, v0

    neg-float v0, v2

    invoke-static {v10, v0, v5, v4}, LX/0127;->A1Z(FFII)[F

    move-result-object v2

    mul-int/lit8 v1, v8, 0x2

    aget v0, v2, v7

    aput v0, v9, v1

    add-int/lit8 v1, v1, 0x1

    aget v0, v2, v4

    aput v0, v9, v1

    add-int/lit8 v8, v8, 0x1

    if-lt v8, v6, :cond_8

    invoke-static {v9}, LX/0Xv0;->A00([F)LX/0Q9h;

    move-result-object v0

    iget-object v2, v0, LX/0Q9h;->A02:[F

    iget v3, v0, LX/0Q9h;->A00:F

    goto :goto_1

    :cond_9
    iget-object v0, p1, LX/0I1Z;->A0E:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A2A(Ljava/util/Collection;)[F

    move-result-object v2

    iget v3, p1, LX/0I1Z;->A02:F

    const v1, 0x3e19999a    # 0.15f

    const/high16 v0, 0x40200000    # 2.5f

    invoke-static {v3, v1, v0}, LX/0Q62;->A04(FFF)F

    move-result v3

    :goto_1
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v10

    iget-object v1, p1, LX/0I1Z;->A0D:LX/0P6x;

    sget-object v0, LX/0P6x;->A05:LX/0P6x;

    if-ne v1, v0, :cond_a

    iget v3, p1, LX/0I1Z;->A03:F

    const/high16 v1, 0x3e800000    # 0.25f

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v3, v1, v0}, LX/0Q62;->A04(FFF)F

    move-result v9

    :goto_3
    iget v0, p1, LX/0I1Z;->A04:F

    const v3, 0x3ecccccd    # 0.4f

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v3, v1}, LX/0Q62;->A04(FFF)F

    move-result v8

    mul-float/2addr v8, v9

    iget v0, p1, LX/0I1Z;->A05:F

    invoke-static {v0, v3, v1}, LX/0Q62;->A04(FFF)F

    move-result v0

    mul-float/2addr v9, v0

    array-length v0, v2

    new-array v6, v0, [F

    add-int/lit8 v0, v0, -0x1

    const/4 v4, 0x0

    invoke-static {v7, v0, v5}, LX/02dn;->A00(III)I

    move-result v3

    if-ltz v3, :cond_b

    :goto_4
    aget v0, v2, v4

    mul-float/2addr v0, v8

    aput v0, v6, v4

    add-int/lit8 v1, v4, 0x1

    aget v0, v2, v1

    mul-float/2addr v0, v10

    mul-float/2addr v0, v9

    aput v0, v6, v1

    if-eq v4, v3, :cond_b

    add-int/lit8 v4, v4, 0x2

    goto :goto_4

    :cond_a
    const/high16 v9, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_b
    invoke-static {v6}, LX/0Xv0;->A00([F)LX/0Q9h;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final A03([F)LX/0pge;
    .locals 8

    const/4 v2, 0x0

    array-length v1, p1

    const/4 v0, 0x4

    const/4 v7, 0x0

    if-lt v1, v0, :cond_1

    add-int/lit8 v1, v1, -0x1

    const/4 v6, 0x0

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, LX/02dn;->A00(III)I

    move-result v5

    const v4, -0x800001

    const v3, -0x800001

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    if-ltz v5, :cond_0

    :goto_0
    aget v0, p1, v6

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    move-result v4

    add-int/lit8 v0, v6, 0x1

    aget v0, p1, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v3

    if-eq v6, v5, :cond_0

    add-int/lit8 v6, v6, 0x2

    goto :goto_0

    :cond_0
    sub-float/2addr v4, v2

    invoke-static {v3, v1, v4}, LX/0397;->A03(FFF)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_1

    invoke-static {p1}, LX/0Xv0;->A00([F)LX/0Q9h;

    move-result-object v2

    iget-object v0, v2, LX/0Q9h;->A02:[F

    invoke-static {v0}, LX/0S1U;->A0T([F)Ljava/util/List;

    move-result-object v1

    iget v0, v2, LX/0Q9h;->A00:F

    invoke-static {v1, v0}, LX/0137;->A0r(Ljava/lang/Object;F)LX/0pge;

    move-result-object v7

    :cond_1
    return-object v7
.end method
