.class public final enum LX/0NFV;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01A4;


# static fields
.field public static final synthetic A01:[LX/0NFV;

.field public static final enum A02:LX/0NFV;

.field public static final enum A03:LX/0NFV;

.field public static final enum A04:LX/0NFV;

.field public static final enum A05:LX/0NFV;

.field public static final enum A06:LX/0NFV;

.field public static final enum A07:LX/0NFV;

.field public static final enum A08:LX/0NFV;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const/4 v2, 0x0

    const-string v1, "add_music_tap_failed"

    const-string v0, "ADD_MUSIC_TAP_FAILED"

    new-instance v3, LX/0NFV;

    invoke-direct {v3, v0, v2, v1}, LX/0NFV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0NFV;->A02:LX/0NFV;

    const/4 v2, 0x1

    const-string v1, "add_music_tap_success"

    const-string v0, "ADD_MUSIC_TAP_SUCCESS"

    new-instance v4, LX/0NFV;

    invoke-direct {v4, v0, v2, v1}, LX/0NFV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0NFV;->A03:LX/0NFV;

    const/4 v2, 0x2

    const-string v1, "alert_on_close"

    const-string v0, "ALERT_ON_CLOSE"

    new-instance v5, LX/0NFV;

    invoke-direct {v5, v0, v2, v1}, LX/0NFV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0NFV;->A04:LX/0NFV;

    const/4 v2, 0x3

    const-string/jumbo v1, "link_result_cancel"

    const-string v0, "LINK_RESULT_CANCEL"

    new-instance v6, LX/0NFV;

    invoke-direct {v6, v0, v2, v1}, LX/0NFV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0NFV;->A05:LX/0NFV;

    const/4 v2, 0x4

    const-string/jumbo v1, "link_result_failed"

    const-string v0, "LINK_RESULT_FAILED"

    new-instance v7, LX/0NFV;

    invoke-direct {v7, v0, v2, v1}, LX/0NFV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0NFV;->A06:LX/0NFV;

    const/4 v2, 0x5

    const-string/jumbo v1, "link_result_success"

    const-string v0, "LINK_RESULT_SUCCESS"

    new-instance v8, LX/0NFV;

    invoke-direct {v8, v0, v2, v1}, LX/0NFV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0NFV;->A07:LX/0NFV;

    const/4 v2, 0x6

    const-string/jumbo v1, "link_result_success_track_unavailable"

    const-string v0, "LINK_RESULT_SUCCESS_TRACK_UNAVAILABLE"

    new-instance v9, LX/0NFV;

    invoke-direct {v9, v0, v2, v1}, LX/0NFV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0NFV;->A08:LX/0NFV;

    const/4 v2, 0x7

    const-string/jumbo v1, "listening_now_notes"

    const-string v0, "LISTENING_NOW_NOTES"

    new-instance v10, LX/0NFV;

    invoke-direct {v10, v0, v2, v1}, LX/0NFV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v3 .. v10}, [LX/0NFV;

    move-result-object v0

    sput-object v0, LX/0NFV;->A01:[LX/0NFV;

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

    iput-object p3, p0, LX/0NFV;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0NFV;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0NFV;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0NFV;

    return-object v0
.end method

.method public static values()[LX/0NFV;
    .locals 1

    sget-object v0, LX/0NFV;->A01:[LX/0NFV;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0NFV;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0NFV;->A00:Ljava/lang/String;

    return-object v0
.end method
