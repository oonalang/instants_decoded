.class public final LX/0K16;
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

    const/4 v7, 0x0

    const-wide/16 v1, 0x0

    const-wide/16 v3, -0x1

    const/4 v12, 0x1

    move-object v0, p0

    move-wide v5, v3

    move v8, v7

    move v9, v7

    move v10, v7

    move v11, v7

    move v13, v7

    invoke-direct/range {v0 .. v13}, LX/0K16;-><init>(JJJZZZZZZZ)V

    return-void
.end method

.method public constructor <init>(JJJZZZZZZZ)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-boolean p7, p0, LX/0K16;->A08:Z

    .line 268435460
    .line 268435461
    iput-boolean p8, p0, LX/0K16;->A04:Z

    .line 268435462
    .line 268435463
    iput-wide p1, p0, LX/0K16;->A02:J

    .line 268435464
    .line 268435465
    iput-wide p3, p0, LX/0K16;->A01:J

    .line 268435466
    .line 268435467
    iput-wide p5, p0, LX/0K16;->A00:J

    .line 268435468
    .line 268435469
    iput-boolean p9, p0, LX/0K16;->A05:Z

    .line 268435470
    .line 268435471
    iput-boolean p10, p0, LX/0K16;->A09:Z

    .line 268435472
    .line 268435473
    iput-boolean p11, p0, LX/0K16;->A06:Z

    .line 268435474
    .line 268435475
    iput-boolean p12, p0, LX/0K16;->A07:Z

    .line 268435476
    .line 268435477
    iput-boolean p13, p0, LX/0K16;->A03:Z

    .line 268435478
    .line 268435479
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0K16;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0K16;

    iget-boolean v1, p0, LX/0K16;->A08:Z

    iget-boolean v0, p1, LX/0K16;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0K16;->A04:Z

    iget-boolean v0, p1, LX/0K16;->A04:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0K16;->A02:J

    iget-wide v1, p1, LX/0K16;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0K16;->A01:J

    iget-wide v1, p1, LX/0K16;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0K16;->A00:J

    iget-wide v1, p1, LX/0K16;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0K16;->A05:Z

    iget-boolean v0, p1, LX/0K16;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0K16;->A09:Z

    iget-boolean v0, p1, LX/0K16;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0K16;->A06:Z

    iget-boolean v0, p1, LX/0K16;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0K16;->A07:Z

    iget-boolean v0, p1, LX/0K16;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0K16;->A03:Z

    iget-boolean v0, p1, LX/0K16;->A03:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/0K16;->A08:Z

    invoke-static {v0}, LX/0017;->A06(Z)I

    move-result v1

    iget-boolean v0, p0, LX/0K16;->A04:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v2

    iget-wide v0, p0, LX/0K16;->A02:J

    invoke-static {v0, v1, v2}, LX/001B;->A00(JI)I

    move-result v2

    iget-wide v0, p0, LX/0K16;->A01:J

    invoke-static {v0, v1, v2}, LX/001B;->A00(JI)I

    move-result v2

    iget-wide v0, p0, LX/0K16;->A00:J

    invoke-static {v0, v1, v2}, LX/001B;->A00(JI)I

    move-result v1

    iget-boolean v0, p0, LX/0K16;->A05:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0K16;->A09:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0K16;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0K16;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0K16;->A03:Z

    invoke-static {v0, v1}, LX/0017;->A07(ZI)I

    move-result v0

    return v0
.end method
