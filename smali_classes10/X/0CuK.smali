.class public final LX/0CuK;
.super LX/0LTK;
.source ""


# instance fields
.field public final A00:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/0CuK;-><init>(Z)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 23

    sget-object v0, LX/0KFp;->A00:LX/0GrW;

    iget v7, v0, LX/0GrW;->A00:F

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    const/4 v6, 0x0

    const/4 v11, 0x0

    new-instance v10, LX/0DSU;

    invoke-direct {v10, v7, v11, v0, v11}, LX/0DSU;-><init>(FFFF)V

    const/4 v0, 0x4

    move/from16 v5, p1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    :cond_0
    int-to-float v9, v0

    xor-int/lit8 v8, p1, 0x1

    const/high16 v4, 0x41a00000    # 20.0f

    const/high16 v3, 0x41800000    # 16.0f

    const/high16 v2, 0x41200000    # 10.0f

    sub-float v1, v3, v7

    const/4 v0, 0x3

    new-instance v12, LX/0BNU;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v10, v12, LX/0BNU;->A08:LX/032Q;

    iput v4, v12, LX/0BNU;->A02:F

    iput v9, v12, LX/0BNU;->A01:F

    iput v3, v12, LX/0BNU;->A05:F

    iput v2, v12, LX/0BNU;->A03:F

    iput v1, v12, LX/0BNU;->A04:F

    iput v11, v12, LX/0BNU;->A00:F

    iput v3, v12, LX/0BNU;->A06:F

    iput-boolean v8, v12, LX/0BNU;->A09:Z

    iput v0, v12, LX/0BNU;->A07:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    new-instance v2, LX/0Bfc;

    invoke-direct {v2, v0, v3, v0}, LX/0Bfc;-><init>(ZZZ)V

    new-instance v11, LX/0B4s;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v11, LX/0B4s;->A00:Z

    iput-boolean v3, v11, LX/0B4s;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v1, 0x42480000    # 50.0f

    const/high16 v0, 0x42780000    # 62.0f

    new-instance v13, LX/0BOF;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v13, LX/0BOF;->A08:Z

    iput-boolean v4, v13, LX/0BOF;->A05:Z

    iput-object v6, v13, LX/0BOF;->A04:Ljava/lang/Integer;

    iput-object v6, v13, LX/0BOF;->A03:Ljava/lang/Float;

    iput-boolean v4, v13, LX/0BOF;->A0C:Z

    iput-boolean v4, v13, LX/0BOF;->A0B:Z

    iput-boolean v3, v13, LX/0BOF;->A09:Z

    iput-boolean v3, v13, LX/0BOF;->A07:Z

    iput-boolean v4, v13, LX/0BOF;->A0A:Z

    iput v1, v13, LX/0BOF;->A02:F

    iput v0, v13, LX/0BOF;->A01:F

    iput v7, v13, LX/0BOF;->A00:F

    iput-boolean v3, v13, LX/0BOF;->A06:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0BrJ;

    invoke-direct {v0, v5, v3, v4, v3}, LX/0BrJ;-><init>(ZZZZ)V

    sget-object v15, Lcom/instagram/barcelona/tds/tokens/TdsShape;->large:LX/0368;

    new-instance v10, LX/0CBv;

    move-object v14, v10

    move/from16 v17, v3

    move/from16 v19, v4

    move/from16 v20, v4

    move/from16 v21, v4

    move/from16 v22, v4

    move/from16 v16, v3

    move/from16 v18, v4

    invoke-direct/range {v14 .. v22}, LX/0CBv;-><init>(LX/0368;ZZZZZZZ)V

    move-object/from16 v9, p0

    move-object v14, v2

    move-object v15, v0

    move/from16 v17, v4

    invoke-direct/range {v9 .. v19}, LX/0LTK;-><init>(LX/0CBv;LX/0B4s;LX/0BNU;LX/0BOF;LX/0Bfc;LX/0BrJ;IZZZ)V

    iput-boolean v5, v9, LX/0CuK;->A00:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0CuK;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0CuK;

    iget-boolean v1, p0, LX/0CuK;->A00:Z

    iget-boolean v0, p1, LX/0CuK;->A00:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-boolean v0, p0, LX/0CuK;->A00:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    return v0
.end method
