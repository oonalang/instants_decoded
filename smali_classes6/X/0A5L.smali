.class public abstract LX/0A5L;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Bay;

.field public static final synthetic A01:[LX/1Lzn;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x1

    const-string v2, "realtimeRequestRoutingRegion"

    const-string v1, "getRealtimeRequestRoutingRegion(Lcom/instagram/preferences/user/UserPreferences;)Ljava/lang/String;"

    const-class v0, LX/0A5L;

    invoke-static {v0, v2, v1, v3}, LX/0029;->A1b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)[LX/1Lzn;

    move-result-object v0

    sput-object v0, LX/0A5L;->A01:[LX/1Lzn;

    const-string v0, "realtime_mqtt_request_routing_region"

    invoke-static {v0}, LX/0AMO;->A01(Ljava/lang/String;)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0A5L;->A00:LX/0Bay;

    return-void
.end method

.method public static final A00(LX/06jA;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0A5L;->A00:LX/0Bay;

    sget-object v0, LX/0A5L;->A01:[LX/1Lzn;

    invoke-static {p0, v1, v0, v2}, LX/00I2;->A0p(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
