.class public abstract LX/0aw0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Bay;

.field public static final A01:LX/0Bay;

.field public static final A02:LX/0Bay;

.field public static final synthetic A03:[LX/1Lzn;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-class v6, LX/0aw0;

    const-string v1, "signalsClipsCommentsOpenTimestamps"

    const-string v0, "getSignalsClipsCommentsOpenTimestamps(Lcom/instagram/preferences/user/UserPreferences;)Ljava/lang/String;"

    const/4 v5, 0x1

    new-instance v4, LX/0xmN;

    invoke-direct {v4, v6, v1, v0, v5}, LX/0xmN;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "signalsClipsSessionsTimestamps"

    const-string v0, "getSignalsClipsSessionsTimestamps(Lcom/instagram/preferences/user/UserPreferences;)Ljava/lang/String;"

    new-instance v3, LX/0xmN;

    invoke-direct {v3, v6, v1, v0, v5}, LX/0xmN;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "signalsClipsAudioPageOpenTimestamps"

    const-string v1, "getSignalsClipsAudioPageOpenTimestamps(Lcom/instagram/preferences/user/UserPreferences;)Ljava/lang/String;"

    new-instance v0, LX/0xmN;

    invoke-direct {v0, v6, v2, v1, v5}, LX/0xmN;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v4, v3, v0}, [LX/1Lzn;

    move-result-object v0

    sput-object v0, LX/0aw0;->A03:[LX/1Lzn;

    const-string v0, "signals_clips_comments_open_timestamps"

    invoke-static {v0}, LX/0AMO;->A01(Ljava/lang/String;)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0aw0;->A01:LX/0Bay;

    const-string v0, "signals_clips_sessions_timestamps"

    invoke-static {v0}, LX/0AMO;->A01(Ljava/lang/String;)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0aw0;->A02:LX/0Bay;

    const-string v0, "signals_clips_audio_page_open_timestamps"

    invoke-static {v0}, LX/0AMO;->A01(Ljava/lang/String;)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0aw0;->A00:LX/0Bay;

    return-void
.end method
