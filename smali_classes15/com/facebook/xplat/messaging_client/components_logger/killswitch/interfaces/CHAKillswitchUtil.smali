.class public final Lcom/facebook/xplat/messaging_client/components_logger/killswitch/interfaces/CHAKillswitchUtil;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getDisabledComponentsMask()J
    .locals 3

    const-string v2, "IG4A"

    const/4 v1, 0x0

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v0

    aget-object v1, v0, v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/instagram/direct/msys/plugins/chakillswitchplugin/IG4ACHAKillswitchImpl;->getDisabledComponentsMask()J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-static {v1}, LX/0337;->A0R(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static isCHAEnabled()Z
    .locals 3

    const-string v2, "IG4A"

    const/4 v1, 0x0

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v0

    aget-object v1, v0, v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/instagram/direct/msys/plugins/chakillswitchplugin/IG4ACHAKillswitchImpl;->isCHAEnabled()Z

    move-result v0

    return v0

    :cond_0
    invoke-static {v1}, LX/0337;->A0R(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static isCHAFeatureEnabled(J)Z
    .locals 2

    const-string p1, "IG4A"

    const/4 p0, 0x0

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v0

    aget-object v1, v0, p0

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return p0

    :cond_0
    invoke-static {v1}, LX/0337;->A0R(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static isCHAFlowPerfMeasurementEnabled()Z
    .locals 3

    const-string v2, "IG4A"

    const/4 v1, 0x0

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v0

    aget-object v1, v0, v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/instagram/direct/msys/plugins/chakillswitchplugin/IG4ACHAKillswitchImpl;->isCHAFlowPerfMeasurementEnabled()Z

    move-result v0

    return v0

    :cond_0
    invoke-static {v1}, LX/0337;->A0R(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static isCHAGlobalPerfMeasurementEnabled()Z
    .locals 3

    const-string v2, "IG4A"

    const/4 v1, 0x0

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v0

    aget-object v1, v0, v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/instagram/direct/msys/plugins/chakillswitchplugin/IG4ACHAKillswitchImpl;->isCHAGlobalPerfMeasurementEnabled()Z

    move-result v0

    return v0

    :cond_0
    invoke-static {v1}, LX/0337;->A0R(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
