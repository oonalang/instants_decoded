.class public final LX/0H39;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0H39;

.field public A02:Ljava/util/List;

.field public A03:Z

.field public A04:Z

.field public final A05:F

.field public final A06:F

.field public final A07:I

.field public final A08:J

.field public final A09:J

.field public final A0A:J

.field public final A0B:J

.field public final A0C:J

.field public final A0D:J

.field public final A0E:J

.field public final A0F:Z

.field public final A0G:Z


# direct methods
.method public constructor <init>(FIJJJJJZZ)V
    .locals 4

    .line 268435456
    const/4 v3, 0x0

    .line 268435457
    const-wide/16 v0, 0x0

    .line 268435458
    .line 268435459
    const/high16 v2, 0x3f800000    # 1.0f

    .line 268435460
    .line 268435461
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    iput-wide p3, p0, LX/0H39;->A08:J

    .line 268435465
    .line 268435466
    iput-wide p5, p0, LX/0H39;->A0E:J

    .line 268435467
    .line 268435468
    iput-wide p7, p0, LX/0H39;->A0A:J

    .line 268435469
    .line 268435470
    iput-boolean v3, p0, LX/0H39;->A0F:Z

    .line 268435471
    .line 268435472
    iput p1, p0, LX/0H39;->A05:F

    .line 268435473
    .line 268435474
    iput-wide p9, p0, LX/0H39;->A0C:J

    .line 268435475
    .line 268435476
    iput-wide p11, p0, LX/0H39;->A0B:J

    .line 268435477
    .line 268435478
    move/from16 v3, p13

    .line 268435479
    .line 268435480
    iput-boolean v3, p0, LX/0H39;->A0G:Z

    .line 268435481
    .line 268435482
    iput p2, p0, LX/0H39;->A07:I

    .line 268435483
    .line 268435484
    iput-wide v0, p0, LX/0H39;->A0D:J

    .line 268435485
    .line 268435486
    iput v2, p0, LX/0H39;->A06:F

    .line 268435487
    .line 268435488
    iput-wide v0, p0, LX/0H39;->A09:J

    .line 268435489
    .line 268435490
    iput-wide v0, p0, LX/0H39;->A00:J

    .line 268435491
    .line 268435492
    move/from16 v0, p14

    .line 268435493
    .line 268435494
    iput-boolean v0, p0, LX/0H39;->A03:Z

    .line 268435495
    .line 268435496
    iput-boolean v0, p0, LX/0H39;->A04:Z

    .line 268435497
    .line 268435498
    return-void
.end method

.method public constructor <init>(Ljava/util/List;FFIJJJJJJJJZZ)V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p5, p0, LX/0H39;->A08:J

    iput-wide p7, p0, LX/0H39;->A0E:J

    iput-wide p9, p0, LX/0H39;->A0A:J

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0H39;->A0F:Z

    iput p2, p0, LX/0H39;->A05:F

    iput-wide p11, p0, LX/0H39;->A0C:J

    move-wide/from16 v0, p13

    iput-wide v0, p0, LX/0H39;->A0B:J

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0H39;->A0G:Z

    iput p4, p0, LX/0H39;->A07:I

    move-wide/from16 v0, p15

    iput-wide v0, p0, LX/0H39;->A0D:J

    iput p3, p0, LX/0H39;->A06:F

    move-wide/from16 v0, p17

    iput-wide v0, p0, LX/0H39;->A09:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0H39;->A00:J

    iput-boolean v2, p0, LX/0H39;->A03:Z

    iput-boolean v2, p0, LX/0H39;->A04:Z

    iput-object p1, p0, LX/0H39;->A02:Ljava/util/List;

    move-wide/from16 v0, p19

    iput-wide v0, p0, LX/0H39;->A00:J

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 1

    iget-object v0, p0, LX/0H39;->A01:LX/0H39;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0H39;->A03:Z

    iput-boolean v0, p0, LX/0H39;->A04:Z

    return-void

    :cond_0
    invoke-virtual {v0}, LX/0H39;->A00()V

    return-void
.end method

