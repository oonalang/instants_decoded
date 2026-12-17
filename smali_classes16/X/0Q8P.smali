.class public final LX/0Q8P;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v3, 0x0

    .line 268435458
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-wide v4

    .line 268435462
    move-object v0, p0

    .line 268435463
    move-object v2, v1

    .line 268435464
    move v6, v3

    .line 268435465
    move v7, v3

    .line 268435466
    invoke-direct/range {v0 .. v7}, LX/0Q8P;-><init>(Ljava/lang/String;Ljava/lang/String;IJZZ)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IJZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p6, p0, LX/0Q8P;->A04:Z

    iput-boolean p7, p0, LX/0Q8P;->A05:Z

    iput-object p1, p0, LX/0Q8P;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0Q8P;->A03:Ljava/lang/String;

    iput-wide p4, p0, LX/0Q8P;->A01:J

    iput p3, p0, LX/0Q8P;->A00:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Q8P;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Q8P;

    iget-boolean v1, p0, LX/0Q8P;->A04:Z

    iget-boolean v0, p1, LX/0Q8P;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Q8P;->A05:Z

    iget-boolean v0, p1, LX/0Q8P;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Q8P;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0Q8P;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Q8P;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0Q8P;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0Q8P;->A01:J

    iget-wide v1, p1, LX/0Q8P;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/0Q8P;->A00:I

    iget v0, p1, LX/0Q8P;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/0Q8P;->A04:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0Q8P;->A05:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Q8P;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Q8P;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0Q8P;->A01:J

    invoke-static {v0, v1, v2}, LX/01J3;->A01(JI)I

    move-result v1

    iget v0, p0, LX/0Q8P;->A00:I

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method
