.class public final LX/04E2;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/04F7;


# direct methods
.method public constructor <init>()V
    .locals 5

    const/4 v4, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v3, LX/0ihP;

    invoke-direct {v3, v4, v0}, LX/0ihP;-><init>(FF)V

    const/4 v2, 0x1

    sget-object v0, LX/05oq;->A01:LX/05oq;

    new-instance v1, LX/04F7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/04F7;->A00:LX/0ThL;

    iput-boolean v2, v1, LX/04F7;->A02:Z

    iput-object v0, v1, LX/04F7;->A01:LX/06af;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v4, p0, LX/04E2;->A00:F

    iput-object v1, p0, LX/04E2;->A01:LX/04F7;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/04E2;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/04E2;

    iget v1, p0, LX/04E2;->A00:F

    iget v0, p1, LX/04E2;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/04E2;->A01:LX/04F7;

    iget-object v0, p1, LX/04E2;->A01:LX/04F7;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/04E2;->A00:F

    invoke-static {v0}, LX/012O;->A06(F)I

    move-result v1

    iget-object v0, p0, LX/04E2;->A01:LX/04F7;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget v1, p0, LX/04E2;->A00:F

    iget-object v2, p0, LX/04E2;->A01:LX/04F7;

    const-string v0, "FastScrubberState(value="

    invoke-static {v0, v1}, LX/0136;->A0t(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", config="

    invoke-static {v2, v0, v1}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
