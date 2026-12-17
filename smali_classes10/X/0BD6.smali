.class public final LX/0BD6;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:F

.field public final A01:J

.field public final A02:J

.field public final A03:J

.field public final A04:J

.field public final A05:J

.field public final A06:J

.field public final A07:LX/0C1I;

.field public final A08:LX/0323;

.field public final A09:LX/0CS5;

.field public final A0A:LX/0C3w;


# direct methods
.method public constructor <init>()V
    .locals 18

    .line 268435456
    const/4 v4, 0x0

    .line 268435457
    sget-object v3, LX/0411;->A00:LX/0CS5;

    .line 268435458
    .line 268435459
    sget-wide v6, LX/0575;->A0A:J

    .line 268435460
    .line 268435461
    invoke-static {}, LX/0394;->A01()LX/0394;

    .line 268435462
    .line 268435463
    .line 268435464
    move-result-object v1

    .line 268435465
    const/4 v5, 0x0

    .line 268435466
    sget-object v2, LX/0378;->A05:LX/0323;

    .line 268435467
    .line 268435468
    sget-wide v14, LX/0575;->A0B:J

    .line 268435469
    .line 268435470
    move-object/from16 v0, p0

    .line 268435471
    .line 268435472
    move-wide v8, v6

    .line 268435473
    move-wide v10, v6

    .line 268435474
    move-wide v12, v6

    .line 268435475
    move-wide/from16 v16, v14

    .line 268435476
    .line 268435477
    invoke-direct/range {v0 .. v17}, LX/0BD6;-><init>(LX/0C1I;LX/0323;LX/0CS5;LX/0C3w;FJJJJJJ)V

    .line 268435478
    .line 268435479
    .line 268435480
    return-void
.end method

.method public constructor <init>(LX/0C1I;LX/0323;LX/0CS5;LX/0C3w;FJJJJJJ)V
    .locals 2

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0BD6;->A09:LX/0CS5;

    iput-wide p6, p0, LX/0BD6;->A02:J

    iput-wide p8, p0, LX/0BD6;->A01:J

    iput-wide p10, p0, LX/0BD6;->A05:J

    iput-wide p12, p0, LX/0BD6;->A04:J

    iput-object p1, p0, LX/0BD6;->A07:LX/0C1I;

    iput p5, p0, LX/0BD6;->A00:F

    iput-object p2, p0, LX/0BD6;->A08:LX/0323;

    iput-object p4, p0, LX/0BD6;->A0A:LX/0C3w;

    move-wide/from16 v0, p14

    iput-wide v0, p0, LX/0BD6;->A06:J

    move-wide/from16 v0, p16

    iput-wide v0, p0, LX/0BD6;->A03:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0BD6;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0BD6;

    iget-object v1, p0, LX/0BD6;->A09:LX/0CS5;

    iget-object v0, p1, LX/0BD6;->A09:LX/0CS5;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/0BD6;->A02:J

    iget-wide v1, p1, LX/0BD6;->A02:J

    sget-object v0, LX/0575;->A0E:LX/040o;

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0BD6;->A01:J

    iget-wide v1, p1, LX/0BD6;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0BD6;->A05:J

    iget-wide v1, p1, LX/0BD6;->A05:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0BD6;->A04:J

    iget-wide v1, p1, LX/0BD6;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0BD6;->A07:LX/0C1I;

    iget-object v0, p1, LX/0BD6;->A07:LX/0C1I;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0BD6;->A00:F

    iget v0, p1, LX/0BD6;->A00:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0BD6;->A08:LX/0323;

    iget-object v0, p1, LX/0BD6;->A08:LX/0323;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0BD6;->A0A:LX/0C3w;

    iget-object v0, p1, LX/0BD6;->A0A:LX/0C3w;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/0BD6;->A06:J

    iget-wide v1, p1, LX/0BD6;->A06:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0BD6;->A03:J

    iget-wide v1, p1, LX/0BD6;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LX/0BD6;->A09:LX/0CS5;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v3

    iget-wide v1, p0, LX/0BD6;->A02:J

    sget-object v0, LX/0575;->A0E:LX/040o;

    invoke-static {v1, v2, v3}, LX/0029;->A01(JI)I

    move-result v2

    iget-wide v0, p0, LX/0BD6;->A01:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v2

    iget-wide v0, p0, LX/0BD6;->A05:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v2

    iget-wide v0, p0, LX/0BD6;->A04:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v1

    iget-object v0, p0, LX/0BD6;->A07:LX/0C1I;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0BD6;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget-object v0, p0, LX/0BD6;->A08:LX/0323;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BD6;->A0A:LX/0C3w;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0BD6;->A06:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v2

    iget-wide v0, p0, LX/0BD6;->A03:J

    invoke-static {v0, v1, v2}, LX/0179;->A01(JI)I

    move-result v0

    return v0
.end method
