.class public abstract LX/0WKJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0YbN;

.field public static final A01:LX/0YbN;

.field public static final synthetic A02:[LX/0lvl;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-class v3, LX/0WKJ;

    const-string v2, "directEmojiReactionSet"

    const-string v1, "getDirectEmojiReactionSet(Lcom/instagram/preferences/user/UserPreferences;)Ljava/lang/String;"

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/0061;->A1A(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0laF;

    move-result-object v2

    const-string v1, "directEmojiReactionSetUpdatedAtMs"

    const-string v0, "getDirectEmojiReactionSetUpdatedAtMs(Lcom/instagram/preferences/user/UserPreferences;)J"

    invoke-static {v3, v1, v0, v2}, LX/00C1;->A1b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;LX/0lvl;)[LX/0lvl;

    move-result-object v0

    sput-object v0, LX/0WKJ;->A02:[LX/0lvl;

    const-string v0, "direct_reaction_set"

    invoke-static {v0}, LX/0Nh3;->A01(Ljava/lang/String;)LX/0pHw;

    move-result-object v0

    sput-object v0, LX/0WKJ;->A00:LX/0YbN;

    const-string v0, "direct_reaction_set_updated_at"

    invoke-static {v0}, LX/0Nh3;->A00(Ljava/lang/String;)LX/0pHw;

    move-result-object v0

    sput-object v0, LX/0WKJ;->A01:LX/0YbN;

    return-void
.end method
