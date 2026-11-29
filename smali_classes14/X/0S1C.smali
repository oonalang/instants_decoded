.class public final enum LX/0S1C;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01A1;


# static fields
.field public static final synthetic A01:[LX/0S1C;

.field public static final enum A02:LX/0S1C;

.field public static final enum A03:LX/0S1C;

.field public static final enum A04:LX/0S1C;

.field public static final enum A05:LX/0S1C;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const/4 v2, 0x0

    const-string/jumbo v1, "stories_badge"

    const-string v0, "STORIES_BADGE"

    new-instance v3, LX/0S1C;

    invoke-direct {v3, v0, v2, v1}, LX/0S1C;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x1

    const-string v1, "notes_badge"

    const-string v0, "NOTES_BADGE"

    new-instance v4, LX/0S1C;

    invoke-direct {v4, v0, v2, v1}, LX/0S1C;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0S1C;->A04:LX/0S1C;

    const/4 v2, 0x2

    const-string/jumbo v1, "threads_badge"

    const-string v0, "THREADS_BADGE"

    new-instance v5, LX/0S1C;

    invoke-direct {v5, v0, v2, v1}, LX/0S1C;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "reels_pill"

    const-string v0, "REELS_PILL"

    new-instance v6, LX/0S1C;

    invoke-direct {v6, v0, v2, v1}, LX/0S1C;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0S1C;->A05:LX/0S1C;

    const/4 v2, 0x4

    const-string v1, "hymo_pog"

    const-string v0, "HYMO_POG"

    new-instance v7, LX/0S1C;

    invoke-direct {v7, v0, v2, v1}, LX/0S1C;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0S1C;->A03:LX/0S1C;

    const/4 v2, 0x5

    const-string v1, "change_flair"

    const-string v0, "CHANGE_FLAIR"

    new-instance v8, LX/0S1C;

    invoke-direct {v8, v0, v2, v1}, LX/0S1C;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

    const-string v1, "inbox_list_badge"

    const-string v0, "INBOX_LIST_BADGE"

    new-instance v9, LX/0S1C;

    invoke-direct {v9, v0, v2, v1}, LX/0S1C;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x7

    const-string v1, "deeplink"

    const-string v0, "DEEPLINK"

    new-instance v10, LX/0S1C;

    invoke-direct {v10, v0, v2, v1}, LX/0S1C;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x8

    const-string v1, "active_now_badge"

    const-string v0, "ACTIVE_NOW_BADGE"

    new-instance v11, LX/0S1C;

    invoke-direct {v11, v0, v2, v1}, LX/0S1C;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0S1C;->A02:LX/0S1C;

    const/16 v2, 0x9

    const-string v1, "invite_xma"

    const-string v0, "INVITE_XMA"

    new-instance v12, LX/0S1C;

    invoke-direct {v12, v0, v2, v1}, LX/0S1C;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v3 .. v12}, [LX/0S1C;

    move-result-object v0

    sput-object v0, LX/0S1C;->A01:[LX/0S1C;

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

    iput-object p3, p0, LX/0S1C;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0S1C;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0S1C;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0S1C;

    return-object v0
.end method

.method public static values()[LX/0S1C;
    .locals 1

    sget-object v0, LX/0S1C;->A01:[LX/0S1C;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0S1C;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0S1C;->A00:Ljava/lang/String;

    return-object v0
.end method
