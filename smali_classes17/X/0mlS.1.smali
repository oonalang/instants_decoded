.class public final LX/0mlS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/19Ym;


# instance fields
.field public A00:LX/17zQ;


# virtual methods
.method public final Ad2(J)LX/17zQ;
    .locals 2

    new-instance v1, LX/0mlS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0mlT;

    invoke-direct {v0, p1, p2}, LX/0mlT;-><init>(J)V

    iput-object v0, v1, LX/0mlS;->A00:LX/17zQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final Df4()J
    .locals 2

    iget-object v0, p0, LX/0mlS;->A00:LX/17zQ;

    invoke-interface {v0}, LX/17zQ;->Df4()J

    move-result-wide v0

    return-wide v0
.end method

.method public final FXs(LX/0xLl;)LX/0hhu;
    .locals 3

    iget-object v0, p0, LX/0mlS;->A00:LX/17zQ;

    invoke-interface {v0, p1}, LX/17zQ;->FXs(LX/0xLl;)LX/0hhu;

    move-result-object v0

    iget-boolean v0, v0, LX/0hhu;->A02:Z

    if-nez v0, :cond_1

    check-cast p1, LX/0mhX;

    iget-object v2, p1, LX/0mhX;->A02:Ljava/lang/Throwable;

    instance-of v0, v2, LX/0a8a;

    if-eqz v0, :cond_0

    const-string v1, "CameraX"

    const-string v0, "The device might underreport the amount of the cameras. Finish the initialize task since we are already reaching the maximum number of retries."

    invoke-static {v1, v0}, LX/0mKN;->A01(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v2, LX/0a8a;

    iget v0, v2, LX/0a8a;->A00:I

    if-lez v0, :cond_0

    sget-object v0, LX/0hhu;->A03:LX/0hhu;

    return-object v0

    :cond_0
    sget-object v0, LX/0hhu;->A05:LX/0hhu;

    return-object v0

    :cond_1
    sget-object v0, LX/0hhu;->A04:LX/0hhu;

    return-object v0
.end method
