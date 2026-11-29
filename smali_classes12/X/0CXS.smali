.class public final LX/0CXS;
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

.field public A07:J

.field public A08:LX/0CXX;

.field public A09:LX/0fil;

.field public A0A:LX/0faX;

.field public A0B:LX/0CWA;

.field public A0C:LX/0462;

.field public A0D:LX/0CuC;

.field public A0E:LX/0Cqc;

.field public A0F:Ljava/lang/String;

.field public A0G:Z

.field public A0H:Z

.field public A0I:J


# direct methods
.method public constructor <init>(LX/0CWA;LX/0462;Ljava/lang/String;IIIZ)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0CXS;->A0F:Ljava/lang/String;

    iput-object p1, p0, LX/0CXS;->A0B:LX/0CWA;

    iput-object p2, p0, LX/0CXS;->A0C:LX/0462;

    iput p4, p0, LX/0CXS;->A04:I

    iput-boolean p7, p0, LX/0CXS;->A0H:Z

    iput p5, p0, LX/0CXS;->A02:I

    iput p6, p0, LX/0CXS;->A03:I

    sget-wide v0, LX/0CSU;->A00:J

    iput-wide v0, p0, LX/0CXS;->A0I:J

    const-wide/16 v1, 0x0

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    iput-wide v1, p0, LX/0CXS;->A06:J

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v0}, LX/0EoD;->A06(IIII)J

    move-result-wide v0

    iput-wide v0, p0, LX/0CXS;->A07:J

    const/4 v0, -0x1

    iput v0, p0, LX/0CXS;->A01:I

    iput v0, p0, LX/0CXS;->A00:I

    return-void
.end method


# virtual methods
.method public final A00(LX/0Cqc;I)I
    .locals 6

    iget v2, p0, LX/0CXS;->A01:I

    iget v1, p0, LX/0CXS;->A00:I

    if-ne p2, v2, :cond_0

    const/4 v0, -0x1

    if-eq v2, v0, :cond_0

    return v1

    :cond_0
    const v1, 0x7fffffff

    const/4 v0, 0x0

    invoke-static {v0, p2, v0, v1}, LX/0EoD;->A05(IIII)J

    move-result-wide v2

    iget v1, p0, LX/0CXS;->A03:I

    const/4 v0, 0x1

    if-le v1, v0, :cond_2

    iget-object v5, p0, LX/0CXS;->A0B:LX/0CWA;

    iget-object v4, p0, LX/0CXS;->A08:LX/0CXX;

    iget-object v1, p0, LX/0CXS;->A0D:LX/0CuC;

    if-nez v1, :cond_1

    invoke-static {}, LX/0423;->A0Y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/0CXS;->A0C:LX/0462;

    invoke-static {v4, v5, v0, v1, p1}, LX/0CXr;->A00(LX/0CXX;LX/0CWA;LX/0462;LX/0CuC;LX/0Cqc;)LX/0CXX;

    move-result-object v1

    iput-object v1, p0, LX/0CXS;->A08:LX/0CXX;

    iget v0, p0, LX/0CXS;->A03:I

    invoke-virtual {v1, v2, v3, v0}, LX/0CXX;->A00(JI)J

    move-result-wide v2

    :cond_2
    invoke-virtual {p0, p1, v2, v3}, LX/0CXS;->A01(LX/0Cqc;J)LX/0CYY;

    move-result-object v0

    invoke-virtual {v0}, LX/0CYY;->CJ5()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float v0, v4

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v0

    if-ge v1, v0, :cond_3

    move v1, v0

    :cond_3
    iput p2, p0, LX/0CXS;->A01:I

    iput v1, p0, LX/0CXS;->A00:I

    return v1
.end method

