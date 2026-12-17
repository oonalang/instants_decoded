.class public abstract LX/0c6l;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Bay;

.field public static final A01:LX/0Bay;

.field public static final A02:LX/0Bay;

.field public static final A03:LX/0Bay;

.field public static final A04:LX/0Bay;

.field public static final synthetic A05:[LX/1Lzn;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-class v9, LX/0c6l;

    const-string v1, "campfireLastUsedIsSchoolHallpass"

    const-string v0, "getCampfireLastUsedIsSchoolHallpass(Lcom/instagram/preferences/user/UserPreferences;)Z"

    const/4 v5, 0x1

    new-instance v8, LX/0xmN;

    invoke-direct {v8, v9, v1, v0, v5}, LX/0xmN;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v6, 0x0

    const-string v1, "campfireLastUsedName"

    const-string v0, "getCampfireLastUsedName(Lcom/instagram/preferences/user/UserPreferences;)Ljava/lang/String;"

    new-instance v7, LX/0xmN;

    invoke-direct {v7, v9, v1, v0, v5}, LX/0xmN;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "campfireLastUsedIsNewCampfire"

    const-string v0, "getCampfireLastUsedIsNewCampfire(Lcom/instagram/preferences/user/UserPreferences;)Z"

    new-instance v4, LX/0xmN;

    invoke-direct {v4, v9, v1, v0, v5}, LX/0xmN;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "campfireLastUsedIsCloseFriends"

    const-string v0, "getCampfireLastUsedIsCloseFriends(Lcom/instagram/preferences/user/UserPreferences;)Z"

    new-instance v3, LX/0xmN;

    invoke-direct {v3, v9, v1, v0, v5}, LX/0xmN;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "campfireLastUsedId"

    const-string v1, "getCampfireLastUsedId(Lcom/instagram/preferences/user/UserPreferences;)Ljava/lang/String;"

    new-instance v0, LX/0xmN;

    invoke-direct {v0, v9, v2, v1, v5}, LX/0xmN;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v8, v7, v4, v3, v0}, [LX/1Lzn;

    move-result-object v0

    sput-object v0, LX/0c6l;->A05:[LX/1Lzn;

    const-string v0, "last_used_audience_list_is_school"

    invoke-static {v0, v5}, LX/0AMO;->A07(Ljava/lang/String;Z)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0c6l;->A03:LX/0Bay;

    const-string v0, "campfire_last_used_name"

    invoke-static {v0}, LX/0AMO;->A01(Ljava/lang/String;)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0c6l;->A04:LX/0Bay;

    const-string v0, "campfire_last_used_is_new_campfire"

    invoke-static {v0, v6}, LX/0AMO;->A07(Ljava/lang/String;Z)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0c6l;->A02:LX/0Bay;

    const-string v0, "campfire_last_used_is_close_friends"

    invoke-static {v0, v5}, LX/0AMO;->A07(Ljava/lang/String;Z)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0c6l;->A01:LX/0Bay;

    const-string v0, "campfire_last_used_to_id"

    invoke-static {v0}, LX/0AMO;->A01(Ljava/lang/String;)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0c6l;->A00:LX/0Bay;

    return-void
.end method
