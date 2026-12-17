.class public final LX/0BDU;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:F

.field public final A04:F

.field public final A05:F

.field public final A06:F

.field public final A07:F

.field public final A08:F

.field public final A09:F

.field public final A0A:F

.field public final A0B:J

.field public final A0C:J

.field public final A0D:LX/0C0u;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 268435456
    const/16 v2, 0x3fff

    .line 268435457
    .line 268435458
    const-wide/16 v0, 0x0

    .line 268435459
    .line 268435460
    invoke-direct {p0, v2, v0, v1}, LX/0BDU;-><init>(IJ)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public synthetic constructor <init>(IJ)V
    .locals 22

    move-wide/from16 v2, p2

    const/high16 v9, 0x43200000    # 160.0f

    const/high16 v15, 0x43a40000    # 328.0f

    const/high16 v8, 0x41000000    # 8.0f

    const/high16 v14, 0x41400000    # 12.0f

    and-int/lit8 v0, p1, 0x40

    if-eqz v0, :cond_0

    const-wide v2, 0xffe0e0e0L

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    :cond_0
    const/high16 v13, 0x41900000    # 18.0f

    const/high16 v12, 0x41c00000    # 24.0f

    const/high16 v11, 0x42200000    # 40.0f

    sget-wide v4, LX/0575;->A0C:J

    const/high16 v10, 0x3fc00000    # 1.5f

    sget-object v0, LX/0C0u;->A03:LX/0C0u;

    const-wide/32 v17, 0x66000000

    const/16 v0, 0x20

    shl-long v17, v17, v0

    invoke-static {}, LX/0229;->A0F()J

    move-result-wide v6

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v0

    invoke-static {v6, v7, v0, v1}, LX/0243;->A0i(JJ)J

    move-result-wide v19

    const/high16 v21, 0x40000000    # 2.0f

    new-instance v0, LX/0C0u;

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v21}, LX/0C0u;-><init>(JJF)V

    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v9, v1, LX/0BDU;->A0A:F

    iput v9, v1, LX/0BDU;->A08:F

    iput v15, v1, LX/0BDU;->A00:F

    iput v8, v1, LX/0BDU;->A09:F

    iput v8, v1, LX/0BDU;->A07:F

    iput v14, v1, LX/0BDU;->A03:F

    iput-wide v2, v1, LX/0BDU;->A0C:J

    iput v8, v1, LX/0BDU;->A04:F

    iput v13, v1, LX/0BDU;->A02:F

    iput v12, v1, LX/0BDU;->A01:F

    iput v11, v1, LX/0BDU;->A06:F

    iput-wide v4, v1, LX/0BDU;->A0B:J

    iput v10, v1, LX/0BDU;->A05:F

    iput-object v0, v1, LX/0BDU;->A0D:LX/0C0u;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0BDU;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0BDU;

    iget v1, p0, LX/0BDU;->A0A:F

    iget v0, p1, LX/0BDU;->A0A:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0BDU;->A08:F

    iget v0, p1, LX/0BDU;->A08:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0BDU;->A00:F

    iget v0, p1, LX/0BDU;->A00:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0BDU;->A09:F

    iget v0, p1, LX/0BDU;->A09:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0BDU;->A07:F

    iget v0, p1, LX/0BDU;->A07:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0BDU;->A03:F

    iget v0, p1, LX/0BDU;->A03:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0BDU;->A0C:J

    iget-wide v1, p1, LX/0BDU;->A0C:J

    sget-object v0, LX/0575;->A0E:LX/040o;

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/0BDU;->A04:F

    iget v0, p1, LX/0BDU;->A04:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0BDU;->A02:F

    iget v0, p1, LX/0BDU;->A02:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0BDU;->A01:F

    iget v0, p1, LX/0BDU;->A01:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0BDU;->A06:F

    iget v0, p1, LX/0BDU;->A06:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0BDU;->A0B:J

    iget-wide v1, p1, LX/0BDU;->A0B:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/0BDU;->A05:F

    iget v0, p1, LX/0BDU;->A05:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BDU;->A0D:LX/0C0u;

    iget-object v0, p1, LX/0BDU;->A0D:LX/0C0u;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, LX/0BDU;->A0A:F

    invoke-static {v0}, LX/012O;->A06(F)I

    move-result v1

    iget v0, p0, LX/0BDU;->A08:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0BDU;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0BDU;->A09:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0BDU;->A07:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0BDU;->A03:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v3

    iget-wide v1, p0, LX/0BDU;->A0C:J

    sget-object v0, LX/0575;->A0E:LX/040o;

    invoke-static {v1, v2, v3}, LX/0029;->A01(JI)I

    move-result v1

    iget v0, p0, LX/0BDU;->A04:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0BDU;->A02:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0BDU;->A01:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0BDU;->A06:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v2

    iget-wide v0, p0, LX/0BDU;->A0B:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v1

    iget v0, p0, LX/0BDU;->A05:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget-object v0, p0, LX/0BDU;->A0D:LX/0C0u;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
