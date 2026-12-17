.class public abstract LX/0T4z;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Bay;

.field public static final A01:LX/0Bay;

.field public static final synthetic A02:[LX/1Lzn;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-class v4, LX/0T4z;

    const-string v1, "quickSnapLastSelectedDialElementId"

    const-string v0, "getQuickSnapLastSelectedDialElementId(Lcom/instagram/preferences/user/UserPreferences;)Ljava/lang/String;"

    const/4 v3, 0x1

    invoke-static {v4, v1, v0, v3}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v2

    const-string v1, "quickSnapLastSelectedFriendListId"

    const-string v0, "getQuickSnapLastSelectedFriendListId(Lcom/instagram/preferences/user/UserPreferences;)Ljava/lang/String;"

    invoke-static {v4, v1, v0, v3}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v0

    filled-new-array {v2, v0}, [LX/1Lzn;

    move-result-object v0

    sput-object v0, LX/0T4z;->A02:[LX/1Lzn;

    const-string v0, "quick_snap_last_selected_dial_id"

    invoke-static {v0}, LX/0AMO;->A01(Ljava/lang/String;)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0T4z;->A00:LX/0Bay;

    const-string v0, "quick_snap_last_selected_friend_list_id"

    invoke-static {v0}, LX/0AMO;->A01(Ljava/lang/String;)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0T4z;->A01:LX/0Bay;

    return-void
.end method
