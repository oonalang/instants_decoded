.class public final LX/0TOx;
.super LX/0R9L;
.source ""

# interfaces
.implements LX/0F57;


# instance fields
.field public A00:LX/0TQI;

.field public A01:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final synthetic APf(Lkotlin/jvm/functions/Function1;)Z
    .locals 1

    invoke-static {p0, p1}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    return v0
.end method

.method public final synthetic AwS(Ljava/lang/Object;LX/10AB;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p2, p1, p0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic EOc()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0TOx;->A00:LX/0TQI;

    iget-object v0, p0, LX/0TOx;->A01:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0nr1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0nr1;->A00:LX/0TQI;

    iput-object v0, v1, LX/0nr1;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0TQI;->A04:Ljava/lang/Object;

    iput-object v0, v1, LX/0nr1;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final synthetic GcS(LX/0R3s;)LX/0R3s;
    .locals 1

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, LX/0Q5R;

    invoke-direct {v0, p0, p1}, LX/0Q5R;-><init>(LX/0R3s;LX/0R3s;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    iget-object v2, p0, LX/0TOx;->A01:Lkotlin/jvm/functions/Function1;

    instance-of v1, p1, LX/0TOx;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p1, LX/0TOx;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0TOx;->A01:Lkotlin/jvm/functions/Function1;

    :cond_0
    if-ne v2, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0TOx;->A01:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
