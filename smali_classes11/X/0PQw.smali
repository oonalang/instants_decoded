.class public final LX/0PQw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:J

.field public A08:J

.field public A09:J

.field public A0A:J

.field public A0B:J

.field public A0C:J

.field public A0D:J

.field public A0E:J

.field public A0F:Ljava/lang/String;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const-string v0, ""

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0}, LX/0PQw;-><init>(Ljava/lang/String;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0PQw;->A0F:Ljava/lang/String;

    iput-wide v1, p0, LX/0PQw;->A0B:J

    iput v0, p0, LX/0PQw;->A00:I

    iput v0, p0, LX/0PQw;->A01:I

    iput-wide v1, p0, LX/0PQw;->A0A:J

    iput-wide v1, p0, LX/0PQw;->A0C:J

    iput v0, p0, LX/0PQw;->A05:I

    iput v0, p0, LX/0PQw;->A06:I

    iput-wide v1, p0, LX/0PQw;->A08:J

    iput-wide v1, p0, LX/0PQw;->A07:J

    iput-wide v1, p0, LX/0PQw;->A0D:J

    iput-wide v1, p0, LX/0PQw;->A0E:J

    iput-boolean v0, p0, LX/0PQw;->A0I:Z

    iput v0, p0, LX/0PQw;->A04:I

    iput-boolean v0, p0, LX/0PQw;->A0G:Z

    iput-boolean v0, p0, LX/0PQw;->A0H:Z

    iput-wide v1, p0, LX/0PQw;->A09:J

    iput v0, p0, LX/0PQw;->A03:I

    iput v0, p0, LX/0PQw;->A02:I

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    const-wide/16 v1, 0x0

    iput-wide v1, p0, LX/0PQw;->A0B:J

    const/4 v0, 0x0

    iput v0, p0, LX/0PQw;->A00:I

    iput v0, p0, LX/0PQw;->A01:I

    iput-wide v1, p0, LX/0PQw;->A0A:J

    iput-wide v1, p0, LX/0PQw;->A0C:J

    iput v0, p0, LX/0PQw;->A05:I

    iput v0, p0, LX/0PQw;->A06:I

    iput-wide v1, p0, LX/0PQw;->A08:J

    iput-wide v1, p0, LX/0PQw;->A07:J

    iput-wide v1, p0, LX/0PQw;->A0D:J

    iput-wide v1, p0, LX/0PQw;->A0E:J

    iput-boolean v0, p0, LX/0PQw;->A0I:Z

    iput v0, p0, LX/0PQw;->A04:I

    iput-boolean v0, p0, LX/0PQw;->A0G:Z

    iput-boolean v0, p0, LX/0PQw;->A0H:Z

    iput-wide v1, p0, LX/0PQw;->A09:J

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0PQw;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0PQw;

    iget-object v1, p0, LX/0PQw;->A0F:Ljava/lang/String;

    iget-object v0, p1, LX/0PQw;->A0F:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0PQw;->A0B:J

    iget-wide v1, p1, LX/0PQw;->A0B:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/0PQw;->A00:I

    iget v0, p1, LX/0PQw;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0PQw;->A01:I

    iget v0, p1, LX/0PQw;->A01:I

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0PQw;->A0A:J

    iget-wide v1, p1, LX/0PQw;->A0A:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0PQw;->A0C:J

    iget-wide v1, p1, LX/0PQw;->A0C:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/0PQw;->A05:I

    iget v0, p1, LX/0PQw;->A05:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0PQw;->A06:I

    iget v0, p1, LX/0PQw;->A06:I

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0PQw;->A08:J

    iget-wide v1, p1, LX/0PQw;->A08:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0PQw;->A07:J

    iget-wide v1, p1, LX/0PQw;->A07:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0PQw;->A0D:J

    iget-wide v1, p1, LX/0PQw;->A0D:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0PQw;->A0E:J

    iget-wide v1, p1, LX/0PQw;->A0E:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0PQw;->A0I:Z

    iget-boolean v0, p1, LX/0PQw;->A0I:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0PQw;->A04:I

    iget v0, p1, LX/0PQw;->A04:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0PQw;->A0G:Z

    iget-boolean v0, p1, LX/0PQw;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0PQw;->A0H:Z

    iget-boolean v0, p1, LX/0PQw;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0PQw;->A09:J

    iget-wide v1, p1, LX/0PQw;->A09:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/0PQw;->A03:I

    iget v0, p1, LX/0PQw;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0PQw;->A02:I

    iget v0, p1, LX/0PQw;->A02:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0PQw;->A0F:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v2

    iget-wide v0, p0, LX/0PQw;->A0B:J

    invoke-static {v0, v1, v2}, LX/001B;->A00(JI)I

    move-result v1

    iget v0, p0, LX/0PQw;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0PQw;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0PQw;->A0A:J

    invoke-static {v0, v1, v2}, LX/001B;->A00(JI)I

    move-result v2

    iget-wide v0, p0, LX/0PQw;->A0C:J

    invoke-static {v0, v1, v2}, LX/001B;->A00(JI)I

    move-result v1

    iget v0, p0, LX/0PQw;->A05:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0PQw;->A06:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0PQw;->A08:J

    invoke-static {v0, v1, v2}, LX/001B;->A00(JI)I

    move-result v2

    iget-wide v0, p0, LX/0PQw;->A07:J

    invoke-static {v0, v1, v2}, LX/001B;->A00(JI)I

    move-result v2

    iget-wide v0, p0, LX/0PQw;->A0D:J

    invoke-static {v0, v1, v2}, LX/001B;->A00(JI)I

    move-result v2

    iget-wide v0, p0, LX/0PQw;->A0E:J

    invoke-static {v0, v1, v2}, LX/001B;->A00(JI)I

    move-result v1

    iget-boolean v0, p0, LX/0PQw;->A0I:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0PQw;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0PQw;->A0G:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0PQw;->A0H:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v2

    iget-wide v0, p0, LX/0PQw;->A09:J

    invoke-static {v0, v1, v2}, LX/001B;->A00(JI)I

    move-result v1

    iget v0, p0, LX/0PQw;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0PQw;->A02:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 29

    move-object/from16 v10, p0

    iget-object v1, v10, LX/0PQw;->A0F:Ljava/lang/String;

    iget-wide v13, v10, LX/0PQw;->A0B:J

    iget v0, v10, LX/0PQw;->A00:I

    move/from16 v28, v0

    iget v0, v10, LX/0PQw;->A01:I

    move/from16 v27, v0

    iget-wide v2, v10, LX/0PQw;->A0A:J

    move-wide/from16 v25, v2

    iget-wide v15, v10, LX/0PQw;->A0C:J

    iget v0, v10, LX/0PQw;->A05:I

    move/from16 v24, v0

    iget v0, v10, LX/0PQw;->A06:I

    move/from16 v23, v0

    iget-wide v11, v10, LX/0PQw;->A08:J

    iget-wide v8, v10, LX/0PQw;->A07:J

    iget-wide v6, v10, LX/0PQw;->A0D:J

    iget-wide v4, v10, LX/0PQw;->A0E:J

    iget-boolean v0, v10, LX/0PQw;->A0I:Z

    move/from16 v22, v0

    iget v0, v10, LX/0PQw;->A04:I

    move/from16 v21, v0

    iget-boolean v0, v10, LX/0PQw;->A0G:Z

    move/from16 v20, v0

    iget-boolean v0, v10, LX/0PQw;->A0H:Z

    move/from16 v19, v0

    iget-wide v2, v10, LX/0PQw;->A09:J

    iget v0, v10, LX/0PQw;->A03:I

    move/from16 v18, v0

    iget v0, v10, LX/0PQw;->A02:I

    move/from16 v17, v0

    const-string v0, "DecodeTimingData(clipType="

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v0, ", stepDAKeyframeJumpTimeMs="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", decodeLoopCount="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v28

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, ", decodedOutputFrameCount="

    move/from16 v14, v27

    move-wide/from16 v0, v25

    invoke-static {v13, v10, v14, v0, v1}, LX/025N;->A1D(Ljava/lang/String;Ljava/lang/StringBuilder;IJ)V

    move-wide v0, v15

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move/from16 v1, v24

    move/from16 v0, v23

    invoke-static {v10, v1, v0, v11, v12}, LX/025V;->A11(Ljava/lang/StringBuilder;IIJ)V

    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", stepDCDecoderDecodeTimeMs="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", totalDecodeTimeMs="

    move/from16 v0, v22

    invoke-static {v1, v10, v4, v5, v0}, LX/025N;->A1E(Ljava/lang/String;Ljava/lang/StringBuilder;JZ)V

    const-string v0, ", mainLoopEmptyDequeueCount="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v21

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", extractFutureIsDone="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v20

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isDecodingComplete="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v19

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", perFrameDecodeCostMs="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", frameReuseCount="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v18

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", frameDecodeCount="

    move/from16 v0, v17

    invoke-static {v1, v10, v0}, LX/0005;->A0j(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
