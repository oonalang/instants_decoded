.class public final enum LX/0bLu;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01A4;


# static fields
.field public static final synthetic A01:[LX/0bLu;

.field public static final enum A02:LX/0bLu;

.field public static final enum A03:LX/0bLu;

.field public static final enum A04:LX/0bLu;

.field public static final enum A05:LX/0bLu;

.field public static final enum A06:LX/0bLu;

.field public static final enum A07:LX/0bLu;

.field public static final enum A08:LX/0bLu;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const/4 v2, 0x0

    const-string v1, "note_chat"

    const-string v0, "NOTE_CHAT"

    new-instance v3, LX/0bLu;

    invoke-direct {v3, v0, v2, v1}, LX/0bLu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x1

    const-string v1, "music"

    const-string v0, "MUSIC"

    new-instance v4, LX/0bLu;

    invoke-direct {v4, v0, v2, v1}, LX/0bLu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0bLu;->A06:LX/0bLu;

    const/4 v2, 0x2

    const-string v1, "prompt"

    const-string v0, "PROMPT"

    new-instance v5, LX/0bLu;

    invoke-direct {v5, v0, v2, v1}, LX/0bLu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "shots"

    const-string v0, "SHOTS"

    new-instance v6, LX/0bLu;

    invoke-direct {v6, v0, v2, v1}, LX/0bLu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "gif"

    const-string v0, "GIF"

    new-instance v7, LX/0bLu;

    invoke-direct {v7, v0, v2, v1}, LX/0bLu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "collab"

    const-string v0, "COLLAB"

    new-instance v8, LX/0bLu;

    invoke-direct {v8, v0, v2, v1}, LX/0bLu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

    const-string v1, "location"

    const-string v0, "LOCATION"

    new-instance v9, LX/0bLu;

    invoke-direct {v9, v0, v2, v1}, LX/0bLu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0bLu;->A05:LX/0bLu;

    const/4 v2, 0x7

    const-string v1, "listening_now"

    const-string v0, "LISTENING_NOW"

    new-instance v10, LX/0bLu;

    invoke-direct {v10, v0, v2, v1}, LX/0bLu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/0bLu;->A04:LX/0bLu;

    const/16 v2, 0x8

    const-string v1, "watching_now"

    const-string v0, "WATCHING_NOW"

    new-instance v11, LX/0bLu;

    invoke-direct {v11, v0, v2, v1}, LX/0bLu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0bLu;->A08:LX/0bLu;

    const/16 v2, 0x9

    const-string v1, "hyperlink"

    const-string v0, "HYPERLINK"

    new-instance v12, LX/0bLu;

    invoke-direct {v12, v0, v2, v1}, LX/0bLu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/0bLu;->A03:LX/0bLu;

    const/16 v2, 0xa

    const-string v1, "poll"

    const-string v0, "POLL"

    new-instance v13, LX/0bLu;

    invoke-direct {v13, v0, v2, v1}, LX/0bLu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/0bLu;->A07:LX/0bLu;

    const/16 v2, 0xb

    const-string v1, "game"

    const-string v0, "GAME"

    new-instance v14, LX/0bLu;

    invoke-direct {v14, v0, v2, v1}, LX/0bLu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, LX/0bLu;->A02:LX/0bLu;

    filled-new-array/range {v3 .. v14}, [LX/0bLu;

    move-result-object v0

    sput-object v0, LX/0bLu;->A01:[LX/0bLu;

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

    iput-object p3, p0, LX/0bLu;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0bLu;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0bLu;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0bLu;

    return-object v0
.end method

.method public static values()[LX/0bLu;
    .locals 1

    sget-object v0, LX/0bLu;->A01:[LX/0bLu;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0bLu;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0bLu;->A00:Ljava/lang/String;

    return-object v0
.end method
