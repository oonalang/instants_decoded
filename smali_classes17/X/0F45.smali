.class public final LX/0F45;
.super LX/0R1T;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:LX/0R4S;

.field public final A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0R4S;Lkotlin/jvm/functions/Function1;FF)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0F45;->A02:LX/0R4S;

    iput p3, p0, LX/0F45;->A01:F

    iput p4, p0, LX/0F45;->A00:F

    iput-object p2, p0, LX/0F45;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    cmpl-float v0, p3, v2

    if-gez v0, :cond_0

    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    cmpl-float v0, p4, v2

    if-gez v0, :cond_2

    invoke-static {p4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_3

    return-void

    :cond_3
    const-string v1, "Padding from alignment line must be a non-negative number"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0F45;

    if-eqz v0, :cond_1

    check-cast p1, LX/0F45;

    :goto_0
    const/4 v2, 0x0

    if-eqz p1, :cond_2

    iget-object v1, p0, LX/0F45;->A02:LX/0R4S;

    iget-object v0, p1, LX/0F45;->A02:LX/0R4S;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, p0, LX/0F45;->A01:F

    iget v0, p1, LX/0F45;->A01:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, p0, LX/0F45;->A00:F

    iget v0, p1, LX/0F45;->A00:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return v3

    :cond_1
    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0F45;->A02:LX/0R4S;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0F45;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0F45;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
