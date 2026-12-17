.class public final LX/0JdJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nbr;


# instance fields
.field public A00:Lcom/meta/hatch/noise/AttestationVerifierHolder;

.field public A01:Lcom/meta/hatch/noise/NoiseGatewayCarrier;

.field public A02:LX/0AQC;

.field public A03:Z


# virtual methods
.method public final Cx6()Ljava/lang/Long;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DYL()Z
    .locals 1

    iget-boolean v0, p0, LX/0JdJ;->A03:Z

    return v0
.end method

.method public final G2o([B)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JdJ;->A01:Lcom/meta/hatch/noise/NoiseGatewayCarrier;

    invoke-virtual {v0, p1}, Lcom/meta/hatch/noise/NoiseGatewayCarrier;->sendWebsocketFrame([B)Z

    move-result v0

    return v0
.end method

.method public final GYk(Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayListener;Ljava/lang/String;[B[Ljava/lang/String;[Ljava/lang/String;I)Z
    .locals 19

    const/4 v6, 0x0

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    invoke-static {v3, v4}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    move-object/from16 v13, p3

    invoke-static {v13}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v15, p1

    invoke-static {v15}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0JdJ;->A01:Lcom/meta/hatch/noise/NoiseGatewayCarrier;

    new-array v5, v6, [Ljava/lang/String;

    iget-object v14, v0, LX/0JdJ;->A00:Lcom/meta/hatch/noise/AttestationVerifierHolder;

    iget-object v0, v0, LX/0JdJ;->A02:LX/0AQC;

    const/16 v7, 0x1f40

    const-wide/32 v10, 0x1000000

    move-object/from16 v2, p2

    move/from16 v12, p6

    move v8, v7

    move v9, v7

    move/from16 v18, v17

    move-object/from16 v16, v0

    invoke-virtual/range {v1 .. v18}, Lcom/meta/hatch/noise/NoiseGatewayCarrier;->start(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;IIIIJI[BLcom/meta/hatch/noise/AttestationVerifierHolder;Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayListener;LX/0AQC;ZZ)Z

    move-result v0

    return v0
.end method

.method public final stop()V
    .locals 1

    iget-object v0, p0, LX/0JdJ;->A01:Lcom/meta/hatch/noise/NoiseGatewayCarrier;

    invoke-virtual {v0}, Lcom/meta/hatch/noise/NoiseGatewayCarrier;->stop()V

    return-void
.end method
