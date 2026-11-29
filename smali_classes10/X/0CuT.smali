.class public final LX/0CuT;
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
    invoke-direct {p0, v0}, LX/0CuT;-><init>(Z)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 24

    const/4 v6, 0x0

    const/4 v0, 0x0

    new-instance v11, LX/0DSU;

    invoke-direct {v11, v6, v6, v6, v6}, LX/0DSU;-><init>(FFFF)V

    move/from16 v4, p1

    if-nez p1, :cond_0

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2_5:F

    :cond_0
    sget v10, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    sget v9, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space5:F

    add-float/2addr v9, v6

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/high16 v8, 0x41900000    # 18.0f

    const/high16 v7, 0x41800000    # 16.0f

    sget-object v1, LX/0KFp;->A00:LX/0GrW;

    iget v1, v1, LX/0GrW;->A00:F

    sub-float v2, v7, v1

    const/4 v1, 0x5

    new-instance v12, LX/0BNU;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v11, v12, LX/0BNU;->A08:LX/032Q;

    iput v8, v12, LX/0BNU;->A02:F

    iput v0, v12, LX/0BNU;->A01:F

    iput v10, v12, LX/0BNU;->A05:F

    iput v9, v12, LX/0BNU;->A03:F

    iput v2, v12, LX/0BNU;->A04:F

    iput v6, v12, LX/0BNU;->A00:F

    iput v7, v12, LX/0BNU;->A06:F

    iput-boolean v3, v12, LX/0BNU;->A09:Z

    iput v1, v12, LX/0BNU;->A07:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x1

    new-instance v14, LX/0Bfc;

    invoke-direct {v14, v3, v2, v3}, LX/0Bfc;-><init>(ZZZ)V

    new-instance v11, LX/0B4s;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v11, LX/0B4s;->A00:Z

    iput-boolean v2, v11, LX/0B4s;->A01:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v1, 0x42480000    # 50.0f

    const/high16 v0, 0x42780000    # 62.0f

    new-instance v13, LX/0BOF;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v13, LX/0BOF;->A08:Z

    iput-boolean v3, v13, LX/0BOF;->A05:Z

    iput-object v5, v13, LX/0BOF;->A04:Ljava/lang/Integer;

    iput-object v5, v13, LX/0BOF;->A03:Ljava/lang/Float;

    iput-boolean v3, v13, LX/0BOF;->A0C:Z

    iput-boolean v3, v13, LX/0BOF;->A0B:Z

    iput-boolean v2, v13, LX/0BOF;->A09:Z

    iput-boolean v2, v13, LX/0BOF;->A07:Z

    iput-boolean v3, v13, LX/0BOF;->A0A:Z

    iput v1, v13, LX/0BOF;->A02:F

    iput v0, v13, LX/0BOF;->A01:F

    iput v6, v13, LX/0BOF;->A00:F

    iput-boolean v2, v13, LX/0BOF;->A06:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0BrJ;

    invoke-direct {v0, v2, v3, v3, v2}, LX/0BrJ;-><init>(ZZZZ)V

    sget-object v16, Lcom/instagram/barcelona/tds/tokens/TdsShape;->large:LX/0368;

    new-instance v10, LX/0CBv;

    move-object v15, v10

    move/from16 v17, v2

    move/from16 v18, v2

    move/from16 v19, v3

    move/from16 v20, v3

    move/from16 v21, v3

    move/from16 v22, v3

    move/from16 v23, v3

    invoke-direct/range {v15 .. v23}, LX/0CBv;-><init>(LX/0368;ZZZZZZZ)V

    move-object/from16 v9, p0

    move-object v15, v0

    move/from16 v16, v2

    move/from16 v17, v3

    move/from16 v18, v3

    invoke-direct/range {v9 .. v19}, LX/0LTK;-><init>(LX/0CBv;LX/0B4s;LX/0BNU;LX/0BOF;LX/0Bfc;LX/0BrJ;IZZZ)V

    iput-boolean v4, v9, LX/0CuT;->A00:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0CuT;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0CuT;

    iget-boolean v1, p0, LX/0CuT;->A00:Z

    iget-boolean v0, p1, LX/0CuT;->A00:Z

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v0}, LX/0496;->A02(FF)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/0CuT;->A00:Z

    invoke-static {v0}, LX/0017;->A06(Z)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0117;->A0C(IF)I

    move-result v0

    return v0
.end method