.method public final A01(LX/0Cqc;J)LX/0CYY;
    .locals 10

    iget-object v3, p0, LX/0CXS;->A0A:LX/0faX;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0CXS;->A0E:LX/0Cqc;

    if-ne p1, v0, :cond_0

    invoke-interface {v3}, LX/0faX;->CHs()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iput-object p1, p0, LX/0CXS;->A0E:LX/0Cqc;

    iget-object v7, p0, LX/0CXS;->A0F:Ljava/lang/String;

    iget-object v0, p0, LX/0CXS;->A0B:LX/0CWA;

    invoke-static {v0, p1}, LX/0CVX;->A00(LX/0CWA;LX/0Cqc;)LX/0CWA;

    move-result-object v4

    sget-object v8, LX/0284;->A00:LX/0284;

    iget-object v6, p0, LX/0CXS;->A0D:LX/0CuC;

    if-nez v6, :cond_1

    invoke-static {}, LX/0423;->A0Y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v5, p0, LX/0CXS;->A0C:LX/0462;

    new-instance v3, LX/0CYe;

    move-object v9, v8

    invoke-direct/range {v3 .. v9}, LX/0CYe;-><init>(LX/0CWA;LX/0462;LX/0CuC;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    :cond_2
    iput-object v3, p0, LX/0CXS;->A0A:LX/0faX;

    iget-boolean v2, p0, LX/0CXS;->A0H:Z

    iget v1, p0, LX/0CXS;->A04:I

    invoke-interface {v3}, LX/0faX;->Cbq()F

    move-result v0

    invoke-static {v0, v1, p2, p3, v2}, LX/0CL4;->A00(FIJZ)J

    move-result-wide v6

    iget-boolean v0, p0, LX/0CXS;->A0H:Z

    iget v5, p0, LX/0CXS;->A04:I

    iget v4, p0, LX/0CXS;->A02:I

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
    check-cast v3, LX/0CYe;

    new-instance v2, LX/0CYY;

    invoke-direct/range {v2 .. v7}, LX/0CYY;-><init>(LX/0CYe;IIJ)V

    return-object v2

    :cond_5
    if-ge v4, v1, :cond_4

    goto :goto_0
.end method

.method public final A02(LX/0CWA;LX/0462;Ljava/lang/String;IIIZ)V
    .locals 5

    iput-object p3, p0, LX/0CXS;->A0F:Ljava/lang/String;

    iput-object p1, p0, LX/0CXS;->A0B:LX/0CWA;

    iput-object p2, p0, LX/0CXS;->A0C:LX/0462;

    iput p4, p0, LX/0CXS;->A04:I

    iput-boolean p7, p0, LX/0CXS;->A0H:Z

    iput p5, p0, LX/0CXS;->A02:I

    iput p6, p0, LX/0CXS;->A03:I

    const-wide/16 v3, 0x2

    iget-wide v1, p0, LX/0CXS;->A05:J

    const/4 v0, 0x2

    shl-long/2addr v1, v0

    or-long/2addr v3, v1

    iput-wide v3, p0, LX/0CXS;->A05:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/0CXS;->A09:LX/0fil;

    iput-object v0, p0, LX/0CXS;->A0A:LX/0faX;

    iput-object v0, p0, LX/0CXS;->A0E:LX/0Cqc;

    const/4 v0, -0x1

    iput v0, p0, LX/0CXS;->A01:I

    iput v0, p0, LX/0CXS;->A00:I

    const/4 v3, 0x0

    invoke-static {v3, v3, v3, v3}, LX/0EoD;->A06(IIII)J

    move-result-wide v0

    iput-wide v0, p0, LX/0CXS;->A07:J

    const-wide/16 v1, 0x0

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    iput-wide v1, p0, LX/0CXS;->A06:J

    iput-boolean v3, p0, LX/0CXS;->A0G:Z

    return-void
.end method

.method public final A03(LX/0CuC;)V
    .locals 7

    iget-object v2, p0, LX/0CXS;->A0D:LX/0CuC;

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

    iput-object p1, p0, LX/0CXS;->A0D:LX/0CuC;

    iput-wide v3, p0, LX/0CXS;->A0I:J

    return-void

    :cond_0
    sget-wide v3, LX/0CSU;->A00:J

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    iget-wide v1, p0, LX/0CXS;->A0I:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_2

    return-void

    :cond_2
    iput-object p1, p0, LX/0CXS;->A0D:LX/0CuC;

    iput-wide v3, p0, LX/0CXS;->A0I:J

    const-wide/16 v3, 0x1

    iget-wide v1, p0, LX/0CXS;->A05:J

    const/4 v0, 0x2

    shl-long/2addr v1, v0

    or-long/2addr v3, v1

    iput-wide v3, p0, LX/0CXS;->A05:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/0CXS;->A09:LX/0fil;

    iput-object v0, p0, LX/0CXS;->A0A:LX/0faX;

    iput-object v0, p0, LX/0CXS;->A0E:LX/0Cqc;

    const/4 v0, -0x1

    iput v0, p0, LX/0CXS;->A01:I

    iput v0, p0, LX/0CXS;->A00:I

    const/4 v3, 0x0

    invoke-static {v3, v3, v3, v3}, LX/0EoD;->A06(IIII)J

    move-result-wide v0

    iput-wide v0, p0, LX/0CXS;->A07:J

    const-wide/16 v1, 0x0

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    iput-wide v1, p0, LX/0CXS;->A06:J

    iput-boolean v3, p0, LX/0CXS;->A0G:Z

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    const-string v0, "ParagraphLayoutCache(paragraph="

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0CXS;->A09:LX/0fil;

    if-eqz v0, :cond_0

    const-string v0, "<paragraph>"

    :goto_0
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lastDensity="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LX/0CXS;->A0I:J

    sget-wide v0, LX/0CSU;->A00:J

    const-string v0, "InlineDensity(density="

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x20

    shr-long v5, v2, v0

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", fontScale="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", history="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0CXS;->A05:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", constraints=$)"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "null"

    goto :goto_0
.end method
