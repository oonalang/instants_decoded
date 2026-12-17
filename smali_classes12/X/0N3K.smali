.class public final enum LX/0N3K;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01A4;


# static fields
.field public static final synthetic A01:[LX/0N3K;

.field public static final enum A02:LX/0N3K;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-string v1, "FB_PLAY_TAB_REMIX"

    const/4 v0, 0x0

    new-instance v2, LX/0N3K;

    invoke-direct {v2, v1, v0, v1}, LX/0N3K;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "FB_PLAYGROUND"

    const/4 v0, 0x1

    new-instance v3, LX/0N3K;

    invoke-direct {v3, v1, v0, v1}, LX/0N3K;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "FB_REMIX_WORLDS_FEED_QP"

    const/4 v0, 0x2

    new-instance v4, LX/0N3K;

    invoke-direct {v4, v1, v0, v1}, LX/0N3K;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "GAMING_UNKNOWN_IG_GAME_HUB_REMIX_PLAY_ORIGINAL"

    const/4 v0, 0x3

    new-instance v5, LX/0N3K;

    invoke-direct {v5, v1, v0, v1}, LX/0N3K;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "GAMING_UNKNOWN_IG_REELS_REMIX_QP"

    const/4 v0, 0x4

    new-instance v6, LX/0N3K;

    invoke-direct {v6, v1, v0, v1}, LX/0N3K;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0N3K;->A02:LX/0N3K;

    const-string v1, "GAMING_UNKNOWN_IG_REMIX_GAME_FAILURE_NOTIF"

    const/4 v0, 0x5

    new-instance v7, LX/0N3K;

    invoke-direct {v7, v1, v0, v1}, LX/0N3K;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "IG_PLAYGROUND"

    const/4 v0, 0x6

    new-instance v8, LX/0N3K;

    invoke-direct {v8, v1, v0, v1}, LX/0N3K;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "PLAY_TAB_REENTRY"

    const/4 v0, 0x7

    new-instance v9, LX/0N3K;

    invoke-direct {v9, v1, v0, v1}, LX/0N3K;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v2 .. v9}, [LX/0N3K;

    move-result-object v0

    sput-object v0, LX/0N3K;->A01:[LX/0N3K;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0N3K;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0N3K;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0N3K;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0N3K;

    return-object v0
.end method

.method public static values()[LX/0N3K;
    .locals 1

    sget-object v0, LX/0N3K;->A01:[LX/0N3K;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0N3K;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0N3K;->A00:Ljava/lang/String;

    return-object v0
.end method
