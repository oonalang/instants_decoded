.class public final LX/04G5;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:F

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, p0, LX/04G5;->A03:Z

    iput-boolean v1, p0, LX/04G5;->A02:Z

    iput-boolean v1, p0, LX/04G5;->A01:Z

    iput v0, p0, LX/04G5;->A00:F

    iput-boolean v1, p0, LX/04G5;->A04:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/04G5;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/04G5;

    iget-boolean v1, p0, LX/04G5;->A03:Z

    iget-boolean v0, p1, LX/04G5;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/04G5;->A02:Z

    iget-boolean v0, p1, LX/04G5;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/04G5;->A01:Z

    iget-boolean v0, p1, LX/04G5;->A01:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/04G5;->A00:F

    iget v0, p1, LX/04G5;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/04G5;->A04:Z

    iget-boolean v0, p1, LX/04G5;->A04:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/04G5;->A03:Z

    invoke-static {v0}, LX/0017;->A07(Z)I

    move-result v1

    iget-boolean v0, p0, LX/04G5;->A02:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/04G5;->A01:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/04G5;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget-boolean v0, p0, LX/04G5;->A04:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-boolean v1, p0, LX/04G5;->A03:Z

    iget-boolean v5, p0, LX/04G5;->A02:Z

    iget-boolean v4, p0, LX/04G5;->A01:Z

    iget v3, p0, LX/04G5;->A00:F

    iget-boolean v2, p0, LX/04G5;->A04:Z

    const-string v0, "FooterState(isFooterVisible="

    invoke-static {v0, v1}, LX/0026;->A16(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", isAddButtonVisible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isAddButtonEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", addButtonAlpha="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", isReplaceButtonVisible="

    invoke-static {v0, v1, v2}, LX/0005;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
