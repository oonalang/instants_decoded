.class public final LX/0MTM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0TAk;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:LX/0Cr6;

.field public A07:LX/0EEY;

.field public A08:LX/0IkY;

.field public A09:LX/0EEa;

.field public A0A:LX/0KUn;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/util/List;

.field public A0F:Z


# direct methods
.method public static A00(Ljava/util/Iterator;J)J
    .locals 1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MTM;

    iget-wide v0, v0, LX/0MTM;->A04:J

    add-long/2addr p1, v0

    return-wide p1
.end method

.method public static synthetic A01(LX/0IkY;LX/0MTM;Ljava/lang/String;IJJJJ)LX/0MTM;
    .locals 20

    move-object/from16 v19, p2

    move-wide/from16 v8, p4

    move-wide/from16 v6, p6

    move-wide/from16 v4, p8

    move-wide/from16 v2, p10

    move/from16 v10, p3

    and-int/lit8 v0, p3, 0x1

    move-object/from16 v1, p1

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0MTM;->A0D:Ljava/lang/String;

    move-object/from16 v19, v0

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget-wide v8, v1, LX/0MTM;->A05:J

    :cond_1
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_2

    iget-wide v6, v1, LX/0MTM;->A04:J

    :cond_2
    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_3

    iget-wide v4, v1, LX/0MTM;->A03:J

    :cond_3
    and-int/lit8 v0, p3, 0x10

    if-eqz v0, :cond_4

    iget-wide v2, v1, LX/0MTM;->A02:J

    :cond_4
    iget-object v0, v1, LX/0MTM;->A09:LX/0EEa;

    move-object/from16 v18, v0

    iget-object v0, v1, LX/0MTM;->A07:LX/0EEY;

    move-object/from16 v17, v0

    and-int/lit16 v0, v10, 0x80

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0MTM;->A08:LX/0IkY;

    move-object/from16 p0, v0

    :cond_5
    iget v0, v1, LX/0MTM;->A00:F

    move/from16 v16, v0

    iget-boolean v15, v1, LX/0MTM;->A0F:Z

    iget-object v14, v1, LX/0MTM;->A0B:Ljava/lang/String;

    iget-object v13, v1, LX/0MTM;->A0C:Ljava/lang/String;

    iget v12, v1, LX/0MTM;->A01:I

    iget-object v11, v1, LX/0MTM;->A0A:LX/0KUn;

    iget-object v10, v1, LX/0MTM;->A0E:Ljava/util/List;

    invoke-static/range {v19 .. v19}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0Z(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0a(Ljava/lang/Object;)V

    new-instance v1, LX/0MTM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0MTM;->A0D:Ljava/lang/String;

    iput-wide v8, v1, LX/0MTM;->A05:J

    iput-wide v6, v1, LX/0MTM;->A04:J

    iput-wide v4, v1, LX/0MTM;->A03:J

    iput-wide v2, v1, LX/0MTM;->A02:J

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0MTM;->A09:LX/0EEa;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0MTM;->A07:LX/0EEY;

    move-object/from16 v0, p0

    iput-object v0, v1, LX/0MTM;->A08:LX/0IkY;

    move/from16 v0, v16

    iput v0, v1, LX/0MTM;->A00:F

    iput-boolean v15, v1, LX/0MTM;->A0F:Z

    iput-object v14, v1, LX/0MTM;->A0B:Ljava/lang/String;

    iput-object v13, v1, LX/0MTM;->A0C:Ljava/lang/String;

    iput v12, v1, LX/0MTM;->A01:I

    iput-object v11, v1, LX/0MTM;->A0A:LX/0KUn;

    iput-object v10, v1, LX/0MTM;->A0E:Ljava/util/List;

    sget-object v0, LX/0Cr6;->A03:LX/0Cr6;

    iput-object v0, v1, LX/0MTM;->A06:LX/0Cr6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A02(Ljava/util/Iterator;)Ljava/lang/String;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0MTM;

    iget-object p0, p0, LX/0MTM;->A0D:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public final BhB()LX/0Cr6;
    .locals 1

    iget-object v0, p0, LX/0MTM;->A06:LX/0Cr6;

    return-object v0
.end method

.method public final CBP()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0MTM;->A0D:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0MTM;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0MTM;

    iget-object v1, p0, LX/0MTM;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/0MTM;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0MTM;->A05:J

    iget-wide v1, p1, LX/0MTM;->A05:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0MTM;->A04:J

    iget-wide v1, p1, LX/0MTM;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0MTM;->A03:J

    iget-wide v1, p1, LX/0MTM;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0MTM;->A02:J

    iget-wide v1, p1, LX/0MTM;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0MTM;->A09:LX/0EEa;

    iget-object v0, p1, LX/0MTM;->A09:LX/0EEa;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0MTM;->A07:LX/0EEY;

    iget-object v0, p1, LX/0MTM;->A07:LX/0EEY;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0MTM;->A08:LX/0IkY;

    iget-object v0, p1, LX/0MTM;->A08:LX/0IkY;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0MTM;->A00:F

    iget v0, p1, LX/0MTM;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0MTM;->A0F:Z

    iget-boolean v0, p1, LX/0MTM;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0MTM;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/0MTM;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0MTM;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/0MTM;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0MTM;->A01:I

    iget v0, p1, LX/0MTM;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0MTM;->A0A:LX/0KUn;

    iget-object v0, p1, LX/0MTM;->A0A:LX/0KUn;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0MTM;->A0E:Ljava/util/List;

    iget-object v0, p1, LX/0MTM;->A0E:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0MTM;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v2

    iget-wide v0, p0, LX/0MTM;->A05:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v2

    iget-wide v0, p0, LX/0MTM;->A04:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v2

    iget-wide v0, p0, LX/0MTM;->A03:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v2

    iget-wide v0, p0, LX/0MTM;->A02:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v1

    iget-object v0, p0, LX/0MTM;->A09:LX/0EEa;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0MTM;->A07:LX/0EEY;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0MTM;->A08:LX/0IkY;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0MTM;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget-boolean v0, p0, LX/0MTM;->A0F:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0MTM;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0MTM;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/000V;->A02(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0MTM;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0MTM;->A0A:LX/0KUn;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0MTM;->A0E:Ljava/util/List;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 20

    move-object/from16 v10, p0

    iget-object v1, v10, LX/0MTM;->A0D:Ljava/lang/String;

    iget-wide v8, v10, LX/0MTM;->A05:J

    iget-wide v6, v10, LX/0MTM;->A04:J

    iget-wide v4, v10, LX/0MTM;->A03:J

    iget-wide v2, v10, LX/0MTM;->A02:J

    iget-object v0, v10, LX/0MTM;->A09:LX/0EEa;

    move-object/from16 v19, v0

    iget-object v0, v10, LX/0MTM;->A07:LX/0EEY;

    move-object/from16 v18, v0

    iget-object v0, v10, LX/0MTM;->A08:LX/0IkY;

    move-object/from16 v17, v0

    iget v0, v10, LX/0MTM;->A00:F

    move/from16 v16, v0

    iget-boolean v15, v10, LX/0MTM;->A0F:Z

    iget-object v14, v10, LX/0MTM;->A0B:Ljava/lang/String;

    iget-object v13, v10, LX/0MTM;->A0C:Ljava/lang/String;

    iget v12, v10, LX/0MTM;->A01:I

    iget-object v11, v10, LX/0MTM;->A0A:LX/0KUn;

    iget-object v10, v10, LX/0MTM;->A0E:Ljava/util/List;

    const-string v0, "VisualSegment(key="

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", speedAdjustedTrimStartTimeMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", speedAdjustedTrimDurationMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", sourceStartTimeMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", sourceEndTimeMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", videoSegment="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", photoSegment="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", playbackSpeedConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x4f

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", isMuted="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", appliedTransitionInEffectId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", appliedTransitionOutEffectId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", suggestedLayoutLayerIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", interactionMetadata="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", keyframes="

    invoke-static {v10, v0, v1}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
