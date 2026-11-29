.class public final LX/0CRU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:J

.field public A06:J

.field public A07:LX/0CSW;

.field public A08:LX/0CRu;

.field public A09:LX/0CUU;

.field public A0A:LX/0CVU;

.field public A0B:LX/0CX1;

.field public A0C:LX/0CWA;

.field public A0D:LX/0462;

.field public A0E:LX/0CuC;

.field public A0F:LX/0Cqc;

.field public A0G:Ljava/util/List;

.field public A0H:Z

.field public A0I:LX/0CXX;


# direct methods
.method public static final A00(LX/0CRU;LX/0Cqc;J)J
    .locals 4

    iget-object v3, p0, LX/0CRU;->A0I:LX/0CXX;

    iget-object v2, p0, LX/0CRU;->A0C:LX/0CWA;

    iget-object v1, p0, LX/0CRU;->A0E:LX/0CuC;

    if-nez v1, :cond_0

    invoke-static {}, LX/0423;->A0Y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0CRU;->A0D:LX/0462;

    invoke-static {v3, v2, v0, v1, p1}, LX/0CXr;->A00(LX/0CXX;LX/0CWA;LX/0462;LX/0CuC;LX/0Cqc;)LX/0CXX;

    move-result-object v1

    iput-object v1, p0, LX/0CRU;->A0I:LX/0CXX;

    iget v0, p0, LX/0CRU;->A03:I

    invoke-virtual {v1, p2, p3, v0}, LX/0CXX;->A00(JI)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A01(LX/0CRU;LX/0Cqc;J)LX/0CWZ;
    .locals 9

    iget-object v3, p0, LX/0CRU;->A0A:LX/0CVU;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0CRU;->A0F:LX/0Cqc;

    if-ne p1, v0, :cond_0

    invoke-virtual {v3}, LX/0CVU;->CHs()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iput-object p1, p0, LX/0CRU;->A0F:LX/0Cqc;

    iget-object v4, p0, LX/0CRU;->A09:LX/0CUU;

    iget-object v0, p0, LX/0CRU;->A0C:LX/0CWA;

    invoke-static {v0, p1}, LX/0CVX;->A00(LX/0CWA;LX/0Cqc;)LX/0CWA;

    move-result-object v5

    iget-object v7, p0, LX/0CRU;->A0E:LX/0CuC;

    invoke-static {v7}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0CRU;->A0D:LX/0462;

    iget-object v8, p0, LX/0CRU;->A0G:Ljava/util/List;

    if-nez v8, :cond_1

    sget-object v8, LX/0284;->A00:LX/0284;

    :cond_1
    new-instance v3, LX/0CVU;

    invoke-direct/range {v3 .. v8}, LX/0CVU;-><init>(LX/0CUU;LX/0CWA;LX/0462;LX/0CuC;Ljava/util/List;)V

    :cond_2
    iput-object v3, p0, LX/0CRU;->A0A:LX/0CVU;

    iget-boolean v2, p0, LX/0CRU;->A0H:Z

    iget v1, p0, LX/0CRU;->A04:I

    iget-object v0, v3, LX/0CVU;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0, v1, p2, p3, v2}, LX/0CL4;->A00(FIJZ)J

    move-result-wide v6

    iget-boolean v0, p0, LX/0CRU;->A0H:Z

    iget v5, p0, LX/0CRU;->A04:I

    iget v4, p0, LX/0CRU;->A02:I

    const/4 v1, 0x1

    if-nez v0, :cond_5

    const/4 v0, 0x2

    if-eq v5, v0, :cond_3

    const/4 v0, 0x4

    if-eq v5, v0, :cond_3

    const/4 v0, 0x5

    if-ne v5, v0, :cond_5

    :cond_3
    :goto_0
    const/4 v4, 0x1

    :cond_4
    new-instance v2, LX/0CWZ;

    invoke-direct/range {v2 .. v7}, LX/0CWZ;-><init>(LX/0CVU;IIJ)V

    return-object v2

    :cond_5
    if-ge v4, v1, :cond_4

    goto :goto_0
.end method

.method public static final A02(LX/0CRU;LX/0CWZ;LX/0Cqc;J)LX/0CX1;
    .locals 16

    move-object/from16 v6, p1

    iget-object v0, v6, LX/0CWZ;->A04:LX/0CVU;

    iget-object v0, v0, LX/0CVU;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget v0, v6, LX/0CWZ;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v7

    move-object/from16 v0, p0

    iget-object v10, v0, LX/0CRU;->A09:LX/0CUU;

    iget-object v11, v0, LX/0CRU;->A0C:LX/0CWA;

    iget-object v5, v0, LX/0CRU;->A0G:Ljava/util/List;

    if-nez v5, :cond_0

    sget-object v5, LX/0284;->A00:LX/0284;

    :cond_0
    iget v4, v0, LX/0CRU;->A02:I

    iget-boolean v3, v0, LX/0CRU;->A0H:Z

    iget v2, v0, LX/0CRU;->A04:I

    iget-object v13, v0, LX/0CRU;->A0E:LX/0CuC;

    invoke-static {v13}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v12, v0, LX/0CRU;->A0D:LX/0462;

    new-instance v9, LX/0ETJ;

    move-object/from16 v14, p2

    move-wide/from16 v0, p3

    move-wide/from16 p2, v0

    move/from16 p4, v3

    move-object v15, v5

    move/from16 p0, v4

    move/from16 p1, v2

    invoke-direct/range {v9 .. v20}, LX/0ETJ;-><init>(LX/0CUU;LX/0CWA;LX/0462;LX/0CuC;LX/0Cqc;Ljava/util/List;IIJZ)V

    float-to-double v2, v7

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-float v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v5

    iget v2, v6, LX/0CWZ;->A00:F

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-float v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v3

    int-to-long v4, v5

    const/16 v2, 0x20

    shl-long/2addr v4, v2

    int-to-long v7, v3

    const-wide v2, 0xffffffffL

    and-long/2addr v7, v2

    or-long/2addr v4, v7

    invoke-static {v0, v1, v4, v5}, LX/0EoD;->A08(JJ)J

    move-result-wide v1

    new-instance v0, LX/0CX1;

    invoke-direct {v0, v6, v9, v1, v2}, LX/0CX1;-><init>(LX/0CWZ;LX/0ETJ;J)V

    return-object v0
