.class public final LX/0FZI;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v0, 0x0

    .line 268435458
    invoke-direct {p0, v1, v1, v0, v1}, LX/0FZI;-><init>(IIFI)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(IIFI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0FZI;->A03:I

    iput p2, p0, LX/0FZI;->A01:I

    iput p3, p0, LX/0FZI;->A00:F

    iput p4, p0, LX/0FZI;->A02:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0FZI;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0FZI;

    iget v1, p0, LX/0FZI;->A03:I

    iget v0, p1, LX/0FZI;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0FZI;->A01:I

    iget v0, p1, LX/0FZI;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0FZI;->A00:F

    iget v0, p1, LX/0FZI;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0FZI;->A02:I

    iget v0, p1, LX/0FZI;->A02:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0FZI;->A03:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0FZI;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0FZI;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0FZI;->A02:I

    add-int/2addr v1, v0

    return v1
.end method
