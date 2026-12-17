.class public final LX/0WnJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:Ljava/lang/Integer;

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:LX/00dX;


# direct methods
.method public constructor <init>(LX/00dX;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0WnJ;->A06:LX/00dX;

    iput p2, p0, LX/0WnJ;->A05:I

    iput p3, p0, LX/0WnJ;->A03:I

    iput p4, p0, LX/0WnJ;->A04:I

    return-void
.end method

.method private final A00(I)I
    .locals 11

    iget-object v5, p0, LX/0WnJ;->A06:LX/00dX;

    invoke-interface {v5}, LX/00dX;->CeJ()I

    move-result v2

    if-ltz p1, :cond_2

    if-ge p1, v2, :cond_2

    invoke-interface {v5}, LX/00dX;->CeJ()I

    move-result v0

    const/4 v4, 0x1

    sub-int/2addr v0, v4

    if-ne p1, v0, :cond_1

    const v0, 0x7fffffff

    :cond_0
    return v0

    :cond_1
    invoke-interface {v5, p1}, LX/00dX;->DCY(I)I

    move-result v3

    add-int/lit8 v2, p1, 0x1

    invoke-interface {v5, v2}, LX/00dX;->DCY(I)I

    move-result v1

    sub-int v0, v1, v3

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, p1}, LX/00dX;->CeI(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v5, v2}, LX/00dX;->CeI(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v1, 0x6

    const-string v5, "PhraseProgressCalculator"

    filled-new-array/range {v5 .. v10}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s: invalid phrase duration: %s in getPhraseDuration() for phrases: \"%s\" with start time: %s and \"%s\" with start time %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "PhraseProgressCalculator: invalid phrase index "

    invoke-static {p1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " for phrase count "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " in getPhraseDuration()"

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(I)F
    .locals 7

    iget-object v0, p0, LX/0WnJ;->A06:LX/00dX;

    invoke-interface {v0}, LX/00dX;->CeJ()I

    move-result v2

    if-ltz p1, :cond_0

    if-ge p1, v2, :cond_0

    invoke-direct {p0, p1}, LX/0WnJ;->A00(I)I

    move-result v6

    iget v5, p0, LX/0WnJ;->A03:I

    iget v4, p0, LX/0WnJ;->A04:I

    add-int v1, v5, v4

    iget v0, p0, LX/0WnJ;->A05:I

    add-int/2addr v1, v0

    int-to-float v1, v1

    int-to-float v3, v6

    div-float/2addr v1, v3

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v2

    int-to-float v0, v5

    div-float/2addr v0, v2

    float-to-int v1, v0

    int-to-float v0, v4

    div-float/2addr v0, v2

    float-to-int v0, v0

    add-int/2addr v1, v0

    sub-int/2addr v6, v1

    int-to-float v0, v6

    div-float/2addr v0, v3

    return v0

    :cond_0
    const-string v0, "PhraseProgressCalculator: invalid phrase index "

    invoke-static {p1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " for phrase count "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " in getPhraseActiveStateProgressVelocity()"

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A02(I)V
    .locals 8

    if-ltz p1, :cond_3

    iget-object v2, p0, LX/0WnJ;->A06:LX/00dX;

    invoke-interface {v2, p1}, LX/00dX;->B04(I)I

    move-result v1

    invoke-interface {v2}, LX/00dX;->CeJ()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/high16 v7, 0x3f800000    # 1.0f

    if-lt v1, v0, :cond_0

    add-int/lit8 v0, v1, -0x1

    iput v0, p0, LX/0WnJ;->A01:I

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0WnJ;->A02:Ljava/lang/Integer;

    iput v7, p0, LX/0WnJ;->A00:F

    return-void

    :cond_0
    iput v1, p0, LX/0WnJ;->A01:I

    invoke-direct {p0, v1}, LX/0WnJ;->A00(I)I

    move-result v6

    iget v0, p0, LX/0WnJ;->A01:I

    invoke-interface {v2, v0}, LX/00dX;->DCY(I)I

    move-result v5

    add-int v4, v5, v6

    iget v3, p0, LX/0WnJ;->A03:I

    iget v2, p0, LX/0WnJ;->A04:I

    add-int v1, v3, v2

    iget v0, p0, LX/0WnJ;->A05:I

    add-int/2addr v1, v0

    int-to-float v1, v1

    int-to-float v0, v6

    div-float/2addr v1, v0

    invoke-static {v7, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    int-to-float v0, v3

    div-float/2addr v0, v1

    float-to-int v3, v0

    int-to-float v0, v2

    div-float/2addr v0, v1

    float-to-int v2, v0

    sub-int v1, p1, v5

    if-ge v1, v3, :cond_1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0WnJ;->A02:Ljava/lang/Integer;

    int-to-float v1, v1

    int-to-float v0, v3

    :goto_0
    div-float/2addr v1, v0

    iput v1, p0, LX/0WnJ;->A00:F

    return-void

    :cond_1
    sub-int v1, v4, v2

    if-ge p1, v1, :cond_2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0WnJ;->A02:Ljava/lang/Integer;

    add-int v0, v5, v3

    sub-int/2addr p1, v0

    int-to-float v1, p1

    sub-int/2addr v4, v5

    add-int/2addr v3, v2

    sub-int/2addr v4, v3

    int-to-float v0, v4

    goto :goto_0

    :cond_2
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0WnJ;->A02:Ljava/lang/Integer;

    sub-int/2addr p1, v1

    int-to-float v1, p1

    int-to-float v0, v2

    goto :goto_0

    :cond_3
    const-string v0, "PhraseProgressCalculator: invalid frame time "

    invoke-static {p1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " in calculate()"

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
