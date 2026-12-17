.class public final LX/0CDZ;
.super LX/0IeK;
.source ""


# instance fields
.field public final A00:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/0CDZ;-><init>(Z)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 23

    sget-object v0, LX/0HDr;->A00:LX/0DPA;

    iget v7, v0, LX/0DPA;->A00:F

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    const/4 v6, 0x0

    const/4 v11, 0x0

    new-instance v10, LX/0394;

    invoke-direct {v10, v7, v11, v0, v11}, LX/0394;-><init>(FFFF)V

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

    new-instance v12, LX/09J8;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v10, v12, LX/09J8;->A08:LX/0C1I;

    iput v4, v12, LX/09J8;->A02:F

    iput v9, v12, LX/09J8;->A01:F

    iput v3, v12, LX/09J8;->A05:F

    iput v2, v12, LX/09J8;->A03:F

    iput v1, v12, LX/09J8;->A04:F

    iput v11, v12, LX/09J8;->A00:F

    iput v3, v12, LX/09J8;->A06:F

    iput-boolean v8, v12, LX/09J8;->A09:Z

    iput v0, v12, LX/09J8;->A07:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    new-instance v2, LX/0AfD;

    invoke-direct {v2, v0, v3, v0}, LX/0AfD;-><init>(ZZZ)V

    new-instance v11, LX/081p;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v11, LX/081p;->A00:Z

    iput-boolean v3, v11, LX/081p;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v1, 0x42480000    # 50.0f

    const/high16 v0, 0x42780000    # 62.0f

    new-instance v13, LX/09L2;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v13, LX/09L2;->A08:Z

    iput-boolean v4, v13, LX/09L2;->A05:Z

    iput-object v6, v13, LX/09L2;->A04:Ljava/lang/Integer;

    iput-object v6, v13, LX/09L2;->A03:Ljava/lang/Float;

    iput-boolean v4, v13, LX/09L2;->A0C:Z

    iput-boolean v4, v13, LX/09L2;->A0B:Z

    iput-boolean v3, v13, LX/09L2;->A09:Z

    iput-boolean v3, v13, LX/09L2;->A07:Z

    iput-boolean v4, v13, LX/09L2;->A0A:Z

    iput v1, v13, LX/09L2;->A02:F

    iput v0, v13, LX/09L2;->A01:F

    iput v7, v13, LX/09L2;->A00:F

    iput-boolean v3, v13, LX/09L2;->A06:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0AxU;

    invoke-direct {v0, v5, v3, v4, v3}, LX/0AxU;-><init>(ZZZZ)V

    sget-object v15, Lcom/instagram/barcelona/tds/tokens/TdsShape;->large:LX/0CS5;

    new-instance v10, LX/0BC4;

    move-object v14, v10

    move/from16 v17, v3

    move/from16 v19, v4

    move/from16 v20, v4

    move/from16 v21, v4

    move/from16 v22, v4

    move/from16 v16, v3

    move/from16 v18, v4

    invoke-direct/range {v14 .. v22}, LX/0BC4;-><init>(LX/0CS5;ZZZZZZZ)V

    move-object/from16 v9, p0

    move-object v14, v2

    move-object v15, v0

    move/from16 v17, v4

    invoke-direct/range {v9 .. v19}, LX/0IeK;-><init>(LX/0BC4;LX/081p;LX/09J8;LX/09L2;LX/0AfD;LX/0AxU;IZZZ)V

    iput-boolean v5, v9, LX/0CDZ;->A00:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0CDZ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0CDZ;

    iget-boolean v1, p0, LX/0CDZ;->A00:Z

    iget-boolean v0, p1, LX/0CDZ;->A00:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-boolean v0, p0, LX/0CDZ;->A00:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    return v0
.end method
