.class public abstract LX/0NFu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0YbN;

.field public static final A01:LX/0YbN;

.field public static final synthetic A02:[LX/0lvl;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-class v4, LX/0NFu;

    const-string v2, "hasSeenVoiceTranslationsNUX"

    const-string v1, "getHasSeenVoiceTranslationsNUX(Lcom/instagram/preferences/user/UserPreferences;)Z"

    const/4 v0, 0x1

    invoke-static {v4, v2, v1, v0}, LX/0061;->A1A(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0laF;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "hasAcceptedVoiceTranslationsConsentNux"

    const-string v0, "getHasAcceptedVoiceTranslationsConsentNux(Lcom/instagram/preferences/user/UserPreferences;)Z"

    invoke-static {v4, v1, v0, v3}, LX/00C1;->A1b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;LX/0lvl;)[LX/0lvl;

    move-result-object v0

    sput-object v0, LX/0NFu;->A02:[LX/0lvl;

    const-string v0, "has_seen_voice_translations_nux"

    invoke-static {v0, v2}, LX/0Nh3;->A07(Ljava/lang/String;Z)LX/0pHw;

    move-result-object v0

    sput-object v0, LX/0NFu;->A01:LX/0YbN;

    const-string v0, "has_set_voice_translations_creation"

    invoke-static {v0, v2}, LX/0Nh3;->A07(Ljava/lang/String;Z)LX/0pHw;

    move-result-object v0

    sput-object v0, LX/0NFu;->A00:LX/0YbN;

    return-void
.end method
