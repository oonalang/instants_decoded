.class public final LX/06G0;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# static fields
.field public static final A02:LX/06G0;


# instance fields
.field public A00:F

.field public A01:LX/0XQU;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0XQU;->A04:LX/0XQU;

    const/4 v0, 0x0

    new-instance v1, LX/06G0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/06G0;->A01:LX/0XQU;

    iput v0, v1, LX/06G0;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/06G0;->A02:LX/06G0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/06G0;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/06G0;

    iget-object v1, p0, LX/06G0;->A01:LX/0XQU;

    iget-object v0, p1, LX/06G0;->A01:LX/0XQU;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/06G0;->A00:F

    iget v0, p1, LX/06G0;->A00:F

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

    iget-object v0, p0, LX/06G0;->A01:LX/0XQU;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/06G0;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/06G0;->A01:LX/0XQU;

    iget v2, p0, LX/06G0;->A00:F

    const-string v0, "OdinLidResult(label="

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", confidence="

    invoke-static {v0, v1, v2}, LX/013P;->A0c(Ljava/lang/String;Ljava/lang/StringBuilder;F)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
