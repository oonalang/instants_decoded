.class public abstract Lcom/facebook/wearable/common/comms/hera/shared/engine/CallCoordinationBroadcasterKt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final TAG:Ljava/lang/String; = "CallCoordinationBroadcaster"


# direct methods
.method public static final synthetic access$isMediaCapableRoute(LX/0TZx;)Z
    .locals 0

    invoke-static {p0}, Lcom/facebook/wearable/common/comms/hera/shared/engine/CallCoordinationBroadcasterKt;->isMediaCapableRoute(LX/0TZx;)Z

    move-result p0

    return p0
.end method

.method public static final isMediaCapableRoute(LX/0TZx;)Z
    .locals 2

    iget-object v0, p0, LX/0TZx;->A00:LX/0cvA;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v1, 0x1

    if-eq p0, v1, :cond_0

    const/4 v0, 0x0

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return v1
.end method
