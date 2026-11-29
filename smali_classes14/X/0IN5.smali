.class public final LX/0IN5;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/high16 v1, 0x3f800000    # 1.0f

    const/16 v0, 0x64

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, p0, LX/0IN5;->A05:Z

    iput v1, p0, LX/0IN5;->A00:F

    iput v0, p0, LX/0IN5;->A03:I

    iput v3, p0, LX/0IN5;->A04:I

    iput v3, p0, LX/0IN5;->A02:I

    iput v1, p0, LX/0IN5;->A01:F

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0IN5;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0IN5;

    iget-boolean v1, p0, LX/0IN5;->A05:Z

    iget-boolean v0, p1, LX/0IN5;->A05:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0IN5;->A00:F

    iget v0, p1, LX/0IN5;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0IN5;->A03:I

    iget v0, p1, LX/0IN5;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0IN5;->A04:I

    iget v0, p1, LX/0IN5;->A04:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0IN5;->A02:I

    iget v0, p1, LX/0IN5;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0IN5;->A01:F

    iget v0, p1, LX/0IN5;->A01:F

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

    invoke-static {}, LX/0mdO;->A00()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0IN5;->A05:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0IN5;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0IN5;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0IN5;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0IN5;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0IN5;->A01:F

    invoke-static {v1, v0}, LX/0117;->A0C(IF)I

    move-result v0

    return v0
.end method
