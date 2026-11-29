.class public final LX/0RBx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0afn;


# instance fields
.field public A00:F


# direct methods
.method public constructor <init>(F)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0RBx;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00(LX/0PQK;F)V
    .locals 1

    new-instance v0, LX/0RBx;

    invoke-direct {v0, p1}, LX/0RBx;-><init>(F)V

    iput-object v0, p0, LX/0PQK;->A0J:LX/0afn;

    return-void
.end method


# virtual methods
.method public final CS9()F
    .locals 1

    iget v0, p0, LX/0RBx;->A00:F

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0RBx;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0RBx;

    iget v1, p0, LX/0RBx;->A00:F

    iget v0, p1, LX/0RBx;->A00:F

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

    iget v0, p0, LX/0RBx;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget v1, p0, LX/0RBx;->A00:F

    const-string v0, "Configured(intervalSeconds="

    invoke-static {v0, v1}, LX/0130;->A0v(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ")"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
