.class public final LX/0JdA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nbr;


# instance fields
.field public A00:J

.field public A01:Lcom/crossapp/tigonhttp/noise/TigonNoiseAttestationVerifier;

.field public A02:Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayCarrier;

.field public A03:Z


# virtual methods
.method public final Cx6()Ljava/lang/Long;
    .locals 2

    iget-wide v0, p0, LX/0JdA;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final DYL()Z
    .locals 1

    iget-boolean v0, p0, LX/0JdA;->A03:Z

    return v0
.end method

.method public final G2o([B)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JdA;->A02:Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayCarrier;

    invoke-virtual {v0, p1}, Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayCarrier;->sendWebsocketFrame([B)Z

    move-result v0

    return v0
.end method

.method public final GYk(Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayListener;Ljava/lang/String;[B[Ljava/lang/String;[Ljava/lang/String;I)Z
    .locals 3

    invoke-static {p4, p5}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p3}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0e(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0JdA;->A02:Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayCarrier;

    new-instance v1, LX/0BCY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0BCY;->A01:Ljava/lang/String;

    iput-object p4, v1, LX/0BCY;->A04:[Ljava/lang/String;

    iput-object p5, v1, LX/0BCY;->A05:[Ljava/lang/String;

    iput-object p3, v1, LX/0BCY;->A03:[B

    iput p6, v1, LX/0BCY;->A00:I

    iput-boolean v0, v1, LX/0BCY;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0JdA;->A01:Lcom/crossapp/tigonhttp/noise/TigonNoiseAttestationVerifier;

    invoke-virtual {v2, v1, v0, p1}, Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayCarrier;->start(LX/0BCY;Lcom/crossapp/tigonhttp/noise/TigonNoiseAttestationVerifier;Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayListener;)Z

    move-result v0

    return v0
.end method

.method public final stop()V
    .locals 1

    iget-object v0, p0, LX/0JdA;->A02:Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayCarrier;

    invoke-virtual {v0}, Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayCarrier;->stop()V

    return-void
.end method
