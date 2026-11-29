.class public final LX/0CTt;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:F

.field public final A01:LX/0I0Z;

.field public final A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0I0Z;Ljava/util/List;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0CTt;->A02:Ljava/util/List;

    iput-object p1, p0, LX/0CTt;->A01:LX/0I0Z;

    iput p3, p0, LX/0CTt;->A00:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0CTt;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0CTt;

    iget-object v1, p0, LX/0CTt;->A02:Ljava/util/List;

    iget-object v0, p1, LX/0CTt;->A02:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CTt;->A01:LX/0I0Z;

    iget-object v0, p1, LX/0CTt;->A01:LX/0I0Z;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0CTt;->A00:F

    iget v0, p1, LX/0CTt;->A00:F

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

    iget-object v0, p0, LX/0CTt;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0CTt;->A01:LX/0I0Z;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0CTt;->A00:F

    invoke-static {v1, v0}, LX/0117;->A0C(IF)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/0CTt;->A02:Ljava/util/List;

    iget-object v3, p0, LX/0CTt;->A01:LX/0I0Z;

    iget v2, p0, LX/0CTt;->A00:F

    const-string v0, "SpeedCurve(curvePoints="

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", preset="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", durationScaleCoefficient="

    invoke-static {v0, v1, v2}, LX/0139;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;F)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