.end method

.method public static final A03(LX/0CRU;LX/0CWA;)V
    .locals 3

    iget-object v2, p0, LX/0CRU;->A0C:LX/0CWA;

    if-eq p1, v2, :cond_0

    iget-object v1, p1, LX/0CWA;->A00:LX/0CWK;

    iget-object v0, v2, LX/0CWA;->A00:LX/0CWK;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/0CWA;->A02:LX/0CW3;

    iget-object v0, v2, LX/0CWA;->A02:LX/0CW3;

    invoke-virtual {v1, v0}, LX/0CW3;->A03(LX/0CW3;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v0, 0x1

    :goto_0
    iput-object p1, p0, LX/0CRU;->A0C:LX/0CWA;

    if-nez v0, :cond_1

    iget-wide v1, p0, LX/0CRU;->A05:J

    const/4 v0, 0x2

    shl-long/2addr v1, v0

    iput-wide v1, p0, LX/0CRU;->A05:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/0CRU;->A0A:LX/0CVU;

    iput-object v0, p0, LX/0CRU;->A0B:LX/0CX1;

    const/4 v0, -0x1

    iput v0, p0, LX/0CRU;->A00:I

    iput v0, p0, LX/0CRU;->A01:I

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A04(LX/0CuC;)V
    .locals 7

    iget-object v2, p0, LX/0CRU;->A0E:LX/0CuC;

    if-eqz p1, :cond_0

    sget-wide v0, LX/0CSU;->A00:J

    invoke-interface {p1}, LX/0CuC;->Bu3()F

    move-result v0

    invoke-interface {p1}, LX/045O;->CAn()F

    move-result v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    const/16 v0, 0x20

    shl-long/2addr v5, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v3, v0

    or-long/2addr v3, v5

    :goto_0
    if-nez v2, :cond_1

    iput-object p1, p0, LX/0CRU;->A0E:LX/0CuC;

    iput-wide v3, p0, LX/0CRU;->A06:J

    return-void

    :cond_0
    sget-wide v3, LX/0CSU;->A00:J

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    iget-wide v1, p0, LX/0CRU;->A06:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_2

    return-void

    :cond_2
    iput-object p1, p0, LX/0CRU;->A0E:LX/0CuC;

    iput-wide v3, p0, LX/0CRU;->A06:J

    const-wide/16 v3, 0x1

    iget-wide v1, p0, LX/0CRU;->A05:J

    const/4 v0, 0x2

    shl-long/2addr v1, v0

    or-long/2addr v3, v1

    iput-wide v3, p0, LX/0CRU;->A05:J

    const/4 v1, 0x0

    iput-object v1, p0, LX/0CRU;->A0A:LX/0CVU;

    iput-object v1, p0, LX/0CRU;->A0B:LX/0CX1;

    const/4 v0, -0x1

    iput v0, p0, LX/0CRU;->A00:I

    iput v0, p0, LX/0CRU;->A01:I

    iput-object v1, p0, LX/0CRU;->A08:LX/0CRu;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    const-string v0, "MultiParagraphLayoutCache(textLayoutResult="

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LX/0CRU;->A0B:LX/0CX1;

    const-string v0, "null"

    if-eqz v1, :cond_1

    const-string v1, "<TextLayoutResult>"

    :goto_0
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", lastDensity="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, p0, LX/0CRU;->A06:J

    sget-wide v1, LX/0CSU;->A00:J

    const-string v1, "InlineDensity(density="

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x20

    shr-long v2, v5, v1

    long-to-int v1, v2

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", fontScale="

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide v1, 0xffffffffL

    and-long/2addr v5, v1

    long-to-int v1, v5

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v3, 0x29

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", history="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LX/0CRU;->A05:J

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", constraints="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX/0CRU;->A0B:LX/0CX1;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0CX1;->A04:LX/0ETJ;

    iget-wide v1, v0, LX/0ETJ;->A02:J

    new-instance v0, Landroidx/compose/ui/unit/Constraints;

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/unit/Constraints;-><init>(J)V

    :cond_0
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v1, v0

    goto :goto_0
.end method
