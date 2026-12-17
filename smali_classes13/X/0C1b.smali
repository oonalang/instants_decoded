.class public final LX/0C1b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0CPf;


# instance fields
.field public A00:J

.field public final A01:J

.field public final A02:J


# direct methods
.method public constructor <init>(JJJ)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0C1b;->A00:J

    iput-wide p3, p0, LX/0C1b;->A01:J

    iput-wide p5, p0, LX/0C1b;->A02:J

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/TextUnit;->A01(J)J

    move-result-wide v3

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/TextUnit;->A01(J)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {p1, p2, p3, p4}, Landroidx/compose/ui/unit/TextUnitKt;->A08(JJ)V

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/TextUnit;->A00(J)F

    move-result v1

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/TextUnit;->A00(J)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-lez v0, :cond_0

    iput-wide p3, p0, LX/0C1b;->A00:J

    move-wide p1, p3

    :cond_0
    invoke-static {p5, p6}, Landroidx/compose/ui/unit/TextUnit;->A01(J)J

    move-result-wide v3

    const-wide v1, 0x100000000L

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    const v0, 0x38d1b717    # 1.0E-4f

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A03(F)J

    move-result-wide v0

    invoke-static {p5, p6, v0, v1}, Landroidx/compose/ui/unit/TextUnitKt;->A08(JJ)V

    invoke-static {p5, p6}, Landroidx/compose/ui/unit/TextUnit;->A00(J)F

    move-result v2

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnit;->A00(J)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-gez v0, :cond_1

    const-string v1, "AutoSize.StepBased: stepSize must be greater than or equal to 0.0001f.sp"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/TextUnit;->A00(J)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_3

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/TextUnit;->A00(J)F

    move-result v0

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_2

    return-void

    :cond_2
    const-string v1, "AutoSize.StepBased: maxFontSize must not be negative"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string v1, "AutoSize.StepBased: minFontSize must not be negative"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A00(LX/0C2u;)Z
    .locals 7

    iget-object v0, p1, LX/0C2u;->A04:LX/0R1P;

    iget v6, v0, LX/0R1P;->A01:I

    const/4 v0, 0x1

    if-eq v6, v0, :cond_5

    const/4 v0, 0x3

    if-eq v6, v0, :cond_5

    const/4 v0, 0x4

    const/4 v2, 0x4

    if-eq v6, v0, :cond_0

    const/4 v0, 0x5

    if-eq v6, v0, :cond_0

    const/4 v0, 0x2

    if-eq v6, v0, :cond_0

    invoke-static {v6}, Landroidx/compose/ui/text/style/TextOverflow;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "TextOverflow type "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is not supported."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v4, p1, LX/0C2u;->A03:LX/0C2x;

    iget v1, v4, LX/0C2x;->A02:I

    const/4 v5, 0x0

    if-eqz v1, :cond_6

    const/4 v3, 0x1

    if-eq v1, v3, :cond_4

    if-eq v6, v2, :cond_2

    const/4 v0, 0x2

    if-eq v6, v0, :cond_1

    const/4 v0, 0x5

    if-eq v6, v0, :cond_2

    return v5

    :cond_1
    sub-int/2addr v1, v3

    invoke-virtual {p1, v1}, LX/0C2u;->A0G(I)Z

    move-result v0

    return v0

    :cond_2
    iget-wide v1, p1, LX/0C2u;->A02:J

    const/16 v0, 0x20

    shr-long/2addr v1, v0

    long-to-int v0, v1

    int-to-float v1, v0

    iget v0, v4, LX/0C2x;->A01:F

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_3

    invoke-virtual {p1}, LX/0C2u;->A0E()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    return v3

    :cond_4
    invoke-virtual {p1, v5}, LX/0C2u;->A0G(I)Z

    move-result v0

    return v0

    :cond_5
    iget-wide v1, p1, LX/0C2u;->A02:J

    const/16 v0, 0x20

    shr-long/2addr v1, v0

    long-to-int v0, v1

    int-to-float v1, v0

    iget-object v0, p1, LX/0C2u;->A03:LX/0C2x;

    iget v0, v0, LX/0C2x;->A01:F

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_7

    invoke-virtual {p1}, LX/0C2u;->A0E()Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v5, 0x0

    :cond_6
    return v5

    :cond_7
    const/4 v5, 0x1

    return v5
.end method


# virtual methods
.method public final Bs8(LX/0BX8;LX/0C7Y;J)J
    .locals 9

    iget-wide v0, p0, LX/0C1b;->A02:J

    invoke-interface {p1, v0, v1}, LX/0R89;->Gd0(J)F

    move-result v3

    iget-wide v0, p0, LX/0C1b;->A00:J

    invoke-interface {p1, v0, v1}, LX/0R89;->Gd0(J)F

    move-result v2

    iget-wide v0, p0, LX/0C1b;->A01:J

    invoke-interface {p1, v0, v1}, LX/0R89;->Gd0(J)F

    move-result v8

    add-float v7, v2, v8

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v7, v6

    move v5, v2

    move v4, v8

    :goto_0
    sub-float v0, v4, v5

    cmpl-float v0, v0, v3

    if-ltz v0, :cond_1

    invoke-interface {p1, v7}, LX/0R89;->GdC(F)J

    move-result-wide v0

    invoke-interface {p1, p3, p4, v0, v1}, LX/0BX8;->Fim(JJ)LX/0C2u;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0C1b;->A00(LX/0C2u;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v4, v7

    :goto_1
    add-float v7, v5, v4

    div-float/2addr v7, v6

    goto :goto_0

    :cond_0
    move v5, v7

    goto :goto_1

    :cond_1
    sub-float/2addr v5, v2

    div-float/2addr v5, v3

    float-to-double v0, v5

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v4, v0

    mul-float/2addr v4, v3

    add-float/2addr v2, v4

    add-float/2addr v3, v2

    cmpg-float v0, v3, v8

    if-gtz v0, :cond_2

    invoke-interface {p1, v3}, LX/0R89;->GdC(F)J

    move-result-wide v0

    invoke-interface {p1, p3, p4, v0, v1}, LX/0BX8;->Fim(JJ)LX/0C2u;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0C1b;->A00(LX/0C2u;)Z

    move-result v0

    if-nez v0, :cond_2

    move v2, v3

    :cond_2
    invoke-interface {p1, v2}, LX/0R89;->GdC(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p1, p0, :cond_0

    const/4 v5, 0x0

    if-eqz p1, :cond_1

    instance-of v0, p1, LX/0C1b;

    if-eqz v0, :cond_1

    check-cast p1, LX/0C1b;

    iget-wide v3, p1, LX/0C1b;->A00:J

    iget-wide v1, p0, LX/0C1b;->A00:J

    sget-object v0, Landroidx/compose/ui/unit/TextUnit;->A02:[LX/0C4c;

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p1, LX/0C1b;->A01:J

    iget-wide v1, p0, LX/0C1b;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p1, LX/0C1b;->A02:J

    iget-wide v1, p0, LX/0C1b;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 6

    iget-wide v2, p0, LX/0C1b;->A00:J

    sget-object v0, Landroidx/compose/ui/unit/TextUnit;->A02:[LX/0C4c;

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, LX/0C1b;->A01:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, LX/0C1b;->A02:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4
.end method
