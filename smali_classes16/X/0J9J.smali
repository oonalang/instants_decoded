.class public final LX/0J9J;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:F

.field public A01:Ljava/lang/Integer;

.field public A02:Z

.field public A03:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, p0, LX/0J9J;->A03:Z

    iput-boolean v1, p0, LX/0J9J;->A02:Z

    iput-object v2, p0, LX/0J9J;->A01:Ljava/lang/Integer;

    iput v0, p0, LX/0J9J;->A00:F

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0J9J;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0J9J;

    iget-boolean v1, p0, LX/0J9J;->A03:Z

    iget-boolean v0, p1, LX/0J9J;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0J9J;->A02:Z

    iget-boolean v0, p1, LX/0J9J;->A02:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0J9J;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0J9J;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0J9J;->A00:F

    iget v0, p1, LX/0J9J;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/0J9J;->A03:Z

    invoke-static {v0}, LX/0017;->A06(Z)I

    move-result v1

    iget-boolean v0, p0, LX/0J9J;->A02:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v2

    iget-object v0, p0, LX/0J9J;->A01:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    add-int/2addr v2, v1

    mul-int/lit8 v1, v2, 0x1f

    iget v0, p0, LX/0J9J;->A00:F

    invoke-static {v1, v0}, LX/0117;->A0C(IF)I

    move-result v0

    return v0

    :cond_0
    const v1, 0x17779bf7    # 8.000686E-25f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_0
.end method
