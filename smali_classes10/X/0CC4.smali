.class public final LX/0CC4;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:F

.field public final A04:F

.field public final A05:J

.field public final A06:J

.field public final A07:LX/0Bs8;

.field public final A08:LX/0Br6;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 268435456
    const/16 v3, 0x1ff

    .line 268435457
    .line 268435458
    const/4 v2, 0x0

    .line 268435459
    const-wide/16 v0, 0x0

    .line 268435460
    .line 268435461
    invoke-direct {p0, v2, v3, v0, v1}, LX/0CC4;-><init>(LX/0Br6;IJ)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public synthetic constructor <init>(LX/0Br6;IJ)V
    .locals 19

    move-object/from16 v12, p1

    move-wide/from16 v7, p3

    const/4 v11, 0x0

    move/from16 v14, p2

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const-wide v7, 0xffffffffL

    const/16 v0, 0x20

    shl-long/2addr v7, v0

    :cond_0
    const/high16 v18, 0x42180000    # 38.0f

    const/high16 v17, 0x42500000    # 52.0f

    and-int/lit8 v0, p2, 0x8

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    const/high16 v10, 0x41800000    # 16.0f

    :cond_1
    const/high16 v9, 0x41800000    # 16.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/32 v4, 0x2e000000

    const/16 v16, 0x20

    shl-long v4, v4, v16

    sget-object v0, LX/0DSA;->A0E:LX/045W;

    and-int/lit16 v0, v14, 0x80

    if-eqz v0, :cond_2

    const/high16 v15, 0x42100000    # 36.0f

    const/high16 v13, 0x40a00000    # 5.0f

    const/high16 v3, 0x40400000    # 3.0f

    const-wide v0, 0xffd9d9d9L

    shl-long v0, v0, v16

    const/high16 v2, 0x41000000    # 8.0f

    new-instance v12, LX/0Br6;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v15, v12, LX/0Br6;->A04:F

    iput v13, v12, LX/0Br6;->A02:F

    iput v3, v12, LX/0Br6;->A01:F

    iput-wide v0, v12, LX/0Br6;->A05:J

    iput v2, v12, LX/0Br6;->A03:F

    iput v2, v12, LX/0Br6;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    and-int/lit16 v0, v14, 0x100

    if-eqz v0, :cond_3

    const/high16 v15, 0x42300000    # 44.0f

    const-wide v2, 0x8affffffL

    shl-long v2, v2, v16

    const-wide v0, 0xff1c2b33L

    shl-long v0, v0, v16

    const/high16 v14, 0x41a00000    # 20.0f

    const/high16 v13, 0x40000000    # 2.0f

    new-instance v11, LX/0Bs8;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v15, v11, LX/0Bs8;->A04:F

    iput v6, v11, LX/0Bs8;->A00:F

    iput-wide v2, v11, LX/0Bs8;->A05:J

    iput-wide v0, v11, LX/0Bs8;->A06:J

    iput v14, v11, LX/0Bs8;->A02:F

    iput v13, v11, LX/0Bs8;->A03:F

    iput v9, v11, LX/0Bs8;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    invoke-static {v12}, LX/0423;->A0x(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v1, LX/0CC4;->A05:J

    move/from16 v0, v18

    iput v0, v1, LX/0CC4;->A04:F

    move/from16 v0, v17

    iput v0, v1, LX/0CC4;->A00:F

    iput v10, v1, LX/0CC4;->A01:F

    iput v9, v1, LX/0CC4;->A02:F

    iput v6, v1, LX/0CC4;->A03:F

    iput-wide v4, v1, LX/0CC4;->A06:J

    iput-object v12, v1, LX/0CC4;->A08:LX/0Br6;

    iput-object v11, v1, LX/0CC4;->A07:LX/0Bs8;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0CC4;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0CC4;

    iget-wide v3, p0, LX/0CC4;->A05:J

    iget-wide v1, p1, LX/0CC4;->A05:J

    sget-object v0, LX/0DSA;->A0E:LX/045W;

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/0CC4;->A04:F

    iget v0, p1, LX/0CC4;->A04:F

    invoke-static {v1, v0}, LX/0496;->A02(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0CC4;->A00:F

    iget v0, p1, LX/0CC4;->A00:F

    invoke-static {v1, v0}, LX/0496;->A02(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0CC4;->A01:F

    iget v0, p1, LX/0CC4;->A01:F

    invoke-static {v1, v0}, LX/0496;->A02(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0CC4;->A02:F

    iget v0, p1, LX/0CC4;->A02:F

    invoke-static {v1, v0}, LX/0496;->A02(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0CC4;->A03:F

    iget v0, p1, LX/0CC4;->A03:F

    invoke-static {v1, v0}, LX/0496;->A02(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0CC4;->A06:J

    iget-wide v1, p1, LX/0CC4;->A06:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0CC4;->A08:LX/0Br6;

    iget-object v0, p1, LX/0CC4;->A08:LX/0Br6;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CC4;->A07:LX/0Bs8;

    iget-object v0, p1, LX/0CC4;->A07:LX/0Bs8;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v1, p0, LX/0CC4;->A05:J

    sget-object v0, LX/0DSA;->A0E:LX/045W;

    invoke-static {v1, v2}, LX/0119;->A07(J)I

    move-result v1

    iget v0, p0, LX/0CC4;->A04:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0CC4;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0CC4;->A01:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0CC4;->A02:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0CC4;->A03:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v2

    iget-wide v0, p0, LX/0CC4;->A06:J

    invoke-static {v0, v1, v2}, LX/001B;->A00(JI)I

    move-result v1

    iget-object v0, p0, LX/0CC4;->A08:LX/0Br6;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0CC4;->A07:LX/0Bs8;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
