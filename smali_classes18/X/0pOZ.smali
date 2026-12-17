.class public final LX/0pOZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xBj;


# instance fields
.field public A00:F


# direct methods
.method public constructor <init>()V
    .locals 1

    const v0, 0x3f4ccccd    # 0.8f

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/0pOZ;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0pOZ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0pOZ;

    iget v1, p0, LX/0pOZ;->A00:F

    iget v0, p1, LX/0pOZ;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, LX/0pOZ;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget v1, p0, LX/0pOZ;->A00:F

    const-string v0, "Ema(alpha="

    invoke-static {v0, v1}, LX/0136;->A0t(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, LX/00J6;->A0t(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
