.class public final LX/0Bs8;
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
    .locals 9

    const/high16 v8, 0x42300000    # 44.0f

    const/high16 v7, 0x41c00000    # 24.0f

    const-wide v5, 0x8affffffL

    const/16 v1, 0x20

    shl-long/2addr v5, v1

    sget-object v0, LX/0DSA;->A0E:LX/045W;

    const-wide v3, 0xff1c2b33L

    shl-long/2addr v3, v1

    const/high16 v2, 0x41a00000    # 20.0f

    const/high16 v1, 0x40000000    # 2.0f

    const/high16 v0, 0x41800000    # 16.0f

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v8, p0, LX/0Bs8;->A04:F

    iput v7, p0, LX/0Bs8;->A00:F

    iput-wide v5, p0, LX/0Bs8;->A05:J

    iput-wide v3, p0, LX/0Bs8;->A06:J

    iput v2, p0, LX/0Bs8;->A02:F

    iput v1, p0, LX/0Bs8;->A03:F

    iput v0, p0, LX/0Bs8;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Bs8;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Bs8;

    iget v1, p0, LX/0Bs8;->A04:F

    iget v0, p1, LX/0Bs8;->A04:F

    invoke-static {v1, v0}, LX/0496;->A02(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0Bs8;->A00:F

    iget v0, p1, LX/0Bs8;->A00:F

    invoke-static {v1, v0}, LX/0496;->A02(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0Bs8;->A05:J

    iget-wide v1, p1, LX/0Bs8;->A05:J

    sget-object v0, LX/0DSA;->A0E:LX/045W;

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0Bs8;->A06:J

    iget-wide v1, p1, LX/0Bs8;->A06:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/0Bs8;->A02:F

    iget v0, p1, LX/0Bs8;->A02:F

    invoke-static {v1, v0}, LX/0496;->A02(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0Bs8;->A03:F

    iget v0, p1, LX/0Bs8;->A03:F

    invoke-static {v1, v0}, LX/0496;->A02(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0Bs8;->A01:F

    iget v0, p1, LX/0Bs8;->A01:F

    invoke-static {v1, v0}, LX/0496;->A02(FF)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, LX/0Bs8;->A04:F

    invoke-static {v0}, LX/0117;->A04(F)I

    move-result v1

    iget v0, p0, LX/0Bs8;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v3

    iget-wide v1, p0, LX/0Bs8;->A05:J

    sget-object v0, LX/0DSA;->A0E:LX/045W;

    invoke-static {v1, v2, v3}, LX/001B;->A00(JI)I

    move-result v2

    iget-wide v0, p0, LX/0Bs8;->A06:J

    invoke-static {v0, v1, v2}, LX/001B;->A00(JI)I

    move-result v1

    iget v0, p0, LX/0Bs8;->A02:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0Bs8;->A03:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0Bs8;->A01:F

    invoke-static {v1, v0}, LX/0117;->A0C(IF)I

    move-result v0

    return v0
.end method
