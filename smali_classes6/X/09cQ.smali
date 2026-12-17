.class public abstract LX/09cQ;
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

    const-class v6, LX/09cQ;

    const-string v1, "hasSeenChannelCreatorNux"

    const-string v0, "getHasSeenChannelCreatorNux(Lcom/instagram/preferences/user/UserPreferences;)Z"

    const/4 v5, 0x1

    invoke-static {v6, v1, v0, v5}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v4

    const/4 v3, 0x0

    const-string v1, "hasSeenSchoolChatCreationFlowNux"

    const-string v0, "getHasSeenSchoolChatCreationFlowNux(Lcom/instagram/preferences/user/UserPreferences;)Z"

    invoke-static {v6, v1, v0, v5}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v2

    const-string v1, "schoolChatShareNuxLastSeen"

    const-string v0, "getSchoolChatShareNuxLastSeen(Lcom/instagram/preferences/user/UserPreferences;)J"

    invoke-static {v6, v1, v0, v5}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v0

    filled-new-array {v4, v2, v0}, [LX/1Lzn;

    move-result-object v0

    sput-object v0, LX/09cQ;->A03:[LX/1Lzn;

    const-string v0, "channel_creator_nux_variant"

    invoke-static {v0, v3}, LX/0AMO;->A07(Ljava/lang/String;Z)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/09cQ;->A00:LX/0Bay;

    const-string v0, "school_chat_creation_flow_nux"

    invoke-static {v0, v3}, LX/0AMO;->A07(Ljava/lang/String;Z)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/09cQ;->A01:LX/0Bay;

    const-string v0, "school_chat_share_nux"

    invoke-static {v0}, LX/0AMO;->A00(Ljava/lang/String;)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/09cQ;->A02:LX/0Bay;

    return-void
.end method
