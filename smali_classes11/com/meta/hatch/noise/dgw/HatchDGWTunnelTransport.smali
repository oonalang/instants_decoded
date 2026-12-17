.class public final Lcom/meta/hatch/noise/dgw/HatchDGWTunnelTransport;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final INSTANCE:Lcom/meta/hatch/noise/dgw/HatchDGWTunnelTransport;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/noise/dgw/HatchDGWTunnelTransport;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/noise/dgw/HatchDGWTunnelTransport;->INSTANCE:Lcom/meta/hatch/noise/dgw/HatchDGWTunnelTransport;

    const-string v0, "hatch-noise-dgw-jni"

    invoke-static {v0}, LX/0fCU;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final create(Lcom/facebook/distribgw/client/DGWClient;)Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayTransport;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/meta/hatch/noise/dgw/HatchDGWTunnelTransport;->createNative(Lcom/facebook/distribgw/client/DGWClient;)Lcom/facebook/jni/HybridData;

    move-result-object p0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayTransport;

    invoke-direct {v0, p0}, Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayTransport;-><init>(Lcom/facebook/jni/HybridData;)V

    return-object v0
.end method

.method public static final native createNative(Lcom/facebook/distribgw/client/DGWClient;)Lcom/facebook/jni/HybridData;
.end method
