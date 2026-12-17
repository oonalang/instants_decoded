.class public abstract LX/0AEI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Bay;

.field public static final A01:LX/0Bay;

.field public static final synthetic A02:[LX/1Lzn;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-class v4, LX/0AEI;

    const-string v2, "friendMapTaggedContentPreviewShownTimes"

    const-string v1, "getFriendMapTaggedContentPreviewShownTimes(Lcom/instagram/preferences/user/UserPreferences;)I"

    const/4 v0, 0x1

    invoke-static {v4, v2, v1, v0}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "hasSeenFriendMapSupervisionDisclosure"

    const-string v0, "getHasSeenFriendMapSupervisionDisclosure(Lcom/instagram/preferences/user/UserPreferences;)Z"

    invoke-static {v4, v1, v0, v3}, LX/00I2;->A1b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;LX/1Lzn;)[LX/1Lzn;

    move-result-object v0

    sput-object v0, LX/0AEI;->A02:[LX/1Lzn;

    const-string v0, "friend_map_tagged_content_preview_shown_times"

    invoke-static {v0, v2}, LX/0AMO;->A02(Ljava/lang/String;I)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0AEI;->A00:LX/0Bay;

    const-string v0, "has_seen_friend_map_supervision_disclosure"

    invoke-static {v0, v2}, LX/0AMO;->A07(Ljava/lang/String;Z)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0AEI;->A01:LX/0Bay;

    return-void
.end method

.method public static final A00(LX/06jA;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0AEI;->A00:LX/0Bay;

    sget-object v0, LX/0AEI;->A02:[LX/1Lzn;

    invoke-static {p0, v1, v0, v2}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    const-string v0, "friend_map_tagged_content_preview_shown_times"

    invoke-virtual {p0, v0, v1}, LX/06jA;->A05(Ljava/lang/String;I)V

    return-void
.end method

.method public static final A01(LX/06jA;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0AEI;->A00:LX/0Bay;

    sget-object v0, LX/0AEI;->A02:[LX/1Lzn;

    invoke-static {p0, v1, v0, v2}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v1

    const/4 v0, 0x1

    if-ge v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method
