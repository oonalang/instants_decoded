.class public final LX/0jQk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:[F

.field public final A01:[F

.field public final A02:[LX/0425;


# direct methods
.method public varargs constructor <init>([LX/0ibd;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v4, p1

    new-array v2, v4, [F

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v4, :cond_0

    aget-object v0, p1, v1

    iget v0, v0, LX/0ibd;->A00:F

    aput v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object v2, p0, LX/0jQk;->A00:[F

    new-array v2, v4, [F

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v4, :cond_1

    aget-object v0, p1, v1

    iget v0, v0, LX/0ibd;->A01:F

    aput v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    iput-object v2, p0, LX/0jQk;->A01:[F

    new-array v1, v4, [LX/0425;

    :goto_2
    if-ge v3, v4, :cond_2

    aget-object v0, p1, v3

    iget-object v0, v0, LX/0ibd;->A02:LX/0425;

    aput-object v0, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    iput-object v1, p0, LX/0jQk;->A02:[LX/0425;

    return-void
.end method


# virtual methods
.method public final A00(F)F
    .locals 6

    iget-object v5, p0, LX/0jQk;->A00:[F

    const/4 v2, 0x0

    array-length v0, v5

    add-int/lit8 v1, v0, -0x1

    const/4 v4, 0x0

    aget v0, v5, v2

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/0jQk;->A01:[F

    aget v0, v0, v2

    return v0

    :cond_0
    aget v0, v5, v1

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_1

    iget-object v0, p0, LX/0jQk;->A01:[F

    aget v0, v0, v1

    return v0

    :cond_1
    :goto_0
    add-int/lit8 v3, v4, 0x1

    aget v1, v5, v3

    cmpl-float v0, p1, v1

    if-lez v0, :cond_2

    move v4, v3

    goto :goto_0

    :cond_2
    aget v0, v5, v4

    sub-float/2addr p1, v0

    sub-float/2addr v1, v0

    div-float/2addr p1, v1

    iget-object v0, p0, LX/0jQk;->A01:[F

    aget v2, v0, v4

    aget v1, v0, v3

    sub-float/2addr v1, v2

    iget-object v0, p0, LX/0jQk;->A02:[LX/0425;

    aget-object v0, v0, v4

    invoke-interface {v0, p1}, LX/0425;->Gde(F)F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    return v2
.end method
