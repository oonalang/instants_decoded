.class public final LX/0Sxw;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:LX/0T09;

.field public A03:LX/03Qu;

.field public A04:LX/0SzH;


# direct methods
.method public constructor <init>()V
    .locals 38

    const/4 v14, 0x0

    const/high16 v10, 0x41c00000    # 24.0f

    const/high16 v9, 0x3f800000    # 1.0f

    const-wide v7, 0xffe8e8e8L

    const/16 v4, 0x20

    shl-long/2addr v7, v4

    sget-wide v0, LX/0DSA;->A0A:J

    const/4 v13, 0x0

    const-wide v0, 0xffffffffL

    shl-long/2addr v0, v4

    const-wide v2, 0xff1c2b33L

    shl-long/2addr v2, v4

    const/high16 v12, 0x3f000000    # 0.5f

    const v11, 0x3dcccccd    # 0.1f

    const-wide v5, 0xffb0b0b0L

    shl-long/2addr v5, v4

    new-instance v4, LX/0T09;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v4, LX/0T09;->A03:J

    iput-boolean v13, v4, LX/0T09;->A09:Z

    iput-wide v0, v4, LX/0T09;->A07:J

    iput-wide v2, v4, LX/0T09;->A08:J

    iput-wide v0, v4, LX/0T09;->A06:J

    iput v9, v4, LX/0T09;->A01:F

    iput v12, v4, LX/0T09;->A00:F

    iput v11, v4, LX/0T09;->A02:F

    iput-wide v7, v4, LX/0T09;->A04:J

    iput-wide v5, v4, LX/0T09;->A05:J

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v25, 0xfffffff

    const/16 v19, 0x0

    const-wide/16 v26, 0x0

    new-instance v13, LX/03Qu;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 v22, v19

    move/from16 v23, v19

    move/from16 v24, v19

    move-wide/from16 v28, v26

    move-wide/from16 v30, v26

    move-wide/from16 v32, v26

    move-wide/from16 v34, v26

    move-wide/from16 v36, v26

    invoke-direct/range {v13 .. v37}, LX/03Qu;-><init>(LX/0CW3;LX/0CWA;LX/0CWA;LX/0CWA;LX/0CWA;FFFFFFIJJJJJJ)V

    const/high16 v11, 0x42000000    # 32.0f

    const/high16 v8, 0x41800000    # 16.0f

    const/high16 v7, 0x41400000    # 12.0f

    const/high16 v6, 0x40800000    # 4.0f

    new-instance v5, LX/0SzH;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v5, LX/0SzH;->A05:J

    iput-wide v2, v5, LX/0SzH;->A06:J

    iput v11, v5, LX/0SzH;->A03:F

    iput v8, v5, LX/0SzH;->A00:F

    iput v7, v5, LX/0SzH;->A04:F

    iput v7, v5, LX/0SzH;->A02:F

    iput v6, v5, LX/0SzH;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v10, v0, LX/0Sxw;->A01:F

    iput v9, v0, LX/0Sxw;->A00:F

    iput-object v4, v0, LX/0Sxw;->A02:LX/0T09;

    iput-object v13, v0, LX/0Sxw;->A03:LX/03Qu;

    iput-object v5, v0, LX/0Sxw;->A04:LX/0SzH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Sxw;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Sxw;

    iget v1, p0, LX/0Sxw;->A01:F

    iget v0, p1, LX/0Sxw;->A01:F

    invoke-static {v1, v0}, LX/0496;->A02(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0Sxw;->A00:F

    iget v0, p1, LX/0Sxw;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Sxw;->A02:LX/0T09;

    iget-object v0, p1, LX/0Sxw;->A02:LX/0T09;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Sxw;->A03:LX/03Qu;

    iget-object v0, p1, LX/0Sxw;->A03:LX/03Qu;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Sxw;->A04:LX/0SzH;

    iget-object v0, p1, LX/0Sxw;->A04:LX/0SzH;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0Sxw;->A01:F

    invoke-static {v0}, LX/0117;->A04(F)I

    move-result v1

    iget v0, p0, LX/0Sxw;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget-object v0, p0, LX/0Sxw;->A02:LX/0T09;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Sxw;->A03:LX/03Qu;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Sxw;->A04:LX/0SzH;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
