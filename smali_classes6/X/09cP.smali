.class public abstract LX/09cP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Bay;

.field public static final A01:LX/0Bay;

.field public static final A02:LX/0Bay;

.field public static final synthetic A03:[LX/1Lzn;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-class v6, LX/09cP;

    const-string v1, "hasSeenBroadcastChatJoinFlowNux"

    const-string v0, "getHasSeenBroadcastChatJoinFlowNux(Lcom/instagram/preferences/user/UserPreferences;)Z"

    const/4 v5, 0x1

    invoke-static {v6, v1, v0, v5}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v4

    const/4 v3, 0x0

    const-string v1, "hasSeenDiscoverableChatJoinFlowNux"

    const-string v0, "getHasSeenDiscoverableChatJoinFlowNux(Lcom/instagram/preferences/user/UserPreferences;)Z"

    invoke-static {v6, v1, v0, v5}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v2

    const-string v1, "hasSeenSchoolChatJoinFlowNux"

    const-string v0, "getHasSeenSchoolChatJoinFlowNux(Lcom/instagram/preferences/user/UserPreferences;)Z"

    invoke-static {v6, v1, v0, v5}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v0

    filled-new-array {v4, v2, v0}, [LX/1Lzn;

    move-result-object v0

    sput-object v0, LX/09cP;->A03:[LX/1Lzn;

    const-string v0, "broadcast_chat_joinflow_nux"

    invoke-static {v0, v3}, LX/0AMO;->A07(Ljava/lang/String;Z)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/09cP;->A00:LX/0Bay;

    const-string v0, "discoverable_chat_joinflow_nux"

    invoke-static {v0, v3}, LX/0AMO;->A07(Ljava/lang/String;Z)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/09cP;->A01:LX/0Bay;

    const-string v0, "school_chat_joinflow_nux"

    invoke-static {v0, v3}, LX/0AMO;->A07(Ljava/lang/String;Z)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/09cP;->A02:LX/0Bay;

    return-void
.end method
