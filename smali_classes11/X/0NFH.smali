.class public abstract LX/0NFH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0YbN;

.field public static final synthetic A01:[LX/0lvl;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x1

    const-string v2, "shouldGenerateCaptionsForVideo"

    const-string v1, "getShouldGenerateCaptionsForVideo(Lcom/instagram/preferences/user/UserPreferences;)Z"

    const-class v0, LX/0NFH;

    invoke-static {v0, v2, v1, v3}, LX/001B;->A1b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)[LX/0lvl;

    move-result-object v0

    sput-object v0, LX/0NFH;->A01:[LX/0lvl;

    const-string v0, "generate_captions_for_dovetail_video"

    invoke-static {v0, v3}, LX/0Nh3;->A07(Ljava/lang/String;Z)LX/0pHw;

    move-result-object v0

    sput-object v0, LX/0NFH;->A00:LX/0YbN;

    return-void
.end method
