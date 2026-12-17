.class public final enum LX/0bKK;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01A4;


# static fields
.field public static final synthetic A01:[LX/0bKK;

.field public static final enum A02:LX/0bKK;

.field public static final enum A03:LX/0bKK;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/4 v2, 0x0

    const-string v1, "audio_browser_from_music_note_attribution"

    const-string v0, "AUDIO_BROWSER_FROM_MUSIC_NOTE_ATTRIBUTION"

    new-instance v3, LX/0bKK;

    invoke-direct {v3, v0, v2, v1}, LX/0bKK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0bKK;->A02:LX/0bKK;

    const/4 v2, 0x1

    const-string v1, "friend_map"

    const-string v0, "FRIEND_MAP"

    new-instance v4, LX/0bKK;

    invoke-direct {v4, v0, v2, v1}, LX/0bKK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "inbox_tray"

    const-string v0, "INBOX_TRAY"

    new-instance v5, LX/0bKK;

    invoke-direct {v5, v0, v2, v1}, LX/0bKK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "profile_wall"

    const-string v0, "PROFILE_WALL"

    new-instance v6, LX/0bKK;

    invoke-direct {v6, v0, v2, v1}, LX/0bKK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "profile_wall_note"

    const-string v0, "PROFILE_WALL_NOTE"

    new-instance v7, LX/0bKK;

    invoke-direct {v7, v0, v2, v1}, LX/0bKK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "prompt_response_sheet"

    const-string v0, "PROMPT_RESPONSE_SHEET"

    new-instance v8, LX/0bKK;

    invoke-direct {v8, v0, v2, v1}, LX/0bKK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

    const-string v1, "third_party_share"

    const-string v0, "THIRD_PARTY_SHARE"

    new-instance v9, LX/0bKK;

    invoke-direct {v9, v0, v2, v1}, LX/0bKK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0bKK;->A03:LX/0bKK;

    filled-new-array/range {v3 .. v9}, [LX/0bKK;

    move-result-object v0

    sput-object v0, LX/0bKK;->A01:[LX/0bKK;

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

    iput-object p3, p0, LX/0bKK;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0bKK;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0bKK;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0bKK;

    return-object v0
.end method

.method public static values()[LX/0bKK;
    .locals 1

    sget-object v0, LX/0bKK;->A01:[LX/0bKK;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0bKK;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0bKK;->A00:Ljava/lang/String;

    return-object v0
.end method
