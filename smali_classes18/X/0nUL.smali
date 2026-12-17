.class public final LX/0nUL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zBD;


# instance fields
.field public A00:LX/0zAW;


# virtual methods
.method public final Ady(J)LX/0zAW;
    .locals 2

    new-instance v1, LX/0nUL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0nUN;

    invoke-direct {v0, p1, p2}, LX/0nUN;-><init>(J)V

    iput-object v0, v1, LX/0nUL;->A00:LX/0zAW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final DP1()J
    .locals 2

    iget-object v0, p0, LX/0nUL;->A00:LX/0zAW;

    invoke-interface {v0}, LX/0zAW;->DP1()J

    move-result-wide v0

    return-wide v0
.end method

.method public final FJ7(LX/0wg0;)LX/0igK;
    .locals 3

    iget-object v0, p0, LX/0nUL;->A00:LX/0zAW;

    invoke-interface {v0, p1}, LX/0zAW;->FJ7(LX/0wg0;)LX/0igK;

    move-result-object v0

    iget-boolean v0, v0, LX/0igK;->A02:Z

    if-nez v0, :cond_1

    check-cast p1, LX/0nPU;

    iget-object v2, p1, LX/0nPU;->A02:Ljava/lang/Throwable;

    instance-of v0, v2, LX/0dQp;

    if-eqz v0, :cond_0

    const-string v1, "CameraX"

    const-string v0, "The device might underreport the amount of the cameras. Finish the initialize task since we are already reaching the maximum number of retries."

    invoke-static {v1, v0}, LX/0n6f;->A01(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v2, LX/0dQp;

    iget v0, v2, LX/0dQp;->A00:I

    if-lez v0, :cond_0

    sget-object v0, LX/0igK;->A03:LX/0igK;

    return-object v0

    :cond_0
    sget-object v0, LX/0igK;->A05:LX/0igK;

    return-object v0

    :cond_1
    sget-object v0, LX/0igK;->A04:LX/0igK;

    return-object v0
.end method
