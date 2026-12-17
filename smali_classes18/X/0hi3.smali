.class public abstract LX/0hi3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Bay;

.field public static final synthetic A01:[LX/1Lzn;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v4, 0x1

    const-string v3, "voiceTranslationsCreationUserDisabledLanguages"

    const-string v2, "getVoiceTranslationsCreationUserDisabledLanguages(Lcom/instagram/preferences/user/UserPreferences;)Ljava/util/Set;"

    const-class v1, LX/0hi3;

    new-instance v0, LX/0xmN;

    invoke-direct {v0, v1, v3, v2, v4}, LX/0xmN;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v0}, [LX/1Lzn;

    move-result-object v0

    sput-object v0, LX/0hi3;->A01:[LX/1Lzn;

    const-string v1, "voice_translation_creation_user_disabled_languages"

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    invoke-static {v1, v0}, LX/0AMO;->A06(Ljava/lang/String;Ljava/util/Set;)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0hi3;->A00:LX/0Bay;

    return-void
.end method
