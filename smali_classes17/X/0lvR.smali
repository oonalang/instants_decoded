.class public abstract LX/0lvR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Bay;

.field public static final A01:LX/0Bay;

.field public static final synthetic A02:[LX/1Lzn;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-class v5, LX/0lvR;

    const-string v1, "hasSeenCFHubMusicNotesDisclaimer"

    const-string v0, "getHasSeenCFHubMusicNotesDisclaimer(Lcom/instagram/preferences/user/UserPreferences;)Z"

    const/4 v4, 0x1

    invoke-static {v5, v1, v0, v4}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "hasSeenNotesCreationNux"

    const-string v0, "getHasSeenNotesCreationNux(Lcom/instagram/preferences/user/UserPreferences;)Z"

    invoke-static {v5, v1, v0, v4}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v0

    filled-new-array {v3, v0}, [LX/1Lzn;

    move-result-object v0

    sput-object v0, LX/0lvR;->A02:[LX/1Lzn;

    const-string v0, "direct_cf_hub_music_notes_disclaimer"

    invoke-static {v0, v2}, LX/0AMO;->A07(Ljava/lang/String;Z)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0lvR;->A00:LX/0Bay;

    const-string v0, "direct_notes_creation_nux"

    invoke-static {v0, v2}, LX/0AMO;->A07(Ljava/lang/String;Z)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0lvR;->A01:LX/0Bay;

    return-void
.end method

.method public static final A00(LX/06lg;LX/07mq;LX/07qh;)V
    .locals 6

    move-object v4, p0

    invoke-static {p0}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v0

    const/4 v5, 0x0

    const/4 p0, 0x2

    new-instance v1, LX/06zk;

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, LX/06zk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method
