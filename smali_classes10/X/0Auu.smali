.class public final LX/0Auu;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F


# direct methods
.method public constructor <init>()V
    .locals 4

    const/high16 v3, 0x42200000    # 40.0f

    const v2, 0x3e4ccccd    # 0.2f

    const/high16 v1, 0x40000000    # 2.0f

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v3, p0, LX/0Auu;->A00:F

    iput v2, p0, LX/0Auu;->A04:F

    iput v1, p0, LX/0Auu;->A03:F

    iput v0, p0, LX/0Auu;->A02:F

    iput v1, p0, LX/0Auu;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Auu;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Auu;

    iget v1, p0, LX/0Auu;->A00:F

    iget v0, p1, LX/0Auu;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0Auu;->A04:F

    iget v0, p1, LX/0Auu;->A04:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0Auu;->A03:F

    iget v0, p1, LX/0Auu;->A03:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0Auu;->A02:F

    iget v0, p1, LX/0Auu;->A02:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0Auu;->A01:F

    iget v0, p1, LX/0Auu;->A01:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0Auu;->A00:F

    invoke-static {v0}, LX/012O;->A06(F)I

    move-result v1

    iget v0, p0, LX/0Auu;->A04:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0Auu;->A03:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0Auu;->A02:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0Auu;->A01:F

    invoke-static {v1, v0}, LX/012O;->A0A(IF)I

    move-result v0

    return v0
.end method
