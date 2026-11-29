.class public abstract LX/0NFa;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0YbN;

.field public static final A01:LX/0YbN;

.field public static final synthetic A02:[LX/0lvl;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-class v4, LX/0NFa;

    const-string v2, "friendMapTaggedContentPreviewShownTimes"

    const-string v1, "getFriendMapTaggedContentPreviewShownTimes(Lcom/instagram/preferences/user/UserPreferences;)I"

    const/4 v0, 0x1

    invoke-static {v4, v2, v1, v0}, LX/0061;->A1A(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0laF;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "hasSeenFriendMapSupervisionDisclosure"

    const-string v0, "getHasSeenFriendMapSupervisionDisclosure(Lcom/instagram/preferences/user/UserPreferences;)Z"

    invoke-static {v4, v1, v0, v3}, LX/00C1;->A1b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;LX/0lvl;)[LX/0lvl;

    move-result-object v0

    sput-object v0, LX/0NFa;->A02:[LX/0lvl;

    const-string v0, "friend_map_tagged_content_preview_shown_times"

    invoke-static {v0, v2}, LX/0Nh3;->A02(Ljava/lang/String;I)LX/0pHw;

    move-result-object v0

    sput-object v0, LX/0NFa;->A00:LX/0YbN;

    const-string v0, "has_seen_friend_map_supervision_disclosure"

    invoke-static {v0, v2}, LX/0Nh3;->A07(Ljava/lang/String;Z)LX/0pHw;

    move-result-object v0

    sput-object v0, LX/0NFa;->A01:LX/0YbN;

    return-void
.end method

.method public static final A00(LX/06jf;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0NFa;->A00:LX/0YbN;

    sget-object v0, LX/0NFa;->A02:[LX/0lvl;

    invoke-static {p0, v1, v0, v2}, LX/001Y;->A04(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    const-string v0, "friend_map_tagged_content_preview_shown_times"

    invoke-virtual {p0, v0, v1}, LX/06jf;->A05(Ljava/lang/String;I)V

    return-void
.end method

.method public static final A01(LX/06jf;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0NFa;->A00:LX/0YbN;

    sget-object v0, LX/0NFa;->A02:[LX/0lvl;

    invoke-static {p0, v1, v0, v2}, LX/001Y;->A04(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)I

    move-result v1

    const/4 v0, 0x1

    if-ge v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method
