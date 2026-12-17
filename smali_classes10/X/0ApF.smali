.class public final LX/0ApF;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:LX/0396;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/high16 v1, 0x41e00000    # 28.0f

    const/high16 v0, 0x41900000    # 18.0f

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v1, p0, LX/0ApF;->A00:F

    iput v0, p0, LX/0ApF;->A01:F

    iput-object v2, p0, LX/0ApF;->A02:LX/0396;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0ApF;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0ApF;

    iget v1, p0, LX/0ApF;->A00:F

    iget v0, p1, LX/0ApF;->A00:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0ApF;->A01:F

    iget v0, p1, LX/0ApF;->A01:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ApF;->A02:LX/0396;

    iget-object v0, p1, LX/0ApF;->A02:LX/0396;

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

    iget v0, p0, LX/0ApF;->A00:F

    invoke-static {v0}, LX/012O;->A06(F)I

    move-result v1

    iget v0, p0, LX/0ApF;->A01:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget-object v0, p0, LX/0ApF;->A02:LX/0396;

    invoke-static {v0}, LX/0247;->A0u(LX/0396;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-static {}, LX/0kU0;->A00()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
