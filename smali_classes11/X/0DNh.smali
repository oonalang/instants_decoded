.class public final LX/0DNh;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:J

.field public final A03:J

.field public final A04:Ljava/lang/String;

.field public final A05:Z


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const-wide/16 v3, -0x1

    .line 268435458
    .line 268435459
    const/4 v2, 0x0

    .line 268435460
    const-wide/16 v5, 0x0

    .line 268435461
    .line 268435462
    move-object v0, p0

    .line 268435463
    move-wide v7, v5

    .line 268435464
    move v9, v2

    .line 268435465
    invoke-direct/range {v0 .. v9}, LX/0DNh;-><init>(Ljava/lang/String;IJJJZ)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJJJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p3, p0, LX/0DNh;->A02:J

    iput-boolean p9, p0, LX/0DNh;->A05:Z

    iput p2, p0, LX/0DNh;->A00:I

    iput-object p1, p0, LX/0DNh;->A04:Ljava/lang/String;

    iput-wide p5, p0, LX/0DNh;->A03:J

    iput-wide p7, p0, LX/0DNh;->A01:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0DNh;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0DNh;

    iget-wide v3, p0, LX/0DNh;->A02:J

    iget-wide v1, p1, LX/0DNh;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0DNh;->A05:Z

    iget-boolean v0, p1, LX/0DNh;->A05:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0DNh;->A00:I

    iget v0, p1, LX/0DNh;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0DNh;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0DNh;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0DNh;->A03:J

    iget-wide v1, p1, LX/0DNh;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0DNh;->A01:J

    iget-wide v1, p1, LX/0DNh;->A01:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, LX/0DNh;->A02:J

    invoke-static {v0, v1}, LX/0179;->A00(J)I

    move-result v1

    iget-boolean v0, p0, LX/0DNh;->A05:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0DNh;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DNh;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0DNh;->A03:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v2

    iget-wide v0, p0, LX/0DNh;->A01:J

    invoke-static {v0, v1, v2}, LX/0179;->A01(JI)I

    move-result v0

    return v0
.end method
