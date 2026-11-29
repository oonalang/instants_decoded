.class public abstract LX/0Ml5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0YbN;

.field public static final synthetic A01:[LX/0lvl;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x1

    const-string v2, "realtimeRequestRoutingRegion"

    const-string v1, "getRealtimeRequestRoutingRegion(Lcom/instagram/preferences/user/UserPreferences;)Ljava/lang/String;"

    const-class v0, LX/0Ml5;

    invoke-static {v0, v2, v1, v3}, LX/001B;->A1b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)[LX/0lvl;

    move-result-object v0

    sput-object v0, LX/0Ml5;->A01:[LX/0lvl;

    const-string v0, "realtime_mqtt_request_routing_region"

    invoke-static {v0}, LX/0Nh3;->A01(Ljava/lang/String;)LX/0pHw;

    move-result-object v0

    sput-object v0, LX/0Ml5;->A00:LX/0YbN;

    return-void
.end method

.method public static final A00(LX/06jf;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0Ml5;->A00:LX/0YbN;

    sget-object v0, LX/0Ml5;->A01:[LX/0lvl;

    invoke-static {p0, v1, v0, v2}, LX/00C1;->A0z(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
