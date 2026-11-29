.class public final LX/0TNd;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:F

.field public final A01:I


# direct methods
.method public constructor <init>(IF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0TNd;->A01:I

    iput p2, p0, LX/0TNd;->A00:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0TNd;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0TNd;

    iget v1, p0, LX/0TNd;->A01:I

    iget v0, p1, LX/0TNd;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0TNd;->A00:F

    iget v0, p1, LX/0TNd;->A00:F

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

    iget v0, p0, LX/0TNd;->A01:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0TNd;->A00:F

    invoke-static {v1, v0}, LX/0117;->A0C(IF)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget v1, p0, LX/0TNd;->A01:I

    iget v2, p0, LX/0TNd;->A00:F

    const-string v0, "SurfaceStyle(color="

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", cornerRadius="

    invoke-static {v0, v1, v2}, LX/0139;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;F)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