.method public final A01()Z
    .locals 1

    iget-object v0, p0, LX/0H39;->A01:LX/0H39;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0H39;->A01()Z

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, LX/0H39;->A03:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0H39;->A04:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 24

    move-object/from16 v15, p0

    iget-wide v2, v15, LX/0H39;->A08:J

    const-string v1, "PointerId(value="

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, ")"

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v19

    iget-wide v0, v15, LX/0H39;->A0E:J

    move-wide/from16 v22, v0

    iget-wide v4, v15, LX/0H39;->A0A:J

    const-wide v1, 0x7fffffff7fffffffL

    and-long/2addr v1, v4

    const-wide v17, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v1, v17

    if-eqz v0, :cond_b

    const/16 v0, 0x20

    shr-long v1, v4, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, LX/0BW4;->A00(F)Ljava/lang/String;

    move-result-object v3

    const-wide v0, 0xffffffffL

    and-long/2addr v4, v0

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, LX/0BW4;->A00(F)Ljava/lang/String;

    move-result-object v2

    const-string v0, "Offset("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    :goto_0
    iget-boolean v0, v15, LX/0H39;->A0F:Z

    move/from16 v21, v0

    iget v0, v15, LX/0H39;->A05:F

    move/from16 v20, v0

    iget-wide v4, v15, LX/0H39;->A0C:J

    iget-wide v1, v15, LX/0H39;->A0B:J

    const-wide v6, 0x7fffffff7fffffffL

    and-long/2addr v6, v1

    cmp-long v0, v6, v17

    if-eqz v0, :cond_a

    const/16 v0, 0x20

    shr-long v6, v1, v0

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, LX/0BW4;->A00(F)Ljava/lang/String;

    move-result-object v3

    const-wide v6, 0xffffffffL

    and-long/2addr v1, v6

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, LX/0BW4;->A00(F)Ljava/lang/String;

    move-result-object v2

    const-string v0, "Offset("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    :goto_1
    iget-boolean v14, v15, LX/0H39;->A0G:Z

    iget-object v0, v15, LX/0H39;->A01:LX/0H39;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0H39;->A01()Z

    move-result v8

    :cond_0
    :goto_2
    iget v1, v15, LX/0H39;->A07:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const-string v7, "Unknown"

    :goto_3
    iget-object v6, v15, LX/0H39;->A02:Ljava/util/List;

    if-nez v6, :cond_1

    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    iget-wide v2, v15, LX/0H39;->A0D:J

    const-wide v12, 0x7fffffff7fffffffL

    and-long/2addr v12, v2

    cmp-long v0, v12, v17

    if-eqz v0, :cond_3

    const/16 v0, 0x20

    shr-long v0, v2, v0

    long-to-int v12, v0

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, LX/0BW4;->A00(F)Ljava/lang/String;

    move-result-object v12

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, LX/0BW4;->A00(F)Ljava/lang/String;

    move-result-object v2

    const-string v0, "Offset("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    :goto_4
    iget v12, v15, LX/0H39;->A06:F

    iget-wide v2, v15, LX/0H39;->A09:J

    const-wide v15, 0x7fffffff7fffffffL

    and-long/2addr v15, v2

    cmp-long v0, v15, v17

    if-eqz v0, :cond_2

    const/16 v0, 0x20

    shr-long v0, v2, v0

    long-to-int v15, v0

    invoke-static {v15}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, LX/0BW4;->A00(F)Ljava/lang/String;

    move-result-object v15

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, LX/0BW4;->A00(F)Ljava/lang/String;

    move-result-object v2

    const-string v0, "Offset("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_5
    const-string v0, "PointerInputChange(id="

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v19

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", uptimeMillis="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v22

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", position="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pressed="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v21

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", pressure="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v20

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", previousUptimeMillis="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", previousPosition="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", previousPressed="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isConsumed="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", historical="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", scrollDelta="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", scaleFactor="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", panOffset="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v3, "Offset.Unspecified"

    goto/16 :goto_5

    :cond_3
    const-string v13, "Offset.Unspecified"

    goto/16 :goto_4

    :cond_4
    const-string v7, "Eraser"

    goto/16 :goto_3

    :cond_5
    const-string v7, "Stylus"

    goto/16 :goto_3

    :cond_6
    const-string v7, "Mouse"

    goto/16 :goto_3

    :cond_7
    const-string v7, "Touch"

    goto/16 :goto_3

    :cond_8
    iget-boolean v0, v15, LX/0H39;->A03:Z

    if-nez v0, :cond_9

    iget-boolean v0, v15, LX/0H39;->A04:Z

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    :cond_9
    const/4 v8, 0x1

    goto/16 :goto_2

    :cond_a
    const-string v10, "Offset.Unspecified"

    goto/16 :goto_1

    :cond_b
    const-string v11, "Offset.Unspecified"

    goto/16 :goto_0
.end method
