.class public abstract LX/0lwu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0jQk;

.field public static final A01:LX/0jQk;

.field public static final A02:LX/0jQk;

.field public static final A03:LX/0jQk;

.field public static final A04:LX/0jQk;

.field public static final A05:LX/0jQk;

.field public static final A06:LX/0jQk;

.field public static final A07:[F

.field public static final A08:[F

.field public static final A09:[[F

.field public static final A0A:LX/0425;


# direct methods
.method public static constructor <clinit>()V
    .locals 19

    const v11, 0x3eaa7efa    # 0.333f

    const/4 v7, 0x0

    const v4, 0x3f2ac083    # 0.667f

    const/high16 v6, 0x3f800000    # 1.0f

    new-instance v3, LX/0F8B;

    invoke-direct {v3, v11, v7, v4, v6}, LX/0F8B;-><init>(FFFF)V

    sput-object v3, LX/0lwu;->A0A:LX/0425;

    new-instance v15, LX/0ibd;

    invoke-direct {v15, v3, v7, v7}, LX/0ibd;-><init>(LX/0425;FF)V

    const/high16 v0, 0x43070000    # 135.0f

    const v13, 0x3f8ccccd    # 1.1f

    new-instance v14, LX/0ibd;

    invoke-direct {v14, v3, v0, v13}, LX/0ibd;-><init>(LX/0425;FF)V

    const/high16 v0, 0x43540000    # 212.0f

    const v2, 0x3f733333    # 0.95f

    new-instance v12, LX/0ibd;

    invoke-direct {v12, v3, v0, v2}, LX/0ibd;-><init>(LX/0425;FF)V

    const/high16 v0, 0x43910000    # 290.0f

    const v1, 0x3f828f5c    # 1.02f

    new-instance v10, LX/0ibd;

    invoke-direct {v10, v3, v0, v1}, LX/0ibd;-><init>(LX/0425;FF)V

    const/4 v8, 0x3

    const v9, 0x43b78000    # 367.0f

    sget-object v5, LX/0M74;->A02:LX/0425;

    new-instance v0, LX/0ibd;

    invoke-direct {v0, v5, v9, v6}, LX/0ibd;-><init>(LX/0425;FF)V

    filled-new-array {v15, v14, v12, v10, v0}, [LX/0ibd;

    move-result-object v9

    new-instance v0, LX/0jQk;

    invoke-direct {v0, v9}, LX/0jQk;-><init>([LX/0ibd;)V

    sput-object v0, LX/0lwu;->A05:LX/0jQk;

    const/high16 v0, 0x42a60000    # 83.0f

    new-instance v12, LX/0ibd;

    invoke-direct {v12, v3, v0, v7}, LX/0ibd;-><init>(LX/0425;FF)V

    const/high16 v0, 0x436d0000    # 237.0f

    new-instance v10, LX/0ibd;

    invoke-direct {v10, v3, v0, v13}, LX/0ibd;-><init>(LX/0425;FF)V

    const v0, 0x43a28000    # 325.0f

    new-instance v9, LX/0ibd;

    invoke-direct {v9, v3, v0, v2}, LX/0ibd;-><init>(LX/0425;FF)V

    const/high16 v0, 0x43ce0000    # 412.0f

    new-instance v2, LX/0ibd;

    invoke-direct {v2, v3, v0, v1}, LX/0ibd;-><init>(LX/0425;FF)V

    const/high16 v1, 0x43fa0000    # 500.0f

    new-instance v0, LX/0ibd;

    invoke-direct {v0, v5, v1, v6}, LX/0ibd;-><init>(LX/0425;FF)V

    filled-new-array {v12, v10, v9, v2, v0}, [LX/0ibd;

    move-result-object v1

    new-instance v0, LX/0jQk;

    invoke-direct {v0, v1}, LX/0jQk;-><init>([LX/0ibd;)V

    sput-object v0, LX/0lwu;->A02:LX/0jQk;

    const/high16 v1, 0x43160000    # 150.0f

    const v0, 0x3f19999a    # 0.6f

    new-instance v12, LX/0ibd;

    invoke-direct {v12, v3, v1, v0}, LX/0ibd;-><init>(LX/0425;FF)V

    const/high16 v1, 0x43a30000    # 326.0f

    const v0, 0x3f866666    # 1.05f

    new-instance v10, LX/0ibd;

    invoke-direct {v10, v3, v1, v0}, LX/0ibd;-><init>(LX/0425;FF)V

    const/high16 v1, 0x43d70000    # 430.0f

    const v0, 0x3f7ae148    # 0.98f

    new-instance v9, LX/0ibd;

    invoke-direct {v9, v3, v1, v0}, LX/0ibd;-><init>(LX/0425;FF)V

    const/high16 v1, 0x44030000    # 524.0f

    const v0, 0x3f8147ae    # 1.01f

    new-instance v2, LX/0ibd;

    invoke-direct {v2, v3, v1, v0}, LX/0ibd;-><init>(LX/0425;FF)V

    const v1, 0x441e4000    # 633.0f

    new-instance v0, LX/0ibd;

    invoke-direct {v0, v5, v1, v6}, LX/0ibd;-><init>(LX/0425;FF)V

    filled-new-array {v12, v10, v9, v2, v0}, [LX/0ibd;

    move-result-object v1

    new-instance v0, LX/0jQk;

    invoke-direct {v0, v1}, LX/0jQk;-><init>([LX/0ibd;)V

    sput-object v0, LX/0lwu;->A03:LX/0jQk;

    const v9, 0x3e2b020c    # 0.167f

    new-instance v1, LX/0F8B;

    invoke-direct {v1, v9, v9, v4, v6}, LX/0F8B;-><init>(FFFF)V

    const/high16 v0, 0x40400000    # 3.0f

    new-instance v12, LX/0ibd;

    invoke-direct {v12, v1, v7, v0}, LX/0ibd;-><init>(LX/0425;FF)V

    const/high16 v0, 0x43270000    # 167.0f

    const/high16 v2, 0x41200000    # 10.0f

    new-instance v13, LX/0ibd;

    invoke-direct {v13, v3, v0, v2}, LX/0ibd;-><init>(LX/0425;FF)V

    const/high16 v1, 0x43af0000    # 350.0f

    const/high16 v0, 0x40a00000    # 5.0f

    new-instance v14, LX/0ibd;

    invoke-direct {v14, v3, v1, v0}, LX/0ibd;-><init>(LX/0425;FF)V

    const v0, 0x3f553f7d    # 0.833f

    new-instance v10, LX/0F8B;

    invoke-direct {v10, v11, v7, v0, v6}, LX/0F8B;-><init>(FFFF)V

    const v1, 0x440dc000    # 567.0f

    const/high16 v0, 0x41040000    # 8.25f

    new-instance v15, LX/0ibd;

    invoke-direct {v15, v10, v1, v0}, LX/0ibd;-><init>(LX/0425;FF)V

    const v0, 0x3f0f5c29    # 0.56f

    new-instance v10, LX/0F8B;

    invoke-direct {v10, v9, v7, v0, v6}, LX/0F8B;-><init>(FFFF)V

    const v1, 0x451e5000    # 2533.0f

    const/high16 v0, 0x40d00000    # 6.5f

    new-instance v9, LX/0ibd;

    invoke-direct {v9, v10, v1, v0}, LX/0ibd;-><init>(LX/0425;FF)V

    const v0, 0x3f6147ae    # 0.88f

    new-instance v1, LX/0F8B;

    invoke-direct {v1, v0, v7, v4, v6}, LX/0F8B;-><init>(FFFF)V

    const v0, 0x4528c000    # 2700.0f

    new-instance v4, LX/0ibd;

    invoke-direct {v4, v1, v0, v2}, LX/0ibd;-><init>(LX/0425;FF)V

    const v2, 0x45354000    # 2900.0f

    const/high16 v1, 0x40400000    # 3.0f

    new-instance v0, LX/0ibd;

    invoke-direct {v0, v5, v2, v1}, LX/0ibd;-><init>(LX/0425;FF)V

    move-object/from16 v16, v9

    move-object/from16 v17, v4

    move-object/from16 v18, v0

    filled-new-array/range {v12 .. v18}, [LX/0ibd;

    move-result-object v1

    new-instance v0, LX/0jQk;

    invoke-direct {v0, v1}, LX/0jQk;-><init>([LX/0ibd;)V

    sput-object v0, LX/0lwu;->A04:LX/0jQk;

    new-instance v9, LX/0ibd;

    invoke-direct {v9, v5, v7, v7}, LX/0ibd;-><init>(LX/0425;FF)V

    const/high16 v0, 0x42a60000    # 83.0f

    new-instance v4, LX/0ibd;

    invoke-direct {v4, v5, v0, v6}, LX/0ibd;-><init>(LX/0425;FF)V

    const v0, 0x45301000    # 2817.0f

    new-instance v2, LX/0ibd;

    invoke-direct {v2, v5, v0, v6}, LX/0ibd;-><init>(LX/0425;FF)V

    const v1, 0x45386000    # 2950.0f

    new-instance v0, LX/0ibd;

    invoke-direct {v0, v5, v1, v7}, LX/0ibd;-><init>(LX/0425;FF)V

    filled-new-array {v9, v4, v2, v0}, [LX/0ibd;

    move-result-object v1

    new-instance v0, LX/0jQk;

    invoke-direct {v0, v1}, LX/0jQk;-><init>([LX/0ibd;)V

    sput-object v0, LX/0lwu;->A01:LX/0jQk;

    const/high16 v0, 0x44160000    # 600.0f

    new-instance v4, LX/0ibd;

    invoke-direct {v4, v3, v0, v7}, LX/0ibd;-><init>(LX/0425;FF)V

    const v0, 0x44b96000    # 1483.0f

    const v1, 0x4019999a    # 2.4f

    new-instance v3, LX/0ibd;

    invoke-direct {v3, v5, v0, v1}, LX/0ibd;-><init>(LX/0425;FF)V

    const v0, 0x453ea000    # 3050.0f

    new-instance v2, LX/0ibd;

    invoke-direct {v2, v5, v0, v1}, LX/0ibd;-><init>(LX/0425;FF)V

    const v1, 0x45491000    # 3217.0f

    new-instance v0, LX/0ibd;

    invoke-direct {v0, v5, v1, v7}, LX/0ibd;-><init>(LX/0425;FF)V

    filled-new-array {v4, v3, v2, v0}, [LX/0ibd;

    move-result-object v1

    new-instance v0, LX/0jQk;

    invoke-direct {v0, v1}, LX/0jQk;-><init>([LX/0ibd;)V

    sput-object v0, LX/0lwu;->A00:LX/0jQk;

    new-array v0, v8, [F

    fill-array-data v0, :array_0

    sput-object v0, LX/0lwu;->A07:[F

    new-array v0, v8, [F

    fill-array-data v0, :array_1

    sput-object v0, LX/0lwu;->A08:[F

    new-array v4, v8, [F

    fill-array-data v4, :array_2

    new-array v3, v8, [F

    fill-array-data v3, :array_3

    new-array v2, v8, [F

    fill-array-data v2, :array_4

    new-array v1, v8, [F

    fill-array-data v1, :array_5

    new-array v0, v8, [F

    fill-array-data v0, :array_6

    filled-new-array {v4, v3, v2, v1, v0}, [[F

    move-result-object v0

    sput-object v0, LX/0lwu;->A09:[[F

    const v0, 0x455cd000    # 3533.0f

    new-instance v2, LX/0ibd;

    invoke-direct {v2, v5, v0, v7}, LX/0ibd;-><init>(LX/0425;FF)V

    const v1, 0x4571b000    # 3867.0f

    new-instance v0, LX/0ibd;

    invoke-direct {v0, v5, v1, v6}, LX/0ibd;-><init>(LX/0425;FF)V

    filled-new-array {v2, v0}, [LX/0ibd;

    move-result-object v1

    new-instance v0, LX/0jQk;

    invoke-direct {v0, v1}, LX/0jQk;-><init>([LX/0ibd;)V

    sput-object v0, LX/0lwu;->A06:LX/0jQk;

    return-void

    :array_0
    .array-data 4
        0x3fd9999a    # 1.7f
        0x3f9374bc    # 1.152f
        0x3f316873    # 0.693f
    .end array-data

    :array_1
    .array-data 4
        0x3f19999a    # 0.6f
        0x3e800000    # 0.25f
        0x3e19999a    # 0.15f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3ff33333    # 1.9f
        0x40833333    # 4.1f
    .end array-data

    :array_3
    .array-data 4
        0x4019999a    # 2.4f
        0x3f333333    # 0.7f
        0x40a9999a    # 5.3f
    .end array-data

    :array_4
    .array-data 4
        0x40966666    # 4.7f
        0x40533333    # 3.3f
        0x3f99999a    # 1.2f
    .end array-data

    :array_5
    .array-data 4
        0x3f8ccccd    # 1.1f
        0x40b33333    # 5.6f
        0x4039999a    # 2.9f
    .end array-data

    :array_6
    .array-data 4
        0x40666666    # 3.6f
        0x40200000    # 2.5f
        0x3ecccccd    # 0.4f
    .end array-data
.end method

.method public static final A00(FFFFF)LX/0d7M;
    .locals 2

    const/high16 v1, 0x40c00000    # 6.0f

    cmpg-float v0, p4, p0

    if-ltz v0, :cond_0

    cmpl-float v0, p4, p1

    if-gtz v0, :cond_0

    add-float p1, p2, v1

    add-float/2addr v1, p3

    div-float/2addr p3, v1

    const v0, -0x3e23851f    # -27.56f

    sub-float p0, p4, v0

    mul-float/2addr p0, p3

    add-float/2addr p0, v0

    const v1, 0x4164f5c3    # 14.31f

    sub-float v0, p1, v1

    mul-float/2addr v0, p3

    add-float/2addr v0, v1

    new-instance v1, LX/0d7M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p4, v1, LX/0d7M;->A02:F

    iput p1, v1, LX/0d7M;->A03:F

    iput p4, v1, LX/0d7M;->A00:F

    iput p2, v1, LX/0d7M;->A01:F

    iput p0, v1, LX/0d7M;->A04:F

    iput v0, v1, LX/0d7M;->A05:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method
