.class public final LX/0SjD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Bay;

.field public static final A01:LX/0Bay;

.field public static final synthetic A02:[LX/1Lzn;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string/jumbo v1, "seenVoiceEffectIds"

    const-string v0, "getSeenVoiceEffectIds(Lcom/instagram/preferences/user/UserPreferences;)Ljava/util/Set;"

    const-class v5, LX/0SjD;

    const/4 v4, 0x0

    new-instance v3, LX/00NV;

    invoke-direct {v3, v5, v1, v0}, LX/00NV;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "hasClickedAIVoiceFilters"

    const-string v1, "getHasClickedAIVoiceFilters(Lcom/instagram/preferences/user/UserPreferences;)Z"

    new-instance v0, LX/00NV;

    invoke-direct {v0, v5, v2, v1}, LX/00NV;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v3, v0}, [LX/1Lzn;

    move-result-object v0

    sput-object v0, LX/0SjD;->A02:[LX/1Lzn;

    const-string/jumbo v1, "seen_ai_voice_effect_ids"

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    invoke-static {v1, v0}, LX/0AMO;->A06(Ljava/lang/String;Ljava/util/Set;)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0SjD;->A01:LX/0Bay;

    const-string v0, "has_clicked_ai_filters_button"

    invoke-static {v0, v4}, LX/0AMO;->A07(Ljava/lang/String;Z)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0SjD;->A00:LX/0Bay;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
