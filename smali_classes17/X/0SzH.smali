.class public final LX/0SzH;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:J

.field public A06:J


# direct methods
.method public constructor <init>()V
    .locals 8

    const-wide v5, 0xffffffffL

    const/16 v2, 0x20

    shl-long/2addr v5, v2

    sget-wide v0, LX/0DSA;->A0A:J

    const-wide v3, 0xff1c2b33L

    shl-long/2addr v3, v2

    const/high16 v7, 0x42000000    # 32.0f

    const/high16 v2, 0x41800000    # 16.0f

    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v0, 0x40800000    # 4.0f

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v5, p0, LX/0SzH;->A05:J

    iput-wide v3, p0, LX/0SzH;->A06:J

    iput v7, p0, LX/0SzH;->A03:F

    iput v2, p0, LX/0SzH;->A00:F

    iput v1, p0, LX/0SzH;->A04:F

    iput v1, p0, LX/0SzH;->A02:F

    iput v0, p0, LX/0SzH;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v7, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0SzH;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0SzH;

    iget-wide v4, p0, LX/0SzH;->A05:J

    iget-wide v2, p1, LX/0SzH;->A05:J

    sget-wide v0, LX/0DSA;->A0A:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0SzH;->A06:J

    iget-wide v1, p1, LX/0SzH;->A06:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/0SzH;->A03:F

    iget v0, p1, LX/0SzH;->A03:F

    invoke-static {v1, v0}, LX/0496;->A02(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0SzH;->A00:F

    iget v0, p1, LX/0SzH;->A00:F

    invoke-static {v1, v0}, LX/0496;->A02(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0SzH;->A04:F

    iget v0, p1, LX/0SzH;->A04:F

    invoke-static {v1, v0}, LX/0496;->A02(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0SzH;->A02:F

    iget v0, p1, LX/0SzH;->A02:F

    invoke-static {v1, v0}, LX/0496;->A02(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0SzH;->A01:F

    iget v0, p1, LX/0SzH;->A01:F

    invoke-static {v1, v0}, LX/0496;->A02(FF)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v7
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v2, p0, LX/0SzH;->A05:J

    sget-wide v0, LX/0DSA;->A0A:J

    invoke-static {v2, v3}, LX/0119;->A07(J)I

    move-result v2

    iget-wide v0, p0, LX/0SzH;->A06:J

    invoke-static {v0, v1, v2}, LX/001B;->A00(JI)I

    move-result v1

    iget v0, p0, LX/0SzH;->A03:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0SzH;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0SzH;->A04:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0SzH;->A02:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0SzH;->A01:F

    invoke-static {v1, v0}, LX/0117;->A0C(IF)I

    move-result v0

    return v0
.end method
