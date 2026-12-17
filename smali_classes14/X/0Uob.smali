.class public final LX/0Uob;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:Ljava/util/List;

.field public final A02:[F


# direct methods
.method public constructor <init>(LX/0FW4;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p1, LX/0FW4;->A02:Ljava/util/List;

    const/16 v0, 0x31

    invoke-static {v1, v0}, LX/0jBM;->A0V(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0Uob;->A01:Ljava/util/List;

    invoke-static {v0}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v5

    const/4 v4, 0x0

    if-ge v5, v4, :cond_0

    const/4 v5, 0x0

    :cond_0
    new-array v0, v5, [F

    iput-object v0, p0, LX/0Uob;->A02:[F

    const/4 v3, 0x0

    :goto_0
    if-ge v4, v5, :cond_1

    iget-object v0, p0, LX/0Uob;->A01:Ljava/util/List;

    invoke-static {v0, v4}, LX/0534;->A0j(Ljava/util/List;I)LX/0FVf;

    move-result-object v1

    iget-object v0, p0, LX/0Uob;->A01:Ljava/util/List;

    add-int/lit8 v2, v4, 0x1

    invoke-static {v0, v2}, LX/0534;->A0j(Ljava/util/List;I)LX/0FVf;

    move-result-object v0

    invoke-static {v1, v0}, LX/0XJy;->A00(LX/0FVf;LX/0FVf;)F

    move-result v1

    iget-object v0, p0, LX/0Uob;->A02:[F

    aput v1, v0, v4

    add-float/2addr v3, v1

    move v4, v2

    goto :goto_0

    :cond_1
    iput v3, p0, LX/0Uob;->A00:F

    return-void
.end method


# virtual methods
.method public final A00(IF)I
    .locals 4

    if-gtz p1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {p2}, LX/0Q62;->A02(F)F

    move-result v0

    iget-object v3, p0, LX/0Uob;->A01:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x2

    if-lt v2, v1, :cond_1

    iget v1, p0, LX/0Uob;->A00:F

    invoke-static {v3, v0, v1}, LX/0XJy;->A02(Ljava/util/List;FF)F

    move-result v0

    :cond_1
    int-to-float v1, p1

    invoke-static {v0, v1}, LX/0017;->A03(FF)I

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

    invoke-static {v1, v0}, LX/01K6;->A00(FF)F

    move-result v3

    iget-object v2, p0, LX/0Uob;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0

    iget-object v1, p0, LX/0Uob;->A02:[F

    iget v0, p0, LX/0Uob;->A00:F

    invoke-static {v2, v1, v3, v0}, LX/0XJy;->A03(Ljava/util/List;[FFF)F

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
