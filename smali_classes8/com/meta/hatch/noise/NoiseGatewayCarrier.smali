.class public final Lcom/meta/hatch/noise/NoiseGatewayCarrier;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:LX/0Dny;


# instance fields
.field public mHybridData:Lcom/facebook/jni/HybridData;

.field public managerHolder:Lcom/crossapp/tigonhttp/noise/NoiseChannelManagerHolder;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Dny;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/noise/NoiseGatewayCarrier;->Companion:LX/0Dny;

    invoke-static {}, LX/0Enu;->A00()V

    return-void
.end method

.method private final native cancelHandshakeNative()V
.end method

.method public static final native createNative(Lcom/facebook/tigon/iface/TigonServiceHolder;Lcom/crossapp/tigonhttp/noise/NoiseChannelManagerHolder;Lcom/facebook/distribgw/client/DGWClient;)Lcom/facebook/jni/HybridData;
.end method

.method private final native sendWebsocketFrameNative([B)Z
.end method

.method private final native startNative(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;IIIIJI[BILjava/lang/String;[BLcom/meta/hatch/noise/AttestationVerifierHolder;Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayListener;IZZ)Z
.end method

.method private final native stopNative()V
.end method


# virtual methods
.method public final sendWebsocketFrame([B)Z
    .locals 1

    invoke-direct {p0, p1}, Lcom/meta/hatch/noise/NoiseGatewayCarrier;->sendWebsocketFrameNative([B)Z

    move-result v0

    return v0
.end method

.method public final start(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;IIIIJI[BLcom/meta/hatch/noise/AttestationVerifierHolder;Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayListener;LX/0AQC;ZZ)Z
    .locals 22

    const/4 v6, 0x0

    const/16 v7, 0x1f40

    const-wide/32 v10, 0x1000000

    const/16 v20, 0x1

    move-object/from16 v17, p13

    invoke-static/range {v17 .. v17}, LX/0996;->A0X(Ljava/lang/Object;)V

    move-object/from16 v0, p15

    invoke-static {v0}, LX/0996;->A0Z(Ljava/lang/Object;)V

    const/4 v15, 0x0

    iget v0, v0, LX/0AQC;->A00:I

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v18, p14

    move v8, v7

    move v9, v7

    move v14, v6

    move-object/from16 v16, v15

    move/from16 v19, v0

    move/from16 v21, v20

    invoke-direct/range {v1 .. v21}, Lcom/meta/hatch/noise/NoiseGatewayCarrier;->startNative(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;IIIIJI[BILjava/lang/String;[BLcom/meta/hatch/noise/AttestationVerifierHolder;Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayListener;IZZ)Z

    move-result v0

    return v0
.end method

.method public final stop()V
    .locals 0

    invoke-direct {p0}, Lcom/meta/hatch/noise/NoiseGatewayCarrier;->stopNative()V

    return-void
.end method
