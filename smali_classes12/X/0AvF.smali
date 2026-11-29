.class public final LX/0AvF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0AvF;

.field public A02:Ljava/util/List;

.field public A03:Z

.field public A04:Z

.field public final A05:F

.field public final A06:I

.field public final A07:J

.field public final A08:J

.field public final A09:J

.field public final A0A:J

.field public final A0B:J

.field public final A0C:J

.field public final A0D:Z

.field public final A0E:Z


# direct methods
.method public constructor <init>(FIJJJJJZZ)V
    .locals 3

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    const-wide/16 v0, 0x0

    .line 268435458
    .line 268435459
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    iput-wide p3, p0, LX/0AvF;->A07:J

    .line 268435463
    .line 268435464
    iput-wide p5, p0, LX/0AvF;->A0C:J

    .line 268435465
    .line 268435466
    iput-wide p7, p0, LX/0AvF;->A08:J

    .line 268435467
    .line 268435468
    iput-boolean v2, p0, LX/0AvF;->A0D:Z

    .line 268435469
    .line 268435470
    iput p1, p0, LX/0AvF;->A05:F

    .line 268435471
    .line 268435472
    iput-wide p9, p0, LX/0AvF;->A0A:J

    .line 268435473
    .line 268435474
    iput-wide p11, p0, LX/0AvF;->A09:J

    .line 268435475
    .line 268435476
    move/from16 v2, p13

    .line 268435477
    .line 268435478
    iput-boolean v2, p0, LX/0AvF;->A0E:Z

    .line 268435479
    .line 268435480
    iput p2, p0, LX/0AvF;->A06:I

    .line 268435481
    .line 268435482
    iput-wide v0, p0, LX/0AvF;->A0B:J

    .line 268435483
    .line 268435484
    iput-wide v0, p0, LX/0AvF;->A00:J

    .line 268435485
    .line 268435486
    move/from16 v0, p14

    .line 268435487
    .line 268435488
    iput-boolean v0, p0, LX/0AvF;->A03:Z

    .line 268435489
    .line 268435490
    iput-boolean v0, p0, LX/0AvF;->A04:Z

    .line 268435491
    .line 268435492
    return-void
.end method

.method public constructor <init>(Ljava/util/List;FIJJJJJJJZZ)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p4, p0, LX/0AvF;->A07:J

    iput-wide p6, p0, LX/0AvF;->A0C:J

    iput-wide p8, p0, LX/0AvF;->A08:J

    move/from16 v1, p18

    iput-boolean v1, p0, LX/0AvF;->A0D:Z

    iput p2, p0, LX/0AvF;->A05:F

    iput-wide p10, p0, LX/0AvF;->A0A:J

    iput-wide p12, p0, LX/0AvF;->A09:J

    move/from16 v1, p19

    iput-boolean v1, p0, LX/0AvF;->A0E:Z

    iput p3, p0, LX/0AvF;->A06:I

    move-wide/from16 v1, p14

    iput-wide v1, p0, LX/0AvF;->A0B:J

    const-wide/16 v1, 0x0

    iput-wide v1, p0, LX/0AvF;->A00:J

    iput-boolean v0, p0, LX/0AvF;->A03:Z

    iput-boolean v0, p0, LX/0AvF;->A04:Z

    iput-object p1, p0, LX/0AvF;->A02:Ljava/util/List;

    move-wide/from16 v0, p16

    iput-wide v0, p0, LX/0AvF;->A00:J

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 1

    iget-object v0, p0, LX/0AvF;->A01:LX/0AvF;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0AvF;->A03:Z

    iput-boolean v0, p0, LX/0AvF;->A04:Z

    return-void

    :cond_0
    invoke-virtual {v0}, LX/0AvF;->A00()V

    return-void
.end method

.method public final A01()Z
    .locals 1

    iget-object v0, p0, LX/0AvF;->A01:LX/0AvF;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0AvF;->A01()Z

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, LX/0AvF;->A03:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0AvF;->A04:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    const-string v0, "PointerInputChange(id="

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, LX/0AvF;->A07:J

    const-string v1, "PointerId(value="

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v4, 0x29

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", uptimeMillis="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0AvF;->A0C:J

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", position="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LX/0AvF;->A08:J

    const-wide v6, 0x7fffffff7fffffffL

    and-long/2addr v6, v2

    const-wide v8, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v6, v8

    if-eqz v0, :cond_a

    const-string v0, "Offset("

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x20

    shr-long v0, v2, v0

    long-to-int v7, v0

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, LX/0Exh;->A00(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, LX/0Exh;->A00(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pressed="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0AvF;->A0D:Z

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", pressure="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0AvF;->A05:F

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", previousUptimeMillis="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0AvF;->A0A:J

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", previousPosition="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LX/0AvF;->A09:J

    const-wide v6, 0x7fffffff7fffffffL

    and-long/2addr v6, v2

    cmp-long v0, v6, v8

    if-eqz v0, :cond_9

    const-string v0, "Offset("

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x20

    shr-long v0, v2, v0

    long-to-int v7, v0

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, LX/0Exh;->A00(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, LX/0Exh;->A00(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", previousPressed="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0AvF;->A0E:Z

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isConsumed="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0AvF;->A01:LX/0AvF;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0AvF;->A01()Z

    move-result v1

    :cond_0
    :goto_2
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LX/0AvF;->A06:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const-string v0, "Unknown"

    :goto_3
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", historical="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0AvF;->A02:Ljava/util/List;

    if-nez v0, :cond_1

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_1
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",scrollDelta="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LX/0AvF;->A0B:J

    const-wide v6, 0x7fffffff7fffffffL

    and-long/2addr v6, v2

    cmp-long v0, v6, v8

    if-eqz v0, :cond_2

    const-string v0, "Offset("

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x20

    shr-long v0, v2, v0

    long-to-int v7, v0

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, LX/0Exh;->A00(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, LX/0Exh;->A00(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, "Offset.Unspecified"

    goto :goto_4

    :cond_3
    const-string v0, "Eraser"

    goto :goto_3

    :cond_4
    const-string v0, "Stylus"

    goto :goto_3

    :cond_5
    const-string v0, "Mouse"

    goto :goto_3

    :cond_6
    const-string v0, "Touch"

    goto :goto_3

    :cond_7
    iget-boolean v0, p0, LX/0AvF;->A03:Z

    if-nez v0, :cond_8

    iget-boolean v0, p0, LX/0AvF;->A04:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :cond_8
    const/4 v1, 0x1

    goto/16 :goto_2

    :cond_9
    const-string v0, "Offset.Unspecified"

    goto/16 :goto_1

    :cond_a
    const-string v0, "Offset.Unspecified"

    goto/16 :goto_0
.end method
