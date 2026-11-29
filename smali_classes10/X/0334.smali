.class public final LX/0334;
.super LX/0Awd;
.source ""


# instance fields
.field public final A00:F

.field public final A01:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0334;->A01:Ljava/lang/Integer;

    iput p2, p0, LX/0334;->A00:F

    return-void
.end method


# virtual methods
.method public final bridge synthetic A03()LX/0C5Y;
    .locals 4

    iget-object v3, p0, LX/0334;->A01:Ljava/lang/Integer;

    iget v2, p0, LX/0334;->A00:F

    new-instance v1, LX/0340;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v1, LX/0C5Y;->A03:LX/0C5Y;

    const/4 v0, -0x1

    iput v0, v1, LX/0C5Y;->A00:I

    iput-object v3, v1, LX/0340;->A01:Ljava/lang/Integer;

    iput v2, v1, LX/0340;->A00:F

    return-object v1
.end method

.method public final bridge synthetic A04(LX/0C5Y;)V
    .locals 1

    check-cast p1, LX/0340;

    iget-object v0, p0, LX/0334;->A01:Ljava/lang/Integer;

    iput-object v0, p1, LX/0340;->A01:Ljava/lang/Integer;

    iget v0, p0, LX/0334;->A00:F

    iput v0, p1, LX/0340;->A00:F

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0334;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0334;->A01:Ljava/lang/Integer;

    check-cast p1, LX/0334;

    iget-object v0, p1, LX/0334;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0334;->A00:F

    iget v0, p1, LX/0334;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0334;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "Vertical"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0334;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const-string v0, "Both"

    goto :goto_0

    :cond_1
    const-string v0, "Horizontal"

    goto :goto_0
.end method
