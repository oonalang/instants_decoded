.class public final LX/0pmJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lud;


# instance fields
.field public A00:Lcom/meta/hatch/noise/AttestationVerifierHolder;

.field public A01:Lcom/meta/hatch/noise/NoiseGatewayCarrier;

.field public A02:LX/0Zh8;

.field public A03:Z


# virtual methods
.method public final DDs()Ljava/lang/Long;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DoJ()Z
    .locals 1

    iget-boolean v0, p0, LX/0pmJ;->A03:Z

    return v0
.end method

.method public final GHQ([B)Z
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pmJ;->A01:Lcom/meta/hatch/noise/NoiseGatewayCarrier;

    invoke-virtual {v0, p1}, Lcom/meta/hatch/noise/NoiseGatewayCarrier;->sendWebsocketFrame([B)Z

    move-result v0

    return v0
.end method

.method public final GmS(Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayListener;Ljava/lang/String;[B[Ljava/lang/String;[Ljava/lang/String;I)Z
    .locals 20

    const/4 v7, 0x0

    const/4 v1, 0x1

    move-object/from16 v14, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    invoke-static {v1, v4, v5, v14}, LX/0174;->A12(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, p1

    invoke-static/range {v16 .. v16}, LX/0423;->A0v(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0pmJ;->A01:Lcom/meta/hatch/noise/NoiseGatewayCarrier;

    new-array v6, v7, [Ljava/lang/String;

    iget-object v15, v0, LX/0pmJ;->A00:Lcom/meta/hatch/noise/AttestationVerifierHolder;

    iget-object v0, v0, LX/0pmJ;->A02:LX/0Zh8;

    const/16 v8, 0x1f40

    const-wide/32 v11, 0x1000000

    move-object/from16 v3, p2

    move/from16 v13, p6

    move v9, v8

    move v10, v8

    move/from16 v18, v1

    move/from16 v19, v1

    move-object/from16 v17, v0

    invoke-virtual/range {v2 .. v19}, Lcom/meta/hatch/noise/NoiseGatewayCarrier;->start(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;IIIIJI[BLcom/meta/hatch/noise/AttestationVerifierHolder;Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayListener;LX/0Zh8;ZZ)Z

    move-result v0

    return v0
.end method

.method public final stop()V
    .locals 1

    iget-object v0, p0, LX/0pmJ;->A01:Lcom/meta/hatch/noise/NoiseGatewayCarrier;

    invoke-virtual {v0}, Lcom/meta/hatch/noise/NoiseGatewayCarrier;->stop()V

    return-void
.end method
