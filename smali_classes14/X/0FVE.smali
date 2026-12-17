.class public final LX/0FVE;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# static fields
.field public static final A02:LX/0FVE;

.field public static final A03:LX/05on;


# instance fields
.field public A00:LX/0O6t;

.field public A01:LX/0O0t;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, LX/0O0t;->A06:LX/0O0t;

    sget-object v2, LX/0O0t;->A07:LX/0O0t;

    sget-object v1, LX/0O0t;->A05:LX/0O0t;

    sget-object v0, LX/0O0t;->A04:LX/0O0t;

    filled-new-array {v3, v2, v1, v0}, [LX/0O0t;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v0

    sput-object v0, LX/0FVE;->A03:LX/05on;

    sget-object v0, LX/0O6t;->A0E:LX/0O6t;

    new-instance v1, LX/0FVE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0FVE;->A01:LX/0O0t;

    iput-object v0, v1, LX/0FVE;->A00:LX/0O6t;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0FVE;->A02:LX/0FVE;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0FVE;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0FVE;

    iget-object v1, p0, LX/0FVE;->A01:LX/0O0t;

    iget-object v0, p1, LX/0FVE;->A01:LX/0O0t;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0FVE;->A00:LX/0O6t;

    iget-object v0, p1, LX/0FVE;->A00:LX/0O6t;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0FVE;->A01:LX/0O0t;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0FVE;->A00:LX/0O6t;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/0FVE;->A01:LX/0O0t;

    iget-object v2, p0, LX/0FVE;->A00:LX/0O6t;

    const-string v0, "KeyframeCurvesUiState(currentCurveTab="

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", currentCurveOption="

    invoke-static {v2, v0, v1}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
