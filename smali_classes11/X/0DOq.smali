.class public final LX/0DOq;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:J

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public constructor <init>()V
    .locals 14

    .line 268435456
    const/4 v7, 0x0

    .line 268435457
    const-wide/16 v1, 0x0

    .line 268435458
    .line 268435459
    const-wide/16 v3, -0x1

    .line 268435460
    .line 268435461
    const/4 v12, 0x1

    .line 268435462
    move-object v0, p0

    .line 268435463
    move-wide v5, v3

    .line 268435464
    move v8, v7

    .line 268435465
    move v9, v7

    .line 268435466
    move v10, v7

    .line 268435467
    move v11, v7

    .line 268435468
    move v13, v7

    .line 268435469
    invoke-direct/range {v0 .. v13}, LX/0DOq;-><init>(JJJZZZZZZZ)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(JJJZZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p7, p0, LX/0DOq;->A08:Z

    iput-boolean p8, p0, LX/0DOq;->A04:Z

    iput-wide p1, p0, LX/0DOq;->A02:J

    iput-wide p3, p0, LX/0DOq;->A01:J

    iput-wide p5, p0, LX/0DOq;->A00:J

    iput-boolean p9, p0, LX/0DOq;->A05:Z

    iput-boolean p10, p0, LX/0DOq;->A09:Z

    iput-boolean p11, p0, LX/0DOq;->A06:Z

    iput-boolean p12, p0, LX/0DOq;->A07:Z

    iput-boolean p13, p0, LX/0DOq;->A03:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0DOq;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0DOq;

    iget-boolean v1, p0, LX/0DOq;->A08:Z

    iget-boolean v0, p1, LX/0DOq;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DOq;->A04:Z

    iget-boolean v0, p1, LX/0DOq;->A04:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0DOq;->A02:J

    iget-wide v1, p1, LX/0DOq;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0DOq;->A01:J

    iget-wide v1, p1, LX/0DOq;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0DOq;->A00:J

    iget-wide v1, p1, LX/0DOq;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0DOq;->A05:Z

    iget-boolean v0, p1, LX/0DOq;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DOq;->A09:Z

    iget-boolean v0, p1, LX/0DOq;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DOq;->A06:Z

    iget-boolean v0, p1, LX/0DOq;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DOq;->A07:Z

    iget-boolean v0, p1, LX/0DOq;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DOq;->A03:Z

    iget-boolean v0, p1, LX/0DOq;->A03:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/0DOq;->A08:Z

    invoke-static {v0}, LX/0017;->A07(Z)I

    move-result v1

    iget-boolean v0, p0, LX/0DOq;->A04:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v2

    iget-wide v0, p0, LX/0DOq;->A02:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v2

    iget-wide v0, p0, LX/0DOq;->A01:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v2

    iget-wide v0, p0, LX/0DOq;->A00:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v1

    iget-boolean v0, p0, LX/0DOq;->A05:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0DOq;->A09:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0DOq;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0DOq;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0DOq;->A03:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method
