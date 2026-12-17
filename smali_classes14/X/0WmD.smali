.class public final LX/0WmD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0WmD;

.field public static final A01:[F

.field public static final A02:Ljava/util/List;

.field public static final A03:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, LX/0WmD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0WmD;->A00:LX/0WmD;

    const/4 v4, 0x2

    const v0, 0x3ccccccd    # 0.025f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x3c75c28f    # 0.015f

    invoke-static {v1, v0}, LX/0137;->A0r(Ljava/lang/Object;F)LX/0pge;

    move-result-object v2

    const v0, 0x3c4ccccd    # 0.0125f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x3bf5c28f    # 0.0075f

    invoke-static {v1, v0}, LX/0137;->A0r(Ljava/lang/Object;F)LX/0pge;

    move-result-object v0

    filled-new-array {v2, v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0WmD;->A02:Ljava/util/List;

    const v0, 0x3bc49ba6    # 0.006f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x3b83126f    # 0.004f

    invoke-static {v1, v0}, LX/0137;->A0r(Ljava/lang/Object;F)LX/0pge;

    move-result-object v3

    const v0, 0x3b449ba6    # 0.003f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x3b03126f    # 0.002f

    invoke-static {v1, v0}, LX/0137;->A0r(Ljava/lang/Object;F)LX/0pge;

    move-result-object v2

    const v0, 0x3ac49ba6    # 0.0015f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x3a83126f    # 0.001f

    invoke-static {v1, v0}, LX/0137;->A0r(Ljava/lang/Object;F)LX/0pge;

    move-result-object v0

    filled-new-array {v3, v2, v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0WmD;->A03:Ljava/util/List;

    new-array v0, v4, [F

    fill-array-data v0, :array_0

    sput-object v0, LX/0WmD;->A01:[F

    return-void

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0UDD;LX/0Ujv;Ljava/util/List;)LX/0UDD;
    .locals 17

    move-object/from16 v10, p0

    move-object/from16 v9, p1

    invoke-virtual {v9, v10}, LX/0Ujv;->A00(LX/0UDD;)F

    move-result p1

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static/range {p0 .. p0}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A09(LX/0pge;)F

    move-result v16

    invoke-static {v0}, LX/0136;->A01(LX/0pge;)F

    move-result v15

    const/4 v8, 0x0

    :goto_0
    move-object/from16 p2, v10

    move/from16 v14, p1

    const/4 v7, 0x0

    :goto_1
    move/from16 v13, v16

    :cond_1
    sget-object v12, LX/0WmD;->A01:[F

    const/4 v6, 0x2

    const/4 v5, 0x0

    :cond_2
    aget v1, v12, v5

    mul-float/2addr v1, v13

    if-eqz v7, :cond_7

    const/4 v0, 0x1

    iget v4, v10, LX/0UDD;->A02:F

    if-eq v7, v0, :cond_6

    iget v3, v10, LX/0UDD;->A03:F

    if-eq v7, v6, :cond_5

    iget v0, v10, LX/0UDD;->A00:F

    iget v11, v10, LX/0UDD;->A01:F

    add-float/2addr v11, v1

    const v2, 0x3eb33333    # 0.35f

    const v1, 0x3f266666    # 0.65f

    invoke-static {v11, v2, v1}, LX/0Q62;->A04(FFF)F

    move-result v1

    :goto_2
    new-instance v2, LX/0UDD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v4, v2, LX/0UDD;->A02:F

    iput v3, v2, LX/0UDD;->A03:F

    iput v0, v2, LX/0UDD;->A00:F

    iput v1, v2, LX/0UDD;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v2}, LX/0Ujv;->A00(LX/0UDD;)F

    move-result v1

    cmpl-float v0, v1, v14

    if-lez v0, :cond_3

    move-object/from16 p2, v2

    move v14, v1

    :cond_3
    add-int/lit8 v5, v5, 0x1

    if-lt v5, v6, :cond_2

    add-int/lit8 v7, v7, 0x1

    const/4 v0, 0x4

    if-ge v7, v0, :cond_4

    move v13, v15

    if-ge v7, v6, :cond_1

    goto :goto_1

    :cond_4
    cmpg-float v0, v14, p1

    if-lez v0, :cond_0

    add-int/lit8 v8, v8, 0x1

    move/from16 p1, v14

    move-object/from16 v10, p2

    const/16 v0, 0x8

    if-ge v8, v0, :cond_0

    goto :goto_0

    :cond_5
    iget v2, v10, LX/0UDD;->A00:F

    add-float/2addr v2, v1

    const v1, 0x3eb33333    # 0.35f

    const v0, 0x3f266666    # 0.65f

    invoke-static {v2, v1, v0}, LX/0Q62;->A04(FFF)F

    move-result v0

    goto :goto_4

    :cond_6
    iget v2, v10, LX/0UDD;->A03:F

    add-float/2addr v2, v1

    const v1, 0x3f4ccccd    # 0.8f

    const/high16 v0, 0x3fa00000    # 1.25f

    invoke-static {v2, v1, v0}, LX/0Q62;->A04(FFF)F

    move-result v3

    goto :goto_3

    :cond_7
    iget v2, v10, LX/0UDD;->A02:F

    add-float/2addr v2, v1

    const v1, 0x3f4ccccd    # 0.8f

    const/high16 v0, 0x3fa00000    # 1.25f

    invoke-static {v2, v1, v0}, LX/0Q62;->A04(FFF)F

    move-result v4

    iget v3, v10, LX/0UDD;->A03:F

    :goto_3
    iget v0, v10, LX/0UDD;->A00:F

    :goto_4
    iget v1, v10, LX/0UDD;->A01:F

    goto :goto_2

    :cond_8
    return-object v10
.end method


# virtual methods
.method public final A01(LX/0QR2;LX/0QR2;)LX/0OSX;
    .locals 18

    move-object/from16 v2, p1

    iget v0, v2, LX/0QR2;->A01:I

    const/4 v1, 0x4

    if-lt v0, v1, :cond_8

    iget v0, v2, LX/0QR2;->A00:I

    if-lt v0, v1, :cond_8

    move-object/from16 v4, p2

    iget v0, v4, LX/0QR2;->A01:I

    if-lt v0, v1, :cond_8

    iget v0, v4, LX/0QR2;->A00:I

    if-lt v0, v1, :cond_8

    invoke-static {v2}, LX/0SIC;->A00(LX/0QR2;)LX/0QR3;

    move-result-object v11

    iget-object v9, v11, LX/0QR3;->A02:[F

    array-length v8, v9

    const/4 v7, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v5, 0x0

    :goto_0
    if-ge v7, v8, :cond_0

    aget v0, v9, v7

    float-to-double v0, v0

    add-double/2addr v2, v0

    mul-double/2addr v0, v0

    add-double/2addr v5, v0

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    int-to-double v0, v8

    div-double/2addr v2, v0

    div-double/2addr v5, v0

    mul-double/2addr v2, v2

    sub-double/2addr v5, v2

    const-wide/16 v1, 0x0

    cmpg-double v0, v5, v1

    if-gez v0, :cond_1

    const-wide/16 v5, 0x0

    :cond_1
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float v1, v2

    const/high16 v0, 0x40c00000    # 6.0f

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_8

    invoke-static {v4}, LX/0SIC;->A00(LX/0QR2;)LX/0QR3;

    move-result-object v10

    invoke-virtual {v11}, LX/0QR3;->A00()LX/0QR3;

    move-result-object v1

    invoke-virtual {v10}, LX/0QR3;->A00()LX/0QR3;

    move-result-object v0

    new-instance v13, LX/0Ujv;

    invoke-direct {v13, v1, v0}, LX/0Ujv;-><init>(LX/0QR3;LX/0QR3;)V

    sget-object v9, LX/0UDD;->A04:LX/0UDD;

    move-object v12, v9

    invoke-virtual {v13, v9}, LX/0Ujv;->A00(LX/0UDD;)F

    move-result v17

    const/high16 v0, 0x41100000    # 9.0f

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v14

    const v0, 0x40a00001    # 5.0000005f

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v8

    if-ltz v14, :cond_5

    const/4 v7, 0x0

    :goto_1
    int-to-float v6, v7

    const v0, 0x3d4ccccd    # 0.05f

    mul-float/2addr v6, v0

    const v0, 0x3f4ccccd    # 0.8f

    add-float/2addr v6, v0

    neg-int v5, v8

    if-gt v5, v8, :cond_4

    move v4, v5

    :goto_2
    move v3, v5

    :goto_3
    new-instance v2, LX/0UDD;

    int-to-float v15, v4

    const v0, 0x3cf5c28f    # 0.03f

    mul-float/2addr v15, v0

    const/high16 v16, 0x3f000000    # 0.5f

    add-float v15, v15, v16

    const v1, 0x3cf5c28f    # 0.03f

    int-to-float v0, v3

    mul-float/2addr v0, v1

    add-float v0, v0, v16

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v6, v2, LX/0UDD;->A02:F

    iput v6, v2, LX/0UDD;->A03:F

    iput v15, v2, LX/0UDD;->A00:F

    iput v0, v2, LX/0UDD;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v2}, LX/0Ujv;->A00(LX/0UDD;)F

    move-result v1

    cmpl-float v0, v1, v17

    if-lez v0, :cond_2

    move-object v12, v2

    move/from16 v17, v1

    :cond_2
    if-eq v3, v8, :cond_3

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_3
    if-eq v4, v8, :cond_4

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    if-eq v7, v14, :cond_5

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_5
    sget-object v0, LX/0WmD;->A02:Ljava/util/List;

    invoke-static {v12, v13, v0}, LX/0WmD;->A00(LX/0UDD;LX/0Ujv;Ljava/util/List;)LX/0UDD;

    move-result-object v2

    new-instance v1, LX/0Ujv;

    invoke-direct {v1, v11, v10}, LX/0Ujv;-><init>(LX/0QR3;LX/0QR3;)V

    invoke-virtual {v1, v9}, LX/0Ujv;->A00(LX/0UDD;)F

    move-result v5

    sget-object v0, LX/0WmD;->A03:Ljava/util/List;

    invoke-static {v2, v1, v0}, LX/0WmD;->A00(LX/0UDD;LX/0Ujv;Ljava/util/List;)LX/0UDD;

    move-result-object v9

    invoke-virtual {v1, v9}, LX/0Ujv;->A00(LX/0UDD;)F

    move-result v6

    const v0, 0x3f333333    # 0.7f

    cmpg-float v0, v6, v0

    if-ltz v0, :cond_7

    iget v7, v9, LX/0UDD;->A02:F

    const v2, 0x3f4cd35b    # 0.8001f

    cmpg-float v0, v7, v2

    if-lez v0, :cond_7

    const v1, 0x3f9ffcb9    # 1.2499f

    cmpl-float v0, v7, v1

    if-gez v0, :cond_7

    iget v4, v9, LX/0UDD;->A03:F

    cmpg-float v0, v4, v2

    if-lez v0, :cond_7

    cmpl-float v0, v4, v1

    if-gez v0, :cond_7

    iget v3, v9, LX/0UDD;->A00:F

    const/high16 v8, 0x3f000000    # 0.5f

    invoke-static {v3, v8}, LX/012O;->A01(FF)F

    move-result v0

    const v1, 0x3e197f63    # 0.1499f

    cmpl-float v0, v0, v1

    if-gez v0, :cond_7

    iget v2, v9, LX/0UDD;->A01:F

    invoke-static {v2, v8}, LX/012O;->A01(FF)F

    move-result v0

    cmpl-float v0, v0, v1

    if-gez v0, :cond_7

    const v0, 0x3ba3d70a    # 0.005f

    sub-float v0, v6, v0

    cmpl-float v0, v5, v0

    if-ltz v0, :cond_6

    sget-object v0, LX/0Us1;->A04:LX/0Us1;

    new-instance v2, LX/0L7d;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0L7d;->A02:LX/0Us1;

    iput v5, v2, LX/0L7d;->A00:F

    :goto_4
    iput v5, v2, LX/0L7d;->A01:F

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_6
    mul-float v0, v7, v8

    sub-float/2addr v3, v0

    mul-float/2addr v8, v4

    sub-float/2addr v2, v8

    new-instance v1, LX/0Us1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, LX/0Us1;->A02:F

    iput v4, v1, LX/0Us1;->A03:F

    iput v3, v1, LX/0Us1;->A00:F

    iput v2, v1, LX/0Us1;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0L7d;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0L7d;->A02:LX/0Us1;

    iput v6, v2, LX/0L7d;->A00:F

    goto :goto_4

    :cond_7
    invoke-static {v6, v5}, Ljava/lang/Math;->max(FF)F

    move-result v0

    new-instance v2, LX/0L7V;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0L7V;->A00:F

    goto :goto_5

    :cond_8
    sget-object v2, LX/0L7n;->A00:LX/0L7n;

    return-object v2
.end method
