.class public final LX/0OGY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:Ljava/util/List;

.field public final A02:[F


# direct methods
.method public constructor <init>(LX/0CTt;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p1, LX/0CTt;->A02:Ljava/util/List;

    const/16 v0, 0x37

    invoke-static {v1, v0}, LX/0274;->A1J(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0OGY;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0091;->A04(Ljava/util/List;)I

    move-result v5

    const/4 v4, 0x0

    if-ge v5, v4, :cond_0

    const/4 v5, 0x0

    :cond_0
    new-array v0, v5, [F

    iput-object v0, p0, LX/0OGY;->A02:[F

    const/4 v3, 0x0

    :goto_0
    if-ge v4, v5, :cond_1

    iget-object v0, p0, LX/0OGY;->A01:Ljava/util/List;

    invoke-static {v0, v4}, LX/024U;->A0k(Ljava/util/List;I)LX/0CTq;

    move-result-object v1

    iget-object v0, p0, LX/0OGY;->A01:Ljava/util/List;

    add-int/lit8 v2, v4, 0x1

    invoke-static {v0, v2}, LX/024U;->A0k(Ljava/util/List;I)LX/0CTq;

    move-result-object v0

    invoke-static {v1, v0}, LX/0QIF;->A00(LX/0CTq;LX/0CTq;)F

    move-result v1

    iget-object v0, p0, LX/0OGY;->A02:[F

    aput v1, v0, v4

    add-float/2addr v3, v1

    move v4, v2

    goto :goto_0

    :cond_1
    iput v3, p0, LX/0OGY;->A00:F

    return-void
.end method


# virtual methods
.method public final A00(IF)I
    .locals 4

    if-gtz p1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {p2}, LX/02dj;->A02(F)F

    move-result v0

    iget-object v3, p0, LX/0OGY;->A01:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x2

    if-lt v2, v1, :cond_1

    iget v1, p0, LX/0OGY;->A00:F

    invoke-static {v3, v0, v1}, LX/0QIF;->A02(Ljava/util/List;FF)F

    move-result v0

    :cond_1
    int-to-float v1, p1

    invoke-static {v0, v1}, LX/0061;->A04(FF)I

    move-result v0

    return v0
.end method

.method public final A01(JII)J
    .locals 4

    if-lez p4, :cond_1

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_1

    int-to-float v1, p3

    int-to-float v0, p4

    invoke-static {v1, v0}, LX/0117;->A02(FF)F

    move-result v3

    iget-object v2, p0, LX/0OGY;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0

    iget-object v1, p0, LX/0OGY;->A02:[F

    iget v0, p0, LX/0OGY;->A00:F

    invoke-static {v2, v1, v3, v0}, LX/0QIF;->A03(Ljava/util/List;[FFF)F

    move-result v3

    :cond_0
    long-to-float v0, p1

    mul-float/2addr v3, v0

    float-to-long v0, v3

    return-wide v0

    :cond_1
    int-to-long v0, p3

    return-wide v0
.end method
