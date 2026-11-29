.class public final LX/0CX2;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:LX/0QDv;

.field public final A03:LX/0ByE;

.field public final A04:LX/0CDD;

.field public final A05:LX/0aVm;

.field public final A06:LX/0ByF;

.field public final A07:Ljava/lang/Integer;

.field public final A08:Ljava/lang/Long;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/util/List;

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z


# direct methods
.method public constructor <init>(LX/0QDv;LX/0ByE;LX/0CDD;LX/0aVm;LX/0ByF;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJZZZ)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p6}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p10}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CX2;->A02:LX/0QDv;

    iput-object p8, p0, LX/0CX2;->A0A:Ljava/lang/String;

    iput-object p6, p0, LX/0CX2;->A07:Ljava/lang/Integer;

    iput-object p4, p0, LX/0CX2;->A05:LX/0aVm;

    iput-boolean p14, p0, LX/0CX2;->A0C:Z

    iput-object p9, p0, LX/0CX2;->A09:Ljava/lang/String;

    iput-object p3, p0, LX/0CX2;->A04:LX/0CDD;

    iput-object p10, p0, LX/0CX2;->A0B:Ljava/util/List;

    iput-object p5, p0, LX/0CX2;->A06:LX/0ByF;

    iput-object p2, p0, LX/0CX2;->A03:LX/0ByE;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0CX2;->A0D:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0CX2;->A0E:Z

    iput p11, p0, LX/0CX2;->A00:I

    iput-wide p12, p0, LX/0CX2;->A01:J

    iput-object p7, p0, LX/0CX2;->A08:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0CX2;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0CX2;

    iget-object v1, p0, LX/0CX2;->A02:LX/0QDv;

    iget-object v0, p1, LX/0CX2;->A02:LX/0QDv;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CX2;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0CX2;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CX2;->A07:Ljava/lang/Integer;

    iget-object v0, p1, LX/0CX2;->A07:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0CX2;->A05:LX/0aVm;

    iget-object v0, p1, LX/0CX2;->A05:LX/0aVm;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0CX2;->A0C:Z

    iget-boolean v0, p1, LX/0CX2;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0CX2;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0CX2;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CX2;->A04:LX/0CDD;

    iget-object v0, p1, LX/0CX2;->A04:LX/0CDD;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CX2;->A0B:Ljava/util/List;

    iget-object v0, p1, LX/0CX2;->A0B:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CX2;->A06:LX/0ByF;

    iget-object v0, p1, LX/0CX2;->A06:LX/0ByF;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CX2;->A03:LX/0ByE;

    iget-object v0, p1, LX/0CX2;->A03:LX/0ByE;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0CX2;->A0D:Z

    iget-boolean v0, p1, LX/0CX2;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0CX2;->A0E:Z

    iget-boolean v0, p1, LX/0CX2;->A0E:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0CX2;->A00:I

    iget v0, p1, LX/0CX2;->A00:I

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0CX2;->A01:J

    iget-wide v1, p1, LX/0CX2;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0CX2;->A08:Ljava/lang/Long;

    iget-object v0, p1, LX/0CX2;->A08:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0CX2;->A02:LX/0QDv;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0CX2;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CX2;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OOo;->A00(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CX2;->A05:LX/0aVm;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0CX2;->A0C:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0CX2;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CX2;->A04:LX/0CDD;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CX2;->A0B:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0CX2;->A06:LX/0ByF;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CX2;->A03:LX/0ByE;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0CX2;->A0D:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0CX2;->A0E:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0CX2;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0CX2;->A01:J

    invoke-static {v0, v1, v2}, LX/0129;->A01(JI)I

    move-result v1

    iget-object v0, p0, LX/0CX2;->A08:Ljava/lang/Long;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 17

    move-object/from16 v4, p0

    iget-object v3, v4, LX/0CX2;->A02:LX/0QDv;

    iget-object v15, v4, LX/0CX2;->A0A:Ljava/lang/String;

    iget-object v0, v4, LX/0CX2;->A07:Ljava/lang/Integer;

    move-object/from16 v16, v0

    iget-object v14, v4, LX/0CX2;->A05:LX/0aVm;

    iget-boolean v13, v4, LX/0CX2;->A0C:Z

    iget-object v12, v4, LX/0CX2;->A09:Ljava/lang/String;

    iget-object v11, v4, LX/0CX2;->A04:LX/0CDD;

    iget-object v10, v4, LX/0CX2;->A0B:Ljava/util/List;

    iget-object v9, v4, LX/0CX2;->A06:LX/0ByF;

    iget-object v8, v4, LX/0CX2;->A03:LX/0ByE;

    iget-boolean v7, v4, LX/0CX2;->A0D:Z

    iget-boolean v6, v4, LX/0CX2;->A0E:Z

    iget v5, v4, LX/0CX2;->A00:I

    iget-wide v1, v4, LX/0CX2;->A01:J

    iget-object v4, v4, LX/0CX2;->A08:Ljava/lang/Long;

    const-string v0, "InteractingCompositionModel(compositionModel="

    invoke-static {v3, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, ", selectedElementKey="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", selectionType="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v16 .. v16}, LX/0OOo;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", focusScrollInstruction="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isTrimmingBaseSegment="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", movingElementKey="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", floatingRowInstructions="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", snapIndicatorPositionsNanos="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", slipInteraction="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", audioSlipInteraction="

    invoke-static {v8, v0, v3, v7, v6}, LX/025V;->A0s(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v0, ", movingElementVerticalOffsetPx="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", movingElementHorizontalDeltaNanos="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", zoomDurationNanos="

    invoke-static {v4, v0, v3}, LX/0005;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
