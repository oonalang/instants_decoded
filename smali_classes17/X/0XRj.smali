.class public final LX/0XRj;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:J

.field public final A05:Z


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const-wide/16 v5, 0x0

    .line 268435458
    .line 268435459
    move-object v0, p0

    .line 268435460
    move v2, v1

    .line 268435461
    move v3, v1

    .line 268435462
    move v4, v1

    .line 268435463
    move v7, v1

    .line 268435464
    invoke-direct/range {v0 .. v7}, LX/0XRj;-><init>(IIIIJZ)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(IIIIJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0XRj;->A03:I

    iput p2, p0, LX/0XRj;->A01:I

    iput-wide p5, p0, LX/0XRj;->A04:J

    iput p3, p0, LX/0XRj;->A02:I

    iput p4, p0, LX/0XRj;->A00:I

    iput-boolean p7, p0, LX/0XRj;->A05:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0XRj;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0XRj;

    iget v1, p0, LX/0XRj;->A03:I

    iget v0, p1, LX/0XRj;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0XRj;->A01:I

    iget v0, p1, LX/0XRj;->A01:I

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0XRj;->A04:J

    iget-wide v1, p1, LX/0XRj;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/0XRj;->A02:I

    iget v0, p1, LX/0XRj;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0XRj;->A00:I

    iget v0, p1, LX/0XRj;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0XRj;->A05:Z

    iget-boolean v0, p1, LX/0XRj;->A05:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LX/0XRj;->A03:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0XRj;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0XRj;->A04:J

    invoke-static {v0, v1, v2}, LX/01J3;->A01(JI)I

    move-result v1

    iget v0, p0, LX/0XRj;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0XRj;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0XRj;->A05:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method
