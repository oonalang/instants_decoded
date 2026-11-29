.class public abstract LX/0KUN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0YbN;

.field public static final A01:LX/0YbN;

.field public static final synthetic A02:[LX/0lvl;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-class v3, LX/0KUN;

    const-string v2, "quickSnapLastSelectedDialElementId"

    const-string v1, "getQuickSnapLastSelectedDialElementId(Lcom/instagram/preferences/user/UserPreferences;)Ljava/lang/String;"

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/0061;->A1A(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0laF;

    move-result-object v2

    const-string v1, "quickSnapLastSelectedFriendListId"

    const-string v0, "getQuickSnapLastSelectedFriendListId(Lcom/instagram/preferences/user/UserPreferences;)Ljava/lang/String;"

    invoke-static {v3, v1, v0, v2}, LX/00C1;->A1b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;LX/0lvl;)[LX/0lvl;

    move-result-object v0

    sput-object v0, LX/0KUN;->A02:[LX/0lvl;

    const-string v0, "quick_snap_last_selected_dial_id"

    invoke-static {v0}, LX/0Nh3;->A01(Ljava/lang/String;)LX/0pHw;

    move-result-object v0

    sput-object v0, LX/0KUN;->A00:LX/0YbN;

    const-string v0, "quick_snap_last_selected_friend_list_id"

    invoke-static {v0}, LX/0Nh3;->A01(Ljava/lang/String;)LX/0pHw;

    move-result-object v0

    sput-object v0, LX/0KUN;->A01:LX/0YbN;

    return-void
.end method
