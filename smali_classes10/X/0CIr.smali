.class public final LX/0CIr;
.super LX/0JY7;
.source ""

# interfaces
.implements LX/0mls;


# instance fields
.field public final A00:I

.field public final A01:Z

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(IZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0CIr;->A00:I

    iput-boolean p2, p0, LX/0CIr;->A01:Z

    const-string v0, "Transform"

    iput-object v0, p0, LX/0CIr;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A03()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0CIr;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final D1O()I
    .locals 1

    iget v0, p0, LX/0CIr;->A00:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0CIr;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0CIr;

    iget v1, p0, LX/0CIr;->A00:I

    iget v0, p1, LX/0CIr;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0CIr;->A01:Z

    iget-boolean v0, p1, LX/0CIr;->A01:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0CIr;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0CIr;->A01:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget v1, p0, LX/0CIr;->A00:I

    iget-boolean v2, p0, LX/0CIr;->A01:Z

    const-string v0, "Transform(segmentIndex="

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", isFromSuggestedFix="

    invoke-static {v0, v1, v2}, LX/0005;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
