.class public final LX/0J9u;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:J


# direct methods
.method public constructor <init>()V
    .locals 6

    const/high16 v5, 0x40800000    # 4.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const v3, 0x3e99999a    # 0.3f

    const/high16 v2, 0x41800000    # 16.0f

    const-wide/16 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v5, p0, LX/0J9u;->A03:F

    iput v4, p0, LX/0J9u;->A00:F

    iput v3, p0, LX/0J9u;->A01:F

    iput v2, p0, LX/0J9u;->A02:F

    iput-wide v0, p0, LX/0J9u;->A04:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0J9u;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0J9u;

    iget v1, p0, LX/0J9u;->A03:F

    iget v0, p1, LX/0J9u;->A03:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0J9u;->A00:F

    iget v0, p1, LX/0J9u;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0J9u;->A01:F

    iget v0, p1, LX/0J9u;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0J9u;->A02:F

    iget v0, p1, LX/0J9u;->A02:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0J9u;->A04:J

    iget-wide v1, p1, LX/0J9u;->A04:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LX/0J9u;->A03:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0J9u;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0J9u;->A01:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0J9u;->A02:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v2

    iget-wide v0, p0, LX/0J9u;->A04:J

    invoke-static {v0, v1, v2}, LX/001K;->A04(JI)I

    move-result v0

    return v0
.end method
