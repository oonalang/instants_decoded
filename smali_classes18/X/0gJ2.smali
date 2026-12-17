.class public abstract LX/0gJ2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0gCq;Ljava/lang/String;)LX/0e2N;
    .locals 4

    invoke-virtual {p0, p1}, LX/0gCq;->A00(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-static {p1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_unit"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0gCq;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0gJA;->A00(Ljava/lang/String;)LX/0cox;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0cox;->A0B:LX/0cox;

    :cond_0
    new-instance v1, LX/0e2N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0e2N;->A00:D

    iput-object v0, v1, LX/0e2N;->A01:LX/0cox;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method
