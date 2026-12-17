.class public final LX/0IjB;
.super LX/07ub;
.source ""


# static fields
.field public static final synthetic A07:[LX/1Lzn;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Bay;

.field public A02:LX/0Bay;

.field public A03:LX/0Bay;

.field public A04:LX/0Bay;

.field public A05:LX/0Bay;

.field public A06:LX/0Bay;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-string v1, "yellowstoneStartOnFollowingPref"

    const-string v0, "getYellowstoneStartOnFollowingPref()Z"

    const-class v3, LX/0IjB;

    const/4 v2, 0x0

    invoke-static {v3, v1, v0, v2}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v4

    const-string v1, "yellowstoneSimulateParentHomeFollowingPref"

    const-string v0, "getYellowstoneSimulateParentHomeFollowingPref()Z"

    invoke-static {v3, v1, v0, v2}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v5

    const-string v1, "yellowstoneReelsStartOnFollowingPref"

    const-string v0, "getYellowstoneReelsStartOnFollowingPref()Z"

    invoke-static {v3, v1, v0, v2}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v6

    const-string v1, "yellowstoneSimulateParentReelsFollowingPref"

    const-string v0, "getYellowstoneSimulateParentReelsFollowingPref()Z"

    invoke-static {v3, v1, v0, v2}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v7

    const-string v1, "parentHomeFeedControlStatusPref"

    const-string v0, "getParentHomeFeedControlStatusPref()Ljava/lang/String;"

    invoke-static {v3, v1, v0, v2}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v8

    const-string v1, "parentReelsFeedControlStatusPref"

    const-string v0, "getParentReelsFeedControlStatusPref()Ljava/lang/String;"

    invoke-static {v3, v1, v0, v2}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v9

    filled-new-array/range {v4 .. v9}, [LX/1Lzn;

    move-result-object v0

    sput-object v0, LX/0IjB;->A07:[LX/1Lzn;

    return-void
.end method
