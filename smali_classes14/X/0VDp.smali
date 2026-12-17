.class public final LX/0VDp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:F

.field public final A04:I

.field public final A05:I

.field public final A06:I

.field public final A07:I

.field public final A08:LX/0mnw;

.field public final A09:LX/0mio;

.field public final A0A:Ljava/lang/Integer;

.field public final A0B:Ljava/lang/Long;

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z


# direct methods
.method public constructor <init>(LX/0mnw;LX/0mio;Ljava/lang/Integer;Ljava/lang/Long;FFFFIIIIZZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VDp;->A08:LX/0mnw;

    iput-object p2, p0, LX/0VDp;->A09:LX/0mio;

    iput p9, p0, LX/0VDp;->A07:I

    iput p10, p0, LX/0VDp;->A06:I

    iput p11, p0, LX/0VDp;->A05:I

    iput p12, p0, LX/0VDp;->A04:I

    iput p5, p0, LX/0VDp;->A03:F

    iput p6, p0, LX/0VDp;->A02:F

    iput p7, p0, LX/0VDp;->A00:F

    iput p8, p0, LX/0VDp;->A01:F

    iput-boolean p13, p0, LX/0VDp;->A0E:Z

    iput-boolean p14, p0, LX/0VDp;->A0F:Z

    iput-object p4, p0, LX/0VDp;->A0B:Ljava/lang/Long;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0VDp;->A0C:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0VDp;->A0D:Z

    iput-object p3, p0, LX/0VDp;->A0A:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0VDp;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0VDp;

    iget-object v1, p0, LX/0VDp;->A08:LX/0mnw;

    iget-object v0, p1, LX/0VDp;->A08:LX/0mnw;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0VDp;->A09:LX/0mio;

    iget-object v0, p1, LX/0VDp;->A09:LX/0mio;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0VDp;->A07:I

    iget v0, p1, LX/0VDp;->A07:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0VDp;->A06:I

    iget v0, p1, LX/0VDp;->A06:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0VDp;->A05:I

    iget v0, p1, LX/0VDp;->A05:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0VDp;->A04:I

    iget v0, p1, LX/0VDp;->A04:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0VDp;->A03:F

    iget v0, p1, LX/0VDp;->A03:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0VDp;->A02:F

    iget v0, p1, LX/0VDp;->A02:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0VDp;->A00:F

    iget v0, p1, LX/0VDp;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0VDp;->A01:F

    iget v0, p1, LX/0VDp;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0VDp;->A0E:Z

    iget-boolean v0, p1, LX/0VDp;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0VDp;->A0F:Z

    iget-boolean v0, p1, LX/0VDp;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0VDp;->A0B:Ljava/lang/Long;

    iget-object v0, p1, LX/0VDp;->A0B:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0VDp;->A0C:Z

    iget-boolean v0, p1, LX/0VDp;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0VDp;->A0D:Z

    iget-boolean v0, p1, LX/0VDp;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0VDp;->A0A:Ljava/lang/Integer;

    iget-object v0, p1, LX/0VDp;->A0A:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0VDp;->A08:LX/0mnw;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0VDp;->A09:LX/0mio;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0VDp;->A07:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0VDp;->A06:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0VDp;->A05:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0VDp;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0VDp;->A03:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0VDp;->A02:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0VDp;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0VDp;->A01:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget-boolean v0, p0, LX/0VDp;->A0E:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0VDp;->A0F:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0VDp;->A0B:Ljava/lang/Long;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0VDp;->A0C:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0VDp;->A0D:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v2

    iget-object v1, p0, LX/0VDp;->A0A:Ljava/lang/Integer;

    invoke-static {v1}, LX/0Whf;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00J6;->A02(Ljava/lang/Number;Ljava/lang/String;)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0VDp;->A08:LX/0mnw;

    iget-object v15, v0, LX/0VDp;->A09:LX/0mio;

    iget v14, v0, LX/0VDp;->A07:I

    iget v13, v0, LX/0VDp;->A06:I

    iget v12, v0, LX/0VDp;->A05:I

    iget v11, v0, LX/0VDp;->A04:I

    iget v10, v0, LX/0VDp;->A03:F

    iget v9, v0, LX/0VDp;->A02:F

    iget v8, v0, LX/0VDp;->A00:F

    iget v7, v0, LX/0VDp;->A01:F

    iget-boolean v6, v0, LX/0VDp;->A0E:Z

    iget-boolean v5, v0, LX/0VDp;->A0F:Z

    iget-object v4, v0, LX/0VDp;->A0B:Ljava/lang/Long;

    iget-boolean v3, v0, LX/0VDp;->A0C:Z

    iget-boolean v2, v0, LX/0VDp;->A0D:Z

    iget-object v0, v0, LX/0VDp;->A0A:Ljava/lang/Integer;

    move-object/from16 v16, v0

    const-string v0, "RenderContext(filterManager="

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", io="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", width="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bufferWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bufferHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", viewportScale="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", viewportRotation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", viewportPosX="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", viewportPosY="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", is10Bit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isSingleOutput="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", masterTimeNs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enableMainMediaLayer="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableOverlaysLayer="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", outputColorSpace="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v16 .. v16}, LX/0Whf;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0210;->A13(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
