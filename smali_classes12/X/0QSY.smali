.class public abstract LX/0QSY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "GAMING_UNKNOWN_IG_REELS_REMIX_QP"

    const-string v1, "GAMING_UNKNOWN_IG_REMIX_GAME_READY_NOTIF"

    const-string v0, "GAMING_UNKNOWN_IG_REMIX_GAME_FAILURE_NOTIF"

    invoke-static {v2, v1, v0}, LX/01E6;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0QSY;->A00:Ljava/util/Set;

    return-void
.end method
