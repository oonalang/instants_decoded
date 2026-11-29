.class public final enum LX/0dgC;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01A1;


# static fields
.field public static final synthetic A01:[LX/0dgC;

.field public static final enum A02:LX/0dgC;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const/4 v2, 0x0

    const-string/jumbo v1, "entry_point"

    const-string v0, "ENTRY_POINT"

    new-instance v3, LX/0dgC;

    invoke-direct {v3, v0, v2, v1}, LX/0dgC;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0dgC;->A02:LX/0dgC;

    const/4 v2, 0x1

    const-string/jumbo v1, "sheet_container"

    const-string/jumbo v0, "SHEET_CONTAINER"

    new-instance v4, LX/0dgC;

    invoke-direct {v4, v0, v2, v1}, LX/0dgC;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string/jumbo v1, "side_selection_item"

    const-string/jumbo v0, "SIDE_SELECTION_ITEM"

    new-instance v5, LX/0dgC;

    invoke-direct {v5, v0, v2, v1}, LX/0dgC;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string/jumbo v1, "leaderboard"

    const-string v0, "LEADERBOARD"

    new-instance v6, LX/0dgC;

    invoke-direct {v6, v0, v2, v1}, LX/0dgC;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string/jumbo v1, "leaderboard_item"

    const-string v0, "LEADERBOARD_ITEM"

    new-instance v7, LX/0dgC;

    invoke-direct {v7, v0, v2, v1}, LX/0dgC;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string/jumbo v1, "friends_pick"

    const-string v0, "FRIENDS_PICK"

    new-instance v8, LX/0dgC;

    invoke-direct {v8, v0, v2, v1}, LX/0dgC;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

    const-string/jumbo v1, "friends_pick_item"

    const-string v0, "FRIENDS_PICK_ITEM"

    new-instance v9, LX/0dgC;

    invoke-direct {v9, v0, v2, v1}, LX/0dgC;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x7

    const-string/jumbo v1, "participation_page_reels"

    const-string/jumbo v0, "PARTICIPATION_PAGE_REELS"

    new-instance v10, LX/0dgC;

    invoke-direct {v10, v0, v2, v1}, LX/0dgC;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x8

    const-string/jumbo v1, "participation_page_reels_item"

    const-string/jumbo v0, "PARTICIPATION_PAGE_REELS_ITEM"

    new-instance v11, LX/0dgC;

    invoke-direct {v11, v0, v2, v1}, LX/0dgC;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x9

    const-string/jumbo v1, "invite_entry_point"

    const-string v0, "INVITE_ENTRY_POINT"

    new-instance v12, LX/0dgC;

    invoke-direct {v12, v0, v2, v1}, LX/0dgC;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xa

    const-string/jumbo v1, "invite_share_sheet"

    const-string v0, "INVITE_SHARE_SHEET"

    new-instance v13, LX/0dgC;

    invoke-direct {v13, v0, v2, v1}, LX/0dgC;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v3 .. v13}, [LX/0dgC;

    move-result-object v0

    sput-object v0, LX/0dgC;->A01:[LX/0dgC;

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

    iput-object p3, p0, LX/0dgC;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0dgC;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0dgC;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0dgC;

    return-object v0
.end method

.method public static values()[LX/0dgC;
    .locals 1

    sget-object v0, LX/0dgC;->A01:[LX/0dgC;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0dgC;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0dgC;->A00:Ljava/lang/String;

    return-object v0
.end method
