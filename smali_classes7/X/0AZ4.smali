.class public abstract LX/0AZ4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "music/suggested_audio_pill"

    const-string v1, "music/trending"

    const-string v0, "music/stories_audio_browser"

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0AZ4;->A00:Ljava/util/Set;

    return-void
.end method
