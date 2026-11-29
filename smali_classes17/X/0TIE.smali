.class public final LX/0TIE;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:I

.field public final A03:I

.field public final A04:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v1, v1, v0}, LX/0TIE;-><init>(IIF)V

    return-void
.end method

.method public constructor <init>(IIF)V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput p1, p0, LX/0TIE;->A03:I

    .line 268435460
    .line 268435461
    iput p2, p0, LX/0TIE;->A02:I

    .line 268435462
    .line 268435463
    iput p3, p0, LX/0TIE;->A01:F

    .line 268435464
    .line 268435465
    if-lez p1, :cond_0

    .line 268435466
    .line 268435467
    if-lez p2, :cond_0

    .line 268435468
    .line 268435469
    const/4 v0, 0x0

    .line 268435470
    cmpl-float v1, p3, v0

    .line 268435471
    .line 268435472
    const/4 v0, 0x1

    .line 268435473
    if-gtz v1, :cond_1

    .line 268435474
    .line 268435475
    :cond_0
    const/4 v0, 0x0

    .line 268435476
    :cond_1
    iput-boolean v0, p0, LX/0TIE;->A04:Z

    .line 268435477
    .line 268435478
    if-nez v0, :cond_2

    .line 268435479
    .line 268435480
    const/high16 v1, 0x3f800000    # 1.0f

    .line 268435481
    .line 268435482
    :goto_0
    iput v1, p0, LX/0TIE;->A00:F

    .line 268435483
    .line 268435484
    return-void

    .line 268435485
    :cond_2
    int-to-float v1, p1

    .line 268435486
    mul-float/2addr v1, p3

    .line 268435487
    int-to-float v0, p2

    .line 268435488
    div-float/2addr v1, v0

    .line 268435489
    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0TIE;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0TIE;

    iget v1, p0, LX/0TIE;->A03:I

    iget v0, p1, LX/0TIE;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0TIE;->A02:I

    iget v0, p1, LX/0TIE;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0TIE;->A01:F

    iget v0, p1, LX/0TIE;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0TIE;->A03:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0TIE;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0TIE;->A01:F

    invoke-static {v1, v0}, LX/0117;->A0C(IF)I

    move-result v0

    return v0
.end method
