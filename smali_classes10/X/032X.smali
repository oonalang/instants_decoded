.class public final LX/032X;
.super LX/0Awd;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/032X;->A01:F

    iput p2, p0, LX/032X;->A00:F

    return-void
.end method


# virtual methods
.method public final bridge synthetic A03()LX/0C5Y;
    .locals 4

    iget v3, p0, LX/032X;->A01:F

    iget v2, p0, LX/032X;->A00:F

    new-instance v1, LX/033t;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v1, LX/0C5Y;->A03:LX/0C5Y;

    const/4 v0, -0x1

    iput v0, v1, LX/0C5Y;->A00:I

    iput v3, v1, LX/033t;->A01:F

    iput v2, v1, LX/033t;->A00:F

    return-object v1
.end method

.method public final bridge synthetic A04(LX/0C5Y;)V
    .locals 1

    check-cast p1, LX/033t;

    iget v0, p0, LX/032X;->A01:F

    iput v0, p1, LX/033t;->A01:F

    iget v0, p0, LX/032X;->A00:F

    iput v0, p1, LX/033t;->A00:F

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LX/032X;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v1, p0, LX/032X;->A01:F

    check-cast p1, LX/032X;

    iget v0, p1, LX/032X;->A01:F

    invoke-static {v1, v0}, LX/0496;->A02(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/032X;->A00:F

    iget v0, p1, LX/032X;->A00:F

    invoke-static {v1, v0}, LX/0496;->A02(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/032X;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/032X;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
