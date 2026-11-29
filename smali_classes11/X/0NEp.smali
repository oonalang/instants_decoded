.class public abstract LX/0NEp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0YbN;

.field public static final synthetic A01:[LX/0lvl;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x1

    const-string v2, "voiceTranslationsCreationUserDisabledLanguages"

    const-string v1, "getVoiceTranslationsCreationUserDisabledLanguages(Lcom/instagram/preferences/user/UserPreferences;)Ljava/util/Set;"

    const-class v0, LX/0NEp;

    invoke-static {v0, v2, v1, v3}, LX/001B;->A1b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)[LX/0lvl;

    move-result-object v0

    sput-object v0, LX/0NEp;->A01:[LX/0lvl;

    const-string v1, "voice_translation_creation_user_disabled_languages"

    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    invoke-static {v1, v0}, LX/0Nh3;->A06(Ljava/lang/String;Ljava/util/Set;)LX/0pHw;

    move-result-object v0

    sput-object v0, LX/0NEp;->A00:LX/0YbN;

    return-void
.end method
