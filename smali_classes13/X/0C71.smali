.class public final LX/0C71;
.super LX/0R1T;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0C71;->A01:F

    iput p2, p0, LX/0C71;->A00:F

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/0C45;
    .locals 4

    iget v3, p0, LX/0C71;->A01:F

    iget v2, p0, LX/0C71;->A00:F

    new-instance v1, LX/0C6j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v1, LX/0C45;->A03:LX/0C45;

    const/4 v0, -0x1

    iput v0, v1, LX/0C45;->A00:I

    iput v3, v1, LX/0C6j;->A01:F

    iput v2, v1, LX/0C6j;->A00:F

    return-object v1
.end method

.method public final bridge synthetic A03(LX/0C45;)V
    .locals 1

    check-cast p1, LX/0C6j;

    iget v0, p0, LX/0C71;->A01:F

    iput v0, p1, LX/0C6j;->A01:F

    iget v0, p0, LX/0C71;->A00:F

    iput v0, p1, LX/0C6j;->A00:F

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LX/0C71;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0C71;->A01:F

    check-cast p1, LX/0C71;

    iget v0, p1, LX/0C71;->A01:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0C71;->A00:F

    iget v0, p1, LX/0C71;->A00:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0C71;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0C71;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
